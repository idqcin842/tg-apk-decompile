.class public final synthetic Lgd5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgd5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgd5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lgd5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lgd5;->a:B

    .line 2
    .line 3
    const-string v1, "user_id"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lgd5;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lgd5;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lq06;

    .line 17
    .line 18
    check-cast v6, Lp66;

    .line 19
    .line 20
    invoke-virtual {p0, v6, v4}, Lq06;->T0(Lp66;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Lq06;

    .line 25
    .line 26
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 27
    .line 28
    iget-object v0, p0, Lq06;->Z1:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v1, p0, Lmv0;->j1:Lh49;

    .line 31
    .line 32
    if-eqz v6, :cond_2

    .line 33
    .line 34
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messages_chats;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v3, v6, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    iput-boolean v5, p0, Lq06;->z2:Z

    .line 45
    .line 46
    iget-object v3, p0, Lq06;->A2:Ll39;

    .line 47
    .line 48
    iget v6, p0, Lq06;->e2:I

    .line 49
    .line 50
    add-int/2addr v6, v2

    .line 51
    invoke-virtual {v3, v6}, Ll39;->b(I)V

    .line 52
    .line 53
    .line 54
    move v2, v5

    .line 55
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-ge v2, v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    instance-of v3, v3, Lo06;

    .line 66
    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v2, v5

    .line 82
    :goto_1
    invoke-virtual {p0}, Lq06;->s1()V

    .line 83
    .line 84
    .line 85
    iget v3, p0, Lq06;->c2:I

    .line 86
    .line 87
    if-ltz v3, :cond_2

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lc16;

    .line 96
    .line 97
    iget v3, p0, Lq06;->c2:I

    .line 98
    .line 99
    add-int/2addr v3, v4

    .line 100
    invoke-virtual {v1, v3, v2}, Lc16;->g1(II)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v1, p0, Lq06;->D2:Lp06;

    .line 108
    .line 109
    iget v1, v1, Lp06;->e:I

    .line 110
    .line 111
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v1, p0, Lq06;->o2:Ln06;

    .line 116
    .line 117
    invoke-virtual {v1, v0, v5}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->j(IZ)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lq06;->o2:Ln06;

    .line 121
    .line 122
    int-to-float v0, v0

    .line 123
    iget-object v2, p0, Lq06;->D2:Lp06;

    .line 124
    .line 125
    iget v2, v2, Lp06;->f:I

    .line 126
    .line 127
    int-to-float v2, v2

    .line 128
    div-float/2addr v0, v2

    .line 129
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setBagePosition(F)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lq06;->o2:Ln06;

    .line 133
    .line 134
    iput-boolean v4, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->I:Z

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_1
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 141
    .line 142
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 143
    .line 144
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 145
    .line 146
    instance-of v0, v6, Lorg/telegram/tgnet/tl/TL_account$resolvedBusinessChatLinks;

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    check-cast v6, Lorg/telegram/tgnet/tl/TL_account$resolvedBusinessChatLinks;

    .line 151
    .line 152
    iget v0, p0, Lge0;->P:I

    .line 153
    .line 154
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v2, v6, Lorg/telegram/tgnet/tl/TL_account$resolvedBusinessChatLinks;->users:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v0, v2, v5}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 161
    .line 162
    .line 163
    iget v0, p0, Lge0;->P:I

    .line 164
    .line 165
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v2, v6, Lorg/telegram/tgnet/tl/TL_account$resolvedBusinessChatLinks;->chats:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v0, v2, v5}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 172
    .line 173
    .line 174
    iget v0, p0, Lge0;->P:I

    .line 175
    .line 176
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v2, v6, Lorg/telegram/tgnet/tl/TL_account$resolvedBusinessChatLinks;->users:Ljava/util/ArrayList;

    .line 181
    .line 182
    iget-object v3, v6, Lorg/telegram/tgnet/tl/TL_account$resolvedBusinessChatLinks;->chats:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v0, v2, v3, v4, v4}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 185
    .line 186
    .line 187
    new-instance v0, Landroid/os/Bundle;

    .line 188
    .line 189
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v2, v6, Lorg/telegram/tgnet/tl/TL_account$resolvedBusinessChatLinks;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 193
    .line 194
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 195
    .line 196
    if-eqz v3, :cond_3

    .line 197
    .line 198
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 199
    .line 200
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_3
    instance-of v1, v2, Lorg/telegram/tgnet/TLRPC$TL_peerChat;

    .line 205
    .line 206
    if-nez v1, :cond_4

    .line 207
    .line 208
    instance-of v1, v2, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 209
    .line 210
    if-eqz v1, :cond_5

    .line 211
    .line 212
    :cond_4
    const-string v1, "chat_id"

    .line 213
    .line 214
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 215
    .line 216
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 217
    .line 218
    .line 219
    :cond_5
    :goto_2
    new-instance v1, Lvr1;

    .line 220
    .line 221
    invoke-direct {v1, v0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 222
    .line 223
    .line 224
    iput-object v6, v1, Lvr1;->Ha:Lorg/telegram/tgnet/tl/TL_account$resolvedBusinessChatLinks;

    .line 225
    .line 226
    invoke-virtual {p0, v1, v5, v4}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_6
    const v0, 0x7f0ff6f2

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const v1, 0x7f0ff6ee

    .line 238
    .line 239
    .line 240
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {p0, v0, v1}, Ltj;->K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {p0, v0}, Lorg/telegram/ui/LaunchActivity;->E0(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)Lsd;

    .line 249
    .line 250
    .line 251
    :goto_3
    return-void

    .line 252
    :pswitch_2
    check-cast p0, Ljx0;

    .line 253
    .line 254
    check-cast v6, Lsd;

    .line 255
    .line 256
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 257
    .line 258
    if-eqz p0, :cond_7

    .line 259
    .line 260
    invoke-virtual {p0}, Ljx0;->b()V

    .line 261
    .line 262
    .line 263
    :cond_7
    invoke-virtual {v6}, Lsd;->dismiss()V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_3
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 268
    .line 269
    check-cast v6, Ljava/lang/String;

    .line 270
    .line 271
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity;->p0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 274
    .line 275
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getFragmentStack()Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_8

    .line 284
    .line 285
    iget-object p0, p0, Lorg/telegram/ui/LaunchActivity;->p0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 286
    .line 287
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getFragmentStack()Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 296
    .line 297
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 302
    .line 303
    const-string v2, "ref"

    .line 304
    .line 305
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-direct {v1, v5, v0}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 313
    .line 314
    .line 315
    :cond_8
    return-void

    .line 316
    :pswitch_4
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 317
    .line 318
    check-cast v6, Ljx0;

    .line 319
    .line 320
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v3, p0, Lorg/telegram/ui/LaunchActivity;->P0:Ljava/lang/String;

    .line 323
    .line 324
    iput-object v3, p0, Lorg/telegram/ui/LaunchActivity;->Q0:Ljava/lang/String;

    .line 325
    .line 326
    iput-object v3, p0, Lorg/telegram/ui/LaunchActivity;->R0:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 327
    .line 328
    iput-object v3, p0, Lorg/telegram/ui/LaunchActivity;->S0:Lfkb;

    .line 329
    .line 330
    iput-object v3, p0, Lorg/telegram/ui/LaunchActivity;->V0:Lsd;

    .line 331
    .line 332
    iput-object v3, p0, Lorg/telegram/ui/LaunchActivity;->T0:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 333
    .line 334
    if-eqz v6, :cond_9

    .line 335
    .line 336
    invoke-virtual {v6}, Ljx0;->b()V

    .line 337
    .line 338
    .line 339
    :cond_9
    return-void

    .line 340
    :pswitch_5
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 341
    .line 342
    check-cast v6, Lwmb;

    .line 343
    .line 344
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {p0, v6}, Lorg/telegram/ui/LaunchActivity;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :pswitch_6
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 351
    .line 352
    check-cast v6, Lmc3;

    .line 353
    .line 354
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity;->p0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 357
    .line 358
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    invoke-static {}, Lnl;->R1()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_b

    .line 370
    .line 371
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity;->q0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 372
    .line 373
    if-eqz v0, :cond_a

    .line 374
    .line 375
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_a

    .line 380
    .line 381
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity;->q0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 382
    .line 383
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-nez v0, :cond_a

    .line 392
    .line 393
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity;->q0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 394
    .line 395
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 400
    .line 401
    .line 402
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity;->r0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 403
    .line 404
    if-eqz v0, :cond_b

    .line 405
    .line 406
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-eqz v0, :cond_b

    .line 411
    .line 412
    iget-object p0, p0, Lorg/telegram/ui/LaunchActivity;->r0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 413
    .line 414
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 419
    .line 420
    .line 421
    :cond_b
    if-eqz v6, :cond_c

    .line 422
    .line 423
    invoke-virtual {v6}, Lmc3;->run()V

    .line 424
    .line 425
    .line 426
    :cond_c
    return-void

    .line 427
    :pswitch_7
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 428
    .line 429
    check-cast v6, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 430
    .line 431
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {p0, v6}, Lorg/telegram/ui/LaunchActivity;->j0(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :pswitch_8
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 438
    .line 439
    check-cast v6, Lsz0;

    .line 440
    .line 441
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 442
    .line 443
    iget-boolean p0, p0, Lorg/telegram/ui/LaunchActivity;->R:Z

    .line 444
    .line 445
    if-nez p0, :cond_d

    .line 446
    .line 447
    sget-boolean p0, Lorg/telegram/ui/LaunchActivity;->E1:Z

    .line 448
    .line 449
    if-eqz p0, :cond_d

    .line 450
    .line 451
    invoke-virtual {v6}, Lsz0;->j()Lsz0;

    .line 452
    .line 453
    .line 454
    :cond_d
    return-void

    .line 455
    :pswitch_9
    check-cast p0, Lu8;

    .line 456
    .line 457
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 458
    .line 459
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 460
    .line 461
    const v0, 0x7f0ffb97

    .line 462
    .line 463
    .line 464
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    new-instance v1, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    const v2, 0x7f0ff097

    .line 471
    .line 472
    .line 473
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    const-string v2, "\n"

    .line 481
    .line 482
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-static {p0, v0, v1, v3}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :pswitch_a
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 499
    .line 500
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;

    .line 501
    .line 502
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 503
    .line 504
    iget v0, p0, Lge0;->P:I

    .line 505
    .line 506
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;->users:Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-virtual {v0, v1, v5}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 513
    .line 514
    .line 515
    iget p0, p0, Lge0;->P:I

    .line 516
    .line 517
    invoke-static {p0}, Lzm0;->b(I)Lzm0;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;->bot_id:J

    .line 522
    .line 523
    iget-wide v12, v6, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;->query_id:J

    .line 524
    .line 525
    const/4 v14, 0x0

    .line 526
    move-wide v10, v8

    .line 527
    invoke-virtual/range {v7 .. v14}, Lzm0;->c(JJJZ)V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :pswitch_b
    check-cast p0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 532
    .line 533
    check-cast v6, Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    const/16 v1, 0x10

    .line 548
    .line 549
    if-nez v0, :cond_e

    .line 550
    .line 551
    new-instance v0, Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 554
    .line 555
    .line 556
    new-instance v2, Lgd5;

    .line 557
    .line 558
    invoke-direct {v2, p0, v0, v1}, Lgd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 559
    .line 560
    .line 561
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 562
    .line 563
    .line 564
    goto :goto_6

    .line 565
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 566
    .line 567
    .line 568
    new-instance v0, Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 571
    .line 572
    .line 573
    iget-object v2, p0, Lorg/telegram/ui/LanguageSelectActivity;->h:Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    move v3, v5

    .line 580
    :goto_4
    if-ge v3, v2, :cond_11

    .line 581
    .line 582
    iget-object v4, p0, Lorg/telegram/ui/LanguageSelectActivity;->h:Ljava/util/ArrayList;

    .line 583
    .line 584
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    check-cast v4, Lq76;

    .line 589
    .line 590
    iget-object v7, v4, Lq76;->a:Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 597
    .line 598
    .line 599
    move-result v7

    .line 600
    if-nez v7, :cond_f

    .line 601
    .line 602
    iget-object v7, v4, Lq76;->b:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 609
    .line 610
    .line 611
    move-result v7

    .line 612
    if-eqz v7, :cond_10

    .line 613
    .line 614
    :cond_f
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 618
    .line 619
    goto :goto_4

    .line 620
    :cond_11
    iget-object v2, p0, Lorg/telegram/ui/LanguageSelectActivity;->f:Ljava/util/ArrayList;

    .line 621
    .line 622
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    :goto_5
    if-ge v5, v2, :cond_14

    .line 627
    .line 628
    iget-object v3, p0, Lorg/telegram/ui/LanguageSelectActivity;->f:Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    check-cast v3, Lq76;

    .line 635
    .line 636
    iget-object v4, v3, Lq76;->a:Ljava/lang/String;

    .line 637
    .line 638
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    if-nez v4, :cond_12

    .line 647
    .line 648
    iget-object v4, v3, Lq76;->b:Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    if-eqz v4, :cond_13

    .line 659
    .line 660
    :cond_12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 664
    .line 665
    goto :goto_5

    .line 666
    :cond_14
    new-instance v2, Lgd5;

    .line 667
    .line 668
    invoke-direct {v2, p0, v0, v1}, Lgd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 669
    .line 670
    .line 671
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 672
    .line 673
    .line 674
    :goto_6
    return-void

    .line 675
    :pswitch_c
    check-cast p0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 676
    .line 677
    check-cast v6, Ljava/util/ArrayList;

    .line 678
    .line 679
    iput-object v6, p0, Lorg/telegram/ui/LanguageSelectActivity;->e:Ljava/util/ArrayList;

    .line 680
    .line 681
    iget-object p0, p0, Lorg/telegram/ui/LanguageSelectActivity;->c:Lrv5;

    .line 682
    .line 683
    invoke-virtual {p0}, Lm49;->f()V

    .line 684
    .line 685
    .line 686
    return-void

    .line 687
    :pswitch_d
    check-cast p0, Lot5;

    .line 688
    .line 689
    check-cast v6, Lr21;

    .line 690
    .line 691
    new-instance v0, Lwz0;

    .line 692
    .line 693
    const/4 v1, 0x3

    .line 694
    invoke-direct {v0, p0, v6, v1}, Lwz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 695
    .line 696
    .line 697
    const-wide/16 v1, 0x96

    .line 698
    .line 699
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 700
    .line 701
    .line 702
    return-void

    .line 703
    :pswitch_e
    check-cast p0, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 704
    .line 705
    check-cast v6, Le72;

    .line 706
    .line 707
    new-instance v0, Landroid/os/Bundle;

    .line 708
    .line 709
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 710
    .line 711
    .line 712
    iget-wide v4, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->guard_bot_id:J

    .line 713
    .line 714
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 715
    .line 716
    .line 717
    new-instance p0, Lorg/telegram/ui/ProfileActivity;

    .line 718
    .line 719
    invoke-direct {p0, v0, v3}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v6, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 723
    .line 724
    .line 725
    return-void

    .line 726
    :pswitch_f
    check-cast p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 727
    .line 728
    check-cast v6, Landroid/app/job/JobParameters;

    .line 729
    .line 730
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    .line 731
    .line 732
    invoke-virtual {p0, v6, v5}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 733
    .line 734
    .line 735
    return-void

    .line 736
    :pswitch_10
    check-cast p0, Lup5;

    .line 737
    .line 738
    check-cast v6, Ll7;

    .line 739
    .line 740
    invoke-virtual {p0, v4}, Llu0;->r0(Z)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v6}, Landroid/view/View;->requestFocus()Z

    .line 744
    .line 745
    .line 746
    new-instance p0, Lkp5;

    .line 747
    .line 748
    invoke-direct {p0, v6, v4}, Lkp5;-><init>(Ll7;B)V

    .line 749
    .line 750
    .line 751
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 752
    .line 753
    .line 754
    return-void

    .line 755
    :pswitch_11
    check-cast p0, Ldp5;

    .line 756
    .line 757
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 758
    .line 759
    if-nez v6, :cond_16

    .line 760
    .line 761
    iget-object p0, p0, Ldp5;->a:Lep5;

    .line 762
    .line 763
    iget-object p0, p0, Lep5;->c:Ljp5;

    .line 764
    .line 765
    iget-object v0, p0, Ljp5;->Z1:Lmc1;

    .line 766
    .line 767
    if-eqz v0, :cond_16

    .line 768
    .line 769
    iget-object p0, p0, Ljp5;->h1:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 770
    .line 771
    iget-object v0, v0, Lmc1;->a:Lxc1;

    .line 772
    .line 773
    iget-object v1, v0, Lxc1;->q0:Ljava/util/ArrayList;

    .line 774
    .line 775
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    iget-object v3, v0, Lxc1;->F:Luc1;

    .line 780
    .line 781
    iget v3, v3, Luc1;->h:I

    .line 782
    .line 783
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;

    .line 784
    .line 785
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;-><init>()V

    .line 786
    .line 787
    .line 788
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionExportedInviteDelete;

    .line 789
    .line 790
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionExportedInviteDelete;-><init>()V

    .line 791
    .line 792
    .line 793
    iput-object p0, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionExportedInviteDelete;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 794
    .line 795
    iput-object v3, v7, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->action:Lorg/telegram/tgnet/TLRPC$ChannelAdminLogEventAction;

    .line 796
    .line 797
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 798
    .line 799
    .line 800
    move-result-wide v5

    .line 801
    const-wide/16 v8, 0x3e8

    .line 802
    .line 803
    div-long/2addr v5, v8

    .line 804
    long-to-int v3, v5

    .line 805
    iput v3, v7, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->date:I

    .line 806
    .line 807
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    iget v3, v3, Li5;->a:I

    .line 812
    .line 813
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    iget-wide v5, v3, Le7c;->n:J

    .line 818
    .line 819
    iput-wide v5, v7, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->user_id:J

    .line 820
    .line 821
    new-instance v5, Lw07;

    .line 822
    .line 823
    invoke-static {v0}, Lxc1;->A0(Lxc1;)I

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    iget-object v8, v0, Lxc1;->p0:Ljava/util/ArrayList;

    .line 828
    .line 829
    iget-object v9, v0, Lxc1;->o0:Ljava/util/HashMap;

    .line 830
    .line 831
    iget-object v10, v0, Lxc1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 832
    .line 833
    iget-object v11, v0, Lxc1;->U:[I

    .line 834
    .line 835
    const/4 v12, 0x1

    .line 836
    invoke-direct/range {v5 .. v12}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;Ljava/util/ArrayList;Ljava/util/HashMap;Lorg/telegram/tgnet/TLRPC$Chat;[IZ)V

    .line 837
    .line 838
    .line 839
    iget v3, v5, Lw07;->U:I

    .line 840
    .line 841
    if-ltz v3, :cond_16

    .line 842
    .line 843
    invoke-virtual {v0}, Lxc1;->O0()V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    sub-int/2addr v1, v2

    .line 851
    if-lez v1, :cond_15

    .line 852
    .line 853
    iget-object v2, v0, Lxc1;->E0:Loc1;

    .line 854
    .line 855
    iput-boolean v4, v2, Lk82;->N:Z

    .line 856
    .line 857
    iget-object v2, v0, Lxc1;->F:Luc1;

    .line 858
    .line 859
    iget v3, v2, Luc1;->h:I

    .line 860
    .line 861
    invoke-virtual {v2, v3, v1}, Luc1;->p(II)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0}, Lxc1;->Y0()V

    .line 865
    .line 866
    .line 867
    :cond_15
    iget-object v0, v0, Lxc1;->A0:Ljava/util/HashMap;

    .line 868
    .line 869
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 870
    .line 871
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    :cond_16
    return-void

    .line 875
    :pswitch_12
    check-cast p0, Ljp5;

    .line 876
    .line 877
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 878
    .line 879
    instance-of v0, v6, Lorg/telegram/tgnet/Vector;

    .line 880
    .line 881
    if-eqz v0, :cond_17

    .line 882
    .line 883
    check-cast v6, Lorg/telegram/tgnet/Vector;

    .line 884
    .line 885
    iget-object v0, v6, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    if-nez v0, :cond_17

    .line 892
    .line 893
    iget-object v0, v6, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 894
    .line 895
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 900
    .line 901
    iget-object v1, p0, Ljp5;->i1:Ljava/util/HashMap;

    .line 902
    .line 903
    iget-object v2, p0, Ljp5;->h1:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 904
    .line 905
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->admin_id:J

    .line 906
    .line 907
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    iget-object p0, p0, Ljp5;->J1:Lep5;

    .line 915
    .line 916
    invoke-virtual {p0}, Lm49;->f()V

    .line 917
    .line 918
    .line 919
    :cond_17
    return-void

    .line 920
    :pswitch_13
    check-cast p0, Llk5;

    .line 921
    .line 922
    check-cast v6, Landroid/net/Uri;

    .line 923
    .line 924
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    :try_start_0
    iget-object v0, p0, Llk5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 928
    .line 929
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 934
    .line 935
    if-eqz v0, :cond_19

    .line 936
    .line 937
    new-instance v1, Landroid/os/Bundle;

    .line 938
    .line 939
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 940
    .line 941
    .line 942
    if-eqz v6, :cond_18

    .line 943
    .line 944
    const-string v2, "photoUri"

    .line 945
    .line 946
    invoke-virtual {v1, v2, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 947
    .line 948
    .line 949
    :cond_18
    new-instance v2, Lx58;

    .line 950
    .line 951
    invoke-direct {v2, v1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 952
    .line 953
    .line 954
    iput-boolean v5, v2, Lx58;->e:Z

    .line 955
    .line 956
    iput-boolean v5, v2, Lx58;->f:Z

    .line 957
    .line 958
    iput-object p0, v2, Lx58;->c:Llk5;

    .line 959
    .line 960
    invoke-virtual {v0, v2}, Lorg/telegram/ui/LaunchActivity;->s0(Lorg/telegram/ui/ActionBar/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 961
    .line 962
    .line 963
    goto :goto_7

    .line 964
    :catch_0
    move-exception v0

    .line 965
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 966
    .line 967
    .line 968
    const/high16 v0, 0x44480000    # 800.0f

    .line 969
    .line 970
    invoke-static {v3, v6, v0, v0, v4}, Luj5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    invoke-virtual {p0, v5, v0, v3}, Llk5;->r(ZLandroid/graphics/Bitmap;Lw07;)V

    .line 975
    .line 976
    .line 977
    :cond_19
    :goto_7
    return-void

    .line 978
    :pswitch_14
    check-cast p0, Ltj5;

    .line 979
    .line 980
    check-cast v6, Ljava/lang/String;

    .line 981
    .line 982
    iget-object p0, p0, Ltj5;->d:Luj5;

    .line 983
    .line 984
    iget-object p0, p0, Luj5;->v:Ljava/util/HashMap;

    .line 985
    .line 986
    invoke-virtual {p0, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    return-void

    .line 990
    :pswitch_15
    check-cast p0, Ljj5;

    .line 991
    .line 992
    check-cast v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 993
    .line 994
    iget-object v0, p0, Ljj5;->e:Luj5;

    .line 995
    .line 996
    iget-object v1, v0, Luj5;->e:Laj5;

    .line 997
    .line 998
    iget-object v2, p0, Ljj5;->c:Lij5;

    .line 999
    .line 1000
    instance-of v7, v6, Lhz8;

    .line 1001
    .line 1002
    if-eqz v7, :cond_1b

    .line 1003
    .line 1004
    check-cast v6, Lhz8;

    .line 1005
    .line 1006
    iget-object v3, v2, Lij5;->d:Ljava/lang/String;

    .line 1007
    .line 1008
    invoke-virtual {v1, v3}, Ltq;->i(Ljava/lang/String;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 1013
    .line 1014
    if-nez v3, :cond_1a

    .line 1015
    .line 1016
    iget-object v3, v2, Lij5;->d:Ljava/lang/String;

    .line 1017
    .line 1018
    invoke-virtual {v1, v3, v6}, Laj5;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-object v3, v6

    .line 1022
    goto :goto_8

    .line 1023
    :cond_1a
    invoke-virtual {v6, v5}, Lhz8;->y(Z)V

    .line 1024
    .line 1025
    .line 1026
    :goto_8
    iget-object v1, v2, Lij5;->d:Ljava/lang/String;

    .line 1027
    .line 1028
    invoke-virtual {v0, v1}, Luj5;->D(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    iget-object v1, v2, Lij5;->d:Ljava/lang/String;

    .line 1032
    .line 1033
    goto/16 :goto_b

    .line 1034
    .line 1035
    :cond_1b
    instance-of v7, v6, Lrm;

    .line 1036
    .line 1037
    if-eqz v7, :cond_1d

    .line 1038
    .line 1039
    move-object v4, v6

    .line 1040
    check-cast v4, Lrm;

    .line 1041
    .line 1042
    iget-boolean v5, v4, Lrm;->o0:Z

    .line 1043
    .line 1044
    if-eqz v5, :cond_22

    .line 1045
    .line 1046
    iget-object v3, v2, Lij5;->d:Ljava/lang/String;

    .line 1047
    .line 1048
    sget-object v5, Luj5;->I:Ljava/lang/ThreadLocal;

    .line 1049
    .line 1050
    invoke-virtual {v0, v3}, Luj5;->u(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    if-nez v3, :cond_1c

    .line 1055
    .line 1056
    iget-object v3, v2, Lij5;->d:Ljava/lang/String;

    .line 1057
    .line 1058
    invoke-virtual {v1, v3, v4}, Laj5;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    goto :goto_9

    .line 1062
    :cond_1c
    invoke-virtual {v4}, Lrm;->u()V

    .line 1063
    .line 1064
    .line 1065
    move-object v4, v3

    .line 1066
    :goto_9
    iget-object v1, v2, Lij5;->d:Ljava/lang/String;

    .line 1067
    .line 1068
    invoke-virtual {v0, v1}, Luj5;->D(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    iget-object v3, v2, Lij5;->d:Ljava/lang/String;

    .line 1072
    .line 1073
    move-object v1, v3

    .line 1074
    move-object v3, v4

    .line 1075
    goto/16 :goto_b

    .line 1076
    .line 1077
    :cond_1d
    invoke-static {v6}, Lbi8;->z(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    if-eqz v1, :cond_23

    .line 1082
    .line 1083
    iget-object v1, v2, Lij5;->d:Ljava/lang/String;

    .line 1084
    .line 1085
    invoke-virtual {v0, v1}, Luj5;->v(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    if-nez v1, :cond_20

    .line 1090
    .line 1091
    iget-object v1, v2, Lij5;->d:Ljava/lang/String;

    .line 1092
    .line 1093
    const-string v7, "_f"

    .line 1094
    .line 1095
    invoke-virtual {v1, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v1

    .line 1099
    if-eqz v1, :cond_1e

    .line 1100
    .line 1101
    iget-object v1, v0, Luj5;->d:Lbj5;

    .line 1102
    .line 1103
    iget-object v4, v2, Lij5;->d:Ljava/lang/String;

    .line 1104
    .line 1105
    invoke-virtual {v1, v4, v6}, Ltq;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move v4, v5

    .line 1109
    goto :goto_a

    .line 1110
    :cond_1e
    iget-object v1, v2, Lij5;->d:Ljava/lang/String;

    .line 1111
    .line 1112
    const-string v5, "_isc"

    .line 1113
    .line 1114
    invoke-virtual {v1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v1

    .line 1118
    const-string v5, "_nocache"

    .line 1119
    .line 1120
    if-nez v1, :cond_1f

    .line 1121
    .line 1122
    iget-object v1, v2, Lij5;->d:Ljava/lang/String;

    .line 1123
    .line 1124
    invoke-virtual {v1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v1

    .line 1128
    if-nez v1, :cond_1f

    .line 1129
    .line 1130
    invoke-virtual {v6}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1135
    .line 1136
    .line 1137
    move-result v1

    .line 1138
    int-to-float v1, v1

    .line 1139
    sget v7, Lnl;->p:F

    .line 1140
    .line 1141
    const/high16 v8, 0x42a00000    # 80.0f

    .line 1142
    .line 1143
    mul-float/2addr v7, v8

    .line 1144
    cmpg-float v1, v1, v7

    .line 1145
    .line 1146
    if-gtz v1, :cond_1f

    .line 1147
    .line 1148
    invoke-virtual {v6}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1153
    .line 1154
    .line 1155
    move-result v1

    .line 1156
    int-to-float v1, v1

    .line 1157
    sget v7, Lnl;->p:F

    .line 1158
    .line 1159
    mul-float/2addr v7, v8

    .line 1160
    cmpg-float v1, v1, v7

    .line 1161
    .line 1162
    if-gtz v1, :cond_1f

    .line 1163
    .line 1164
    iget-object v1, v0, Luj5;->b:Laj5;

    .line 1165
    .line 1166
    iget-object v5, v2, Lij5;->d:Ljava/lang/String;

    .line 1167
    .line 1168
    invoke-virtual {v1, v5, v6}, Ltq;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    goto :goto_a

    .line 1172
    :cond_1f
    iget-object v1, v2, Lij5;->d:Ljava/lang/String;

    .line 1173
    .line 1174
    invoke-virtual {v1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v1

    .line 1178
    if-nez v1, :cond_21

    .line 1179
    .line 1180
    iget-object v1, v0, Luj5;->c:Laj5;

    .line 1181
    .line 1182
    iget-object v5, v2, Lij5;->d:Ljava/lang/String;

    .line 1183
    .line 1184
    invoke-virtual {v1, v5, v6}, Ltq;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    goto :goto_a

    .line 1188
    :cond_20
    invoke-virtual {v6}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v5

    .line 1192
    invoke-static {v5}, Lnl;->y2(Landroid/graphics/Bitmap;)V

    .line 1193
    .line 1194
    .line 1195
    move-object v6, v1

    .line 1196
    :cond_21
    :goto_a
    if-eqz v4, :cond_22

    .line 1197
    .line 1198
    iget-object v1, v2, Lij5;->d:Ljava/lang/String;

    .line 1199
    .line 1200
    invoke-virtual {v0, v1}, Luj5;->D(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    iget-object v3, v2, Lij5;->d:Ljava/lang/String;

    .line 1204
    .line 1205
    :cond_22
    move-object v1, v3

    .line 1206
    move-object v3, v6

    .line 1207
    goto :goto_b

    .line 1208
    :cond_23
    move-object v1, v3

    .line 1209
    :goto_b
    iget-object v0, v0, Luj5;->s:Lhk3;

    .line 1210
    .line 1211
    new-instance v4, Lgb4;

    .line 1212
    .line 1213
    const/16 v5, 0x19

    .line 1214
    .line 1215
    invoke-direct {v4, p0, v3, v1, v5}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1216
    .line 1217
    .line 1218
    iget-boolean p0, v2, Lij5;->a:Z

    .line 1219
    .line 1220
    int-to-long v1, p0

    .line 1221
    invoke-virtual {v0, v4, v1, v2}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 1222
    .line 1223
    .line 1224
    return-void

    .line 1225
    :pswitch_16
    check-cast p0, Lhj5;

    .line 1226
    .line 1227
    check-cast v6, Ljava/lang/String;

    .line 1228
    .line 1229
    iget-object v0, p0, Lhj5;->a:Lij5;

    .line 1230
    .line 1231
    new-instance v1, Lpj5;

    .line 1232
    .line 1233
    iget-object p0, p0, Lhj5;->e:Luj5;

    .line 1234
    .line 1235
    invoke-direct {v1, p0, v0, v6}, Lpj5;-><init>(Luj5;Lij5;Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    iput-object v1, v0, Lij5;->t:Lpj5;

    .line 1239
    .line 1240
    iget-object v0, p0, Luj5;->n:Ljava/util/LinkedList;

    .line 1241
    .line 1242
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {p0, v5}, Luj5;->R(Z)V

    .line 1246
    .line 1247
    .line 1248
    return-void

    .line 1249
    :pswitch_17
    check-cast p0, Luj5;

    .line 1250
    .line 1251
    check-cast v6, Llj5;

    .line 1252
    .line 1253
    iget-object v0, p0, Luj5;->B:Ljava/util/LinkedList;

    .line 1254
    .line 1255
    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    new-instance v0, Lw74;

    .line 1259
    .line 1260
    invoke-direct {v0, p0, v3, v5, v2}, Lw74;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 1261
    .line 1262
    .line 1263
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1264
    .line 1265
    .line 1266
    return-void

    .line 1267
    :pswitch_18
    check-cast p0, Landroid/util/SparseArray;

    .line 1268
    .line 1269
    check-cast v6, Ljava/lang/Runnable;

    .line 1270
    .line 1271
    sput-object p0, Lb84;->L:Landroid/util/SparseArray;

    .line 1272
    .line 1273
    if-eqz v6, :cond_24

    .line 1274
    .line 1275
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 1276
    .line 1277
    .line 1278
    :cond_24
    return-void

    .line 1279
    :pswitch_19
    check-cast p0, Luj5;

    .line 1280
    .line 1281
    check-cast v6, Ljava/lang/Runnable;

    .line 1282
    .line 1283
    invoke-virtual {p0}, Luj5;->h()Landroid/util/SparseArray;

    .line 1284
    .line 1285
    .line 1286
    move-result-object p0

    .line 1287
    new-instance v0, Lgd5;

    .line 1288
    .line 1289
    invoke-direct {v0, p0, v6, v2}, Lgd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1290
    .line 1291
    .line 1292
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1293
    .line 1294
    .line 1295
    return-void

    .line 1296
    :pswitch_1a
    check-cast p0, Lsi5;

    .line 1297
    .line 1298
    check-cast v6, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 1299
    .line 1300
    :try_start_1
    invoke-virtual {p0}, Lsi5;->a()Landroid/graphics/Bitmap;

    .line 1301
    .line 1302
    .line 1303
    move-result-object p0

    .line 1304
    invoke-virtual {v6, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1305
    .line 1306
    .line 1307
    goto :goto_c

    .line 1308
    :catch_1
    move-exception v0

    .line 1309
    move-object p0, v0

    .line 1310
    invoke-virtual {v6, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 1311
    .line 1312
    .line 1313
    :goto_c
    return-void

    .line 1314
    :pswitch_1b
    check-cast p0, Lje5;

    .line 1315
    .line 1316
    check-cast v6, Lid5;

    .line 1317
    .line 1318
    iget-object p0, p0, Lje5;->c:Lwg4;

    .line 1319
    .line 1320
    iget-object v0, v6, Lid5;->y:Landroid/net/Uri;

    .line 1321
    .line 1322
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast p0, Ljd5;

    .line 1325
    .line 1326
    iget-object p0, p0, Ljd5;->b:Lc73;

    .line 1327
    .line 1328
    iget-object p0, p0, Lc73;->d:Ljava/util/HashMap;

    .line 1329
    .line 1330
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object p0

    .line 1334
    check-cast p0, Lb73;

    .line 1335
    .line 1336
    if-eqz p0, :cond_25

    .line 1337
    .line 1338
    invoke-virtual {p0, v0, v4}, Lb73;->e(Landroid/net/Uri;Z)V

    .line 1339
    .line 1340
    .line 1341
    :cond_25
    return-void

    .line 1342
    :pswitch_1c
    check-cast p0, Lhd5;

    .line 1343
    .line 1344
    check-cast v6, Ljava/lang/String;

    .line 1345
    .line 1346
    iget-boolean v0, p0, Lhd5;->k:Z

    .line 1347
    .line 1348
    invoke-static {v0}, Lyqe;->p(Z)V

    .line 1349
    .line 1350
    .line 1351
    iget-object v0, p0, Lhd5;->i:Ljava/util/HashSet;

    .line 1352
    .line 1353
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    iget-object v0, p0, Lhd5;->m:Lbl5;

    .line 1357
    .line 1358
    if-eqz v0, :cond_26

    .line 1359
    .line 1360
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {p0, v0, v1}, Lhd5;->e(J)V

    .line 1366
    .line 1367
    .line 1368
    :cond_26
    return-void

    .line 1369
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
