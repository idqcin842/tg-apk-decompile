.class public final synthetic Lch4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lch4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lch4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lch4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwy4;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Lwy4;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    :try_start_1
    iput-boolean v0, p0, Lwy4;->a:Z

    .line 14
    .line 15
    iget-object v0, p0, Lwy4;->b:Ljava/lang/Runnable;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lwy4;->b:Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    :cond_1
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    throw v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_0
.end method

.method private final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lch4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyy4;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Lyy4;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    :try_start_1
    iput-boolean v0, p0, Lyy4;->a:Z

    .line 14
    .line 15
    iget-object v0, p0, Lyy4;->b:Ljava/lang/Runnable;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lyy4;->b:Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    :cond_1
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    throw v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lch4;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lch4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Li65;

    .line 14
    .line 15
    iget-object v0, p0, Li65;->I:Lorg/telegram/messenger/voip/GroupCallMessage;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Li65;->a:Ljj0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/GroupCallMessage;->isSendDelayed()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {v1, v0, v4}, Ljj0;->a(ZZ)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Li65;->b:Ljj0;

    .line 29
    .line 30
    iget-object p0, p0, Li65;->I:Lorg/telegram/messenger/voip/GroupCallMessage;

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/GroupCallMessage;->isSendError()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v0, p0, v4}, Ljj0;->a(ZZ)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_0
    iget-object p0, p0, Lch4;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ly55;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    iget-object p0, p0, Lch4;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lk55;

    .line 51
    .line 52
    iget-object p0, p0, Lk55;->g:Lrb;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :pswitch_2
    iget-object p0, p0, Lch4;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lh55;

    .line 63
    .line 64
    iget-object v0, p0, Lh55;->f:Lw55;

    .line 65
    .line 66
    iget-object v5, v0, Lw55;->h1:Lu35;

    .line 67
    .line 68
    iget-object v6, p0, Lh55;->d:Lvj5;

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    iput-object v6, v5, Lsq8;->L0:Lvj5;

    .line 73
    .line 74
    iput-object v2, v5, Lsq8;->r1:Lvj5;

    .line 75
    .line 76
    iput-object v2, v5, Lsq8;->s1:Lvj5;

    .line 77
    .line 78
    iput-object v2, p0, Lh55;->d:Lvj5;

    .line 79
    .line 80
    :cond_2
    iget-object v6, v0, Lw55;->j1:Li5;

    .line 81
    .line 82
    iget v6, v6, Li5;->a:I

    .line 83
    .line 84
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iget-wide v7, p0, Lh55;->e:J

    .line 89
    .line 90
    neg-long v7, v7

    .line 91
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v6, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v3, v6}, Lvj5;->a(ILorg/telegram/tgnet/TLRPC$Chat;)Lvj5;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v4, v6}, Lvj5;->a(ILorg/telegram/tgnet/TLRPC$Chat;)Lvj5;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iget-object v8, p0, Lh55;->b:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 108
    .line 109
    invoke-static {v8}, Lvj5;->e(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lvj5;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-nez v8, :cond_3

    .line 114
    .line 115
    iget-object v6, p0, Lh55;->c:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 116
    .line 117
    invoke-static {v6}, Lvj5;->e(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lvj5;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    :cond_3
    invoke-virtual {v5, v3}, Lsq8;->setCreateThumbFromParent(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v2, v7, v6, v4}, Lsq8;->H(Lm9c;Lvj5;Lvj5;Z)Z

    .line 125
    .line 126
    .line 127
    iput-object v2, p0, Lh55;->c:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 128
    .line 129
    iput-object v2, p0, Lh55;->b:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 130
    .line 131
    iget-object v0, v0, Lw55;->F1:Lf55;

    .line 132
    .line 133
    invoke-static {v0}, Lnl;->X3(Lh49;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v1}, Lh55;->a(F)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_3
    iget-object p0, p0, Lch4;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Ld25;

    .line 143
    .line 144
    iget-object v0, p0, Ld25;->b:Lu5c;

    .line 145
    .line 146
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 147
    .line 148
    invoke-virtual {v0, v4}, Lp5c;->O(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v4}, Ld25;->Z(Z)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_4
    iget-object p0, p0, Lch4;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Log7;

    .line 158
    .line 159
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_5
    iget-object p0, p0, Lch4;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lb05;

    .line 166
    .line 167
    const-string v0, "AUTH_CANCELED"

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Lb05;->c(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lb05;->e()V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lqie;->b:Lb05;

    .line 176
    .line 177
    if-ne v0, p0, :cond_4

    .line 178
    .line 179
    sput-object v2, Lqie;->b:Lb05;

    .line 180
    .line 181
    :cond_4
    return-void

    .line 182
    :pswitch_6
    invoke-direct {p0}, Lch4;->b()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_7
    iget-object p0, p0, Lch4;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lgz4;

    .line 189
    .line 190
    invoke-virtual {p0}, Lgz4;->close()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_8
    invoke-direct {p0}, Lch4;->a()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_9
    iget-object p0, p0, Lch4;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lcw4;

    .line 201
    .line 202
    invoke-virtual {p0}, Lcw4;->k()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_a
    iget-object p0, p0, Lch4;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Lyt4;

    .line 209
    .line 210
    iget-object v0, p0, Lyt4;->e:Lfwa;

    .line 211
    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    invoke-virtual {v0}, Lfwa;->d()Z

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 218
    .line 219
    .line 220
    :cond_5
    return-void

    .line 221
    :pswitch_b
    iget-object p0, p0, Lch4;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Lwt4;

    .line 224
    .line 225
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_c
    iget-object p0, p0, Lch4;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lqt4;

    .line 232
    .line 233
    invoke-virtual {p0}, Lqt4;->d()V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_d
    iget-object p0, p0, Lch4;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Lqs4;

    .line 240
    .line 241
    iget-object p0, p0, Lqs4;->n1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 242
    .line 243
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 244
    .line 245
    .line 246
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_e
    iget-object p0, p0, Lch4;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Las4;

    .line 253
    .line 254
    iget-object v0, p0, Las4;->Q:Landroid/graphics/drawable/Drawable;

    .line 255
    .line 256
    if-eqz v0, :cond_6

    .line 257
    .line 258
    iget-boolean v2, p0, Las4;->b0:Z

    .line 259
    .line 260
    if-nez v2, :cond_6

    .line 261
    .line 262
    const/16 v2, 0xff

    .line 263
    .line 264
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 265
    .line 266
    .line 267
    :cond_6
    iget-object v0, p0, Las4;->a:Landroid/view/View;

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 277
    .line 278
    if-eqz v0, :cond_7

    .line 279
    .line 280
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Landroid/view/ViewGroup;

    .line 285
    .line 286
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 287
    .line 288
    .line 289
    :cond_7
    iget-object p0, p0, Las4;->R:Ljava/lang/Runnable;

    .line 290
    .line 291
    if-eqz p0, :cond_8

    .line 292
    .line 293
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 294
    .line 295
    .line 296
    :cond_8
    return-void

    .line 297
    :pswitch_f
    iget-object p0, p0, Lch4;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Ltr4;

    .line 300
    .line 301
    new-instance v5, Ldj8;

    .line 302
    .line 303
    iget-object p0, p0, Ltr4;->r:Lur4;

    .line 304
    .line 305
    iget-object v6, p0, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 306
    .line 307
    iget v7, p0, Llu0;->a:I

    .line 308
    .line 309
    const/4 v10, 0x0

    .line 310
    iget-object v11, p0, Llu0;->H0:Lckb;

    .line 311
    .line 312
    const/4 v8, 0x0

    .line 313
    const/4 v9, 0x0

    .line 314
    invoke-direct/range {v5 .. v11}, Ldj8;-><init>(Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$User;Lrs4;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Lckb;)V

    .line 315
    .line 316
    .line 317
    iput-boolean v4, v5, Ldj8;->A2:Z

    .line 318
    .line 319
    iput-boolean v4, v5, Ldj8;->T1:Z

    .line 320
    .line 321
    iget-object p0, p0, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 322
    .line 323
    invoke-virtual {p0, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_10
    iget-object p0, p0, Lch4;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 330
    .line 331
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-eqz v0, :cond_9

    .line 336
    .line 337
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-virtual {p0}, Lm49;->f()V

    .line 342
    .line 343
    .line 344
    :cond_9
    return-void

    .line 345
    :pswitch_11
    iget-object p0, p0, Lch4;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p0, Lm03;

    .line 348
    .line 349
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 350
    .line 351
    .line 352
    move-result-wide v0

    .line 353
    iget-object v2, p0, Lm03;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v2, Lbq4;

    .line 356
    .line 357
    iget-object v3, v2, Lbq4;->l:Lqv0;

    .line 358
    .line 359
    iget-boolean v2, v2, Lbq4;->m:Z

    .line 360
    .line 361
    const-wide/16 v4, 0x0

    .line 362
    .line 363
    if-nez v2, :cond_a

    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    const-wide/16 v6, 0x7d0

    .line 369
    .line 370
    add-long/2addr v6, v0

    .line 371
    iput-wide v6, v3, Lqv0;->a:J

    .line 372
    .line 373
    goto :goto_0

    .line 374
    :cond_a
    iget-wide v6, v3, Lqv0;->a:J

    .line 375
    .line 376
    cmp-long v2, v6, v4

    .line 377
    .line 378
    if-gez v2, :cond_b

    .line 379
    .line 380
    const-wide/16 v6, 0x12c

    .line 381
    .line 382
    add-long/2addr v6, v0

    .line 383
    iget-wide v8, v3, Lqv0;->b:J

    .line 384
    .line 385
    const-wide/16 v10, 0x3e8

    .line 386
    .line 387
    add-long/2addr v8, v10

    .line 388
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 389
    .line 390
    .line 391
    move-result-wide v6

    .line 392
    iput-wide v6, v3, Lqv0;->a:J

    .line 393
    .line 394
    :cond_b
    :goto_0
    iget-object v2, p0, Lm03;->b:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v2, Lbq4;

    .line 397
    .line 398
    iget-object v2, v2, Lbq4;->k:Lch4;

    .line 399
    .line 400
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 401
    .line 402
    .line 403
    iget-object p0, p0, Lm03;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p0, Lbq4;

    .line 406
    .line 407
    iget-object p0, p0, Lbq4;->k:Lch4;

    .line 408
    .line 409
    sub-long/2addr v6, v0

    .line 410
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 411
    .line 412
    .line 413
    move-result-wide v0

    .line 414
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :pswitch_12
    iget-object p0, p0, Lch4;->b:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast p0, Lbq4;

    .line 421
    .line 422
    iget-object v0, p0, Lbq4;->l:Lqv0;

    .line 423
    .line 424
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 425
    .line 426
    .line 427
    move-result-wide v1

    .line 428
    const-wide/16 v5, -0x1

    .line 429
    .line 430
    iput-wide v5, v0, Lqv0;->a:J

    .line 431
    .line 432
    iput-wide v1, v0, Lqv0;->b:J

    .line 433
    .line 434
    sget-boolean v0, Lorg/telegram/messenger/a;->x:Z

    .line 435
    .line 436
    if-eqz v0, :cond_c

    .line 437
    .line 438
    iput-boolean v4, p0, Lbq4;->i:Z

    .line 439
    .line 440
    goto :goto_1

    .line 441
    :cond_c
    invoke-virtual {p0, v4, v3}, Lbq4;->d(II)V

    .line 442
    .line 443
    .line 444
    :goto_1
    return-void

    .line 445
    :pswitch_13
    iget-object p0, p0, Lch4;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast p0, Llp4;

    .line 448
    .line 449
    invoke-virtual {p0}, Llp4;->E()V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :pswitch_14
    iget-object p0, p0, Lch4;->b:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast p0, Lip4;

    .line 456
    .line 457
    invoke-virtual {p0, v2}, Lip4;->b(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_15
    iget-object p0, p0, Lch4;->b:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast p0, Lul4;

    .line 464
    .line 465
    iget-object p0, p0, Lul4;->n:Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-nez v0, :cond_d

    .line 476
    .line 477
    return-void

    .line 478
    :cond_d
    invoke-static {p0}, Lws6;->l(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    throw p0

    .line 483
    :pswitch_16
    iget-object p0, p0, Lch4;->b:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast p0, Lfj4;

    .line 486
    .line 487
    const-string v0, "fetchFonts result is not OK. ("

    .line 488
    .line 489
    iget-object v1, p0, Lfj4;->c:Ljava/lang/Object;

    .line 490
    .line 491
    monitor-enter v1

    .line 492
    :try_start_0
    iget-object v2, p0, Lfj4;->g:Lmee;

    .line 493
    .line 494
    if-nez v2, :cond_e

    .line 495
    .line 496
    monitor-exit v1

    .line 497
    goto/16 :goto_5

    .line 498
    .line 499
    :cond_e
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 500
    :try_start_1
    invoke-virtual {p0}, Lfj4;->d()Lqj4;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iget v2, v1, Lqj4;->e:I

    .line 505
    .line 506
    const/4 v5, 0x2

    .line 507
    if-ne v2, v5, :cond_f

    .line 508
    .line 509
    iget-object v5, p0, Lfj4;->c:Ljava/lang/Object;

    .line 510
    .line 511
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 512
    :try_start_2
    monitor-exit v5

    .line 513
    goto :goto_3

    .line 514
    :goto_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 515
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 516
    :catchall_0
    move-exception v0

    .line 517
    goto :goto_2

    .line 518
    :cond_f
    :goto_3
    if-nez v2, :cond_12

    .line 519
    .line 520
    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 521
    .line 522
    sget v2, Lpxb;->a:I

    .line 523
    .line 524
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    iget-object v0, p0, Lfj4;->a:Landroid/content/Context;

    .line 528
    .line 529
    new-array v2, v4, [Lqj4;

    .line 530
    .line 531
    aput-object v1, v2, v3

    .line 532
    .line 533
    sget-object v4, Lw3c;->a:Ltve;

    .line 534
    .line 535
    const-string v4, "TypefaceCompat.createFromFontInfo"

    .line 536
    .line 537
    invoke-static {v4}, Lnve;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 538
    .line 539
    .line 540
    :try_start_5
    sget-object v4, Lw3c;->a:Ltve;

    .line 541
    .line 542
    invoke-virtual {v4, v0, v2, v3}, Ltve;->b(Landroid/content/Context;[Lqj4;I)Landroid/graphics/Typeface;

    .line 543
    .line 544
    .line 545
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 546
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 547
    .line 548
    .line 549
    iget-object v2, p0, Lfj4;->a:Landroid/content/Context;

    .line 550
    .line 551
    iget-object v1, v1, Lqj4;->a:Landroid/net/Uri;

    .line 552
    .line 553
    invoke-static {v2, v1}, Luve;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 554
    .line 555
    .line 556
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 557
    if-eqz v1, :cond_11

    .line 558
    .line 559
    if-eqz v0, :cond_11

    .line 560
    .line 561
    :try_start_7
    const-string v2, "EmojiCompat.MetadataRepo.create"

    .line 562
    .line 563
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    new-instance v2, Livc;

    .line 567
    .line 568
    invoke-static {v1}, Lwoe;->a(Ljava/nio/MappedByteBuffer;)Lfc7;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-direct {v2, v0, v1}, Livc;-><init>(Landroid/graphics/Typeface;Lfc7;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 573
    .line 574
    .line 575
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 576
    .line 577
    .line 578
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 579
    .line 580
    .line 581
    iget-object v1, p0, Lfj4;->c:Ljava/lang/Object;

    .line 582
    .line 583
    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 584
    :try_start_a
    iget-object v0, p0, Lfj4;->g:Lmee;

    .line 585
    .line 586
    if-eqz v0, :cond_10

    .line 587
    .line 588
    invoke-virtual {v0, v2}, Lmee;->b(Livc;)V

    .line 589
    .line 590
    .line 591
    :cond_10
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 592
    :try_start_b
    invoke-virtual {p0}, Lfj4;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 593
    .line 594
    .line 595
    goto :goto_5

    .line 596
    :goto_4
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 597
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 598
    :catchall_1
    move-exception v0

    .line 599
    goto :goto_4

    .line 600
    :catchall_2
    move-exception v0

    .line 601
    :try_start_e
    sget v1, Lpxb;->a:I

    .line 602
    .line 603
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 604
    .line 605
    .line 606
    throw v0

    .line 607
    :cond_11
    new-instance v0, Ljava/lang/RuntimeException;

    .line 608
    .line 609
    const-string v1, "Unable to open file."

    .line 610
    .line 611
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    throw v0

    .line 615
    :catchall_3
    move-exception v0

    .line 616
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 617
    .line 618
    .line 619
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 620
    :catchall_4
    move-exception v0

    .line 621
    :try_start_f
    sget v1, Lpxb;->a:I

    .line 622
    .line 623
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 624
    .line 625
    .line 626
    throw v0

    .line 627
    :cond_12
    new-instance v1, Ljava/lang/RuntimeException;

    .line 628
    .line 629
    new-instance v3, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    const-string v0, ")"

    .line 638
    .line 639
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 650
    :catchall_5
    move-exception v0

    .line 651
    iget-object v2, p0, Lfj4;->c:Ljava/lang/Object;

    .line 652
    .line 653
    monitor-enter v2

    .line 654
    :try_start_10
    iget-object v1, p0, Lfj4;->g:Lmee;

    .line 655
    .line 656
    if-eqz v1, :cond_13

    .line 657
    .line 658
    invoke-virtual {v1, v0}, Lmee;->a(Ljava/lang/Throwable;)V

    .line 659
    .line 660
    .line 661
    :cond_13
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 662
    invoke-virtual {p0}, Lfj4;->b()V

    .line 663
    .line 664
    .line 665
    :goto_5
    return-void

    .line 666
    :goto_6
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 667
    throw p0

    .line 668
    :catchall_6
    move-exception v0

    .line 669
    move-object p0, v0

    .line 670
    goto :goto_6

    .line 671
    :goto_7
    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 672
    throw p0

    .line 673
    :catchall_7
    move-exception v0

    .line 674
    move-object p0, v0

    .line 675
    goto :goto_7

    .line 676
    :pswitch_17
    iget-object p0, p0, Lch4;->b:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast p0, Luh4;

    .line 679
    .line 680
    iget-object p0, p0, Luh4;->b:Lyh4;

    .line 681
    .line 682
    iget-object p0, p0, Lyh4;->c:Landroid/widget/PopupWindow;

    .line 683
    .line 684
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :pswitch_18
    iget-object p0, p0, Lch4;->b:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast p0, Luh4;

    .line 691
    .line 692
    iget-object p0, p0, Luh4;->b:Lyh4;

    .line 693
    .line 694
    iget-object v0, p0, Lyh4;->c:Landroid/widget/PopupWindow;

    .line 695
    .line 696
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 697
    .line 698
    .line 699
    iget-object p0, p0, Lyh4;->f:Landroid/widget/RelativeLayout;

    .line 700
    .line 701
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :pswitch_19
    iget-object p0, p0, Lch4;->b:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast p0, Lwd;

    .line 708
    .line 709
    iget-object p0, p0, Lwd;->b:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast p0, Lyh4;

    .line 712
    .line 713
    invoke-virtual {p0}, Lyh4;->k()V

    .line 714
    .line 715
    .line 716
    invoke-virtual {p0}, Lyh4;->j()V

    .line 717
    .line 718
    .line 719
    return-void

    .line 720
    :pswitch_1a
    iget-object p0, p0, Lch4;->b:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast p0, Lih4;

    .line 723
    .line 724
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :pswitch_1b
    iget-object p0, p0, Lch4;->b:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast p0, Lfz2;

    .line 731
    .line 732
    iget-object p0, p0, Lfz2;->b:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast p0, Llh4;

    .line 735
    .line 736
    iget-object v0, p0, Llh4;->j:Lkh4;

    .line 737
    .line 738
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 739
    .line 740
    .line 741
    iget-object p0, p0, Llh4;->k:Ldh4;

    .line 742
    .line 743
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 744
    .line 745
    .line 746
    return-void

    .line 747
    :pswitch_1c
    iget-object p0, p0, Lch4;->b:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast p0, Ldh4;

    .line 750
    .line 751
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 752
    .line 753
    .line 754
    return-void

    .line 755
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
