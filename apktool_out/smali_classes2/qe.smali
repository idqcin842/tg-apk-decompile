.class public final synthetic Lqe;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:Ljx0;

.field public final synthetic b:Ljb7;

.field public final synthetic c:Z

.field public final synthetic d:[Z

.field public final synthetic e:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:I

.field public final synthetic i:Lckb;


# direct methods
.method public synthetic constructor <init>(Ljx0;Ljb7;Z[ZLorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$Chat;Landroid/app/Activity;ILckb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqe;->a:Ljx0;

    .line 5
    .line 6
    iput-object p2, p0, Lqe;->b:Ljb7;

    .line 7
    .line 8
    iput-boolean p3, p0, Lqe;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lqe;->d:[Z

    .line 11
    .line 12
    iput-object p5, p0, Lqe;->e:Lorg/telegram/ui/ActionBar/e;

    .line 13
    .line 14
    iput-object p6, p0, Lqe;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 15
    .line 16
    iput-object p7, p0, Lqe;->g:Landroid/app/Activity;

    .line 17
    .line 18
    iput p8, p0, Lqe;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lqe;->i:Lckb;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    iget-object v2, v0, Lqe;->a:Ljx0;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v2, v3}, Ljx0;->c(Z)V

    .line 15
    .line 16
    .line 17
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_userEmpty;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move-object v8, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v8, v1

    .line 25
    :goto_0
    const/4 v1, 0x1

    .line 26
    iget-object v10, v0, Lqe;->b:Ljb7;

    .line 27
    .line 28
    if-nez v8, :cond_3

    .line 29
    .line 30
    iget-boolean v2, v0, Lqe;->c:Z

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lqe;->d:[Z

    .line 35
    .line 36
    aget-boolean v0, v0, v3

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    :cond_1
    move v3, v1

    .line 41
    :cond_2
    invoke-interface {v10, v3}, Ljb7;->s(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    new-instance v5, Ldf;

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    iget-object v6, v0, Lqe;->g:Landroid/app/Activity;

    .line 49
    .line 50
    iget-object v7, v0, Lqe;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 51
    .line 52
    iget v9, v0, Lqe;->h:I

    .line 53
    .line 54
    iget-object v11, v0, Lqe;->i:Lckb;

    .line 55
    .line 56
    invoke-direct/range {v5 .. v12}, Ldf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lef;

    .line 60
    .line 61
    invoke-direct {v2, v10, v3}, Lef;-><init>(Ljb7;B)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lqe;->e:Lorg/telegram/ui/ActionBar/e;

    .line 65
    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-eqz v6, :cond_7

    .line 73
    .line 74
    if-eqz v7, :cond_7

    .line 75
    .line 76
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    invoke-static {v9}, Le7c;->h(I)Le7c;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v9}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-static {v7}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    new-instance v11, Landroid/widget/FrameLayout;

    .line 97
    .line 98
    invoke-direct {v11, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 105
    .line 106
    .line 107
    new-instance v12, Lqb0;

    .line 108
    .line 109
    invoke-direct {v12, v6}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    new-instance v13, Le90;

    .line 113
    .line 114
    invoke-direct {v13, v4}, Le90;-><init>(Lckb;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v13, v9}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 118
    .line 119
    .line 120
    const/high16 v14, 0x41f00000    # 30.0f

    .line 121
    .line 122
    invoke-static {v14}, Lnl;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    invoke-virtual {v12, v15}, Lqb0;->setRoundRadius(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v9, v13}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 130
    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const/high16 v22, 0x41400000    # 12.0f

    .line 135
    .line 136
    const/16 v16, 0x3c

    .line 137
    .line 138
    const/high16 v17, 0x42700000    # 60.0f

    .line 139
    .line 140
    const/16 v18, 0x11

    .line 141
    .line 142
    const/high16 v19, -0x3dc00000    # -48.0f

    .line 143
    .line 144
    const/high16 v20, 0x41700000    # 15.0f

    .line 145
    .line 146
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-virtual {v11, v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    new-instance v9, Landroid/widget/ImageView;

    .line 154
    .line 155
    invoke-direct {v9, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    const v12, 0x7f080545

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 162
    .line 163
    .line 164
    sget v12, Lgkb;->d7:I

    .line 165
    .line 166
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 171
    .line 172
    invoke-static {v9, v12, v0, v13}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 173
    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/high16 v21, 0x41400000    # 12.0f

    .line 178
    .line 179
    const/16 v15, 0x18

    .line 180
    .line 181
    const/high16 v16, 0x41c00000    # 24.0f

    .line 182
    .line 183
    const/16 v17, 0x11

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const/high16 v19, 0x41700000    # 15.0f

    .line 188
    .line 189
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v11, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lbi;

    .line 197
    .line 198
    invoke-direct {v0, v6}, Lbi;-><init>(Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    new-instance v9, Le90;

    .line 202
    .line 203
    invoke-direct {v9, v4}, Le90;-><init>(Lckb;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v8}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v14}, Lnl;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    invoke-virtual {v0, v12}, Lqb0;->setRoundRadius(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v8, v9}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 217
    .line 218
    .line 219
    const/high16 v19, 0x41400000    # 12.0f

    .line 220
    .line 221
    const/16 v13, 0x3c

    .line 222
    .line 223
    const/high16 v14, 0x42700000    # 60.0f

    .line 224
    .line 225
    const/16 v15, 0x11

    .line 226
    .line 227
    const/high16 v16, 0x42400000    # 48.0f

    .line 228
    .line 229
    const/high16 v17, 0x41700000    # 15.0f

    .line 230
    .line 231
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-virtual {v11, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Lqb0;

    .line 239
    .line 240
    invoke-direct {v0, v6}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 241
    .line 242
    .line 243
    new-instance v9, Le90;

    .line 244
    .line 245
    invoke-direct {v9, v4}, Le90;-><init>(Lckb;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v7}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 249
    .line 250
    .line 251
    const/high16 v12, 0x41400000    # 12.0f

    .line 252
    .line 253
    invoke-static {v12}, Lnl;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    invoke-virtual {v0, v12}, Lqb0;->setRoundRadius(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v7, v9}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 261
    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    const/16 v13, 0x18

    .line 266
    .line 267
    const/high16 v14, 0x41c00000    # 24.0f

    .line 268
    .line 269
    const/high16 v16, 0x42900000    # 72.0f

    .line 270
    .line 271
    const/high16 v17, 0x41d00000    # 26.0f

    .line 272
    .line 273
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-virtual {v11, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 281
    .line 282
    invoke-direct {v0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 283
    .line 284
    .line 285
    const/high16 v6, -0x40800000    # -1.0f

    .line 286
    .line 287
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 288
    .line 289
    iput v6, v9, Lsd;->M0:F

    .line 290
    .line 291
    iput-object v11, v9, Lsd;->W:Landroid/view/View;

    .line 292
    .line 293
    if-eqz v10, :cond_4

    .line 294
    .line 295
    const v6, 0x7f0fe788

    .line 296
    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_4
    const v6, 0x7f0fe780

    .line 300
    .line 301
    .line 302
    :goto_1
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    iput-object v6, v9, Lsd;->S:Ljava/lang/CharSequence;

    .line 307
    .line 308
    if-eqz v10, :cond_5

    .line 309
    .line 310
    const v6, 0x7f0fe789

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_5
    const v6, 0x7f0fe781

    .line 315
    .line 316
    .line 317
    :goto_2
    invoke-static {v8}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 322
    .line 323
    const/4 v11, 0x2

    .line 324
    new-array v11, v11, [Ljava/lang/Object;

    .line 325
    .line 326
    aput-object v8, v11, v3

    .line 327
    .line 328
    aput-object v7, v11, v1

    .line 329
    .line 330
    invoke-static {v4, v4, v6, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iput-object v1, v9, Lsd;->U:Ljava/lang/CharSequence;

    .line 339
    .line 340
    const v1, 0x7f0ffcd3

    .line 341
    .line 342
    .line 343
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    new-instance v3, Lm0;

    .line 348
    .line 349
    const/16 v6, 0xa

    .line 350
    .line 351
    invoke-direct {v3, v5, v6}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 355
    .line 356
    .line 357
    const v1, 0x7f0ff673

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->h(Ljava/lang/String;Lpd;)V

    .line 365
    .line 366
    .line 367
    if-eqz v10, :cond_6

    .line 368
    .line 369
    const v1, 0x7f0fe78c

    .line 370
    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_6
    const v1, 0x7f0fe77e

    .line 374
    .line 375
    .line 376
    :goto_3
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    new-instance v3, Lm0;

    .line 381
    .line 382
    const/16 v5, 0xb

    .line 383
    .line 384
    invoke-direct {v3, v2, v5}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v9}, Lsd;->show()V

    .line 391
    .line 392
    .line 393
    const/4 v0, -0x1

    .line 394
    invoke-virtual {v9, v0}, Lsd;->f(I)Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    instance-of v1, v0, Landroid/widget/TextView;

    .line 399
    .line 400
    if-eqz v1, :cond_7

    .line 401
    .line 402
    check-cast v0, Landroid/widget/TextView;

    .line 403
    .line 404
    sget v1, Lgkb;->q7:I

    .line 405
    .line 406
    invoke-static {v0, v1, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 407
    .line 408
    .line 409
    :cond_7
    return-void
.end method
