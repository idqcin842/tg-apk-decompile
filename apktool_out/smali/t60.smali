.class public final Lt60;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lqk6;
.implements Lho4;
.implements Lss6;


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyg8;Ls60;ZILckb;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    move/from16 v3, p5

    .line 10
    .line 11
    move-object/from16 v12, p6

    .line 12
    .line 13
    const/4 v13, 0x1

    .line 14
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v14

    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v8, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 22
    .line 23
    const/4 v15, 0x0

    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    const v4, 0x7f080752

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v15

    .line 31
    :goto_0
    invoke-direct {v8, v4, v15, v12, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILckb;Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v8, v1, Lt60;->b:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v8, v13}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setFitItems(Z)V

    .line 37
    .line 38
    .line 39
    iput-object v5, v1, Lt60;->d:Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const v6, 0x7f0ffb0d

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const v9, 0x7f080546

    .line 54
    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    invoke-static/range {v6 .. v12}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    new-instance v7, Lq60;

    .line 62
    .line 63
    invoke-direct {v7, v0, v15}, Lq60;-><init>(Lyg8;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    const v0, 0x7f0ffb8a

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const v9, 0x7f08054a

    .line 79
    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    move-object/from16 v12, p6

    .line 83
    .line 84
    invoke-static/range {v6 .. v12}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v6, Lr60;

    .line 89
    .line 90
    invoke-direct {v6, v1, v5, v15}, Lr60;-><init>(Lt60;Ls60;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    const v0, 0x7f0ffb87

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    const/4 v6, 0x0

    .line 104
    const v9, 0x7f08054c

    .line 105
    .line 106
    .line 107
    invoke-static/range {v6 .. v12}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v6, Lr60;

    .line 112
    .line 113
    invoke-direct {v6, v1, v5, v13}, Lr60;-><init>(Lt60;Ls60;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    const v0, 0x7f0ffb89

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    const/4 v6, 0x0

    .line 127
    const v9, 0x7f08054b

    .line 128
    .line 129
    .line 130
    invoke-static/range {v6 .. v12}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v6, Lr60;

    .line 135
    .line 136
    const/4 v7, 0x2

    .line 137
    invoke-direct {v6, v1, v5, v7}, Lr60;-><init>(Lt60;Ls60;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    const v0, 0x7f0ffb79

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v3, v13, :cond_2

    .line 151
    .line 152
    const v0, 0x7f0ffb78

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :cond_2
    move-object v10, v0

    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v7, 0x0

    .line 162
    const v9, 0x7f080577

    .line 163
    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    move-object/from16 v12, p6

    .line 167
    .line 168
    invoke-static/range {v6 .. v12}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    new-instance v0, Lmg;

    .line 173
    .line 174
    move-object v7, v4

    .line 175
    move-object/from16 v4, p6

    .line 176
    .line 177
    invoke-direct/range {v0 .. v5}, Lmg;-><init>(Lt60;Landroid/content/Context;ILckb;Ls60;)V

    .line 178
    .line 179
    .line 180
    move-object v9, v1

    .line 181
    move-object v10, v2

    .line 182
    move v12, v3

    .line 183
    move-object v11, v5

    .line 184
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    const v0, 0x7f0ffb77

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const/4 v0, 0x0

    .line 195
    const/4 v1, 0x0

    .line 196
    const v3, 0x7f08057c

    .line 197
    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    move-object/from16 v6, p6

    .line 201
    .line 202
    move-object v2, v8

    .line 203
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    move-object v4, v6

    .line 208
    iput-object v0, v9, Lt60;->c:Ljava/lang/Object;

    .line 209
    .line 210
    new-instance v1, Lr60;

    .line 211
    .line 212
    const/4 v2, 0x3

    .line 213
    invoke-direct {v1, v9, v11, v2}, Lr60;-><init>(Lt60;Ls60;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    const/16 v1, 0x8

    .line 220
    .line 221
    if-eq v12, v13, :cond_3

    .line 222
    .line 223
    if-nez v4, :cond_4

    .line 224
    .line 225
    sget v2, Lgkb;->q7:I

    .line 226
    .line 227
    invoke-virtual {v0, v2, v2}, La8;->c(II)V

    .line 228
    .line 229
    .line 230
    :cond_3
    move v0, v13

    .line 231
    goto :goto_1

    .line 232
    :cond_4
    sget v2, Lgkb;->q7:I

    .line 233
    .line 234
    new-instance v3, Lh10;

    .line 235
    .line 236
    const/4 v5, 0x7

    .line 237
    invoke-direct {v3, v5}, Lh10;-><init>(B)V

    .line 238
    .line 239
    .line 240
    new-instance v5, Lh10;

    .line 241
    .line 242
    invoke-direct {v5, v1}, Lh10;-><init>(B)V

    .line 243
    .line 244
    .line 245
    const/4 v6, -0x1

    .line 246
    const/4 v11, 0x0

    .line 247
    const/4 v7, 0x0

    .line 248
    const/4 v1, 0x0

    .line 249
    invoke-static {v2, v6, v11, v7, v1}, Lelb;->O(IIIFLckb;)I

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    invoke-virtual {v5, v13, v0}, Lh10;->d(ILandroid/view/View;)V

    .line 254
    .line 255
    .line 256
    const/16 v1, 0x64

    .line 257
    .line 258
    invoke-static {v1, v0}, Lelb;->v(ILandroid/view/View;)Lykb;

    .line 259
    .line 260
    .line 261
    move-result-object v16

    .line 262
    move/from16 v17, v2

    .line 263
    .line 264
    move/from16 v18, v6

    .line 265
    .line 266
    move/from16 v20, v7

    .line 267
    .line 268
    move/from16 v19, v11

    .line 269
    .line 270
    const/16 v21, 0x0

    .line 271
    .line 272
    invoke-virtual/range {v16 .. v21}, Lykb;->c(IIIFLckb;)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v0, v16

    .line 276
    .line 277
    iput-object v3, v0, Lykb;->n:Lblb;

    .line 278
    .line 279
    iput-object v5, v0, Lykb;->o:Lclb;

    .line 280
    .line 281
    iput-boolean v15, v0, Lykb;->m:Z

    .line 282
    .line 283
    iput v13, v0, Lykb;->g:I

    .line 284
    .line 285
    const/4 v0, 0x1

    .line 286
    :goto_1
    if-eq v12, v0, :cond_5

    .line 287
    .line 288
    new-instance v0, Lj8;

    .line 289
    .line 290
    invoke-direct {v0, v10, v4}, Lj8;-><init>(Landroid/content/Context;Lckb;)V

    .line 291
    .line 292
    .line 293
    sget v1, Lgkb;->H8:I

    .line 294
    .line 295
    invoke-static {v1, v4, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 296
    .line 297
    .line 298
    const v1, 0x7f0900b7

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    const/4 v2, -0x1

    .line 305
    const/16 v3, 0x8

    .line 306
    .line 307
    invoke-static {v2, v3}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v8, v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 312
    .line 313
    .line 314
    new-instance v0, Lu26;

    .line 315
    .line 316
    const/4 v7, 0x0

    .line 317
    invoke-direct {v0, v10, v7}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 318
    .line 319
    .line 320
    iput-object v0, v9, Lt60;->e:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-virtual {v0, v1, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    const/high16 v1, 0x41500000    # 13.0f

    .line 326
    .line 327
    invoke-static {v1}, Lnl;->M(F)I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    invoke-static {v1}, Lnl;->M(F)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    const/high16 v4, 0x41000000    # 8.0f

    .line 336
    .line 337
    invoke-static {v4}, Lnl;->M(F)I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-virtual {v0, v2, v15, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 342
    .line 343
    .line 344
    const/4 v2, 0x1

    .line 345
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 346
    .line 347
    .line 348
    sget v1, Lgkb;->E8:I

    .line 349
    .line 350
    invoke-static {v0, v1, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 351
    .line 352
    .line 353
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 358
    .line 359
    .line 360
    sget v1, Lgkb;->J6:I

    .line 361
    .line 362
    invoke-static {v0, v1, v7}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 363
    .line 364
    .line 365
    const v1, 0x7f0ffb69    # 1.91385E38f

    .line 366
    .line 367
    .line 368
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    .line 374
    .line 375
    const/4 v15, 0x0

    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    const/4 v9, -0x1

    .line 379
    const/4 v10, -0x2

    .line 380
    const/4 v11, 0x0

    .line 381
    const/4 v12, 0x0

    .line 382
    const/4 v13, 0x0

    .line 383
    const/16 v14, 0x8

    .line 384
    .line 385
    invoke-static/range {v9 .. v16}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v8, v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 390
    .line 391
    .line 392
    :cond_5
    return-void
.end method

.method public constructor <init>(Lorg/telegram/messenger/MediaController;Lsac;Ljava/io/File;Lpk6;)V
    .locals 0

    .line 398
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt60;->e:Ljava/lang/Object;

    iput-object p2, p0, Lt60;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt60;->c:Ljava/lang/Object;

    iput-object p4, p0, Lt60;->d:Ljava/lang/Object;

    const-wide/16 p1, 0x0

    .line 399
    iput-wide p1, p0, Lt60;->a:J

    return-void
.end method

.method public constructor <init>(Lou6;)V
    .locals 2

    .line 393
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt60;->e:Ljava/lang/Object;

    .line 394
    sget-object p1, Lkp6;->M:Lkp6;

    iput-object p1, p0, Lt60;->b:Ljava/lang/Object;

    .line 395
    const-string p1, ""

    iput-object p1, p0, Lt60;->c:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 396
    iput-wide v0, p0, Lt60;->a:J

    return-void
.end method

.method public constructor <init>(Lt60;Lkp6;Ljava/lang/String;Landroid/net/Uri;J)V
    .locals 0

    .line 397
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt60;->e:Ljava/lang/Object;

    iput-object p2, p0, Lt60;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt60;->c:Ljava/lang/Object;

    iput-object p4, p0, Lt60;->d:Ljava/lang/Object;

    iput-wide p5, p0, Lt60;->a:J

    return-void
.end method


# virtual methods
.method public final a(ILt6a;)V
    .locals 2

    .line 1
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p2, Lt6a;->c:Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v0

    .line 28
    :cond_1
    :goto_0
    iget-object p0, p0, Lt60;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lou6;

    .line 31
    .line 32
    iget-object p0, p0, Lou6;->p:Lnt6;

    .line 33
    .line 34
    iget-object p2, p2, Lt6a;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ldt6;

    .line 48
    .line 49
    iget-object p0, p0, Ldt6;->a:Landroid/media/session/MediaSession;

    .line 50
    .line 51
    invoke-virtual {p0, p2, p1}, Landroid/media/session/MediaSession;->sendSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    const-string p0, "event cannot be null or empty"

    .line 56
    .line 57
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(ILzy5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(ILvd8;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lt60;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lou6;

    .line 4
    .line 5
    iget-object p1, p0, Lou6;->j:Lxt6;

    .line 6
    .line 7
    invoke-virtual {p1}, Lxt6;->t()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lxt6;->t:Lke8;

    .line 11
    .line 12
    const/16 p2, 0x14

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lke8;->m0(I)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    :goto_0
    iget-byte v0, p0, Lou6;->v:B

    .line 24
    .line 25
    if-eq v0, p2, :cond_1

    .line 26
    .line 27
    iput-byte p2, p0, Lou6;->v:B

    .line 28
    .line 29
    iget-object v0, p0, Lou6;->p:Lnt6;

    .line 30
    .line 31
    iget-object v0, v0, Lnt6;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ldt6;

    .line 34
    .line 35
    iget-object v0, v0, Ldt6;->a:Landroid/media/session/MediaSession;

    .line 36
    .line 37
    or-int/lit8 p2, p2, 0x3

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0, p1}, Lou6;->q0(Lke8;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final g(ILz6a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(ILge8;Lvd8;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(ILy6a;ZZI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt60;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lou6;

    .line 4
    .line 5
    iget-object p1, p0, Lou6;->j:Lxt6;

    .line 6
    .line 7
    invoke-virtual {p1}, Lxt6;->t()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lxt6;->t:Lke8;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lou6;->q0(Lke8;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsac;

    .line 4
    .line 5
    iget-boolean p0, p0, Lsac;->V:Z

    .line 6
    .line 7
    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt60;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt60;

    .line 4
    .line 5
    iget-object v0, v0, Lt60;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lou6;

    .line 8
    .line 9
    iget-object v0, v0, Lou6;->u:Lt60;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v0, "Failed to load bitmap: "

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "MediaSessionLegacyStub"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final l(JF)V
    .locals 13

    .line 1
    iget-object v0, p0, Lt60;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Ljava/io/File;

    .line 5
    .line 6
    iget-object v0, p0, Lt60;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsac;

    .line 9
    .line 10
    iget-boolean v1, v0, Lsac;->V:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    cmp-long v1, p1, v1

    .line 17
    .line 18
    if-gez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    move-wide v11, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-wide v11, p1

    .line 27
    :goto_0
    iget-boolean v0, v0, Lsac;->X:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-wide v0, p0, Lt60;->a:J

    .line 32
    .line 33
    cmp-long v0, v0, v11

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    iput-wide v11, p0, Lt60;->a:J

    .line 39
    .line 40
    iget-object v0, p0, Lt60;->e:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v2, v0

    .line 43
    check-cast v2, Lorg/telegram/messenger/MediaController;

    .line 44
    .line 45
    iget-object p0, p0, Lt60;->d:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v5, p0

    .line 48
    check-cast v5, Lpk6;

    .line 49
    .line 50
    sget-object p0, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    iget-object p0, v5, Lpk6;->b:Lsac;

    .line 53
    .line 54
    iget-boolean v10, p0, Lsac;->W:Z

    .line 55
    .line 56
    if-eqz v10, :cond_3

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lsac;->W:Z

    .line 60
    .line 61
    :cond_3
    new-instance v1, Llj6;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const-wide/16 v8, 0x0

    .line 66
    .line 67
    move/from16 v7, p3

    .line 68
    .line 69
    invoke-direct/range {v1 .. v12}, Llj6;-><init>(Lorg/telegram/messenger/MediaController;ZZLpk6;Ljava/io/File;FJZJ)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt60;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls60;

    .line 4
    .line 5
    invoke-interface {v0}, Ls60;->dismiss()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lt60;->a:J

    .line 13
    .line 14
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object p0, p0, Lt60;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lou6;

    .line 4
    .line 5
    iget-object v0, p0, Lou6;->j:Lxt6;

    .line 6
    .line 7
    invoke-virtual {v0}, Lxt6;->t()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lxt6;->t:Lke8;

    .line 11
    .line 12
    invoke-virtual {v0}, Lke8;->H()Lja3;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lou6;->p:Lnt6;

    .line 20
    .line 21
    const/16 v1, 0x15

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lke8;->m0(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lke8;->F()Lp00;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Lp00;->i:Lp00;

    .line 35
    .line 36
    :goto_0
    iget-object p0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ldt6;

    .line 39
    .line 40
    iget-object p0, p0, Ldt6;->a:Landroid/media/session/MediaSession;

    .line 41
    .line 42
    invoke-virtual {v0}, Lp00;->b()Landroid/media/AudioAttributes;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final o(Lcp6;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt60;->v()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt60;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lou6;

    .line 7
    .line 8
    iget-object v0, p0, Lou6;->p:Lnt6;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, v0, Lnt6;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ldt6;

    .line 15
    .line 16
    iget-object p1, p1, Ldt6;->a:Landroid/media/session/MediaSession;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/media/session/MediaSession;->setRatingType(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p1, Lcp6;->d:Lkp6;

    .line 24
    .line 25
    iget-object p1, p1, Lkp6;->i:Lyz8;

    .line 26
    .line 27
    invoke-static {p1}, Lsy5;->e(Lyz8;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v0, v0, Lnt6;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ldt6;

    .line 34
    .line 35
    iget-object v0, v0, Ldt6;->a:Landroid/media/session/MediaSession;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setRatingType(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p1, p0, Lou6;->j:Lxt6;

    .line 41
    .line 42
    invoke-virtual {p1}, Lxt6;->t()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lxt6;->t:Lke8;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lou6;->q0(Lke8;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroid/graphics/Bitmap;

    .line 3
    .line 4
    iget-object p1, p0, Lt60;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lt60;

    .line 7
    .line 8
    iget-object p1, p1, Lt60;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lou6;

    .line 11
    .line 12
    iget-object v0, p1, Lou6;->u:Lt60;

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v6, p1, Lou6;->p:Lnt6;

    .line 18
    .line 19
    iget-object v0, p0, Lt60;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lkp6;

    .line 22
    .line 23
    iget-object v1, p0, Lt60;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lt60;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Landroid/net/Uri;

    .line 30
    .line 31
    iget-wide v3, p0, Lt60;->a:J

    .line 32
    .line 33
    invoke-static/range {v0 .. v5}, Lsy5;->b(Lkp6;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Lmp6;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v6, p0}, Lnt6;->H(Lmp6;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Lou6;->j:Lxt6;

    .line 41
    .line 42
    iget-object p1, p0, Lxt6;->o:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v0, Lqt6;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p0, v1}, Lqt6;-><init>(Lxt6;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lm8c;->X(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final p(ILke8;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lt60;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lou6;

    .line 4
    .line 5
    invoke-virtual {p2}, Lke8;->T0()Ldob;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lt60;->t(Ldob;)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x12

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lke8;->m0(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Lke8;->g0()Lkp6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lkp6;->M:Lkp6;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0, v0}, Lt60;->q(Lkp6;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lke8;->U0()Lkp6;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lt60;->v()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lke8;->F0()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, v0}, Lt60;->s(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lke8;->x0()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0}, Lt60;->r(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lke8;->H()Lja3;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lt60;->n()V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x14

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lke8;->m0(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v0, 0x0

    .line 67
    :goto_1
    iget-byte v1, p1, Lou6;->v:B

    .line 68
    .line 69
    if-eq v1, v0, :cond_2

    .line 70
    .line 71
    iput-byte v0, p1, Lou6;->v:B

    .line 72
    .line 73
    iget-object p1, p1, Lou6;->p:Lnt6;

    .line 74
    .line 75
    iget-object p1, p1, Lnt6;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ldt6;

    .line 78
    .line 79
    iget-object p1, p1, Ldt6;->a:Landroid/media/session/MediaSession;

    .line 80
    .line 81
    or-int/lit8 v0, v0, 0x3

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {p2}, Lke8;->S0()Lcp6;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Lt60;->o(Lcp6;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final q(Lkp6;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lt60;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lou6;

    .line 4
    .line 5
    iget-object v0, p0, Lou6;->p:Lnt6;

    .line 6
    .line 7
    iget-object v1, v0, Lnt6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lil4;

    .line 10
    .line 11
    iget-object v1, v1, Lil4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Luk6;

    .line 14
    .line 15
    iget-object v1, v1, Luk6;->a:Landroid/media/session/MediaController;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getQueueTitle()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p1, p1, Lkp6;->a:Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lou6;->l0()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    :cond_0
    iget-object p0, v0, Lnt6;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ldt6;

    .line 39
    .line 40
    iget-object p0, p0, Ldt6;->a:Landroid/media/session/MediaSession;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setQueueTitle(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final r(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lt60;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lou6;

    .line 4
    .line 5
    iget-object p0, p0, Lou6;->p:Lnt6;

    .line 6
    .line 7
    sget v0, Lsy5;->a:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq p1, v2, :cond_0

    .line 17
    .line 18
    const-string v2, "LegacyConversions"

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v4, "Unrecognized RepeatMode: "

    .line 23
    .line 24
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, " was converted to `PlaybackStateCompat.REPEAT_MODE_NONE`"

    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v2, p1}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v0, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v0, v1

    .line 46
    :cond_2
    :goto_0
    iget-object p0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ldt6;

    .line 49
    .line 50
    iget-byte p1, p0, Ldt6;->j:B

    .line 51
    .line 52
    if-eq p1, v0, :cond_4

    .line 53
    .line 54
    iput-byte v0, p0, Ldt6;->j:B

    .line 55
    .line 56
    iget-object p1, p0, Ldt6;->d:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter p1

    .line 59
    :try_start_0
    iget-object v2, p0, Ldt6;->f:Landroid/os/RemoteCallbackList;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    sub-int/2addr v2, v1

    .line 66
    :goto_1
    iget-object v1, p0, Ldt6;->f:Landroid/os/RemoteCallbackList;

    .line 67
    .line 68
    if-ltz v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lwg5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    :try_start_1
    invoke-interface {v1, v0}, Lwg5;->g(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :catch_0
    move-exception v1

    .line 81
    goto :goto_2

    .line 82
    :catch_1
    move-exception v1

    .line 83
    :goto_2
    :try_start_2
    const-string v3, "MediaSessionCompat"

    .line 84
    .line 85
    const-string v4, "Dead object in setRepeatMode."

    .line 86
    .line 87
    invoke-static {v3, v4, v1}, Lpbd;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_3
    add-int/lit8 v2, v2, -0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 94
    .line 95
    .line 96
    monitor-exit p1

    .line 97
    goto :goto_5

    .line 98
    :goto_4
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    throw p0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    :goto_5
    return-void
.end method

.method public final s(Z)V
    .locals 5

    .line 1
    iget-object p0, p0, Lt60;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lou6;

    .line 4
    .line 5
    iget-object p0, p0, Lou6;->p:Lnt6;

    .line 6
    .line 7
    sget v0, Lsy5;->a:I

    .line 8
    .line 9
    iget-object p0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ldt6;

    .line 12
    .line 13
    iget v0, p0, Ldt6;->k:I

    .line 14
    .line 15
    if-eq v0, p1, :cond_1

    .line 16
    .line 17
    iput p1, p0, Ldt6;->k:I

    .line 18
    .line 19
    iget-object v0, p0, Ldt6;->d:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Ldt6;->f:Landroid/os/RemoteCallbackList;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    :goto_0
    iget-object v2, p0, Ldt6;->f:Landroid/os/RemoteCallbackList;

    .line 31
    .line 32
    if-ltz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lwg5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    :try_start_1
    invoke-interface {v2, p1}, Lwg5;->i(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception v2

    .line 45
    goto :goto_1

    .line 46
    :catch_1
    move-exception v2

    .line 47
    :goto_1
    :try_start_2
    const-string v3, "MediaSessionCompat"

    .line 48
    .line 49
    const-string v4, "Dead object in setShuffleMode."

    .line 50
    .line 51
    invoke-static {v3, v4, v2}, Lpbd;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 58
    .line 59
    .line 60
    monitor-exit v0

    .line 61
    goto :goto_4

    .line 62
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    throw p0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_3

    .line 66
    :cond_1
    :goto_4
    return-void
.end method

.method public final t(Ldob;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt60;->w(Ldob;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lt60;->v()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final u(I)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lt60;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0xc8

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lje;

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    invoke-direct {v0, p0, p1, v1}, Lje;-><init>(Ljava/lang/Object;IB)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p0, p0, Lt60;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, La8;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const/16 p1, 0x8

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final v()V
    .locals 11

    .line 1
    iget-object v0, p0, Lt60;->e:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lou6;

    .line 5
    .line 6
    iget-object v0, v1, Lou6;->j:Lxt6;

    .line 7
    .line 8
    invoke-virtual {v0}, Lxt6;->t()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lxt6;->t:Lke8;

    .line 12
    .line 13
    invoke-virtual {v2}, Lke8;->S0()Lcp6;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2}, Lke8;->U0()Lkp6;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/16 v5, 0x10

    .line 22
    .line 23
    invoke-virtual {v2, v5}, Lke8;->m0(I)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lke8;->P0()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v2, v5}, Lke8;->m0(I)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Lke8;->getDuration()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    :cond_1
    if-eqz v3, :cond_2

    .line 51
    .line 52
    iget-object v2, v3, Lcp6;->a:Ljava/lang/String;

    .line 53
    .line 54
    :goto_0
    move-object v5, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const-string v2, ""

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    const/4 v2, 0x0

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    iget-object v3, v3, Lcp6;->f:Lyo6;

    .line 63
    .line 64
    iget-object v3, v3, Lyo6;->a:Landroid/net/Uri;

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    move-object v6, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object v6, v2

    .line 71
    :goto_2
    iget-object v3, p0, Lt60;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lkp6;

    .line 74
    .line 75
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    iget-object v3, p0, Lt60;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v3, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    iget-object v3, p0, Lt60;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Landroid/net/Uri;

    .line 94
    .line 95
    invoke-static {v3, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    iget-wide v9, p0, Lt60;->a:J

    .line 102
    .line 103
    cmp-long v3, v9, v7

    .line 104
    .line 105
    if-nez v3, :cond_4

    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    iput-object v5, p0, Lt60;->c:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v6, p0, Lt60;->d:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v4, p0, Lt60;->b:Ljava/lang/Object;

    .line 113
    .line 114
    iput-wide v7, p0, Lt60;->a:J

    .line 115
    .line 116
    iget-object v3, v0, Lxt6;->m:Leh0;

    .line 117
    .line 118
    invoke-interface {v3, v4}, Leh0;->K(Lkp6;)La46;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    iput-object v2, v1, Lou6;->u:Lt60;

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_6

    .line 131
    .line 132
    :try_start_0
    invoke-static {v3}, Lehe;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    move-object v2, p0

    .line 139
    :cond_5
    :goto_3
    move-wide v9, v7

    .line 140
    move-object v8, v6

    .line 141
    move-object v6, v4

    .line 142
    goto :goto_6

    .line 143
    :catch_0
    move-exception v0

    .line 144
    :goto_4
    move-object p0, v0

    .line 145
    goto :goto_5

    .line 146
    :catch_1
    move-exception v0

    .line 147
    goto :goto_4

    .line 148
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v3, "Failed to load bitmap: "

    .line 151
    .line 152
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const-string v0, "MediaSessionLegacyStub"

    .line 167
    .line 168
    invoke-static {v0, p0}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    move-wide v9, v7

    .line 173
    move-object v8, v6

    .line 174
    move-object v6, v4

    .line 175
    new-instance v4, Lt60;

    .line 176
    .line 177
    move-object v7, v5

    .line 178
    move-object v5, p0

    .line 179
    invoke-direct/range {v4 .. v10}, Lt60;-><init>(Lt60;Lkp6;Ljava/lang/String;Landroid/net/Uri;J)V

    .line 180
    .line 181
    .line 182
    move-object v5, v7

    .line 183
    iput-object v4, v1, Lou6;->u:Lt60;

    .line 184
    .line 185
    iget-object p0, v0, Lxt6;->l:Landroid/os/Handler;

    .line 186
    .line 187
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    new-instance v0, Lg50;

    .line 191
    .line 192
    const/4 v7, 0x1

    .line 193
    invoke-direct {v0, p0, v7}, Lg50;-><init>(Landroid/os/Handler;B)V

    .line 194
    .line 195
    .line 196
    new-instance p0, Lio4;

    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    invoke-direct {p0, v3, v4, v7}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v3, p0, v0}, La46;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 203
    .line 204
    .line 205
    :goto_6
    iget-object p0, v1, Lou6;->p:Lnt6;

    .line 206
    .line 207
    move-object v4, v6

    .line 208
    move-object v6, v8

    .line 209
    move-wide v7, v9

    .line 210
    move-object v9, v2

    .line 211
    invoke-static/range {v4 .. v9}, Lsy5;->b(Lkp6;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Lmp6;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p0, v0}, Lnt6;->H(Lmp6;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public final w(Ldob;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lt60;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lou6;

    .line 4
    .line 5
    iget-object v1, v0, Lou6;->j:Lxt6;

    .line 6
    .line 7
    invoke-virtual {v0}, Lou6;->l0()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Ldob;->p()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_3

    .line 19
    .line 20
    sget v0, Lsy5;->a:I

    .line 21
    .line 22
    new-instance v7, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcob;

    .line 28
    .line 29
    invoke-direct {v0}, Lcob;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    move v4, v2

    .line 34
    :goto_0
    invoke-virtual {p1}, Ldob;->o()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-ge v4, v5, :cond_0

    .line 39
    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    invoke-virtual {p1, v4, v0, v5, v6}, Ldob;->m(ILcob;J)Lcob;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v5, v5, Lcob;->b:Lcp6;

    .line 47
    .line 48
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    invoke-direct {v6, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lv25;

    .line 65
    .line 66
    const/16 v9, 0x1c

    .line 67
    .line 68
    move-object v5, p0

    .line 69
    invoke-direct/range {v4 .. v9}, Lv25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-ge v2, p0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lcp6;

    .line 83
    .line 84
    iget-object p0, p0, Lcp6;->d:Lkp6;

    .line 85
    .line 86
    iget-object p0, p0, Lkp6;->k:[B

    .line 87
    .line 88
    if-nez p0, :cond_1

    .line 89
    .line 90
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Lv25;->run()V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    iget-object p1, v1, Lxt6;->m:Leh0;

    .line 98
    .line 99
    invoke-interface {p1, p0}, Leh0;->j0([B)La46;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object p1, v1, Lxt6;->l:Landroid/os/Handler;

    .line 107
    .line 108
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    new-instance v0, Lg50;

    .line 112
    .line 113
    const/4 v5, 0x1

    .line 114
    invoke-direct {v0, p1, v5}, Lg50;-><init>(Landroid/os/Handler;B)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p0, v4, v0}, La46;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    return-void

    .line 124
    :cond_3
    iget-object p0, v0, Lou6;->p:Lnt6;

    .line 125
    .line 126
    invoke-virtual {p0, v3}, Lnt6;->J(Ljava/util/ArrayList;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
