.class public abstract Lp6a;
.super Lk8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A:Ljava/util/ArrayList;

.field public B:Z

.field public C:Lxp5;

.field public D:La6a;

.field public E:Z

.field public F:I

.field public G:I

.field public H:Ljava/util/ArrayList;

.field public p:Ll6a;

.field public q:Landroid/widget/TextView;

.field public r:Z

.field public s:Lu6c;

.field public t:Lhvc;

.field public u:Lxp5;

.field public v:Landroid/view/View;

.field public w:Lo59;

.field public x:Ll36;

.field public y:Ljava/lang/Boolean;

.field public z:Z


# virtual methods
.method public dismiss()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lp6a;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lp6a;->C:Lxp5;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpl-float v0, v0, v1

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lp6a;->C:Lxp5;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "window"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/WindowManager;

    .line 33
    .line 34
    iget-object v1, p0, Lp6a;->C:Lxp5;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-wide/16 v2, 0x96

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lf08;

    .line 52
    .line 53
    const/16 v3, 0x13

    .line 54
    .line 55
    invoke-direct {v2, p0, v0, v3}, Lf08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lp6a;->B:Z

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lk8;->d(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final k(Ljava/util/List;Landroid/content/Context;Lpr1;Lwf;Landroid/view/View;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lkcc;

    .line 20
    .line 21
    iget-boolean v6, v0, Lp6a;->z:Z

    .line 22
    .line 23
    if-nez v6, :cond_6

    .line 24
    .line 25
    iget-boolean v6, v5, Lkcc;->premium_required:Z

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    const/4 v8, 0x1

    .line 29
    if-eqz v6, :cond_5

    .line 30
    .line 31
    sget v6, Lsue;->w0:I

    .line 32
    .line 33
    invoke-static {v6}, Lsue;->h(I)Lsue;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Lsue;->p()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_5

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    :try_start_0
    invoke-virtual {v4, v3, v7}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    const-string v3, "window"

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Landroid/view/WindowManager;

    .line 54
    .line 55
    iget-object v4, v0, Lp6a;->C:Lxp5;

    .line 56
    .line 57
    if-nez v4, :cond_0

    .line 58
    .line 59
    new-instance v4, Lxp5;

    .line 60
    .line 61
    const/16 v5, 0x19

    .line 62
    .line 63
    invoke-direct {v4, v5, v1, v0}, Lxp5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v4, v0, Lp6a;->C:Lxp5;

    .line 67
    .line 68
    :cond_0
    iget-object v4, v0, Lp6a;->D:La6a;

    .line 69
    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    invoke-static {v4}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v4, v0, Lp6a;->C:Lxp5;

    .line 76
    .line 77
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    .line 84
    .line 85
    invoke-direct {v4}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 86
    .line 87
    .line 88
    const/4 v5, -0x1

    .line 89
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 90
    .line 91
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 92
    .line 93
    const/4 v5, -0x3

    .line 94
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 95
    .line 96
    const/16 v5, 0x63

    .line 97
    .line 98
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 99
    .line 100
    iget v5, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 101
    .line 102
    const/high16 v6, -0x80000000

    .line 103
    .line 104
    or-int/2addr v5, v6

    .line 105
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 106
    .line 107
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 108
    .line 109
    const/16 v6, 0x1c

    .line 110
    .line 111
    if-lt v5, v6, :cond_2

    .line 112
    .line 113
    iput v8, v4, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 114
    .line 115
    :cond_2
    iget-object v5, v0, Lp6a;->C:Lxp5;

    .line 116
    .line 117
    invoke-static {v3, v5, v4}, Lgm;->x3(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    iget-object v5, v0, Lp6a;->C:Lxp5;

    .line 121
    .line 122
    invoke-interface {v3, v5, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    if-eqz v2, :cond_4

    .line 126
    .line 127
    iget-object v4, v0, Lp6a;->C:Lxp5;

    .line 128
    .line 129
    new-instance v5, Lw0a;

    .line 130
    .line 131
    iget-object v6, v2, Lpr1;->Na:Lnr1;

    .line 132
    .line 133
    new-instance v9, La6a;

    .line 134
    .line 135
    invoke-direct {v9, v0, v2, v8}, La6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v5, v1, v6}, Lvz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 139
    .line 140
    .line 141
    const v2, 0x7f08064a

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v10, v5, Lvz0;->a:Lmc0;

    .line 149
    .line 150
    invoke-virtual {v10, v2}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 154
    .line 155
    sget v11, Lw7e;->qj:I

    .line 156
    .line 157
    invoke-virtual {v5, v11}, Loz0;->getThemedColor(I)I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    iput v11, v5, Lw0a;->c:I

    .line 162
    .line 163
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 164
    .line 165
    invoke-direct {v2, v11, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v2}, Lmc0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 169
    .line 170
    .line 171
    const v2, 0x7f0fd9bb

    .line 172
    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget-object v11, v5, Lvz0;->b:Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Lh01;

    .line 189
    .line 190
    invoke-direct {v2, v6, v1, v8}, Lh01;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 191
    .line 192
    .line 193
    const v1, 0x7f0fd9ba

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v2, v1}, Lh01;->e(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iput-object v9, v2, Lh01;->b:Ljava/lang/Runnable;

    .line 204
    .line 205
    invoke-virtual {v5, v2}, Lfz0;->setButton(Lez0;)V

    .line 206
    .line 207
    .line 208
    const/16 v1, 0x5dc

    .line 209
    .line 210
    invoke-static {v4, v5, v1}, Lj01;->f(Landroid/widget/FrameLayout;Loz0;I)Lj01;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v2, v1, Lj01;->e:Loz0;

    .line 215
    .line 216
    new-instance v4, Ln6a;

    .line 217
    .line 218
    invoke-direct {v4, v0, v1}, Ln6a;-><init>(Lp6a;Lj01;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v4}, Loz0;->addCallback(Ljz0;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lj01;->j()Lj01;

    .line 225
    .line 226
    .line 227
    :cond_4
    new-instance v1, La6a;

    .line 228
    .line 229
    invoke-direct {v1, v0, v3, v7}, La6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    iput-object v1, v0, Lp6a;->D:La6a;

    .line 233
    .line 234
    const-wide/16 v2, 0x9c4

    .line 235
    .line 236
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_5
    iput-boolean v8, v0, Lp6a;->z:Z

    .line 241
    .line 242
    iget-object v0, v0, Lp6a;->w:Lo59;

    .line 243
    .line 244
    move-object v1, v4

    .line 245
    check-cast v1, Lo6a;

    .line 246
    .line 247
    iget-object v2, v5, Lkcc;->peer:Lu6c;

    .line 248
    .line 249
    iget-object v4, v3, Lwf;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v4, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 252
    .line 253
    iget-object v5, v3, Lwf;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v5, Lmjb;

    .line 256
    .line 257
    iget-object v3, v3, Lwf;->d:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v3, Lra7;

    .line 260
    .line 261
    sget v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 262
    .line 263
    iget-object v6, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->u0:Lbu1;

    .line 264
    .line 265
    if-nez v6, :cond_7

    .line 266
    .line 267
    :cond_6
    return-void

    .line 268
    :cond_7
    if-eqz v5, :cond_8

    .line 269
    .line 270
    iput-object v2, v5, Lmjb;->default_send_as:Lu6c;

    .line 271
    .line 272
    :cond_8
    invoke-virtual {v4, v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->O2(Z)V

    .line 273
    .line 274
    .line 275
    iget-object v5, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 276
    .line 277
    const/4 v6, 0x0

    .line 278
    if-eqz v5, :cond_9

    .line 279
    .line 280
    invoke-static {v2}, Luc3;->n(Lu6c;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v9

    .line 284
    invoke-interface {v5, v9, v10}, Lpv1;->F(J)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-nez v5, :cond_b

    .line 289
    .line 290
    :cond_9
    iget-wide v9, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 291
    .line 292
    invoke-static {v2}, Luc3;->n(Lu6c;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v11

    .line 296
    neg-long v13, v9

    .line 297
    invoke-virtual {v3, v13, v14}, Lra7;->P0(J)Lmjb;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    if-eqz v5, :cond_a

    .line 302
    .line 303
    invoke-virtual {v3, v11, v12}, Lra7;->C1(J)Lu6c;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    iput-object v13, v5, Lmjb;->default_send_as:Lu6c;

    .line 308
    .line 309
    invoke-virtual {v3}, Lyd0;->getMessagesStorage()Lhd7;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    invoke-virtual {v13, v5, v6}, Lhd7;->T1(Lmjb;Z)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3}, Lyd0;->getNotificationCenter()Lxm7;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    iget-object v5, v5, Lmjb;->default_send_as:Lu6c;

    .line 325
    .line 326
    new-array v15, v7, [Ljava/lang/Object;

    .line 327
    .line 328
    aput-object v14, v15, v6

    .line 329
    .line 330
    aput-object v5, v15, v8

    .line 331
    .line 332
    sget v5, Lxm7;->E:I

    .line 333
    .line 334
    invoke-virtual {v13, v5, v15}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_a
    new-instance v5, Lerd;

    .line 338
    .line 339
    invoke-direct {v5}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v9, v10}, Lra7;->n1(J)Lgub;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    iput-object v13, v5, Lerd;->peer:Lgub;

    .line 347
    .line 348
    invoke-virtual {v3, v11, v12}, Lra7;->n1(J)Lgub;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    iput-object v11, v5, Lerd;->send_as:Lgub;

    .line 353
    .line 354
    invoke-virtual {v3}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    new-instance v12, Lt47;

    .line 359
    .line 360
    const/16 v13, 0x10

    .line 361
    .line 362
    invoke-direct {v12, v3, v9, v10, v13}, Lt47;-><init>(Lra7;JB)V

    .line 363
    .line 364
    .line 365
    const/16 v9, 0x40

    .line 366
    .line 367
    invoke-virtual {v11, v5, v12, v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 368
    .line 369
    .line 370
    :cond_b
    new-array v5, v7, [I

    .line 371
    .line 372
    iget-object v7, v1, Lo6a;->a:Ltia;

    .line 373
    .line 374
    invoke-virtual {v7}, Ltia;->isSelected()Z

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    invoke-virtual {v7, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7, v8, v8}, Ltia;->a(ZZ)V

    .line 382
    .line 383
    .line 384
    new-instance v7, Ltia;

    .line 385
    .line 386
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    invoke-direct {v7, v10}, Ltia;-><init>(Landroid/content/Context;)V

    .line 391
    .line 392
    .line 393
    iget-wide v10, v2, Lu6c;->channel_id:J

    .line 394
    .line 395
    const-wide/16 v12, 0x0

    .line 396
    .line 397
    cmp-long v14, v10, v12

    .line 398
    .line 399
    if-eqz v14, :cond_c

    .line 400
    .line 401
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v3, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    if-eqz v2, :cond_d

    .line 410
    .line 411
    invoke-virtual {v7, v2}, Ltia;->setAvatar(Lorg/telegram/tgnet/TLObject;)V

    .line 412
    .line 413
    .line 414
    goto :goto_0

    .line 415
    :cond_c
    iget-wide v10, v2, Lu6c;->user_id:J

    .line 416
    .line 417
    cmp-long v2, v10, v12

    .line 418
    .line 419
    if-eqz v2, :cond_d

    .line 420
    .line 421
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v3, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    if-eqz v2, :cond_d

    .line 430
    .line 431
    invoke-virtual {v7, v2}, Ltia;->setAvatar(Lorg/telegram/tgnet/TLObject;)V

    .line 432
    .line 433
    .line 434
    :cond_d
    :goto_0
    move v2, v6

    .line 435
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-ge v2, v3, :cond_f

    .line 440
    .line 441
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    instance-of v10, v3, Lo6a;

    .line 446
    .line 447
    if-eqz v10, :cond_e

    .line 448
    .line 449
    if-eq v3, v1, :cond_e

    .line 450
    .line 451
    check-cast v3, Lo6a;

    .line 452
    .line 453
    iget-object v3, v3, Lo6a;->a:Ltia;

    .line 454
    .line 455
    invoke-virtual {v3, v6, v8}, Ltia;->a(ZZ)V

    .line 456
    .line 457
    .line 458
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 459
    .line 460
    goto :goto_1

    .line 461
    :cond_f
    new-instance v0, Lel1;

    .line 462
    .line 463
    const/4 v2, 0x3

    .line 464
    move-object/from16 p0, v0

    .line 465
    .line 466
    move-object/from16 p4, v1

    .line 467
    .line 468
    move/from16 p5, v2

    .line 469
    .line 470
    move-object/from16 p1, v4

    .line 471
    .line 472
    move-object/from16 p3, v5

    .line 473
    .line 474
    move-object/from16 p2, v7

    .line 475
    .line 476
    invoke-direct/range {p0 .. p5}, Lel1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 477
    .line 478
    .line 479
    if-nez v9, :cond_10

    .line 480
    .line 481
    const-wide/16 v12, 0xc8

    .line 482
    .line 483
    :cond_10
    invoke-static {v0, v12, v13}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 484
    .line 485
    .line 486
    return-void
.end method

.method public final varargs l([Ltma;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lp6a;->p:Ll6a;

    .line 2
    .line 3
    iget-object v1, p0, Lp6a;->u:Lxp5;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, p0, Lp6a;->A:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x0

    .line 17
    move v6, v5

    .line 18
    :goto_0
    if-ge v6, v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    add-int/lit8 v6, v6, 0x1

    .line 25
    .line 26
    check-cast v7, Ltma;

    .line 27
    .line 28
    invoke-virtual {v7}, Ltma;->d()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    const/high16 v2, 0x41000000    # 8.0f

    .line 36
    .line 37
    invoke-static {v2}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    invoke-virtual {v1, v4}, Landroid/view/View;->setPivotX(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v2}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sub-int/2addr v4, v2

    .line 54
    int-to-float v2, v4

    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v4, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v7, Ltma;

    .line 82
    .line 83
    sget-object v8, Ltma;->q:Llp3;

    .line 84
    .line 85
    invoke-direct {v7, v1, v8}, Ltma;-><init>(Ljava/lang/Object;Lai4;)V

    .line 86
    .line 87
    .line 88
    const/high16 v8, 0x3e800000    # 0.25f

    .line 89
    .line 90
    const v9, 0x443b8000    # 750.0f

    .line 91
    .line 92
    .line 93
    invoke-static {v8, v9, v4}, Ltc1;->j(FFF)Luma;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    iput-object v10, v7, Ltma;->m:Luma;

    .line 98
    .line 99
    new-instance v10, Li6a;

    .line 100
    .line 101
    invoke-direct {v10, p0, v5}, Li6a;-><init>(Lp6a;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v10}, Ltma;->b(Lnp3;)V

    .line 105
    .line 106
    .line 107
    new-instance v10, Ltma;

    .line 108
    .line 109
    sget-object v11, Ltma;->r:Llp3;

    .line 110
    .line 111
    invoke-direct {v10, v1, v11}, Ltma;-><init>(Ljava/lang/Object;Lai4;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v8, v9, v4}, Ltc1;->j(FFF)Luma;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    iput-object v11, v10, Ltma;->m:Luma;

    .line 119
    .line 120
    new-instance v11, Li6a;

    .line 121
    .line 122
    const/4 v12, 0x1

    .line 123
    invoke-direct {v11, p0, v12}, Li6a;-><init>(Lp6a;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v11}, Ltma;->b(Lnp3;)V

    .line 127
    .line 128
    .line 129
    new-instance v11, Ltma;

    .line 130
    .line 131
    sget-object v13, Ltma;->v:Llp3;

    .line 132
    .line 133
    invoke-direct {v11, v1, v13}, Ltma;-><init>(Ljava/lang/Object;Lai4;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v9, v4}, Ltc1;->j(FFF)Luma;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, v11, Ltma;->m:Luma;

    .line 141
    .line 142
    new-instance v1, Ltma;

    .line 143
    .line 144
    invoke-direct {v1, v0, v13}, Ltma;-><init>(Ljava/lang/Object;Lai4;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v8, v9, v4}, Ltc1;->j(FFF)Luma;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, v1, Ltma;->m:Luma;

    .line 152
    .line 153
    const/4 v0, 0x4

    .line 154
    new-array v0, v0, [Ltma;

    .line 155
    .line 156
    aput-object v7, v0, v5

    .line 157
    .line 158
    aput-object v10, v0, v12

    .line 159
    .line 160
    const/4 v2, 0x2

    .line 161
    aput-object v11, v0, v2

    .line 162
    .line 163
    const/4 v2, 0x3

    .line 164
    aput-object v1, v0, v2

    .line 165
    .line 166
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 171
    .line 172
    .line 173
    move v0, v5

    .line 174
    :goto_1
    array-length v1, p1

    .line 175
    if-ge v0, v1, :cond_2

    .line 176
    .line 177
    aget-object v1, p1, v0

    .line 178
    .line 179
    if-eqz v1, :cond_1

    .line 180
    .line 181
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    array-length p1, p1

    .line 188
    if-gtz p1, :cond_3

    .line 189
    .line 190
    move v12, v5

    .line 191
    :cond_3
    iput-boolean v12, p0, Lp6a;->r:Z

    .line 192
    .line 193
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Ltma;

    .line 198
    .line 199
    new-instance v0, Lvt0;

    .line 200
    .line 201
    const/16 v1, 0x9

    .line 202
    .line 203
    invoke-direct {v0, p0, v1}, Lvt0;-><init>(Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ltma;->a(Lmp3;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    :goto_2
    if-ge v5, p1, :cond_4

    .line 214
    .line 215
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    add-int/lit8 v5, v5, 0x1

    .line 220
    .line 221
    check-cast v0, Ltma;

    .line 222
    .line 223
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    new-instance v1, Lmz0;

    .line 227
    .line 228
    const/4 v2, 0x5

    .line 229
    invoke-direct {v1, p0, v0, v2}, Lmz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ltma;->a(Lmp3;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ltma;->h()V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_4
    return-void
.end method

.method public final showAtLocation(Landroid/view/View;III)V
    .locals 0

    .line 1
    iput p3, p0, Lp6a;->F:I

    .line 2
    .line 3
    iput p4, p0, Lp6a;->G:I

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Lk8;->showAtLocation(Landroid/view/View;III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
