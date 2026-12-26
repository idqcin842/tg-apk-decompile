.class public final synthetic Ly65;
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
    iput-byte p2, p0, Ly65;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly65;->b:Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte p1, p0, Ly65;->a:B

    .line 2
    .line 3
    const v0, 0x7f0ff673

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0fdb9f

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x18

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    iget-object p0, p0, Ly65;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Lf37;

    .line 21
    .line 22
    iget-wide v0, p0, Lf37;->b:J

    .line 23
    .line 24
    iget-object p1, p0, Lf37;->n:Lw07;

    .line 25
    .line 26
    invoke-virtual {p1}, Lw07;->x4()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-le p1, v6, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sub-int/2addr v2, v3

    .line 67
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 72
    .line 73
    instance-of v2, p1, Lvr1;

    .line 74
    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    check-cast p1, Lvr1;

    .line 78
    .line 79
    iget-object p1, p1, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 80
    .line 81
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 82
    .line 83
    cmp-long p1, v2, v0

    .line 84
    .line 85
    if-nez p1, :cond_0

    .line 86
    .line 87
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const-string p1, "chat_id"

    .line 92
    .line 93
    invoke-static {v0, v1, p1}, Lws6;->k(JLjava/lang/String;)Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v0, "message_id"

    .line 98
    .line 99
    iget v1, p0, Lf37;->c:I

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    const-string v0, "need_remove_previous_same_chat_activity"

    .line 105
    .line 106
    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lvr1;

    .line 110
    .line 111
    invoke-direct {v0, p1}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 115
    .line 116
    .line 117
    :cond_1
    :goto_0
    return-void

    .line 118
    :pswitch_0
    check-cast p0, La27;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget v4, p0, La27;->a:I

    .line 125
    .line 126
    iget-wide v5, p0, La27;->n:J

    .line 127
    .line 128
    iget-object v8, p0, La27;->y:Ljava/lang/Runnable;

    .line 129
    .line 130
    new-instance v9, Le66;

    .line 131
    .line 132
    invoke-direct {v9, p0, v2}, Le66;-><init>(Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    iget-object v10, p0, La27;->c:Lckb;

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    invoke-static/range {v3 .. v10}, La27;->b(Landroid/content/Context;IJZLjava/lang/Runnable;Ljava/lang/Runnable;Lckb;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_1
    check-cast p0, Lmq6;

    .line 143
    .line 144
    invoke-virtual {p0}, Lmq6;->dismiss()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_2
    check-cast p0, Lzf6;

    .line 149
    .line 150
    iget-object p1, p0, Lzf6;->L:Lcg6;

    .line 151
    .line 152
    iget-object v0, p0, Lzf6;->n:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 153
    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 157
    .line 158
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 159
    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    check-cast v0, Landroid/view/ViewGroup;

    .line 163
    .line 164
    invoke-static {v0, v4, p0}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    iget-object v0, p0, Lzf6;->n:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 169
    .line 170
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 171
    .line 172
    if-eqz v0, :cond_2

    .line 173
    .line 174
    const v0, 0x7f0ff284

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v1, Lwf6;

    .line 182
    .line 183
    invoke-direct {v1, p0, v5}, Lwf6;-><init>(Lzf6;B)V

    .line 184
    .line 185
    .line 186
    const v2, 0x7f080579

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v2, v0, v1, v6}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_2
    const v0, 0x7f0ff328

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v2, Lwf6;

    .line 201
    .line 202
    invoke-direct {v2, p0, v6}, Lwf6;-><init>(Lzf6;B)V

    .line 203
    .line 204
    .line 205
    const v8, 0x7f080574

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v8, v0, v2, v5}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 209
    .line 210
    .line 211
    const v0, 0x7f0fd96b

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v2, Lwf6;

    .line 219
    .line 220
    invoke-direct {v2, p0, v3}, Lwf6;-><init>(Lzf6;B)V

    .line 221
    .line 222
    .line 223
    const v3, 0x7f080678

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v3, v0, v2, v5}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lzf6;->n:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 230
    .line 231
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->permanent:Z

    .line 232
    .line 233
    if-nez v0, :cond_3

    .line 234
    .line 235
    iget-boolean v0, p1, Lcg6;->q0:Z

    .line 236
    .line 237
    if-nez v0, :cond_4

    .line 238
    .line 239
    :cond_3
    move v6, v5

    .line 240
    :cond_4
    const v0, 0x7f0ff143

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v2, Lwf6;

    .line 248
    .line 249
    const/4 v3, 0x3

    .line 250
    invoke-direct {v2, p0, v3}, Lwf6;-><init>(Lzf6;B)V

    .line 251
    .line 252
    .line 253
    const v3, 0x7f080581

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v3, v0, v2, v6}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 257
    .line 258
    .line 259
    iget-boolean v11, p1, Lcg6;->q0:Z

    .line 260
    .line 261
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    new-instance v9, Lwf6;

    .line 266
    .line 267
    const/4 v0, 0x4

    .line 268
    invoke-direct {v9, p0, v0}, Lwf6;-><init>(Lzf6;B)V

    .line 269
    .line 270
    .line 271
    const v8, 0x7f080579

    .line 272
    .line 273
    .line 274
    const/4 v12, 0x1

    .line 275
    invoke-virtual/range {v7 .. v12}, Lrq5;->m(ILjava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 276
    .line 277
    .line 278
    :goto_1
    iget-object p1, p1, Lcg6;->b:Lh49;

    .line 279
    .line 280
    invoke-virtual {p1, p0, v5}, Lh49;->a1(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {v7, p0}, Lrq5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7}, Lrq5;->c0()V

    .line 288
    .line 289
    .line 290
    :cond_5
    return-void

    .line 291
    :pswitch_3
    check-cast p0, Llf6;

    .line 292
    .line 293
    iget-object p1, p0, Llf6;->M:Lkf6;

    .line 294
    .line 295
    invoke-interface {p1, p0, v6}, Lkf6;->c(Llf6;Z)Z

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_4
    check-cast p0, Lkc6;

    .line 300
    .line 301
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    new-instance v0, Lm90;

    .line 306
    .line 307
    invoke-direct {v0, p0, v3}, Lm90;-><init>(Ljava/lang/Object;B)V

    .line 308
    .line 309
    .line 310
    const/16 v1, 0x137

    .line 311
    .line 312
    invoke-virtual {p1, v0, v1}, Lzk7;->a(Lvk7;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    new-instance v0, Ljava/util/HashSet;

    .line 320
    .line 321
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 322
    .line 323
    .line 324
    new-instance v12, Ljava/util/HashMap;

    .line 325
    .line 326
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 327
    .line 328
    .line 329
    sget-object v10, Lcy0;->h:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v10}, Lvqe;->f(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    sget-object v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->x:Lcom/google/android/gms/common/api/Scope;

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    sget-object v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->F:Lcom/google/android/gms/common/api/Scope;

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_6

    .line 346
    .line 347
    sget-object v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->E:Lcom/google/android/gms/common/api/Scope;

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_6

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    :cond_6
    sget-object v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->y:Lcom/google/android/gms/common/api/Scope;

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    new-instance v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 364
    .line 365
    new-instance v5, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 368
    .line 369
    .line 370
    const/4 v4, 0x3

    .line 371
    const/4 v6, 0x0

    .line 372
    const/4 v7, 0x1

    .line 373
    const/4 v8, 0x0

    .line 374
    const/4 v9, 0x0

    .line 375
    const/4 v11, 0x0

    .line 376
    const/4 v13, 0x0

    .line 377
    invoke-direct/range {v3 .. v13}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {p1, v3}, Lnie;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lu64;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-virtual {p1}, Lu64;->k()Lcom/google/android/gms/tasks/Task;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    new-instance v1, Ly54;

    .line 389
    .line 390
    invoke-direct {v1, p0, p1, v2}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_5
    check-cast p0, Lic6;

    .line 398
    .line 399
    iget-object p1, p0, Lic6;->H:Lsd6;

    .line 400
    .line 401
    iget-object v1, p1, Lsd6;->W:Lorg/telegram/ui/Components/RadialProgressView;

    .line 402
    .line 403
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    if-nez v1, :cond_7

    .line 408
    .line 409
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 410
    .line 411
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 416
    .line 417
    .line 418
    const-string v2, "ResetMyAccountWarning"

    .line 419
    .line 420
    const v3, 0x7f0fdbeb

    .line 421
    .line 422
    .line 423
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 428
    .line 429
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 430
    .line 431
    const-string v2, "ResetMyAccountWarningText"

    .line 432
    .line 433
    const v5, 0x7f0fdbe9

    .line 434
    .line 435
    .line 436
    invoke-static {v5, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    iput-object v2, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 441
    .line 442
    const-string v2, "ResetMyAccountWarningReset"

    .line 443
    .line 444
    const v5, 0x7f0fdbea

    .line 445
    .line 446
    .line 447
    invoke-static {v5, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    new-instance v5, Lyw4;

    .line 452
    .line 453
    const/16 v6, 0x19

    .line 454
    .line 455
    invoke-direct {v5, p0, v6}, Lyw4;-><init>(Ljava/lang/Object;B)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v2, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 459
    .line 460
    .line 461
    const-string p0, "Cancel"

    .line 462
    .line 463
    invoke-static {v0, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    invoke-virtual {v1, p0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p1, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 471
    .line 472
    .line 473
    :cond_7
    return-void

    .line 474
    :pswitch_6
    check-cast p0, Lac6;

    .line 475
    .line 476
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 477
    .line 478
    iget-object v0, p0, Lac6;->E:Lsd6;

    .line 479
    .line 480
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-direct {p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 485
    .line 486
    .line 487
    const-string v1, "RestorePasswordNoEmailTitle"

    .line 488
    .line 489
    const v2, 0x7f0fdbcf

    .line 490
    .line 491
    .line 492
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    iget-object v2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 497
    .line 498
    iput-object v1, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 499
    .line 500
    const-string v1, "RestoreEmailTroubleText"

    .line 501
    .line 502
    const v3, 0x7f0fdbd3

    .line 503
    .line 504
    .line 505
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 510
    .line 511
    const v1, 0x7f0fe2b2

    .line 512
    .line 513
    .line 514
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    new-instance v3, Lzb6;

    .line 519
    .line 520
    invoke-direct {v3, p0, v5}, Lzb6;-><init>(Lac6;B)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {p1, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 524
    .line 525
    .line 526
    const v1, 0x7f0fdbfd

    .line 527
    .line 528
    .line 529
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    new-instance v3, Lzb6;

    .line 534
    .line 535
    invoke-direct {v3, p0, v6}, Lzb6;-><init>(Lac6;B)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {p1, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    if-eqz p0, :cond_8

    .line 546
    .line 547
    invoke-virtual {p0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {p0, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 551
    .line 552
    .line 553
    :cond_8
    return-void

    .line 554
    :pswitch_7
    check-cast p0, Lz86;

    .line 555
    .line 556
    invoke-virtual {p0}, Lz86;->J()V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :pswitch_8
    check-cast p0, Lr28;

    .line 561
    .line 562
    iget-boolean p1, p0, Lt56;->g0:Z

    .line 563
    .line 564
    xor-int/2addr p1, v6

    .line 565
    invoke-virtual {p0, p1, v6}, Lr28;->p(ZZ)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :pswitch_9
    check-cast p0, La26;

    .line 570
    .line 571
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 572
    .line 573
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-direct {p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 578
    .line 579
    .line 580
    const v2, 0x7f0fdba2    # 1.9122E38f

    .line 581
    .line 582
    .line 583
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    iget-object v3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 588
    .line 589
    iput-object v2, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 590
    .line 591
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 596
    .line 597
    const v1, 0x7f0fdba0

    .line 598
    .line 599
    .line 600
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    new-instance v2, Lq16;

    .line 605
    .line 606
    invoke-direct {v2, p0, v6}, Lq16;-><init>(La26;B)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {p1, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :pswitch_a
    check-cast p0, Lu26;

    .line 624
    .line 625
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :pswitch_b
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 630
    .line 631
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 632
    .line 633
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity;->D0:Ljava/util/ArrayList;

    .line 634
    .line 635
    iput-object v4, p0, Lorg/telegram/ui/LaunchActivity;->G0:Lsd;

    .line 636
    .line 637
    new-instance v0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 638
    .line 639
    invoke-direct {v0}, Lorg/telegram/ui/LanguageSelectActivity;-><init>()V

    .line 640
    .line 641
    .line 642
    invoke-virtual {p0, v0}, Lorg/telegram/ui/LaunchActivity;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 643
    .line 644
    .line 645
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 646
    .line 647
    .line 648
    move-result p0

    .line 649
    if-ge v5, p0, :cond_a

    .line 650
    .line 651
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    check-cast p0, Landroid/app/Dialog;

    .line 656
    .line 657
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 658
    .line 659
    .line 660
    move-result p0

    .line 661
    if-eqz p0, :cond_9

    .line 662
    .line 663
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    check-cast p0, Landroid/app/Dialog;

    .line 668
    .line 669
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 670
    .line 671
    .line 672
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 673
    .line 674
    goto :goto_2

    .line 675
    :cond_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 676
    .line 677
    .line 678
    return-void

    .line 679
    :pswitch_c
    check-cast p0, Lx25;

    .line 680
    .line 681
    invoke-virtual {p0}, Lx25;->run()V

    .line 682
    .line 683
    .line 684
    return-void

    .line 685
    :pswitch_d
    check-cast p0, Lus5;

    .line 686
    .line 687
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :pswitch_e
    check-cast p0, Los5;

    .line 692
    .line 693
    iput-boolean v6, p0, Los5;->h1:Z

    .line 694
    .line 695
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 696
    .line 697
    .line 698
    return-void

    .line 699
    :pswitch_f
    check-cast p0, Lms5;

    .line 700
    .line 701
    iget p1, p0, Llu0;->a:I

    .line 702
    .line 703
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 704
    .line 705
    .line 706
    move-result-object p1

    .line 707
    iget-object v0, p0, Lms5;->s1:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 708
    .line 709
    invoke-static {v0}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 710
    .line 711
    .line 712
    move-result-wide v0

    .line 713
    invoke-virtual {p1, v0, v1}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 714
    .line 715
    .line 716
    move-result-object p1

    .line 717
    iput-object p1, p0, Lms5;->u1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 718
    .line 719
    iput-boolean v6, p0, Lms5;->v1:Z

    .line 720
    .line 721
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :pswitch_10
    check-cast p0, Lvp5;

    .line 726
    .line 727
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 728
    .line 729
    .line 730
    return-void

    .line 731
    :pswitch_11
    check-cast p0, Lqo5;

    .line 732
    .line 733
    invoke-virtual {p0}, Lqo5;->f0()V

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
    :pswitch_12
    check-cast p0, Lql5;

    .line 738
    .line 739
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 740
    .line 741
    .line 742
    return-void

    .line 743
    :pswitch_13
    check-cast p0, Lgb5;

    .line 744
    .line 745
    iget-boolean p1, p0, Lgb5;->E:Z

    .line 746
    .line 747
    xor-int/2addr p1, v6

    .line 748
    invoke-virtual {p0, p1, v6}, Lgb5;->a0(ZZ)V

    .line 749
    .line 750
    .line 751
    iget-object p1, p0, Lgb5;->r:Lg97;

    .line 752
    .line 753
    iget-boolean p0, p0, Lgb5;->E:Z

    .line 754
    .line 755
    iget-object v0, p1, Lg97;->f:Landroid/animation/ValueAnimator;

    .line 756
    .line 757
    if-eqz v0, :cond_b

    .line 758
    .line 759
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 760
    .line 761
    .line 762
    :cond_b
    iget v0, p1, Lg97;->e:F

    .line 763
    .line 764
    if-eqz p0, :cond_c

    .line 765
    .line 766
    const/high16 v1, 0x3f800000    # 1.0f

    .line 767
    .line 768
    goto :goto_3

    .line 769
    :cond_c
    const/4 v1, 0x0

    .line 770
    :goto_3
    new-array v2, v3, [F

    .line 771
    .line 772
    aput v0, v2, v5

    .line 773
    .line 774
    aput v1, v2, v6

    .line 775
    .line 776
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    iput-object v0, p1, Lg97;->f:Landroid/animation/ValueAnimator;

    .line 781
    .line 782
    new-instance v1, Lpb0;

    .line 783
    .line 784
    const/16 v2, 0x9

    .line 785
    .line 786
    invoke-direct {v1, p1, v2}, Lpb0;-><init>(Ljava/lang/Object;B)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 790
    .line 791
    .line 792
    iget-object v0, p1, Lg97;->f:Landroid/animation/ValueAnimator;

    .line 793
    .line 794
    new-instance v1, Lhb4;

    .line 795
    .line 796
    const/16 v2, 0xf

    .line 797
    .line 798
    invoke-direct {v1, v2, p1, p0}, Lhb4;-><init>(BLjava/lang/Object;Z)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 802
    .line 803
    .line 804
    iget-object p0, p1, Lg97;->f:Landroid/animation/ValueAnimator;

    .line 805
    .line 806
    const-wide/16 v0, 0x140

    .line 807
    .line 808
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 809
    .line 810
    .line 811
    iget-object p0, p1, Lg97;->f:Landroid/animation/ValueAnimator;

    .line 812
    .line 813
    sget-object v0, Ld03;->h:Ld03;

    .line 814
    .line 815
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 816
    .line 817
    .line 818
    iget-object p0, p1, Lg97;->f:Landroid/animation/ValueAnimator;

    .line 819
    .line 820
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 821
    .line 822
    .line 823
    return-void

    .line 824
    :pswitch_14
    check-cast p0, Lja5;

    .line 825
    .line 826
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 827
    .line 828
    .line 829
    return-void

    .line 830
    :pswitch_15
    check-cast p0, Lx95;

    .line 831
    .line 832
    iget-object p0, p0, Lx95;->d:Lz95;

    .line 833
    .line 834
    invoke-virtual {p0, v4}, Lz95;->i0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :pswitch_16
    check-cast p0, Lc95;

    .line 839
    .line 840
    iget-object p0, p0, Lc95;->J:Le95;

    .line 841
    .line 842
    iput-object v4, p0, Le95;->Y:Lm95;

    .line 843
    .line 844
    iget-object p1, p0, Le95;->a0:Lzd6;

    .line 845
    .line 846
    invoke-virtual {p1}, Lzd6;->b()V

    .line 847
    .line 848
    .line 849
    iget-object p1, p0, Le95;->h:Lv85;

    .line 850
    .line 851
    invoke-virtual {p1}, Lv85;->b()V

    .line 852
    .line 853
    .line 854
    invoke-virtual {p0}, Le95;->m0()V

    .line 855
    .line 856
    .line 857
    invoke-virtual {p0}, Le95;->w0()V

    .line 858
    .line 859
    .line 860
    return-void

    .line 861
    :pswitch_17
    check-cast p0, Lo85;

    .line 862
    .line 863
    iget-object p0, p0, Lo85;->b:Lq85;

    .line 864
    .line 865
    const/16 p1, 0x13

    .line 866
    .line 867
    invoke-virtual {p0, p1}, Lq85;->a1(I)V

    .line 868
    .line 869
    .line 870
    return-void

    .line 871
    :pswitch_18
    check-cast p0, Lm85;

    .line 872
    .line 873
    invoke-virtual {p0, p0}, Lm85;->d(Lm85;)V

    .line 874
    .line 875
    .line 876
    return-void

    .line 877
    :pswitch_19
    check-cast p0, Lyd2;

    .line 878
    .line 879
    iget-object p1, p0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 880
    .line 881
    iget-boolean v0, p1, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 882
    .line 883
    xor-int/2addr v0, v6

    .line 884
    invoke-virtual {p0, v0, v6}, Lyd2;->a(ZZ)V

    .line 885
    .line 886
    .line 887
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 888
    .line 889
    .line 890
    move-result-object p0

    .line 891
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 892
    .line 893
    .line 894
    move-result-object p0

    .line 895
    const-string v0, "callmiconstart"

    .line 896
    .line 897
    iget-boolean p1, p1, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 898
    .line 899
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 900
    .line 901
    .line 902
    move-result-object p0

    .line 903
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 904
    .line 905
    .line 906
    return-void

    .line 907
    :pswitch_1a
    check-cast p0, Lt45;

    .line 908
    .line 909
    iget p1, p0, Lu75;->m1:I

    .line 910
    .line 911
    invoke-virtual {p0, p1}, Lt45;->z0(I)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 915
    .line 916
    .line 917
    return-void

    .line 918
    :pswitch_1b
    check-cast p0, Li75;

    .line 919
    .line 920
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 921
    .line 922
    .line 923
    move-result-object p1

    .line 924
    if-eqz p1, :cond_d

    .line 925
    .line 926
    new-instance p1, Landroid/content/Intent;

    .line 927
    .line 928
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    const-class v1, Lorg/telegram/ui/LaunchActivity;

    .line 933
    .line 934
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 935
    .line 936
    .line 937
    const-string v0, "voip_chat"

    .line 938
    .line 939
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 940
    .line 941
    .line 942
    move-result-object p1

    .line 943
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    const-string v1, "currentAccount"

    .line 952
    .line 953
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 954
    .line 955
    .line 956
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 957
    .line 958
    .line 959
    move-result-object p0

    .line 960
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 961
    .line 962
    .line 963
    :cond_d
    return-void

    .line 964
    :pswitch_1c
    check-cast p0, Lf75;

    .line 965
    .line 966
    invoke-virtual {p0, v5}, Lf75;->f(Z)V

    .line 967
    .line 968
    .line 969
    return-void

    .line 970
    nop

    .line 971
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
