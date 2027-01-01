.class public final synthetic Lt;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lc59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(ILandroid/view/View;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgd4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Lgd4;->T:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lxc4;

    .line 18
    .line 19
    if-eqz p1, :cond_6

    .line 20
    .line 21
    iget-object v0, p1, Lxc4;->c:Landroid/view/View$OnClickListener;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget v0, p1, Lha;->a:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    check-cast p2, Lpue;

    .line 35
    .line 36
    invoke-virtual {p2}, Lpue;->getName()Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2}, Lpue;->getCurrentObject()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-boolean v1, p1, Lxc4;->g:Z

    .line 45
    .line 46
    invoke-virtual {p0, p1, v0, p2, v1}, Lgd4;->J0(Lxc4;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const/4 v2, 0x7

    .line 51
    const/4 v3, 0x0

    .line 52
    if-ne v0, v2, :cond_3

    .line 53
    .line 54
    new-instance p2, Lvw3;

    .line 55
    .line 56
    const/16 v0, 0x1c

    .line 57
    .line 58
    invoke-direct {p2, p0, p1, v0}, Lvw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lgd4;->c:Ljia;

    .line 62
    .line 63
    iget-object p1, p1, Ljia;->x:Lik0;

    .line 64
    .line 65
    iget-boolean p1, p1, Lik0;->f:Z

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, p2, v3}, Lgd4;->G0(Ljava/lang/Runnable;Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-virtual {p2}, Lvw3;->run()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    const/16 v2, 0x8

    .line 78
    .line 79
    if-eq v0, v2, :cond_4

    .line 80
    .line 81
    const/4 v2, 0x4

    .line 82
    if-ne v0, v2, :cond_6

    .line 83
    .line 84
    iget p1, p1, Lxc4;->k:I

    .line 85
    .line 86
    const v0, 0x7f080532

    .line 87
    .line 88
    .line 89
    if-ne p1, v0, :cond_6

    .line 90
    .line 91
    :cond_4
    iget-object p1, p0, Lgd4;->r:Ly97;

    .line 92
    .line 93
    iget-boolean v0, p0, Lgd4;->s:Z

    .line 94
    .line 95
    sget-object v2, Lmu0;->H:Lmu0;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    iget-object v0, p0, Lgd4;->c:Ljia;

    .line 101
    .line 102
    iget-object v0, v0, Ljia;->x:Lik0;

    .line 103
    .line 104
    iget-boolean v0, v0, Lik0;->f:Z

    .line 105
    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    iget p1, p0, Lgd4;->U:F

    .line 109
    .line 110
    neg-float p1, p1

    .line 111
    iput p1, p0, Lgd4;->U:F

    .line 112
    .line 113
    invoke-static {p1, p2, v4}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lmu0;->a()V

    .line 117
    .line 118
    .line 119
    iput-boolean v1, p0, Lgd4;->w:Z

    .line 120
    .line 121
    iget-object p1, p0, Lgd4;->V:Lhf5;

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    iget-boolean p1, p1, Lhf5;->c0:Z

    .line 126
    .line 127
    if-nez p1, :cond_6

    .line 128
    .line 129
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 130
    .line 131
    instance-of p1, p1, Landroid/widget/FrameLayout;

    .line 132
    .line 133
    if-nez p1, :cond_7

    .line 134
    .line 135
    :cond_6
    return-void

    .line 136
    :cond_7
    new-instance p1, Lhf5;

    .line 137
    .line 138
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-direct {p1, p2, v1}, Lhf5;-><init>(Landroid/content/Context;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v1}, Lhf5;->r(Z)V

    .line 146
    .line 147
    .line 148
    const-wide/16 v5, 0x8fc

    .line 149
    .line 150
    iput-wide v5, p1, Lhf5;->d:J

    .line 151
    .line 152
    iput-boolean v1, p1, Lhf5;->a0:Z

    .line 153
    .line 154
    iput-boolean v1, p1, Lhf5;->e:Z

    .line 155
    .line 156
    const/high16 p2, 0x40c00000    # 6.0f

    .line 157
    .line 158
    const/high16 v0, 0x40e00000    # 7.0f

    .line 159
    .line 160
    const/high16 v2, 0x41300000    # 11.0f

    .line 161
    .line 162
    invoke-virtual {p1, v2, p2, v2, v0}, Lhf5;->o(FFFF)V

    .line 163
    .line 164
    .line 165
    const/high16 p2, 0x41200000    # 10.0f

    .line 166
    .line 167
    invoke-static {p2}, Lgm;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    neg-int p2, p2

    .line 172
    int-to-float p2, p2

    .line 173
    iput p2, p1, Lhf5;->y0:F

    .line 174
    .line 175
    iput-object p1, p0, Lgd4;->V:Lhf5;

    .line 176
    .line 177
    const/high16 p2, 0x41000000    # 8.0f

    .line 178
    .line 179
    invoke-static {p2}, Lgm;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-static {p2}, Lgm;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    invoke-virtual {p1, v0, v3, p2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iget-object p2, p2, Lme0;->c:Lpj0;

    .line 195
    .line 196
    invoke-virtual {p1, p2, v4}, Lhf5;->l(Lpj0;Lsj0;)V

    .line 197
    .line 198
    .line 199
    const p2, 0x7f0fef2a

    .line 200
    .line 201
    .line 202
    invoke-static {p2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p1, p2}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    new-instance p2, Lji;

    .line 210
    .line 211
    const/4 v0, 0x2

    .line 212
    invoke-direct {p2, p1, v0}, Lji;-><init>(Lhf5;B)V

    .line 213
    .line 214
    .line 215
    iput-object p2, p1, Lhf5;->u0:Ljava/lang/Runnable;

    .line 216
    .line 217
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 218
    .line 219
    check-cast p2, Landroid/widget/FrameLayout;

    .line 220
    .line 221
    const/16 v0, 0x96

    .line 222
    .line 223
    const/16 v2, 0x37

    .line 224
    .line 225
    const/4 v3, -0x1

    .line 226
    invoke-static {v3, v0, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 231
    .line 232
    .line 233
    iget-object p0, p0, Lgd4;->c:Ljia;

    .line 234
    .line 235
    invoke-virtual {p1, p0, v1}, Lhf5;->A(Landroid/view/View;Z)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_8
    iget-object v0, p0, Lgd4;->x:Ljava/lang/CharSequence;

    .line 240
    .line 241
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_9

    .line 246
    .line 247
    iget-object v0, p1, Ly97;->b:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_a

    .line 254
    .line 255
    :cond_9
    iget v0, p0, Lgd4;->H:I

    .line 256
    .line 257
    sget v5, Lra7;->A5:I

    .line 258
    .line 259
    and-int/lit16 v0, v0, -0x601

    .line 260
    .line 261
    if-nez v0, :cond_a

    .line 262
    .line 263
    iget-object v0, p0, Lgd4;->K:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_a

    .line 270
    .line 271
    iget-object v0, p0, Lgd4;->J:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_a

    .line 278
    .line 279
    new-instance p1, Lic4;

    .line 280
    .line 281
    invoke-direct {p1, p0, v1}, Lic4;-><init>(Lgd4;B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, p1, v3}, Lgd4;->G0(Ljava/lang/Runnable;Z)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_a
    iget v0, p0, Lgd4;->U:F

    .line 289
    .line 290
    neg-float v0, v0

    .line 291
    iput v0, p0, Lgd4;->U:F

    .line 292
    .line 293
    invoke-static {v0, p2, v4}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Lmu0;->a()V

    .line 297
    .line 298
    .line 299
    iget-object p2, p0, Lgd4;->x:Ljava/lang/CharSequence;

    .line 300
    .line 301
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result p2

    .line 305
    if-eqz p2, :cond_b

    .line 306
    .line 307
    iget-object p1, p1, Ly97;->b:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_b

    .line 314
    .line 315
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    const p1, 0x7f0fef1d

    .line 320
    .line 321
    .line 322
    invoke-static {v4, p1, p0, v4}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_b
    iget p1, p0, Lgd4;->H:I

    .line 327
    .line 328
    sget p2, Lra7;->A5:I

    .line 329
    .line 330
    and-int/lit16 p1, p1, -0x601

    .line 331
    .line 332
    if-eqz p1, :cond_d

    .line 333
    .line 334
    iget-object p1, p0, Lgd4;->K:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-nez p1, :cond_c

    .line 341
    .line 342
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    const p1, 0x7f0fef1a

    .line 347
    .line 348
    .line 349
    invoke-static {v4, p1, p0, v4}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_c
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    const p1, 0x7f0fef1b

    .line 358
    .line 359
    .line 360
    invoke-static {v4, p1, p0, v4}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_d
    iget-object p1, p0, Lgd4;->J:Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    if-eqz p1, :cond_e

    .line 371
    .line 372
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    const p1, 0x7f0fef1e

    .line 377
    .line 378
    .line 379
    invoke-static {v4, p1, p0, v4}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_e
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    const p1, 0x7f0fef1c

    .line 388
    .line 389
    .line 390
    invoke-static {v4, p1, p0, v4}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 391
    .line 392
    .line 393
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lt;->a:B

    .line 8
    .line 9
    const v4, 0x7f0ff654

    .line 10
    .line 11
    .line 12
    const-string v5, "chat_id"

    .line 13
    .line 14
    const/4 v6, 0x7

    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, -0x2

    .line 17
    const/4 v11, 0x2

    .line 18
    const/4 v12, 0x4

    .line 19
    const/4 v13, -0x1

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x0

    .line 22
    const-wide/16 v16, 0x0

    .line 23
    .line 24
    const/4 v9, 0x1

    .line 25
    packed-switch v3, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lt;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ltc4;

    .line 31
    .line 32
    iget-object v2, v0, Ltc4;->Y1:Ljava/util/ArrayList;

    .line 33
    .line 34
    add-int/2addr v1, v13

    .line 35
    if-ltz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ge v1, v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lxc4;

    .line 48
    .line 49
    iget v2, v1, Lha;->a:I

    .line 50
    .line 51
    if-ne v2, v6, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lbw0;->q1:Lorg/telegram/ui/ActionBar/e;

    .line 57
    .line 58
    new-instance v3, Ldc4;

    .line 59
    .line 60
    iget-object v0, v0, Ltc4;->S1:Ly97;

    .line 61
    .line 62
    iget-object v1, v1, Lxc4;->m:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 63
    .line 64
    invoke-direct {v3, v0, v1}, Ldc4;-><init>(Ly97;Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/16 v1, 0x8

    .line 72
    .line 73
    if-ne v2, v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0}, Ltc4;->U0()V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void

    .line 79
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lt;->a(ILandroid/view/View;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_1
    iget-object v0, v0, Lt;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ldc4;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Ldc4;->n0(ILandroid/view/View;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_2
    iget-object v0, v0, Lt;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lty3;

    .line 94
    .line 95
    iget-object v0, v0, Lty3;->w:Lbz3;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v8, v1

    .line 102
    check-cast v8, Lkgc;

    .line 103
    .line 104
    new-instance v4, Lcx3;

    .line 105
    .line 106
    invoke-direct {v4, v0}, Lcx3;-><init>(Lbz3;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lbz3;->x1:Ldy3;

    .line 110
    .line 111
    new-instance v2, Lxpe;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v5, v0, Lbz3;->B1:[Lkgc;

    .line 118
    .line 119
    iget-object v6, v0, Lbz3;->C1:Landroid/util/LongSparseArray;

    .line 120
    .line 121
    iget-object v7, v0, Lbz3;->D1:Landroid/util/LongSparseArray;

    .line 122
    .line 123
    iget-object v9, v0, Lbz3;->d2:Ls7e;

    .line 124
    .line 125
    invoke-direct/range {v2 .. v9}, Lxpe;-><init>(Landroid/content/Context;Lupe;[Lkgc;Landroid/util/LongSparseArray;Landroid/util/LongSparseArray;Lkgc;Ls7e;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v1, v2}, Ldy3;->f(Lxpe;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_3
    iget-object v0, v0, Lt;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lnx3;

    .line 135
    .line 136
    iget-object v0, v0, Lnx3;->J:Lbz3;

    .line 137
    .line 138
    iget v1, v0, Lbz3;->g1:I

    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    instance-of v3, v3, Lkgc;

    .line 145
    .line 146
    if-eqz v3, :cond_7

    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lkgc;

    .line 153
    .line 154
    new-instance v3, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v4, v0, Lbz3;->c2:Lorg/telegram/ui/ActionBar/e;

    .line 160
    .line 161
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iget-object v5, v5, Ldq6;->w0:[Ljava/util/ArrayList;

    .line 166
    .line 167
    aget-object v5, v5, v9

    .line 168
    .line 169
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-ge v15, v6, :cond_3

    .line 174
    .line 175
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Lkgc;

    .line 180
    .line 181
    if-eqz v6, :cond_2

    .line 182
    .line 183
    iget-object v7, v6, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 184
    .line 185
    if-eqz v7, :cond_2

    .line 186
    .line 187
    new-instance v7, Lwwb;

    .line 188
    .line 189
    invoke-direct {v7}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v8, v6, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 193
    .line 194
    iget-wide v10, v8, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 195
    .line 196
    iput-wide v10, v7, Lowb;->id:J

    .line 197
    .line 198
    iget-wide v10, v8, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 199
    .line 200
    iput-wide v10, v7, Lowb;->access_hash:J

    .line 201
    .line 202
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    if-eqz v2, :cond_2

    .line 206
    .line 207
    iget-object v7, v2, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 208
    .line 209
    if-eqz v7, :cond_2

    .line 210
    .line 211
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 212
    .line 213
    iget-object v6, v6, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 214
    .line 215
    iget-wide v10, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 216
    .line 217
    cmp-long v6, v7, v10

    .line 218
    .line 219
    if-nez v6, :cond_2

    .line 220
    .line 221
    move v13, v15

    .line 222
    :cond_2
    add-int/lit8 v15, v15, 0x1

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_3
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1, v9, v9}, Ldq6;->g1(ZZ)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Llv3;

    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-nez v4, :cond_4

    .line 239
    .line 240
    iget-object v0, v0, Lbz3;->d2:Ls7e;

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_4
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :goto_2
    invoke-direct {v1, v4, v2, v0, v3}, Llv3;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Ls7e;Ljava/util/ArrayList;)V

    .line 248
    .line 249
    .line 250
    if-ltz v13, :cond_5

    .line 251
    .line 252
    iput v13, v1, Llv3;->H1:I

    .line 253
    .line 254
    :cond_5
    if-eqz v4, :cond_6

    .line 255
    .line 256
    invoke-virtual {v4, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_6
    invoke-virtual {v1}, Llv3;->show()V

    .line 261
    .line 262
    .line 263
    :cond_7
    :goto_3
    return-void

    .line 264
    :pswitch_4
    iget-object v0, v0, Lt;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lpt3;

    .line 267
    .line 268
    iget-object v3, v0, Lpt3;->s:Lau3;

    .line 269
    .line 270
    iget-object v4, v0, Lpt3;->c:Lot3;

    .line 271
    .line 272
    if-ltz v1, :cond_f

    .line 273
    .line 274
    iget-object v0, v0, Lpt3;->d:Lv55;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget v0, v0, Lo69;->f:I

    .line 284
    .line 285
    if-eq v0, v12, :cond_f

    .line 286
    .line 287
    iget-object v0, v4, Lot3;->s:Ljava/util/ArrayList;

    .line 288
    .line 289
    iget-object v5, v4, Lot3;->w:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-ge v1, v0, :cond_8

    .line 296
    .line 297
    iget-object v0, v4, Lot3;->s:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    move-object v14, v0

    .line 304
    check-cast v14, Lorg/telegram/tgnet/TLRPC$Document;

    .line 305
    .line 306
    :cond_8
    iget-object v0, v3, Lau3;->n1:Lat3;

    .line 307
    .line 308
    if-ne v14, v0, :cond_a

    .line 309
    .line 310
    iget-object v0, v3, Lau3;->y1:Ln11;

    .line 311
    .line 312
    if-eqz v0, :cond_9

    .line 313
    .line 314
    invoke-virtual {v0}, Ln11;->run()V

    .line 315
    .line 316
    .line 317
    :cond_9
    invoke-virtual {v3}, Lau3;->dismiss()V

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-lt v1, v0, :cond_b

    .line 326
    .line 327
    move-wide/from16 v0, v16

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_b
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Ljava/lang/Long;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 337
    .line 338
    .line 339
    move-result-wide v0

    .line 340
    :goto_4
    if-nez v14, :cond_c

    .line 341
    .line 342
    instance-of v5, v2, Lft3;

    .line 343
    .line 344
    if-eqz v5, :cond_c

    .line 345
    .line 346
    check-cast v2, Lft3;

    .line 347
    .line 348
    iget-object v2, v2, Lft3;->d:Lvm;

    .line 349
    .line 350
    if-eqz v2, :cond_c

    .line 351
    .line 352
    iget-object v14, v2, Lvm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 353
    .line 354
    :cond_c
    if-nez v14, :cond_d

    .line 355
    .line 356
    cmp-long v2, v0, v16

    .line 357
    .line 358
    if-eqz v2, :cond_d

    .line 359
    .line 360
    iget v2, v3, Lbv0;->a:I

    .line 361
    .line 362
    invoke-static {v2, v0, v1}, Lvm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    :cond_d
    if-eqz v14, :cond_f

    .line 367
    .line 368
    iget-object v0, v3, Lau3;->x1:Lpwe;

    .line 369
    .line 370
    if-eqz v0, :cond_e

    .line 371
    .line 372
    iget-object v1, v4, Lot3;->f:Ljava/util/HashMap;

    .line 373
    .line 374
    iget-wide v4, v14, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 375
    .line 376
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-interface {v0, v1, v14, v2}, Lpwe;->h(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Boolean;)V

    .line 387
    .line 388
    .line 389
    :cond_e
    invoke-virtual {v3}, Lau3;->dismiss()V

    .line 390
    .line 391
    .line 392
    :cond_f
    :goto_5
    return-void

    .line 393
    :pswitch_5
    iget-object v0, v0, Lt;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Ljt3;

    .line 396
    .line 397
    iget-object v2, v0, Ljt3;->r:Lau3;

    .line 398
    .line 399
    iget-object v0, v0, Ljt3;->c:Lht3;

    .line 400
    .line 401
    invoke-virtual {v0, v1}, Lht3;->E(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    instance-of v1, v0, Lwfb;

    .line 406
    .line 407
    if-eqz v1, :cond_10

    .line 408
    .line 409
    move-object v14, v0

    .line 410
    check-cast v14, Lwfb;

    .line 411
    .line 412
    iget-object v0, v14, Lwfb;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_10
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 416
    .line 417
    if-eqz v1, :cond_12

    .line 418
    .line 419
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 420
    .line 421
    :goto_6
    iget-object v1, v2, Lau3;->x1:Lpwe;

    .line 422
    .line 423
    if-eqz v1, :cond_11

    .line 424
    .line 425
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-interface {v1, v14, v0, v3}, Lpwe;->h(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Boolean;)V

    .line 428
    .line 429
    .line 430
    :cond_11
    invoke-virtual {v2}, Lau3;->dismiss()V

    .line 431
    .line 432
    .line 433
    :cond_12
    return-void

    .line 434
    :pswitch_6
    iget-object v0, v0, Lt;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Lni3;

    .line 437
    .line 438
    instance-of v1, v2, Lbf5;

    .line 439
    .line 440
    if-eqz v1, :cond_13

    .line 441
    .line 442
    move-object v1, v2

    .line 443
    check-cast v1, Lbf5;

    .line 444
    .line 445
    iget-boolean v3, v1, Lbf5;->I:Z

    .line 446
    .line 447
    if-eqz v3, :cond_13

    .line 448
    .line 449
    iget-object v0, v0, Lni3;->Y:Lte3;

    .line 450
    .line 451
    if-eqz v0, :cond_1a

    .line 452
    .line 453
    invoke-virtual {v1}, Lbf5;->getDialogId()J

    .line 454
    .line 455
    .line 456
    move-result-wide v3

    .line 457
    iget-object v0, v0, Lte3;->a:Lpg3;

    .line 458
    .line 459
    invoke-virtual {v0, v3, v4, v2}, Lpg3;->r5(JLandroid/view/View;)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_9

    .line 463
    .line 464
    :cond_13
    iget-object v0, v0, Lni3;->Y:Lte3;

    .line 465
    .line 466
    if-eqz v0, :cond_1a

    .line 467
    .line 468
    iget-object v0, v0, Lte3;->a:Lpg3;

    .line 469
    .line 470
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Ljava/lang/Long;

    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 477
    .line 478
    .line 479
    move-result-wide v1

    .line 480
    iget-boolean v3, v0, Lpg3;->q2:Z

    .line 481
    .line 482
    if-eqz v3, :cond_15

    .line 483
    .line 484
    invoke-virtual {v0, v1, v2}, Lpg3;->Q5(J)Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-eqz v3, :cond_1a

    .line 489
    .line 490
    iget-object v3, v0, Lpg3;->N2:Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-nez v3, :cond_14

    .line 497
    .line 498
    invoke-virtual {v0, v1, v2, v14}, Lpg3;->H2(JLandroid/view/View;)Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    invoke-virtual {v0, v1, v2, v3}, Lpg3;->t3(JZ)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0}, Lpg3;->H5()V

    .line 506
    .line 507
    .line 508
    invoke-static {v0}, Lpg3;->J0(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/a;->t(Z)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_9

    .line 516
    .line 517
    :cond_14
    const/16 v21, 0x1

    .line 518
    .line 519
    const/16 v22, 0x0

    .line 520
    .line 521
    const-wide/16 v19, 0x0

    .line 522
    .line 523
    move-object/from16 v16, v0

    .line 524
    .line 525
    move-wide/from16 v17, v1

    .line 526
    .line 527
    invoke-virtual/range {v16 .. v22}, Lpg3;->r3(JJZLmje;)V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_9

    .line 531
    .line 532
    :cond_15
    new-instance v3, Landroid/os/Bundle;

    .line 533
    .line 534
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-static {v1, v2}, Luc3;->D(J)Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    if-eqz v4, :cond_16

    .line 542
    .line 543
    const-string v4, "user_id"

    .line 544
    .line 545
    invoke-virtual {v3, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 546
    .line 547
    .line 548
    goto :goto_7

    .line 549
    :cond_16
    neg-long v6, v1

    .line 550
    invoke-virtual {v3, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 551
    .line 552
    .line 553
    :goto_7
    invoke-virtual {v0}, Lpg3;->m3()V

    .line 554
    .line 555
    .line 556
    invoke-static {}, Lgm;->T1()Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_18

    .line 561
    .line 562
    iget-object v4, v0, Lpg3;->i0:[Log3;

    .line 563
    .line 564
    if-eqz v4, :cond_18

    .line 565
    .line 566
    move v4, v15

    .line 567
    :goto_8
    iget-object v5, v0, Lpg3;->i0:[Log3;

    .line 568
    .line 569
    array-length v6, v5

    .line 570
    if-ge v4, v6, :cond_17

    .line 571
    .line 572
    aget-object v5, v5, v4

    .line 573
    .line 574
    iget-object v5, v5, Log3;->d:Lwe3;

    .line 575
    .line 576
    iget-object v6, v0, Lpg3;->u2:Lgd7;

    .line 577
    .line 578
    iput-wide v1, v6, Lgd7;->a:J

    .line 579
    .line 580
    iput-wide v1, v5, Lah3;->s:J

    .line 581
    .line 582
    add-int/lit8 v4, v4, 0x1

    .line 583
    .line 584
    goto :goto_8

    .line 585
    :cond_17
    sget v1, Lra7;->A5:I

    .line 586
    .line 587
    const/16 v1, 0x200

    .line 588
    .line 589
    invoke-virtual {v0, v1, v9}, Lpg3;->P5(IZ)V

    .line 590
    .line 591
    .line 592
    :cond_18
    iget-object v1, v0, Lpg3;->s2:Ljava/lang/String;

    .line 593
    .line 594
    if-eqz v1, :cond_19

    .line 595
    .line 596
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-virtual {v1, v3, v0, v14, v14}, Lra7;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lh27;Ldn1;)Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-eqz v1, :cond_1a

    .line 605
    .line 606
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    new-array v2, v15, [Ljava/lang/Object;

    .line 611
    .line 612
    invoke-virtual {v1, v12, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    new-instance v1, Lpr1;

    .line 616
    .line 617
    invoke-direct {v1, v3}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v1}, Lpg3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 621
    .line 622
    .line 623
    goto :goto_9

    .line 624
    :cond_19
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-virtual {v1, v3, v0, v14, v14}, Lra7;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lh27;Ldn1;)Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-eqz v1, :cond_1a

    .line 633
    .line 634
    new-instance v1, Lpr1;

    .line 635
    .line 636
    invoke-direct {v1, v3}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v1}, Lpg3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 640
    .line 641
    .line 642
    :cond_1a
    :goto_9
    return-void

    .line 643
    :pswitch_7
    iget-object v0, v0, Lt;->b:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Lgf3;

    .line 646
    .line 647
    move-object v1, v2

    .line 648
    check-cast v1, Lnd3;

    .line 649
    .line 650
    invoke-virtual {v0, v1, v15}, Lod3;->i(Lnd3;Z)V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :pswitch_8
    iget-object v0, v0, Lt;->b:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Lo43;

    .line 657
    .line 658
    iget-object v3, v0, Lo43;->n3:Ljava/util/ArrayList;

    .line 659
    .line 660
    iget-object v5, v0, Lo43;->z3:Lr43;

    .line 661
    .line 662
    instance-of v6, v2, Lg43;

    .line 663
    .line 664
    if-eqz v6, :cond_1c

    .line 665
    .line 666
    if-ltz v1, :cond_1c

    .line 667
    .line 668
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    if-ge v1, v6, :cond_1c

    .line 673
    .line 674
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    check-cast v1, Li43;

    .line 679
    .line 680
    if-eqz v1, :cond_1d

    .line 681
    .line 682
    iget v1, v1, Li43;->h:I

    .line 683
    .line 684
    if-ltz v1, :cond_1b

    .line 685
    .line 686
    iget-object v2, v0, Lo43;->t3:[Z

    .line 687
    .line 688
    aget-boolean v3, v2, v1

    .line 689
    .line 690
    xor-int/2addr v3, v9

    .line 691
    aput-boolean v3, v2, v1

    .line 692
    .line 693
    invoke-virtual {v0, v9}, Lo43;->M1(Z)V

    .line 694
    .line 695
    .line 696
    goto :goto_a

    .line 697
    :cond_1b
    if-ne v1, v8, :cond_1d

    .line 698
    .line 699
    new-instance v1, Lorg/telegram/ui/DataAutoDownloadActivity;

    .line 700
    .line 701
    iget v0, v0, Lo43;->j3:I

    .line 702
    .line 703
    sub-int/2addr v0, v9

    .line 704
    invoke-direct {v1, v0}, Lorg/telegram/ui/DataAutoDownloadActivity;-><init>(I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v5, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 708
    .line 709
    .line 710
    goto :goto_a

    .line 711
    :cond_1c
    instance-of v1, v2, Lp4e;

    .line 712
    .line 713
    if-eqz v1, :cond_1d

    .line 714
    .line 715
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 716
    .line 717
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 722
    .line 723
    .line 724
    const v2, 0x7f0fdb72

    .line 725
    .line 726
    .line 727
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 732
    .line 733
    iput-object v2, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 734
    .line 735
    const v2, 0x7f0fdb73

    .line 736
    .line 737
    .line 738
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 743
    .line 744
    iput-object v2, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 745
    .line 746
    const v2, 0x7f0fdb8f

    .line 747
    .line 748
    .line 749
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    new-instance v3, Lj43;

    .line 754
    .line 755
    invoke-direct {v3, v0}, Lj43;-><init>(Lo43;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v4, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-virtual {v1, v0, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 766
    .line 767
    .line 768
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 769
    .line 770
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0, v13}, Lve;->d(I)Landroid/view/View;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    check-cast v0, Landroid/widget/TextView;

    .line 778
    .line 779
    if-eqz v0, :cond_1d

    .line 780
    .line 781
    sget v1, Lw7e;->k7:I

    .line 782
    .line 783
    invoke-static {v0, v1, v14}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 784
    .line 785
    .line 786
    :cond_1d
    :goto_a
    return-void

    .line 787
    :pswitch_9
    iget-object v0, v0, Lt;->b:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Lyw2;

    .line 790
    .line 791
    iget-object v3, v0, Lbw0;->m1:Lo59;

    .line 792
    .line 793
    if-le v1, v7, :cond_20

    .line 794
    .line 795
    iget-object v4, v0, Lyw2;->S1:Ljava/util/ArrayList;

    .line 796
    .line 797
    sub-int/2addr v1, v12

    .line 798
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    check-cast v1, Lu6c;

    .line 803
    .line 804
    iput-object v1, v0, Lyw2;->X1:Lu6c;

    .line 805
    .line 806
    instance-of v0, v2, Lzb5;

    .line 807
    .line 808
    if-eqz v0, :cond_1e

    .line 809
    .line 810
    move-object v0, v2

    .line 811
    check-cast v0, Lzb5;

    .line 812
    .line 813
    invoke-virtual {v0, v9, v9}, Lzb5;->c(ZZ)V

    .line 814
    .line 815
    .line 816
    :cond_1e
    move v0, v15

    .line 817
    :goto_b
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    if-ge v0, v1, :cond_20

    .line 822
    .line 823
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    if-eq v1, v2, :cond_1f

    .line 828
    .line 829
    instance-of v4, v1, Lzb5;

    .line 830
    .line 831
    if-eqz v4, :cond_1f

    .line 832
    .line 833
    check-cast v1, Lzb5;

    .line 834
    .line 835
    invoke-virtual {v1, v15, v9}, Lzb5;->c(ZZ)V

    .line 836
    .line 837
    .line 838
    :cond_1f
    add-int/lit8 v0, v0, 0x1

    .line 839
    .line 840
    goto :goto_b

    .line 841
    :cond_20
    return-void

    .line 842
    :pswitch_a
    iget-object v0, v0, Lt;->b:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v0, Luv2;

    .line 845
    .line 846
    iget-boolean v2, v0, Luv2;->f:Z

    .line 847
    .line 848
    if-eqz v2, :cond_21

    .line 849
    .line 850
    iget-boolean v2, v0, Luv2;->e:Z

    .line 851
    .line 852
    if-eqz v2, :cond_21

    .line 853
    .line 854
    iget-object v2, v0, Luv2;->d:Ll02;

    .line 855
    .line 856
    iget-object v3, v2, Ll02;->e:Ljava/util/ArrayList;

    .line 857
    .line 858
    if-eqz v3, :cond_22

    .line 859
    .line 860
    if-ltz v1, :cond_22

    .line 861
    .line 862
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    if-ge v1, v3, :cond_22

    .line 867
    .line 868
    iget-object v2, v2, Ll02;->e:Ljava/util/ArrayList;

    .line 869
    .line 870
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    move-object v14, v2

    .line 875
    check-cast v14, Lqv2;

    .line 876
    .line 877
    goto :goto_c

    .line 878
    :cond_21
    iget-object v2, v0, Luv2;->c:Lrv2;

    .line 879
    .line 880
    invoke-virtual {v2, v1}, Lj59;->S(I)I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    iget-object v3, v0, Luv2;->c:Lrv2;

    .line 885
    .line 886
    invoke-virtual {v3, v1}, Lj59;->Q(I)I

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    if-ltz v3, :cond_23

    .line 891
    .line 892
    if-ltz v2, :cond_23

    .line 893
    .line 894
    iget-object v4, v0, Luv2;->c:Lrv2;

    .line 895
    .line 896
    invoke-virtual {v4, v2, v3}, Lrv2;->Y(II)Lqv2;

    .line 897
    .line 898
    .line 899
    move-result-object v14

    .line 900
    :cond_22
    :goto_c
    if-ltz v1, :cond_23

    .line 901
    .line 902
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 903
    .line 904
    .line 905
    if-eqz v14, :cond_23

    .line 906
    .line 907
    iget-object v0, v0, Luv2;->r:Ltv2;

    .line 908
    .line 909
    if-eqz v0, :cond_23

    .line 910
    .line 911
    invoke-interface {v0, v14}, Ltv2;->u0(Lqv2;)V

    .line 912
    .line 913
    .line 914
    :cond_23
    return-void

    .line 915
    :pswitch_b
    iget-object v0, v0, Lt;->b:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v0, Lyt2;

    .line 918
    .line 919
    move-object v1, v2

    .line 920
    check-cast v1, Lau2;

    .line 921
    .line 922
    iget-object v1, v1, Lau2;->d:Lkgc;

    .line 923
    .line 924
    iget-object v2, v0, Lyt2;->a:Lbu2;

    .line 925
    .line 926
    iget-object v3, v2, Lbu2;->P:Lrz0;

    .line 927
    .line 928
    invoke-virtual {v3}, Lz29;->getReactionsWindow()Lv03;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    if-eqz v3, :cond_24

    .line 933
    .line 934
    iget-boolean v4, v3, Lv03;->r:Z

    .line 935
    .line 936
    if-nez v4, :cond_24

    .line 937
    .line 938
    invoke-virtual {v3}, Lv03;->d()V

    .line 939
    .line 940
    .line 941
    :cond_24
    instance-of v3, v1, Logc;

    .line 942
    .line 943
    if-eqz v3, :cond_25

    .line 944
    .line 945
    iget-object v1, v2, Lbu2;->c0:Ls7e;

    .line 946
    .line 947
    iget-object v2, v2, Lbu2;->z:Lfx9;

    .line 948
    .line 949
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    new-instance v3, Lx52;

    .line 954
    .line 955
    const/16 v4, 0xc

    .line 956
    .line 957
    invoke-direct {v3, v0, v4}, Lx52;-><init>(Ljava/lang/Object;B)V

    .line 958
    .line 959
    .line 960
    invoke-static {v14, v1, v2, v3}, Lp1b;->c(Lorg/telegram/tgnet/TLRPC$StickerSet;Ls7e;Landroid/content/Context;Lmwe;)V

    .line 961
    .line 962
    .line 963
    goto :goto_d

    .line 964
    :cond_25
    iget-object v0, v2, Lbu2;->l:Lzt2;

    .line 965
    .line 966
    if-eqz v0, :cond_26

    .line 967
    .line 968
    iget-object v1, v1, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 969
    .line 970
    const-string v3, ""

    .line 971
    .line 972
    iget-object v4, v2, Lbu2;->o:Ljava/util/ArrayList;

    .line 973
    .line 974
    invoke-static {v3, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    invoke-interface {v0, v1, v3}, Lzt2;->f0(Lorg/telegram/tgnet/TLRPC$StickerSet;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    :cond_26
    invoke-virtual {v2}, Lbu2;->d()V

    .line 982
    .line 983
    .line 984
    :goto_d
    return-void

    .line 985
    :pswitch_c
    iget-object v0, v0, Lt;->b:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v0, Lvk2;

    .line 988
    .line 989
    iget-object v2, v0, Lvk2;->R1:Ldte;

    .line 990
    .line 991
    sub-int/2addr v1, v9

    .line 992
    invoke-virtual {v2, v1}, Ldte;->G(I)Ltre;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    iget v1, v1, Ltre;->d:I

    .line 997
    .line 998
    const/16 v2, 0x97

    .line 999
    .line 1000
    if-ne v1, v2, :cond_27

    .line 1001
    .line 1002
    invoke-virtual {v0, v15}, Lvk2;->V0(Z)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_e

    .line 1006
    :cond_27
    const/16 v2, 0x96

    .line 1007
    .line 1008
    if-ne v1, v2, :cond_28

    .line 1009
    .line 1010
    invoke-virtual {v0, v9}, Lvk2;->V0(Z)V

    .line 1011
    .line 1012
    .line 1013
    :cond_28
    :goto_e
    return-void

    .line 1014
    :pswitch_d
    iget-object v0, v0, Lt;->b:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v0, Lqi2;

    .line 1017
    .line 1018
    iget-object v0, v0, Lqi2;->c:Ltwe;

    .line 1019
    .line 1020
    if-eqz v0, :cond_29

    .line 1021
    .line 1022
    invoke-static {}, Lmi2;->a()Ljava/util/ArrayList;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    check-cast v1, Lmi2;

    .line 1031
    .line 1032
    invoke-interface {v0, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    :cond_29
    return-void

    .line 1036
    :pswitch_e
    iget-object v0, v0, Lt;->b:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v0, Lrd2;

    .line 1039
    .line 1040
    iget-object v2, v0, Lrd2;->Y1:Ldte;

    .line 1041
    .line 1042
    sub-int/2addr v1, v9

    .line 1043
    invoke-virtual {v2, v1}, Ldte;->G(I)Ltre;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    if-eqz v1, :cond_2b

    .line 1048
    .line 1049
    iget-object v2, v0, Lrd2;->T1:Lh21;

    .line 1050
    .line 1051
    invoke-virtual {v2, v1}, Lh21;->h(Ltre;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v3

    .line 1055
    if-nez v3, :cond_2b

    .line 1056
    .line 1057
    iget v1, v1, Ltre;->d:I

    .line 1058
    .line 1059
    if-ne v1, v13, :cond_2a

    .line 1060
    .line 1061
    iput-boolean v9, v0, Lrd2;->Z1:Z

    .line 1062
    .line 1063
    iput-boolean v9, v2, Lh21;->h:Z

    .line 1064
    .line 1065
    iget-object v1, v0, Lrd2;->Y1:Ldte;

    .line 1066
    .line 1067
    invoke-virtual {v1, v9}, Ldte;->O(Z)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v0, v9}, Lrd2;->U0(Z)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_f

    .line 1074
    :cond_2a
    sget v3, Lrd2;->e2:I

    .line 1075
    .line 1076
    if-ne v1, v8, :cond_2b

    .line 1077
    .line 1078
    iput-boolean v15, v0, Lrd2;->Z1:Z

    .line 1079
    .line 1080
    iput-boolean v15, v2, Lh21;->h:Z

    .line 1081
    .line 1082
    iget-object v1, v0, Lrd2;->Y1:Ldte;

    .line 1083
    .line 1084
    invoke-virtual {v1, v9}, Ldte;->O(Z)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v0, v9}, Lrd2;->U0(Z)V

    .line 1088
    .line 1089
    .line 1090
    :cond_2b
    :goto_f
    return-void

    .line 1091
    :pswitch_f
    iget-object v0, v0, Lt;->b:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v0, Lac2;

    .line 1094
    .line 1095
    iget-object v3, v0, Lac2;->u1:Lo59;

    .line 1096
    .line 1097
    iget-object v4, v0, Lac2;->p1:Lyb2;

    .line 1098
    .line 1099
    iget-object v5, v4, Lyb2;->d:Ljava/util/ArrayList;

    .line 1100
    .line 1101
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v5

    .line 1105
    iget-object v6, v0, Lac2;->E1:Lzb2;

    .line 1106
    .line 1107
    if-eq v5, v6, :cond_2f

    .line 1108
    .line 1109
    iget-object v5, v0, Lac2;->J1:Luae;

    .line 1110
    .line 1111
    if-nez v5, :cond_2f

    .line 1112
    .line 1113
    iget-object v5, v4, Lyb2;->d:Ljava/util/ArrayList;

    .line 1114
    .line 1115
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v5

    .line 1119
    check-cast v5, Lzb2;

    .line 1120
    .line 1121
    iput-object v5, v0, Lac2;->E1:Lzb2;

    .line 1122
    .line 1123
    invoke-virtual {v0}, Lac2;->I0()V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v4, v1}, Lyb2;->E(I)V

    .line 1127
    .line 1128
    .line 1129
    iget-object v5, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 1130
    .line 1131
    new-instance v6, Lod0;

    .line 1132
    .line 1133
    invoke-direct {v6, v0, v1, v11}, Lod0;-><init>(Ljava/lang/Object;IB)V

    .line 1134
    .line 1135
    .line 1136
    const-wide/16 v7, 0x64

    .line 1137
    .line 1138
    invoke-virtual {v5, v6, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1139
    .line 1140
    .line 1141
    :goto_10
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1142
    .line 1143
    .line 1144
    move-result v5

    .line 1145
    if-ge v15, v5, :cond_2d

    .line 1146
    .line 1147
    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v5

    .line 1151
    check-cast v5, Lyae;

    .line 1152
    .line 1153
    if-eq v5, v2, :cond_2c

    .line 1154
    .line 1155
    iget-object v6, v5, Lyae;->N:Lt7b;

    .line 1156
    .line 1157
    if-eqz v6, :cond_2c

    .line 1158
    .line 1159
    invoke-static {v6}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 1160
    .line 1161
    .line 1162
    iget-object v5, v5, Lyae;->N:Lt7b;

    .line 1163
    .line 1164
    invoke-virtual {v5}, Lt7b;->run()V

    .line 1165
    .line 1166
    .line 1167
    :cond_2c
    add-int/lit8 v15, v15, 0x1

    .line 1168
    .line 1169
    goto :goto_10

    .line 1170
    :cond_2d
    iget-object v3, v4, Lyb2;->d:Ljava/util/ArrayList;

    .line 1171
    .line 1172
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    check-cast v1, Lzb2;

    .line 1177
    .line 1178
    iget-object v1, v1, Lzb2;->a:Lew3;

    .line 1179
    .line 1180
    iget-boolean v1, v1, Lew3;->a:Z

    .line 1181
    .line 1182
    if-nez v1, :cond_2e

    .line 1183
    .line 1184
    move-object v1, v2

    .line 1185
    check-cast v1, Lyae;

    .line 1186
    .line 1187
    invoke-virtual {v1}, Lyae;->e()V

    .line 1188
    .line 1189
    .line 1190
    :cond_2e
    invoke-virtual {v0, v9}, Lac2;->Q0(Z)V

    .line 1191
    .line 1192
    .line 1193
    :cond_2f
    return-void

    .line 1194
    :pswitch_10
    iget-object v0, v0, Lt;->b:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v0, Lsa2;

    .line 1197
    .line 1198
    iget-object v3, v0, Lsa2;->n:Ljava/util/ArrayList;

    .line 1199
    .line 1200
    if-le v1, v11, :cond_34

    .line 1201
    .line 1202
    check-cast v2, Lj90;

    .line 1203
    .line 1204
    sub-int/2addr v1, v7

    .line 1205
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    check-cast v1, Lueb;

    .line 1210
    .line 1211
    iget-object v4, v0, Lsa2;->d:Ljava/util/ArrayList;

    .line 1212
    .line 1213
    iget-object v5, v1, Lueb;->reaction:Ljava/lang/String;

    .line 1214
    .line 1215
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v4

    .line 1219
    xor-int/lit8 v5, v4, 0x1

    .line 1220
    .line 1221
    iget-object v6, v0, Lsa2;->d:Ljava/util/ArrayList;

    .line 1222
    .line 1223
    iget-object v1, v1, Lueb;->reaction:Ljava/lang/String;

    .line 1224
    .line 1225
    if-nez v4, :cond_30

    .line 1226
    .line 1227
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    goto :goto_11

    .line 1231
    :cond_30
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    iget-object v1, v0, Lsa2;->d:Ljava/util/ArrayList;

    .line 1235
    .line 1236
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v1

    .line 1240
    if-eqz v1, :cond_32

    .line 1241
    .line 1242
    iget-object v1, v0, Lsa2;->h:Lra2;

    .line 1243
    .line 1244
    if-eqz v1, :cond_31

    .line 1245
    .line 1246
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1247
    .line 1248
    .line 1249
    move-result v3

    .line 1250
    add-int/2addr v3, v9

    .line 1251
    invoke-virtual {v1, v11, v3}, Ls59;->q(II)V

    .line 1252
    .line 1253
    .line 1254
    :cond_31
    invoke-virtual {v0, v11, v9}, Lsa2;->h0(IZ)V

    .line 1255
    .line 1256
    .line 1257
    :cond_32
    :goto_11
    iget-object v0, v2, Lj90;->c:Lorg/telegram/ui/Components/Switch;

    .line 1258
    .line 1259
    if-eqz v0, :cond_33

    .line 1260
    .line 1261
    invoke-virtual {v0, v5, v9}, Lorg/telegram/ui/Components/Switch;->c(ZZ)V

    .line 1262
    .line 1263
    .line 1264
    :cond_33
    iget-object v0, v2, Lj90;->d:Lce2;

    .line 1265
    .line 1266
    if-eqz v0, :cond_34

    .line 1267
    .line 1268
    invoke-virtual {v0, v5, v9}, Lce2;->a(ZZ)V

    .line 1269
    .line 1270
    .line 1271
    :cond_34
    return-void

    .line 1272
    :pswitch_11
    iget-object v0, v0, Lt;->b:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v0, Lv72;

    .line 1275
    .line 1276
    iget-boolean v2, v0, Lv72;->s:Z

    .line 1277
    .line 1278
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    if-eqz v3, :cond_3c

    .line 1283
    .line 1284
    iget-object v3, v0, Lv72;->b:Lo59;

    .line 1285
    .line 1286
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v3

    .line 1290
    iget-object v6, v0, Lv72;->e:Ll02;

    .line 1291
    .line 1292
    if-ne v3, v6, :cond_35

    .line 1293
    .line 1294
    iget-object v3, v6, Ll02;->e:Ljava/util/ArrayList;

    .line 1295
    .line 1296
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v3

    .line 1300
    check-cast v3, Lkjb;

    .line 1301
    .line 1302
    goto :goto_12

    .line 1303
    :cond_35
    iget v3, v0, Lv72;->K:I

    .line 1304
    .line 1305
    if-lt v1, v3, :cond_36

    .line 1306
    .line 1307
    iget v6, v0, Lv72;->L:I

    .line 1308
    .line 1309
    if-ge v1, v6, :cond_36

    .line 1310
    .line 1311
    iget-object v6, v0, Lv72;->w:Ljava/util/ArrayList;

    .line 1312
    .line 1313
    sub-int v3, v1, v3

    .line 1314
    .line 1315
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v3

    .line 1319
    check-cast v3, Lkjb;

    .line 1320
    .line 1321
    goto :goto_12

    .line 1322
    :cond_36
    move-object v3, v14

    .line 1323
    :goto_12
    if-eqz v3, :cond_38

    .line 1324
    .line 1325
    if-eqz v2, :cond_37

    .line 1326
    .line 1327
    iget-object v1, v0, Lv72;->h:Lmjb;

    .line 1328
    .line 1329
    iget-wide v1, v1, Lmjb;->linked_chat_id:J

    .line 1330
    .line 1331
    cmp-long v1, v1, v16

    .line 1332
    .line 1333
    if-nez v1, :cond_37

    .line 1334
    .line 1335
    invoke-virtual {v0, v3, v9}, Lv72;->n0(Lkjb;Z)V

    .line 1336
    .line 1337
    .line 1338
    goto/16 :goto_14

    .line 1339
    .line 1340
    :cond_37
    new-instance v1, Landroid/os/Bundle;

    .line 1341
    .line 1342
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1343
    .line 1344
    .line 1345
    iget-wide v2, v3, Lkjb;->id:J

    .line 1346
    .line 1347
    invoke-virtual {v1, v5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1348
    .line 1349
    .line 1350
    new-instance v2, Lpr1;

    .line 1351
    .line 1352
    invoke-direct {v2, v1}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1356
    .line 1357
    .line 1358
    goto/16 :goto_14

    .line 1359
    .line 1360
    :cond_38
    iget v3, v0, Lv72;->J:I

    .line 1361
    .line 1362
    if-ne v1, v3, :cond_3c

    .line 1363
    .line 1364
    if-eqz v2, :cond_3a

    .line 1365
    .line 1366
    iget-object v1, v0, Lv72;->h:Lmjb;

    .line 1367
    .line 1368
    iget-wide v5, v1, Lmjb;->linked_chat_id:J

    .line 1369
    .line 1370
    cmp-long v1, v5, v16

    .line 1371
    .line 1372
    if-nez v1, :cond_3a

    .line 1373
    .line 1374
    new-instance v1, Landroid/os/Bundle;

    .line 1375
    .line 1376
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    invoke-virtual {v2}, Lsue;->e()J

    .line 1384
    .line 1385
    .line 1386
    move-result-wide v2

    .line 1387
    new-array v4, v9, [J

    .line 1388
    .line 1389
    aput-wide v2, v4, v15

    .line 1390
    .line 1391
    const-string v2, "result"

    .line 1392
    .line 1393
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 1394
    .line 1395
    .line 1396
    const-string v2, "chatType"

    .line 1397
    .line 1398
    invoke-virtual {v1, v2, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1399
    .line 1400
    .line 1401
    iget-object v2, v0, Lv72;->f:Lkjb;

    .line 1402
    .line 1403
    if-eqz v2, :cond_39

    .line 1404
    .line 1405
    iget-object v2, v2, Lkjb;->title:Ljava/lang/String;

    .line 1406
    .line 1407
    new-array v3, v9, [Ljava/lang/Object;

    .line 1408
    .line 1409
    aput-object v2, v3, v15

    .line 1410
    .line 1411
    const-string v2, "GroupCreateDiscussionDefaultName"

    .line 1412
    .line 1413
    const v4, 0x7f0fe8e8

    .line 1414
    .line 1415
    .line 1416
    invoke-static {v2, v14, v4, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v2

    .line 1420
    const-string v3, "title"

    .line 1421
    .line 1422
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    :cond_39
    new-instance v2, Lwb5;

    .line 1426
    .line 1427
    invoke-direct {v2, v1}, Lwb5;-><init>(Landroid/os/Bundle;)V

    .line 1428
    .line 1429
    .line 1430
    new-instance v1, Lavf;

    .line 1431
    .line 1432
    const/16 v3, 0x12

    .line 1433
    .line 1434
    invoke-direct {v1, v0, v3}, Lavf;-><init>(Ljava/lang/Object;B)V

    .line 1435
    .line 1436
    .line 1437
    iput-object v1, v2, Lwb5;->a0:Lvb5;

    .line 1438
    .line 1439
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1440
    .line 1441
    .line 1442
    goto/16 :goto_14

    .line 1443
    .line 1444
    :cond_3a
    iget-object v1, v0, Lv72;->w:Ljava/util/ArrayList;

    .line 1445
    .line 1446
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1447
    .line 1448
    .line 1449
    move-result v1

    .line 1450
    if-nez v1, :cond_3c

    .line 1451
    .line 1452
    iget-object v1, v0, Lv72;->w:Ljava/util/ArrayList;

    .line 1453
    .line 1454
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    check-cast v1, Lkjb;

    .line 1459
    .line 1460
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1461
    .line 1462
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v5

    .line 1466
    invoke-direct {v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1467
    .line 1468
    .line 1469
    if-eqz v2, :cond_3b

    .line 1470
    .line 1471
    const v2, 0x7f0ff17e

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    iget-object v1, v1, Lkjb;->title:Ljava/lang/String;

    .line 1479
    .line 1480
    new-array v5, v9, [Ljava/lang/Object;

    .line 1481
    .line 1482
    aput-object v1, v5, v15

    .line 1483
    .line 1484
    const-string v1, "DiscussionUnlinkChannelAlert"

    .line 1485
    .line 1486
    const v6, 0x7f0ff17f

    .line 1487
    .line 1488
    .line 1489
    invoke-static {v1, v14, v6, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v1

    .line 1493
    goto :goto_13

    .line 1494
    :cond_3b
    const v2, 0x7f0ff180

    .line 1495
    .line 1496
    .line 1497
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v2

    .line 1501
    iget-object v1, v1, Lkjb;->title:Ljava/lang/String;

    .line 1502
    .line 1503
    new-array v5, v9, [Ljava/lang/Object;

    .line 1504
    .line 1505
    aput-object v1, v5, v15

    .line 1506
    .line 1507
    const-string v1, "DiscussionUnlinkGroupAlert"

    .line 1508
    .line 1509
    const v6, 0x7f0ff17d

    .line 1510
    .line 1511
    .line 1512
    invoke-static {v1, v14, v6, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v1

    .line 1516
    :goto_13
    iget-object v5, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1517
    .line 1518
    iput-object v2, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 1519
    .line 1520
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    iget-object v2, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1525
    .line 1526
    iput-object v1, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 1527
    .line 1528
    const v1, 0x7f0ff181

    .line 1529
    .line 1530
    .line 1531
    invoke-static {v1, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v1

    .line 1535
    new-instance v2, Lh91;

    .line 1536
    .line 1537
    const/16 v5, 0x19

    .line 1538
    .line 1539
    invoke-direct {v2, v0, v5}, Lh91;-><init>(Ljava/lang/Object;B)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v3, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1543
    .line 1544
    .line 1545
    invoke-static {v4, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    invoke-virtual {v3, v1, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1550
    .line 1551
    .line 1552
    iget-object v1, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1553
    .line 1554
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v1, v13}, Lve;->d(I)Landroid/view/View;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    check-cast v0, Landroid/widget/TextView;

    .line 1562
    .line 1563
    if-eqz v0, :cond_3c

    .line 1564
    .line 1565
    sget v1, Lw7e;->k7:I

    .line 1566
    .line 1567
    invoke-static {v0, v1, v14}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1568
    .line 1569
    .line 1570
    :cond_3c
    :goto_14
    return-void

    .line 1571
    :pswitch_12
    iget-object v0, v0, Lt;->b:Ljava/lang/Object;

    .line 1572
    .line 1573
    check-cast v0, Ll42;

    .line 1574
    .line 1575
    iget-object v2, v0, Ll42;->R:Li42;

    .line 1576
    .line 1577
    iget-object v3, v0, Lby1;->d:Lny1;

    .line 1578
    .line 1579
    iget-object v4, v0, Ll42;->O:Ljv;

    .line 1580
    .line 1581
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v4

    .line 1585
    iget-object v5, v0, Ll42;->S:Lj42;

    .line 1586
    .line 1587
    if-ne v4, v5, :cond_3d

    .line 1588
    .line 1589
    iget-object v2, v5, Lj42;->e:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v2, Ljava/util/ArrayList;

    .line 1592
    .line 1593
    add-int/2addr v1, v13

    .line 1594
    if-ltz v1, :cond_3e

    .line 1595
    .line 1596
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1597
    .line 1598
    .line 1599
    move-result v4

    .line 1600
    if-ge v1, v4, :cond_3e

    .line 1601
    .line 1602
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v14

    .line 1606
    goto :goto_15

    .line 1607
    :cond_3d
    invoke-virtual {v2, v1}, Lj59;->S(I)I

    .line 1608
    .line 1609
    .line 1610
    move-result v4

    .line 1611
    invoke-virtual {v2, v1}, Lj59;->Q(I)I

    .line 1612
    .line 1613
    .line 1614
    move-result v1

    .line 1615
    if-ltz v1, :cond_40

    .line 1616
    .line 1617
    if-ltz v4, :cond_40

    .line 1618
    .line 1619
    invoke-virtual {v2, v4, v1}, Li42;->O(II)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v14

    .line 1623
    :cond_3e
    :goto_15
    instance-of v1, v14, Luz8;

    .line 1624
    .line 1625
    if-eqz v1, :cond_40

    .line 1626
    .line 1627
    iget v1, v3, Lny1;->Q2:I

    .line 1628
    .line 1629
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v1

    .line 1633
    invoke-virtual {v1}, Lsue;->p()Z

    .line 1634
    .line 1635
    .line 1636
    move-result v1

    .line 1637
    if-nez v1, :cond_3f

    .line 1638
    .line 1639
    iget-object v1, v3, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 1640
    .line 1641
    if-eqz v1, :cond_40

    .line 1642
    .line 1643
    new-instance v4, Ljk8;

    .line 1644
    .line 1645
    iget-object v5, v3, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 1646
    .line 1647
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v6

    .line 1651
    iget v7, v3, Lny1;->Q2:I

    .line 1652
    .line 1653
    const/4 v10, 0x0

    .line 1654
    const/4 v11, 0x0

    .line 1655
    const/4 v8, 0x1

    .line 1656
    const/16 v9, 0x1f

    .line 1657
    .line 1658
    invoke-direct/range {v4 .. v11}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;IZIZLfl8;)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v4}, Ljk8;->show()V

    .line 1662
    .line 1663
    .line 1664
    goto :goto_16

    .line 1665
    :cond_3f
    iget v1, v3, Lny1;->Q2:I

    .line 1666
    .line 1667
    invoke-virtual {v3}, Lny1;->j0()J

    .line 1668
    .line 1669
    .line 1670
    move-result-wide v2

    .line 1671
    check-cast v14, Luz8;

    .line 1672
    .line 1673
    invoke-virtual {v14}, Luz8;->a()I

    .line 1674
    .line 1675
    .line 1676
    move-result v4

    .line 1677
    new-instance v5, Lft1;

    .line 1678
    .line 1679
    const/4 v6, 0x6

    .line 1680
    invoke-direct {v5, v0, v14, v6}, Lft1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1681
    .line 1682
    .line 1683
    invoke-static {v1, v2, v3, v4, v5}, Lmk;->X(IJILtwe;)V

    .line 1684
    .line 1685
    .line 1686
    :cond_40
    :goto_16
    return-void

    .line 1687
    :pswitch_13
    iget-object v0, v0, Lt;->b:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v0, Lef1;

    .line 1690
    .line 1691
    iget-object v3, v0, Lef1;->c:Ljava/util/ArrayList;

    .line 1692
    .line 1693
    iget-object v4, v0, Lef1;->d:Ln8e;

    .line 1694
    .line 1695
    if-ltz v1, :cond_43

    .line 1696
    .line 1697
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1698
    .line 1699
    .line 1700
    move-result v5

    .line 1701
    if-ge v1, v5, :cond_43

    .line 1702
    .line 1703
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v1

    .line 1707
    check-cast v1, Lzb2;

    .line 1708
    .line 1709
    invoke-virtual {v1}, Lzb2;->a()Ljava/lang/String;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v3

    .line 1713
    invoke-virtual {v0, v3, v9}, Lef1;->a(Ljava/lang/String;Z)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 1717
    .line 1718
    .line 1719
    move-result v3

    .line 1720
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 1721
    .line 1722
    .line 1723
    move-result v5

    .line 1724
    const/high16 v6, 0x41c00000    # 24.0f

    .line 1725
    .line 1726
    invoke-static {v6}, Lgm;->M(F)I

    .line 1727
    .line 1728
    .line 1729
    move-result v7

    .line 1730
    add-int/2addr v7, v5

    .line 1731
    const/high16 v5, 0x42400000    # 48.0f

    .line 1732
    .line 1733
    if-ge v3, v7, :cond_41

    .line 1734
    .line 1735
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 1736
    .line 1737
    .line 1738
    move-result v3

    .line 1739
    invoke-static {v5}, Lgm;->M(F)I

    .line 1740
    .line 1741
    .line 1742
    move-result v5

    .line 1743
    add-int/2addr v5, v3

    .line 1744
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 1745
    .line 1746
    .line 1747
    move-result v2

    .line 1748
    sub-int/2addr v5, v2

    .line 1749
    neg-int v2, v5

    .line 1750
    invoke-virtual {v4, v2, v15, v14}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 1751
    .line 1752
    .line 1753
    goto :goto_17

    .line 1754
    :cond_41
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 1755
    .line 1756
    .line 1757
    move-result v3

    .line 1758
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1759
    .line 1760
    .line 1761
    move-result v7

    .line 1762
    add-int/2addr v7, v3

    .line 1763
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1764
    .line 1765
    .line 1766
    move-result v3

    .line 1767
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 1768
    .line 1769
    .line 1770
    move-result v8

    .line 1771
    sub-int/2addr v3, v8

    .line 1772
    invoke-static {v6}, Lgm;->M(F)I

    .line 1773
    .line 1774
    .line 1775
    move-result v6

    .line 1776
    sub-int/2addr v3, v6

    .line 1777
    if-le v7, v3, :cond_42

    .line 1778
    .line 1779
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 1780
    .line 1781
    .line 1782
    move-result v3

    .line 1783
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1784
    .line 1785
    .line 1786
    move-result v2

    .line 1787
    add-int/2addr v2, v3

    .line 1788
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1789
    .line 1790
    .line 1791
    move-result v3

    .line 1792
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 1793
    .line 1794
    .line 1795
    move-result v6

    .line 1796
    sub-int/2addr v3, v6

    .line 1797
    invoke-static {v5, v3, v2}, Lkx8;->f(FII)I

    .line 1798
    .line 1799
    .line 1800
    move-result v2

    .line 1801
    invoke-virtual {v4, v2, v15, v14}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 1802
    .line 1803
    .line 1804
    :cond_42
    :goto_17
    iget-object v0, v0, Lef1;->r:Ltwe;

    .line 1805
    .line 1806
    if-eqz v0, :cond_43

    .line 1807
    .line 1808
    invoke-virtual {v1}, Lzb2;->a()Ljava/lang/String;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v1

    .line 1812
    invoke-interface {v0, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1813
    .line 1814
    .line 1815
    :cond_43
    return-void

    .line 1816
    :pswitch_14
    iget-object v0, v0, Lt;->b:Ljava/lang/Object;

    .line 1817
    .line 1818
    check-cast v0, Lzo0;

    .line 1819
    .line 1820
    iget-object v1, v0, Lzo0;->J:Lkda;

    .line 1821
    .line 1822
    iget-object v3, v1, Ldp0;->a:Lorg/telegram/ui/ActionBar/e;

    .line 1823
    .line 1824
    instance-of v4, v2, Lxfa;

    .line 1825
    .line 1826
    if-eqz v4, :cond_47

    .line 1827
    .line 1828
    check-cast v2, Lxfa;

    .line 1829
    .line 1830
    invoke-virtual {v2}, Lxfa;->getMessageObject()Lh27;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v2

    .line 1834
    iget-object v4, v1, Lkda;->L:Lufa;

    .line 1835
    .line 1836
    iget-boolean v4, v4, Lufa;->r1:Z

    .line 1837
    .line 1838
    if-eqz v4, :cond_45

    .line 1839
    .line 1840
    invoke-virtual {v1, v2}, Lkda;->c(Lh27;)Z

    .line 1841
    .line 1842
    .line 1843
    move-result v0

    .line 1844
    if-eqz v0, :cond_44

    .line 1845
    .line 1846
    invoke-virtual {v1, v2}, Lkda;->g(Lh27;)Z

    .line 1847
    .line 1848
    .line 1849
    goto :goto_18

    .line 1850
    :cond_44
    invoke-virtual {v1, v2}, Lkda;->e(Lh27;)Z

    .line 1851
    .line 1852
    .line 1853
    goto :goto_18

    .line 1854
    :cond_45
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lk9b;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v1

    .line 1858
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v4

    .line 1862
    invoke-virtual {v2}, Lh27;->j1()I

    .line 1863
    .line 1864
    .line 1865
    move-result v2

    .line 1866
    iget-object v5, v0, Lzo0;->a:Lh2b;

    .line 1867
    .line 1868
    iget-object v0, v0, Lzo0;->c:Lso0;

    .line 1869
    .line 1870
    invoke-static {v0}, Lc3b;->a(Lo59;)Lc3b;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    instance-of v6, v3, Lorg/telegram/ui/ProfileActivity;

    .line 1875
    .line 1876
    if-eqz v6, :cond_46

    .line 1877
    .line 1878
    check-cast v3, Lorg/telegram/ui/ProfileActivity;

    .line 1879
    .line 1880
    iget-boolean v3, v3, Lorg/telegram/ui/ProfileActivity;->v1:Z

    .line 1881
    .line 1882
    if-eqz v3, :cond_46

    .line 1883
    .line 1884
    const/high16 v3, 0x42880000    # 68.0f

    .line 1885
    .line 1886
    invoke-static {v3}, Lgm;->M(F)I

    .line 1887
    .line 1888
    .line 1889
    move-result v15

    .line 1890
    :cond_46
    iget v3, v0, Lc3b;->s:I

    .line 1891
    .line 1892
    add-int/2addr v3, v15

    .line 1893
    iput v3, v0, Lc3b;->s:I

    .line 1894
    .line 1895
    invoke-virtual {v1, v4, v2, v5, v0}, Lk9b;->G(Landroid/content/Context;ILn2b;Lc3b;)V

    .line 1896
    .line 1897
    .line 1898
    :cond_47
    :goto_18
    return-void

    .line 1899
    :pswitch_15
    iget-object v0, v0, Lt;->b:Ljava/lang/Object;

    .line 1900
    .line 1901
    check-cast v0, Lw90;

    .line 1902
    .line 1903
    iget-object v1, v0, Lw90;->l3:Lns;

    .line 1904
    .line 1905
    iget-object v3, v0, Lw90;->n3:Laa0;

    .line 1906
    .line 1907
    instance-of v4, v2, Lx90;

    .line 1908
    .line 1909
    if-eqz v4, :cond_49

    .line 1910
    .line 1911
    check-cast v2, Lx90;

    .line 1912
    .line 1913
    iget-boolean v4, v2, Lx90;->d:Z

    .line 1914
    .line 1915
    if-nez v4, :cond_49

    .line 1916
    .line 1917
    iget-object v2, v2, Lx90;->a:Lv90;

    .line 1918
    .line 1919
    iget v4, v2, Lv90;->a:I

    .line 1920
    .line 1921
    iput v4, v0, Lw90;->k3:I

    .line 1922
    .line 1923
    iget-object v0, v3, Laa0;->a:Lr90;

    .line 1924
    .line 1925
    invoke-virtual {v0, v2, v15}, Lz90;->b(Lv90;Z)V

    .line 1926
    .line 1927
    .line 1928
    if-eqz v1, :cond_48

    .line 1929
    .line 1930
    invoke-virtual {v1}, Ls59;->f()V

    .line 1931
    .line 1932
    .line 1933
    :cond_48
    invoke-virtual {v3}, Laa0;->B0()V

    .line 1934
    .line 1935
    .line 1936
    goto/16 :goto_1a

    .line 1937
    .line 1938
    :cond_49
    iget v2, v0, Lw90;->k3:I

    .line 1939
    .line 1940
    if-eq v2, v9, :cond_4b

    .line 1941
    .line 1942
    iget-object v2, v0, Lw90;->m3:Lv90;

    .line 1943
    .line 1944
    if-eqz v2, :cond_4b

    .line 1945
    .line 1946
    iput v9, v0, Lw90;->k3:I

    .line 1947
    .line 1948
    iget-object v0, v3, Laa0;->a:Lr90;

    .line 1949
    .line 1950
    invoke-virtual {v0, v2, v9}, Lz90;->b(Lv90;Z)V

    .line 1951
    .line 1952
    .line 1953
    if-eqz v1, :cond_4a

    .line 1954
    .line 1955
    invoke-virtual {v1}, Ls59;->f()V

    .line 1956
    .line 1957
    .line 1958
    :cond_4a
    invoke-virtual {v3}, Laa0;->B0()V

    .line 1959
    .line 1960
    .line 1961
    goto/16 :goto_1a

    .line 1962
    .line 1963
    :cond_4b
    iget-object v0, v3, Laa0;->U:Ln90;

    .line 1964
    .line 1965
    if-nez v0, :cond_51

    .line 1966
    .line 1967
    iget-object v0, v3, Laa0;->a:Lr90;

    .line 1968
    .line 1969
    iget-boolean v0, v0, Lz90;->w:Z

    .line 1970
    .line 1971
    if-nez v0, :cond_4c

    .line 1972
    .line 1973
    invoke-virtual {v3, v9, v9, v9}, Laa0;->v0(ZZZ)V

    .line 1974
    .line 1975
    .line 1976
    :cond_4c
    iget-object v0, v3, Laa0;->a:Lr90;

    .line 1977
    .line 1978
    iget-object v0, v0, Lz90;->h:Lv90;

    .line 1979
    .line 1980
    new-array v0, v9, [Z

    .line 1981
    .line 1982
    aput-boolean v15, v0, v15

    .line 1983
    .line 1984
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v1

    .line 1988
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 1989
    .line 1990
    .line 1991
    move-result v2

    .line 1992
    invoke-static {v1, v2}, Lgm;->Z2(Landroid/app/Activity;I)V

    .line 1993
    .line 1994
    .line 1995
    new-instance v1, Ln90;

    .line 1996
    .line 1997
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v2

    .line 2001
    invoke-direct {v1, v3, v2}, Ln90;-><init>(Laa0;Landroid/app/Activity;)V

    .line 2002
    .line 2003
    .line 2004
    iput-object v1, v3, Laa0;->U:Ln90;

    .line 2005
    .line 2006
    invoke-virtual {v1}, Lbv0;->E()V

    .line 2007
    .line 2008
    .line 2009
    iget-object v1, v3, Laa0;->U:Ln90;

    .line 2010
    .line 2011
    iput-boolean v15, v1, Lbv0;->M0:Z

    .line 2012
    .line 2013
    iput-boolean v9, v3, Laa0;->h:Z

    .line 2014
    .line 2015
    iget-object v1, v3, Laa0;->e:Landroid/view/View;

    .line 2016
    .line 2017
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 2018
    .line 2019
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v4

    .line 2023
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v4

    .line 2027
    iget-object v5, v3, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2028
    .line 2029
    const/high16 v6, 0x41400000    # 12.0f

    .line 2030
    .line 2031
    const/16 v10, 0xa

    .line 2032
    .line 2033
    invoke-static {v6, v10, v5}, Lgm;->l2(FILandroid/view/View;)Landroid/graphics/Bitmap;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v5

    .line 2037
    invoke-direct {v2, v4, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 2038
    .line 2039
    .line 2040
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2041
    .line 2042
    .line 2043
    iput-boolean v15, v3, Laa0;->h:Z

    .line 2044
    .line 2045
    iget-object v1, v3, Laa0;->e:Landroid/view/View;

    .line 2046
    .line 2047
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 2048
    .line 2049
    .line 2050
    iget-object v1, v3, Laa0;->e:Landroid/view/View;

    .line 2051
    .line 2052
    const/4 v2, 0x0

    .line 2053
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 2054
    .line 2055
    .line 2056
    iput-boolean v9, v3, Laa0;->f:Z

    .line 2057
    .line 2058
    iget-object v1, v3, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2059
    .line 2060
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 2061
    .line 2062
    .line 2063
    iget-object v1, v3, Laa0;->e:Landroid/view/View;

    .line 2064
    .line 2065
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v1

    .line 2069
    new-instance v2, Lo90;

    .line 2070
    .line 2071
    invoke-direct {v2, v3, v15}, Lo90;-><init>(Laa0;B)V

    .line 2072
    .line 2073
    .line 2074
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v1

    .line 2078
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2079
    .line 2080
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v1

    .line 2084
    const-wide/16 v4, 0xc8

    .line 2085
    .line 2086
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v1

    .line 2090
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2091
    .line 2092
    .line 2093
    new-instance v1, Lv90;

    .line 2094
    .line 2095
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2096
    .line 2097
    .line 2098
    iput-object v1, v3, Laa0;->h0:Lv90;

    .line 2099
    .line 2100
    new-instance v1, Lp90;

    .line 2101
    .line 2102
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v2

    .line 2106
    new-instance v4, Ll90;

    .line 2107
    .line 2108
    invoke-direct {v4, v3, v11}, Ll90;-><init>(Laa0;B)V

    .line 2109
    .line 2110
    .line 2111
    invoke-direct {v1, v2, v15, v4}, Lorg/telegram/ui/Components/q;-><init>(Landroid/content/Context;ZLvj2;)V

    .line 2112
    .line 2113
    .line 2114
    iget-object v2, v3, Laa0;->a:Lr90;

    .line 2115
    .line 2116
    iget-object v2, v2, Lz90;->h:Lv90;

    .line 2117
    .line 2118
    if-eqz v2, :cond_4d

    .line 2119
    .line 2120
    iget-object v4, v3, Laa0;->h0:Lv90;

    .line 2121
    .line 2122
    iget v2, v2, Lv90;->f:I

    .line 2123
    .line 2124
    iput v2, v4, Lv90;->f:I

    .line 2125
    .line 2126
    invoke-virtual {v1, v2, v7}, Lorg/telegram/ui/Components/q;->e(II)V

    .line 2127
    .line 2128
    .line 2129
    iget-object v2, v3, Laa0;->h0:Lv90;

    .line 2130
    .line 2131
    iget-object v4, v3, Laa0;->a:Lr90;

    .line 2132
    .line 2133
    iget-object v4, v4, Lz90;->h:Lv90;

    .line 2134
    .line 2135
    iget v4, v4, Lv90;->e:I

    .line 2136
    .line 2137
    iput v4, v2, Lv90;->e:I

    .line 2138
    .line 2139
    invoke-virtual {v1, v4, v11}, Lorg/telegram/ui/Components/q;->e(II)V

    .line 2140
    .line 2141
    .line 2142
    iget-object v2, v3, Laa0;->h0:Lv90;

    .line 2143
    .line 2144
    iget-object v4, v3, Laa0;->a:Lr90;

    .line 2145
    .line 2146
    iget-object v4, v4, Lz90;->h:Lv90;

    .line 2147
    .line 2148
    iget v4, v4, Lv90;->d:I

    .line 2149
    .line 2150
    iput v4, v2, Lv90;->d:I

    .line 2151
    .line 2152
    invoke-virtual {v1, v4, v9}, Lorg/telegram/ui/Components/q;->e(II)V

    .line 2153
    .line 2154
    .line 2155
    iget-object v2, v3, Laa0;->h0:Lv90;

    .line 2156
    .line 2157
    iget-object v4, v3, Laa0;->a:Lr90;

    .line 2158
    .line 2159
    iget-object v4, v4, Lz90;->h:Lv90;

    .line 2160
    .line 2161
    iget v4, v4, Lv90;->c:I

    .line 2162
    .line 2163
    iput v4, v2, Lv90;->c:I

    .line 2164
    .line 2165
    invoke-virtual {v1, v4, v15}, Lorg/telegram/ui/Components/q;->e(II)V

    .line 2166
    .line 2167
    .line 2168
    :cond_4d
    iget-object v2, v3, Laa0;->h0:Lv90;

    .line 2169
    .line 2170
    iget v4, v2, Lv90;->f:I

    .line 2171
    .line 2172
    if-eqz v4, :cond_4e

    .line 2173
    .line 2174
    move v7, v12

    .line 2175
    goto :goto_19

    .line 2176
    :cond_4e
    iget v4, v2, Lv90;->e:I

    .line 2177
    .line 2178
    if-nez v4, :cond_50

    .line 2179
    .line 2180
    iget v2, v2, Lv90;->d:I

    .line 2181
    .line 2182
    if-eqz v2, :cond_4f

    .line 2183
    .line 2184
    move v7, v11

    .line 2185
    goto :goto_19

    .line 2186
    :cond_4f
    move v7, v9

    .line 2187
    :cond_50
    :goto_19
    invoke-virtual {v1, v13, v12, v7, v15}, Lorg/telegram/ui/Components/q;->f(IIIZ)V

    .line 2188
    .line 2189
    .line 2190
    iget-object v2, v3, Laa0;->a:Lr90;

    .line 2191
    .line 2192
    iget-object v4, v3, Laa0;->h0:Lv90;

    .line 2193
    .line 2194
    invoke-virtual {v2, v4, v9}, Lz90;->b(Lv90;Z)V

    .line 2195
    .line 2196
    .line 2197
    invoke-virtual {v3}, Laa0;->B0()V

    .line 2198
    .line 2199
    .line 2200
    new-instance v2, Landroid/widget/LinearLayout;

    .line 2201
    .line 2202
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v4

    .line 2206
    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2207
    .line 2208
    .line 2209
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2210
    .line 2211
    .line 2212
    const/high16 v4, 0x41000000    # 8.0f

    .line 2213
    .line 2214
    invoke-static {v4}, Lgm;->M(F)I

    .line 2215
    .line 2216
    .line 2217
    move-result v5

    .line 2218
    invoke-virtual {v2, v15, v5, v15, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 2219
    .line 2220
    .line 2221
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2222
    .line 2223
    .line 2224
    new-instance v1, Landroid/widget/FrameLayout;

    .line 2225
    .line 2226
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v5

    .line 2230
    invoke-direct {v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2231
    .line 2232
    .line 2233
    sget v5, Lw7e;->xi:I

    .line 2234
    .line 2235
    new-array v6, v9, [F

    .line 2236
    .line 2237
    aput v4, v6, v15

    .line 2238
    .line 2239
    invoke-static {v5, v6}, Lo7e;->f(I[F)Luk9;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v4

    .line 2243
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2244
    .line 2245
    .line 2246
    new-instance v4, Landroid/widget/TextView;

    .line 2247
    .line 2248
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v5

    .line 2252
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2253
    .line 2254
    .line 2255
    const/high16 v5, 0x41600000    # 14.0f

    .line 2256
    .line 2257
    const v6, 0x7f0fd946

    .line 2258
    .line 2259
    .line 2260
    invoke-static {v5, v9, v6, v4, v14}, Lpp2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 2261
    .line 2262
    .line 2263
    const/16 v5, 0x11

    .line 2264
    .line 2265
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 2266
    .line 2267
    .line 2268
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v6

    .line 2272
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2273
    .line 2274
    .line 2275
    sget v6, Lw7e;->Bi:I

    .line 2276
    .line 2277
    invoke-static {v4, v6, v14}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2278
    .line 2279
    .line 2280
    invoke-static {v8, v8, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v5

    .line 2284
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2285
    .line 2286
    .line 2287
    const/high16 v21, 0x41800000    # 16.0f

    .line 2288
    .line 2289
    const/high16 v22, 0x41800000    # 16.0f

    .line 2290
    .line 2291
    const/16 v16, -0x1

    .line 2292
    .line 2293
    const/high16 v17, 0x42400000    # 48.0f

    .line 2294
    .line 2295
    const/16 v18, 0x0

    .line 2296
    .line 2297
    const/high16 v19, 0x41800000    # 16.0f

    .line 2298
    .line 2299
    const/high16 v20, -0x3f000000    # -8.0f

    .line 2300
    .line 2301
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v4

    .line 2305
    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2306
    .line 2307
    .line 2308
    new-instance v4, Ls;

    .line 2309
    .line 2310
    const/16 v5, 0x16

    .line 2311
    .line 2312
    invoke-direct {v4, v3, v0, v5}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2313
    .line 2314
    .line 2315
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2316
    .line 2317
    .line 2318
    iget-object v0, v3, Laa0;->U:Ln90;

    .line 2319
    .line 2320
    iput-object v2, v0, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 2321
    .line 2322
    iput-boolean v9, v0, Lbv0;->R0:Z

    .line 2323
    .line 2324
    iput-boolean v15, v0, Lbv0;->q0:Z

    .line 2325
    .line 2326
    invoke-virtual {v0}, Lbv0;->show()V

    .line 2327
    .line 2328
    .line 2329
    invoke-virtual {v3}, Laa0;->isLightStatusBar()Z

    .line 2330
    .line 2331
    .line 2332
    :cond_51
    :goto_1a
    return-void

    .line 2333
    :pswitch_16
    iget-object v0, v0, Lt;->b:Ljava/lang/Object;

    .line 2334
    .line 2335
    check-cast v0, Lln9;

    .line 2336
    .line 2337
    if-ne v1, v9, :cond_52

    .line 2338
    .line 2339
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2340
    .line 2341
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v2

    .line 2345
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2346
    .line 2347
    .line 2348
    const v2, 0x7f0ffb93

    .line 2349
    .line 2350
    .line 2351
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v2

    .line 2355
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 2356
    .line 2357
    iput-object v2, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 2358
    .line 2359
    const v2, 0x7f0ffb92

    .line 2360
    .line 2361
    .line 2362
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v2

    .line 2366
    const v3, 0x7f0ffb91

    .line 2367
    .line 2368
    .line 2369
    invoke-static {v3, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v3

    .line 2373
    new-array v4, v11, [Ljava/lang/CharSequence;

    .line 2374
    .line 2375
    aput-object v2, v4, v15

    .line 2376
    .line 2377
    aput-object v3, v4, v9

    .line 2378
    .line 2379
    new-instance v2, Lp40;

    .line 2380
    .line 2381
    invoke-direct {v2, v0, v15}, Lp40;-><init>(Ljava/lang/Object;B)V

    .line 2382
    .line 2383
    .line 2384
    invoke-virtual {v1, v4, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->e([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 2385
    .line 2386
    .line 2387
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 2388
    .line 2389
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 2390
    .line 2391
    .line 2392
    :cond_52
    return-void

    .line 2393
    :pswitch_17
    iget-object v0, v0, Lt;->b:Ljava/lang/Object;

    .line 2394
    .line 2395
    move-object v5, v0

    .line 2396
    check-cast v5, Lot;

    .line 2397
    .line 2398
    iget v0, v5, Lot;->y:I

    .line 2399
    .line 2400
    if-lt v1, v0, :cond_54

    .line 2401
    .line 2402
    iget v0, v5, Lot;->H:I

    .line 2403
    .line 2404
    if-ge v1, v0, :cond_54

    .line 2405
    .line 2406
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v0

    .line 2410
    if-eqz v0, :cond_54

    .line 2411
    .line 2412
    iget-object v0, v5, Lot;->h:Ljava/util/ArrayList;

    .line 2413
    .line 2414
    iget v3, v5, Lot;->y:I

    .line 2415
    .line 2416
    sub-int/2addr v1, v3

    .line 2417
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v0

    .line 2421
    check-cast v0, Lkgc;

    .line 2422
    .line 2423
    iget-object v1, v0, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 2424
    .line 2425
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 2426
    .line 2427
    cmp-long v1, v3, v16

    .line 2428
    .line 2429
    if-eqz v1, :cond_53

    .line 2430
    .line 2431
    new-instance v1, Lwwb;

    .line 2432
    .line 2433
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 2434
    .line 2435
    .line 2436
    iget-object v3, v0, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 2437
    .line 2438
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 2439
    .line 2440
    iput-wide v6, v1, Lowb;->id:J

    .line 2441
    .line 2442
    :goto_1b
    move-object v6, v1

    .line 2443
    goto :goto_1c

    .line 2444
    :cond_53
    new-instance v1, Lywb;

    .line 2445
    .line 2446
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 2447
    .line 2448
    .line 2449
    iget-object v3, v0, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 2450
    .line 2451
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 2452
    .line 2453
    iput-object v4, v1, Lowb;->short_name:Ljava/lang/String;

    .line 2454
    .line 2455
    goto :goto_1b

    .line 2456
    :goto_1c
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 2457
    .line 2458
    iput-wide v3, v6, Lowb;->access_hash:J

    .line 2459
    .line 2460
    new-instance v3, Ll1b;

    .line 2461
    .line 2462
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v4

    .line 2466
    const/4 v8, 0x0

    .line 2467
    const/4 v9, 0x0

    .line 2468
    const/4 v7, 0x0

    .line 2469
    invoke-direct/range {v3 .. v9}, Ll1b;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lowb;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Li1b;Ls7e;)V

    .line 2470
    .line 2471
    .line 2472
    new-instance v1, Lmt;

    .line 2473
    .line 2474
    invoke-direct {v1, v5, v2, v0}, Lmt;-><init>(Lot;Landroid/view/View;Lkgc;)V

    .line 2475
    .line 2476
    .line 2477
    iput-object v1, v3, Ll1b;->V1:Lj1b;

    .line 2478
    .line 2479
    invoke-virtual {v5, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 2480
    .line 2481
    .line 2482
    :cond_54
    return-void

    .line 2483
    :pswitch_18
    iget-object v0, v0, Lt;->b:Ljava/lang/Object;

    .line 2484
    .line 2485
    check-cast v0, Ljt;

    .line 2486
    .line 2487
    if-ltz v1, :cond_58

    .line 2488
    .line 2489
    iget-object v3, v0, Ljt;->h:Ljava/util/ArrayList;

    .line 2490
    .line 2491
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2492
    .line 2493
    .line 2494
    move-result v3

    .line 2495
    if-ge v1, v3, :cond_58

    .line 2496
    .line 2497
    iget-object v3, v0, Ljt;->h:Ljava/util/ArrayList;

    .line 2498
    .line 2499
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v1

    .line 2503
    check-cast v1, Lht;

    .line 2504
    .line 2505
    iget-byte v1, v1, Lht;->d:B

    .line 2506
    .line 2507
    if-ne v1, v9, :cond_55

    .line 2508
    .line 2509
    iget-object v1, v0, Ljt;->d:Lopb;

    .line 2510
    .line 2511
    iget-boolean v3, v1, Lopb;->keep_archived_unmuted:Z

    .line 2512
    .line 2513
    xor-int/2addr v3, v9

    .line 2514
    iput-boolean v3, v1, Lopb;->keep_archived_unmuted:Z

    .line 2515
    .line 2516
    move-object v1, v2

    .line 2517
    check-cast v1, Lt4e;

    .line 2518
    .line 2519
    invoke-virtual {v1, v3}, Lt4e;->setChecked(Z)V

    .line 2520
    .line 2521
    .line 2522
    iput-boolean v9, v0, Ljt;->c:Z

    .line 2523
    .line 2524
    goto/16 :goto_1d

    .line 2525
    .line 2526
    :cond_55
    if-ne v1, v12, :cond_56

    .line 2527
    .line 2528
    iget-object v1, v0, Ljt;->d:Lopb;

    .line 2529
    .line 2530
    iget-boolean v3, v1, Lopb;->keep_archived_folders:Z

    .line 2531
    .line 2532
    xor-int/2addr v3, v9

    .line 2533
    iput-boolean v3, v1, Lopb;->keep_archived_folders:Z

    .line 2534
    .line 2535
    move-object v1, v2

    .line 2536
    check-cast v1, Lt4e;

    .line 2537
    .line 2538
    invoke-virtual {v1, v3}, Lt4e;->setChecked(Z)V

    .line 2539
    .line 2540
    .line 2541
    iput-boolean v9, v0, Ljt;->c:Z

    .line 2542
    .line 2543
    goto/16 :goto_1d

    .line 2544
    .line 2545
    :cond_56
    if-ne v1, v6, :cond_58

    .line 2546
    .line 2547
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v1

    .line 2551
    invoke-virtual {v1}, Lsue;->p()Z

    .line 2552
    .line 2553
    .line 2554
    move-result v1

    .line 2555
    if-nez v1, :cond_57

    .line 2556
    .line 2557
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v1

    .line 2561
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 2562
    .line 2563
    iget-object v1, v1, Lks;->c1:Lkp2;

    .line 2564
    .line 2565
    iget-boolean v1, v1, Lkp2;->f:Z

    .line 2566
    .line 2567
    if-nez v1, :cond_57

    .line 2568
    .line 2569
    iget-object v1, v0, Ljt;->d:Lopb;

    .line 2570
    .line 2571
    iget-boolean v1, v1, Lopb;->archive_and_mute_new_noncontact_peers:Z

    .line 2572
    .line 2573
    if-nez v1, :cond_57

    .line 2574
    .line 2575
    new-instance v1, Lb01;

    .line 2576
    .line 2577
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v3

    .line 2581
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v4

    .line 2585
    invoke-direct {v1, v3, v4}, Lb01;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2586
    .line 2587
    .line 2588
    iget-object v3, v1, Lb01;->b:Lc56;

    .line 2589
    .line 2590
    const v4, 0x7f0fd210

    .line 2591
    .line 2592
    .line 2593
    invoke-static {v4, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v4

    .line 2597
    sget v5, Lw7e;->pj:I

    .line 2598
    .line 2599
    new-instance v6, Lm1;

    .line 2600
    .line 2601
    const/16 v7, 0x14

    .line 2602
    .line 2603
    invoke-direct {v6, v0, v7}, Lm1;-><init>(Ljava/lang/Object;B)V

    .line 2604
    .line 2605
    .line 2606
    invoke-static {v4, v5, v15, v6, v14}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v4

    .line 2610
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2611
    .line 2612
    .line 2613
    iget-object v3, v1, Lb01;->b:Lc56;

    .line 2614
    .line 2615
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 2616
    .line 2617
    .line 2618
    iget-object v3, v1, Lb01;->b:Lc56;

    .line 2619
    .line 2620
    const/high16 v4, 0x40800000    # 4.0f

    .line 2621
    .line 2622
    invoke-static {v4}, Lgm;->M(F)I

    .line 2623
    .line 2624
    .line 2625
    move-result v5

    .line 2626
    invoke-static {v4}, Lgm;->M(F)I

    .line 2627
    .line 2628
    .line 2629
    move-result v4

    .line 2630
    invoke-virtual {v3, v15, v5, v15, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 2631
    .line 2632
    .line 2633
    iget-object v3, v1, Lb01;->a:Landroid/widget/ImageView;

    .line 2634
    .line 2635
    const v4, 0x7f08067e

    .line 2636
    .line 2637
    .line 2638
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2639
    .line 2640
    .line 2641
    const/16 v3, 0xdac

    .line 2642
    .line 2643
    invoke-static {v0, v1, v3}, Lj01;->g(Lorg/telegram/ui/ActionBar/e;Loz0;I)Lj01;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v1

    .line 2647
    invoke-virtual {v1}, Lj01;->j()Lj01;

    .line 2648
    .line 2649
    .line 2650
    iget v1, v0, Ljt;->e:I

    .line 2651
    .line 2652
    neg-int v1, v1

    .line 2653
    iput v1, v0, Ljt;->e:I

    .line 2654
    .line 2655
    int-to-float v0, v1

    .line 2656
    invoke-static {v0, v2, v14}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 2657
    .line 2658
    .line 2659
    sget-object v0, Lmu0;->H:Lmu0;

    .line 2660
    .line 2661
    invoke-virtual {v0}, Lmu0;->a()V

    .line 2662
    .line 2663
    .line 2664
    goto :goto_1d

    .line 2665
    :cond_57
    iget-object v1, v0, Ljt;->d:Lopb;

    .line 2666
    .line 2667
    iget-boolean v3, v1, Lopb;->archive_and_mute_new_noncontact_peers:Z

    .line 2668
    .line 2669
    xor-int/2addr v3, v9

    .line 2670
    iput-boolean v3, v1, Lopb;->archive_and_mute_new_noncontact_peers:Z

    .line 2671
    .line 2672
    move-object v1, v2

    .line 2673
    check-cast v1, Lt4e;

    .line 2674
    .line 2675
    invoke-virtual {v1, v3}, Lt4e;->setChecked(Z)V

    .line 2676
    .line 2677
    .line 2678
    iput-boolean v9, v0, Ljt;->c:Z

    .line 2679
    .line 2680
    :cond_58
    :goto_1d
    return-void

    .line 2681
    :pswitch_19
    iget-object v0, v0, Lt;->b:Ljava/lang/Object;

    .line 2682
    .line 2683
    check-cast v0, Ltc;

    .line 2684
    .line 2685
    iget-object v0, v0, Ltc;->w:Lxc;

    .line 2686
    .line 2687
    iget-object v2, v0, Lxc;->H:Ltc;

    .line 2688
    .line 2689
    if-ltz v1, :cond_63

    .line 2690
    .line 2691
    iget-object v3, v0, Lxc;->V:Ljava/util/ArrayList;

    .line 2692
    .line 2693
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2694
    .line 2695
    .line 2696
    move-result v4

    .line 2697
    if-ge v1, v4, :cond_63

    .line 2698
    .line 2699
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v4

    .line 2703
    check-cast v4, Luc;

    .line 2704
    .line 2705
    iget-object v4, v4, Luc;->b:Lqtc;

    .line 2706
    .line 2707
    if-eqz v4, :cond_63

    .line 2708
    .line 2709
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v1

    .line 2713
    check-cast v1, Luc;

    .line 2714
    .line 2715
    iget-object v1, v1, Luc;->b:Lqtc;

    .line 2716
    .line 2717
    iget-object v3, v0, Lxc;->y:Ljc;

    .line 2718
    .line 2719
    iget-object v4, v0, Lbc;->c:Lpia;

    .line 2720
    .line 2721
    iget-boolean v5, v4, Lpia;->L:Z

    .line 2722
    .line 2723
    if-eqz v5, :cond_63

    .line 2724
    .line 2725
    iget-object v5, v3, Ljc;->d:Lxtc;

    .line 2726
    .line 2727
    iget v6, v3, Ljc;->a:I

    .line 2728
    .line 2729
    iget-object v7, v0, Lxc;->I:Ljava/lang/String;

    .line 2730
    .line 2731
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2732
    .line 2733
    .line 2734
    move-result v8

    .line 2735
    if-nez v8, :cond_5e

    .line 2736
    .line 2737
    if-eqz v1, :cond_5e

    .line 2738
    .line 2739
    iget-object v8, v1, Lqtc;->id:Ljava/lang/String;

    .line 2740
    .line 2741
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2742
    .line 2743
    .line 2744
    move-result v8

    .line 2745
    if-nez v8, :cond_5e

    .line 2746
    .line 2747
    invoke-virtual {v3, v7}, Ljc;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v8

    .line 2751
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2752
    .line 2753
    .line 2754
    move-result v10

    .line 2755
    sub-int/2addr v10, v9

    .line 2756
    :goto_1e
    if-ltz v10, :cond_5a

    .line 2757
    .line 2758
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v13

    .line 2762
    check-cast v13, Lqtc;

    .line 2763
    .line 2764
    iget-object v13, v13, Lqtc;->id:Ljava/lang/String;

    .line 2765
    .line 2766
    iget-object v14, v1, Lqtc;->id:Ljava/lang/String;

    .line 2767
    .line 2768
    invoke-static {v13, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2769
    .line 2770
    .line 2771
    move-result v13

    .line 2772
    if-eqz v13, :cond_59

    .line 2773
    .line 2774
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2775
    .line 2776
    .line 2777
    :cond_59
    add-int/lit8 v10, v10, -0x1

    .line 2778
    .line 2779
    goto :goto_1e

    .line 2780
    :cond_5a
    invoke-virtual {v8, v15, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 2781
    .line 2782
    .line 2783
    :goto_1f
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2784
    .line 2785
    .line 2786
    move-result v10

    .line 2787
    if-le v10, v12, :cond_5b

    .line 2788
    .line 2789
    invoke-static {v9, v8}, Lhb4;->w(ILjava/util/ArrayList;)V

    .line 2790
    .line 2791
    .line 2792
    goto :goto_1f

    .line 2793
    :cond_5b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2794
    .line 2795
    .line 2796
    move-result v10

    .line 2797
    move v13, v15

    .line 2798
    :goto_20
    if-ge v13, v10, :cond_5c

    .line 2799
    .line 2800
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v14

    .line 2804
    add-int/lit8 v13, v13, 0x1

    .line 2805
    .line 2806
    check-cast v14, Lqtc;

    .line 2807
    .line 2808
    invoke-virtual {v14}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 2809
    .line 2810
    .line 2811
    move-result v14

    .line 2812
    add-int/2addr v12, v14

    .line 2813
    goto :goto_20

    .line 2814
    :cond_5c
    new-instance v10, Lorg/telegram/tgnet/SerializedData;

    .line 2815
    .line 2816
    invoke-direct {v10, v12}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 2817
    .line 2818
    .line 2819
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2820
    .line 2821
    .line 2822
    move-result v12

    .line 2823
    invoke-virtual {v10, v12}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 2824
    .line 2825
    .line 2826
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2827
    .line 2828
    .line 2829
    move-result v12

    .line 2830
    move v13, v15

    .line 2831
    :goto_21
    if-ge v13, v12, :cond_5d

    .line 2832
    .line 2833
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v14

    .line 2837
    add-int/lit8 v13, v13, 0x1

    .line 2838
    .line 2839
    check-cast v14, Lqtc;

    .line 2840
    .line 2841
    invoke-virtual {v14, v10}, Lqtc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 2842
    .line 2843
    .line 2844
    goto :goto_21

    .line 2845
    :cond_5d
    invoke-virtual {v10}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 2846
    .line 2847
    .line 2848
    move-result-object v8

    .line 2849
    invoke-static {v8}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v8

    .line 2853
    invoke-virtual {v10}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 2854
    .line 2855
    .line 2856
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v10

    .line 2860
    iget-object v10, v10, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 2861
    .line 2862
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v10

    .line 2866
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2867
    .line 2868
    const-string v13, "agentRecentModels_"

    .line 2869
    .line 2870
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2871
    .line 2872
    .line 2873
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2874
    .line 2875
    .line 2876
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v7

    .line 2880
    invoke-interface {v10, v7, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v7

    .line 2884
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2885
    .line 2886
    .line 2887
    :cond_5e
    if-eqz v5, :cond_5f

    .line 2888
    .line 2889
    iget-object v5, v5, Lxtc;->model:Ljava/lang/String;

    .line 2890
    .line 2891
    iget-object v7, v1, Lqtc;->id:Ljava/lang/String;

    .line 2892
    .line 2893
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2894
    .line 2895
    .line 2896
    move-result v5

    .line 2897
    if-nez v5, :cond_61

    .line 2898
    .line 2899
    :cond_5f
    iget-object v5, v1, Lqtc;->id:Ljava/lang/String;

    .line 2900
    .line 2901
    iput-object v5, v0, Lxc;->P:Ljava/lang/String;

    .line 2902
    .line 2903
    iget-object v0, v2, Ltc;->c:Lrc;

    .line 2904
    .line 2905
    invoke-virtual {v0}, Ls59;->f()V

    .line 2906
    .line 2907
    .line 2908
    iget-object v0, v3, Ljc;->d:Lxtc;

    .line 2909
    .line 2910
    if-eqz v0, :cond_60

    .line 2911
    .line 2912
    iget-object v5, v1, Lqtc;->id:Ljava/lang/String;

    .line 2913
    .line 2914
    iput-object v5, v0, Lxtc;->model:Ljava/lang/String;

    .line 2915
    .line 2916
    iget-object v5, v1, Lqtc;->name:Ljava/lang/String;

    .line 2917
    .line 2918
    iput-object v5, v0, Lxtc;->model_name:Ljava/lang/String;

    .line 2919
    .line 2920
    iget-boolean v5, v1, Lqtc;->effort_supported:Z

    .line 2921
    .line 2922
    iput-boolean v5, v0, Lxtc;->effort_supported:Z

    .line 2923
    .line 2924
    invoke-virtual {v3}, Ljc;->i()V

    .line 2925
    .line 2926
    .line 2927
    :cond_60
    new-instance v0, Lucd;

    .line 2928
    .line 2929
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 2930
    .line 2931
    .line 2932
    iget-object v1, v1, Lqtc;->id:Ljava/lang/String;

    .line 2933
    .line 2934
    iput-object v1, v0, Lucd;->model:Ljava/lang/String;

    .line 2935
    .line 2936
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v1

    .line 2940
    new-instance v5, Lhc;

    .line 2941
    .line 2942
    invoke-direct {v5, v15}, Lhc;-><init>(B)V

    .line 2943
    .line 2944
    .line 2945
    new-instance v6, Lic;

    .line 2946
    .line 2947
    invoke-direct {v6, v3, v11}, Lic;-><init>(Ljc;B)V

    .line 2948
    .line 2949
    .line 2950
    invoke-virtual {v1, v0, v5, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 2951
    .line 2952
    .line 2953
    :cond_61
    iget-object v0, v2, Ltc;->a:Lsc;

    .line 2954
    .line 2955
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 2956
    .line 2957
    .line 2958
    move-result v0

    .line 2959
    if-eqz v0, :cond_62

    .line 2960
    .line 2961
    iget-object v0, v2, Ltc;->a:Lsc;

    .line 2962
    .line 2963
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 2964
    .line 2965
    .line 2966
    :cond_62
    invoke-virtual {v4, v9}, Lpia;->a(Z)V

    .line 2967
    .line 2968
    .line 2969
    :cond_63
    return-void

    .line 2970
    :pswitch_1a
    iget-object v0, v0, Lt;->b:Ljava/lang/Object;

    .line 2971
    .line 2972
    check-cast v0, Lzb;

    .line 2973
    .line 2974
    invoke-virtual {v0, v1}, Lzb;->P0(I)V

    .line 2975
    .line 2976
    .line 2977
    return-void

    .line 2978
    :pswitch_1b
    iget-object v0, v0, Lt;->b:Ljava/lang/Object;

    .line 2979
    .line 2980
    check-cast v0, Le0;

    .line 2981
    .line 2982
    iget-object v0, v0, Le0;->a2:Ldte;

    .line 2983
    .line 2984
    sub-int/2addr v1, v9

    .line 2985
    invoke-virtual {v0, v1}, Ldte;->G(I)Ltre;

    .line 2986
    .line 2987
    .line 2988
    return-void

    .line 2989
    :pswitch_1c
    iget-object v0, v0, Lt;->b:Ljava/lang/Object;

    .line 2990
    .line 2991
    check-cast v0, La1;

    .line 2992
    .line 2993
    iget-object v0, v0, La1;->P2:Ldte;

    .line 2994
    .line 2995
    sub-int/2addr v1, v9

    .line 2996
    invoke-virtual {v0, v1}, Ldte;->G(I)Ltre;

    .line 2997
    .line 2998
    .line 2999
    return-void

    .line 3000
    nop

    .line 3001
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
