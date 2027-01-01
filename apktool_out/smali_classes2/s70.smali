.class public final Ls70;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lis0;
.implements Lnm6;
.implements Ljq4;
.implements Lnu6;


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLgsb;Lbsb;[B[B)V
    .locals 0

    .line 394
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 395
    iput-wide p1, p0, Ls70;->a:J

    .line 396
    iput-object p3, p0, Ls70;->b:Ljava/lang/Object;

    .line 397
    iput-object p4, p0, Ls70;->c:Ljava/lang/Object;

    .line 398
    iput-object p5, p0, Ls70;->d:Ljava/lang/Object;

    .line 399
    iput-object p6, p0, Ls70;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lri8;Lr70;ZILs7e;)V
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
    const v4, 0x7f080759

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v15

    .line 31
    :goto_0
    invoke-direct {v8, v4, v15, v12, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILs7e;Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v8, v1, Ls70;->b:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v8, v13}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setFitItems(Z)V

    .line 37
    .line 38
    .line 39
    iput-object v5, v1, Ls70;->d:Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const v6, 0x7f0ffaee

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const v9, 0x7f08054d

    .line 54
    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    invoke-static/range {v6 .. v12}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    new-instance v7, Lp70;

    .line 62
    .line 63
    invoke-direct {v7, v0, v15}, Lp70;-><init>(Lri8;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    const v0, 0x7f0ffb6b

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const v9, 0x7f080551

    .line 79
    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    move-object/from16 v12, p6

    .line 83
    .line 84
    invoke-static/range {v6 .. v12}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v6, Lq70;

    .line 89
    .line 90
    invoke-direct {v6, v1, v5, v15}, Lq70;-><init>(Ls70;Lr70;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    const v0, 0x7f0ffb68

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    const/4 v6, 0x0

    .line 104
    const v9, 0x7f080553

    .line 105
    .line 106
    .line 107
    invoke-static/range {v6 .. v12}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v6, Lq70;

    .line 112
    .line 113
    invoke-direct {v6, v1, v5, v13}, Lq70;-><init>(Ls70;Lr70;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    const v0, 0x7f0ffb6a

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    const/4 v6, 0x0

    .line 127
    const v9, 0x7f080552

    .line 128
    .line 129
    .line 130
    invoke-static/range {v6 .. v12}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v6, Lq70;

    .line 135
    .line 136
    const/4 v7, 0x2

    .line 137
    invoke-direct {v6, v1, v5, v7}, Lq70;-><init>(Ls70;Lr70;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    const v0, 0x7f0ffb5a

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v3, v13, :cond_2

    .line 151
    .line 152
    const v0, 0x7f0ffb59

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v9, 0x7f08057e

    .line 163
    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    move-object/from16 v12, p6

    .line 167
    .line 168
    invoke-static/range {v6 .. v12}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    new-instance v0, Lph;

    .line 173
    .line 174
    move-object v7, v4

    .line 175
    move-object/from16 v4, p6

    .line 176
    .line 177
    invoke-direct/range {v0 .. v5}, Lph;-><init>(Ls70;Landroid/content/Context;ILs7e;Lr70;)V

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
    const v0, 0x7f0ffb58

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const/4 v0, 0x0

    .line 195
    const/4 v1, 0x0

    .line 196
    const v3, 0x7f080583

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
    invoke-static/range {v0 .. v6}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    move-object v4, v6

    .line 208
    iput-object v0, v9, Ls70;->c:Ljava/lang/Object;

    .line 209
    .line 210
    new-instance v1, Lq70;

    .line 211
    .line 212
    const/4 v2, 0x3

    .line 213
    invoke-direct {v1, v9, v11, v2}, Lq70;-><init>(Ls70;Lr70;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    if-eq v12, v13, :cond_3

    .line 220
    .line 221
    if-nez v4, :cond_4

    .line 222
    .line 223
    sget v1, Lw7e;->k7:I

    .line 224
    .line 225
    invoke-virtual {v0, v1, v1}, Ly7;->c(II)V

    .line 226
    .line 227
    .line 228
    :cond_3
    move v0, v13

    .line 229
    goto :goto_1

    .line 230
    :cond_4
    sget v1, Lw7e;->k7:I

    .line 231
    .line 232
    new-instance v2, Le00;

    .line 233
    .line 234
    const/16 v3, 0x9

    .line 235
    .line 236
    invoke-direct {v2, v3}, Le00;-><init>(B)V

    .line 237
    .line 238
    .line 239
    new-instance v3, Le00;

    .line 240
    .line 241
    const/16 v5, 0xa

    .line 242
    .line 243
    invoke-direct {v3, v5}, Le00;-><init>(B)V

    .line 244
    .line 245
    .line 246
    const/4 v5, -0x1

    .line 247
    const/4 v6, 0x0

    .line 248
    const/4 v11, 0x0

    .line 249
    const/4 v7, 0x0

    .line 250
    invoke-static {v1, v5, v6, v11, v7}, Lz8e;->O(IIIFLs7e;)I

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    invoke-virtual {v3, v13, v0}, Le00;->a(ILandroid/view/View;)V

    .line 255
    .line 256
    .line 257
    const/16 v5, 0x64

    .line 258
    .line 259
    invoke-static {v5, v0}, Lz8e;->v(ILandroid/view/View;)Lt8e;

    .line 260
    .line 261
    .line 262
    move-result-object v16

    .line 263
    move/from16 v17, v1

    .line 264
    .line 265
    move/from16 v19, v6

    .line 266
    .line 267
    move-object/from16 v21, v7

    .line 268
    .line 269
    move/from16 v20, v11

    .line 270
    .line 271
    const/16 v18, -0x1

    .line 272
    .line 273
    invoke-virtual/range {v16 .. v21}, Lt8e;->c(IIIFLs7e;)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v0, v16

    .line 277
    .line 278
    iput-object v2, v0, Lt8e;->n:Lw8e;

    .line 279
    .line 280
    iput-object v3, v0, Lt8e;->o:Lx8e;

    .line 281
    .line 282
    iput-boolean v15, v0, Lt8e;->m:Z

    .line 283
    .line 284
    iput v13, v0, Lt8e;->g:I

    .line 285
    .line 286
    const/4 v0, 0x1

    .line 287
    :goto_1
    if-eq v12, v0, :cond_5

    .line 288
    .line 289
    new-instance v0, Lh8;

    .line 290
    .line 291
    invoke-direct {v0, v10, v4}, Lh8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 292
    .line 293
    .line 294
    sget v1, Lw7e;->B8:I

    .line 295
    .line 296
    invoke-static {v1, v4, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 297
    .line 298
    .line 299
    const v1, 0x7f0900b7

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    const/4 v2, -0x1

    .line 306
    const/16 v3, 0x8

    .line 307
    .line 308
    invoke-static {v2, v3}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v8, v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    new-instance v0, Lc56;

    .line 316
    .line 317
    const/4 v7, 0x0

    .line 318
    invoke-direct {v0, v10, v7}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 319
    .line 320
    .line 321
    iput-object v0, v9, Ls70;->e:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-virtual {v0, v1, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    const/high16 v1, 0x41500000    # 13.0f

    .line 327
    .line 328
    invoke-static {v1}, Lgm;->M(F)I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-static {v1}, Lgm;->M(F)I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    const/high16 v4, 0x41000000    # 8.0f

    .line 337
    .line 338
    invoke-static {v4}, Lgm;->M(F)I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    invoke-virtual {v0, v2, v15, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 343
    .line 344
    .line 345
    const/4 v2, 0x1

    .line 346
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 347
    .line 348
    .line 349
    sget v1, Lw7e;->y8:I

    .line 350
    .line 351
    invoke-static {v0, v1, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 352
    .line 353
    .line 354
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 359
    .line 360
    .line 361
    sget v1, Lw7e;->D6:I

    .line 362
    .line 363
    invoke-static {v0, v1, v7}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 364
    .line 365
    .line 366
    const v1, 0x7f0ffb4a

    .line 367
    .line 368
    .line 369
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 374
    .line 375
    .line 376
    const/4 v15, 0x0

    .line 377
    const/16 v16, 0x0

    .line 378
    .line 379
    const/4 v9, -0x1

    .line 380
    const/4 v10, -0x2

    .line 381
    const/4 v11, 0x0

    .line 382
    const/4 v12, 0x0

    .line 383
    const/4 v13, 0x0

    .line 384
    const/16 v14, 0x8

    .line 385
    .line 386
    invoke-static/range {v9 .. v16}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v8, v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 391
    .line 392
    .line 393
    :cond_5
    return-void
.end method

.method public constructor <init>(Lgw6;)V
    .locals 2

    .line 401
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls70;->e:Ljava/lang/Object;

    .line 402
    sget-object p1, Lgr6;->M:Lgr6;

    iput-object p1, p0, Ls70;->b:Ljava/lang/Object;

    .line 403
    const-string p1, ""

    iput-object p1, p0, Ls70;->c:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 404
    iput-wide v0, p0, Ls70;->a:J

    return-void
.end method

.method public constructor <init>(Lny1;Lhz1;Ljava/lang/String;J)V
    .locals 0

    .line 400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls70;->e:Ljava/lang/Object;

    iput-object p2, p0, Ls70;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls70;->d:Ljava/lang/Object;

    iput-wide p4, p0, Ls70;->a:J

    return-void
.end method

.method public constructor <init>(Lorg/telegram/messenger/MediaController;Lrye;Ljava/io/File;Llm6;)V
    .locals 0

    .line 406
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls70;->e:Ljava/lang/Object;

    iput-object p2, p0, Ls70;->b:Ljava/lang/Object;

    iput-object p3, p0, Ls70;->c:Ljava/lang/Object;

    iput-object p4, p0, Ls70;->d:Ljava/lang/Object;

    const-wide/16 p1, 0x0

    .line 407
    iput-wide p1, p0, Ls70;->a:J

    return-void
.end method

.method public constructor <init>(Ls70;Lgr6;Ljava/lang/String;Landroid/net/Uri;J)V
    .locals 0

    .line 405
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls70;->e:Ljava/lang/Object;

    iput-object p2, p0, Ls70;->b:Ljava/lang/Object;

    iput-object p3, p0, Ls70;->c:Ljava/lang/Object;

    iput-object p4, p0, Ls70;->d:Ljava/lang/Object;

    iput-wide p5, p0, Ls70;->a:J

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Ls70;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgw6;

    .line 4
    .line 5
    iget-object p0, p0, Lgw6;->p:Lhv6;

    .line 6
    .line 7
    sget v0, Lc16;->a:I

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
    invoke-static {v2, p1}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object p0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lxu6;

    .line 49
    .line 50
    iget-byte p1, p0, Lxu6;->j:B

    .line 51
    .line 52
    if-eq p1, v0, :cond_4

    .line 53
    .line 54
    iput-byte v0, p0, Lxu6;->j:B

    .line 55
    .line 56
    iget-object p1, p0, Lxu6;->d:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter p1

    .line 59
    :try_start_0
    iget-object v2, p0, Lxu6;->f:Landroid/os/RemoteCallbackList;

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
    iget-object v1, p0, Lxu6;->f:Landroid/os/RemoteCallbackList;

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
    check-cast v1, Lej5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    :try_start_1
    invoke-interface {v1, v0}, Lej5;->g(I)V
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
    invoke-static {v3, v4, v1}, Ly0g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

.method public final B()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ls70;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lny1;

    .line 4
    .line 5
    iget v0, v0, Lny1;->Q2:I

    .line 6
    .line 7
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-wide v2, p0, Ls70;->a:J

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Ldq6;->m(J)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Lra7;->Y3:Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final C(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls70;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lny1;

    .line 4
    .line 5
    iget-object v0, v0, Lny1;->j2:Lorg/telegram/ui/ActionBar/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->getBackButton()Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f08022e

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const v2, 0x7f080211

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v1

    .line 21
    :goto_0
    invoke-static {v0, v2}, Lgm;->Q3(Landroid/widget/ImageView;I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ls70;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lhz1;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :cond_1
    invoke-virtual {p0, v1}, Lby1;->setHeaderBackIcon(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final D(Z)V
    .locals 5

    .line 1
    iget-object p0, p0, Ls70;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgw6;

    .line 4
    .line 5
    iget-object p0, p0, Lgw6;->p:Lhv6;

    .line 6
    .line 7
    sget v0, Lc16;->a:I

    .line 8
    .line 9
    iget-object p0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lxu6;

    .line 12
    .line 13
    iget v0, p0, Lxu6;->k:I

    .line 14
    .line 15
    if-eq v0, p1, :cond_1

    .line 16
    .line 17
    iput p1, p0, Lxu6;->k:I

    .line 18
    .line 19
    iget-object v0, p0, Lxu6;->d:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lxu6;->f:Landroid/os/RemoteCallbackList;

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
    iget-object v2, p0, Lxu6;->f:Landroid/os/RemoteCallbackList;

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
    check-cast v2, Lej5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    :try_start_1
    invoke-interface {v2, p1}, Lej5;->i(I)V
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
    invoke-static {v3, v4, v2}, Ly0g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

.method public final E(Lube;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ls70;->N(Lube;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ls70;->K()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final F(I)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Ls70;->a:J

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
    new-instance v0, Lte;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, v1}, Lte;-><init>(Ljava/lang/Object;IB)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p0, p0, Ls70;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ly7;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const/16 p1, 0x8

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final G()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls70;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final H(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls70;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhz1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhz1;->setNeedCloseConfirmation(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final I(ZZLjava/lang/String;JIIZZLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls70;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhz1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhz1;->setCustomBackground(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final K()V
    .locals 11

    .line 1
    iget-object v0, p0, Ls70;->e:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lgw6;

    .line 5
    .line 6
    iget-object v0, v1, Lgw6;->j:Lpv6;

    .line 7
    .line 8
    invoke-virtual {v0}, Lpv6;->t()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lpv6;->t:Lcg8;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcg8;->S0()Lyq6;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2}, Lcg8;->U0()Lgr6;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/16 v5, 0x10

    .line 22
    .line 23
    invoke-virtual {v2, v5}, Lcg8;->m0(I)Z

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
    invoke-virtual {v2}, Lcg8;->P0()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v2, v5}, Lcg8;->m0(I)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Lcg8;->getDuration()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    :cond_1
    if-eqz v3, :cond_2

    .line 51
    .line 52
    iget-object v2, v3, Lyq6;->a:Ljava/lang/String;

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
    iget-object v3, v3, Lyq6;->f:Luq6;

    .line 63
    .line 64
    iget-object v3, v3, Luq6;->a:Landroid/net/Uri;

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
    iget-object v3, p0, Ls70;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lgr6;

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
    iget-object v3, p0, Ls70;->c:Ljava/lang/Object;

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
    iget-object v3, p0, Ls70;->d:Ljava/lang/Object;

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
    iget-wide v9, p0, Ls70;->a:J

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
    iput-object v5, p0, Ls70;->c:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v6, p0, Ls70;->d:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v4, p0, Ls70;->b:Ljava/lang/Object;

    .line 113
    .line 114
    iput-wide v7, p0, Ls70;->a:J

    .line 115
    .line 116
    iget-object v3, v0, Lpv6;->m:Lzh0;

    .line 117
    .line 118
    invoke-interface {v3, v4}, Lzh0;->L(Lgr6;)Li66;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    iput-object v2, v1, Lgw6;->u:Ls70;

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
    invoke-static {v3}, Lm8h;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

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
    invoke-static {v0, p0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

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
    new-instance v4, Ls70;

    .line 176
    .line 177
    move-object v7, v5

    .line 178
    move-object v5, p0

    .line 179
    invoke-direct/range {v4 .. v10}, Ls70;-><init>(Ls70;Lgr6;Ljava/lang/String;Landroid/net/Uri;J)V

    .line 180
    .line 181
    .line 182
    move-object v5, v7

    .line 183
    iput-object v4, v1, Lgw6;->u:Ls70;

    .line 184
    .line 185
    iget-object p0, v0, Lpv6;->l:Landroid/os/Handler;

    .line 186
    .line 187
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    new-instance v0, Lg60;

    .line 191
    .line 192
    const/4 v7, 0x1

    .line 193
    invoke-direct {v0, p0, v7}, Lg60;-><init>(Landroid/os/Handler;B)V

    .line 194
    .line 195
    .line 196
    new-instance p0, Lkq4;

    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    invoke-direct {p0, v3, v4, v7}, Lkq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v3, p0, v0}, Li66;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 203
    .line 204
    .line 205
    :goto_6
    iget-object p0, v1, Lgw6;->p:Lhv6;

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
    invoke-static/range {v4 .. v9}, Lc16;->b(Lgr6;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Lir6;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p0, v0}, Lhv6;->V(Lir6;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public final L(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final M(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N(Lube;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ls70;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgw6;

    .line 4
    .line 5
    iget-object v1, v0, Lgw6;->j:Lpv6;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgw6;->l0()Z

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
    invoke-virtual {p1}, Lube;->p()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_3

    .line 19
    .line 20
    sget v0, Lc16;->a:I

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ltbe;

    .line 28
    .line 29
    invoke-direct {v2}, Ltbe;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    move v5, v4

    .line 34
    :goto_0
    invoke-virtual {p1}, Lube;->o()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-ge v5, v6, :cond_0

    .line 39
    .line 40
    const-wide/16 v6, 0x0

    .line 41
    .line 42
    invoke-virtual {p1, v5, v2, v6, v7}, Lube;->m(ILtbe;J)Ltbe;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-object v6, v6, Ltbe;->b:Lyq6;

    .line 47
    .line 48
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Lu65;

    .line 65
    .line 66
    invoke-direct {v5, p0, v2, v0, p1}, Lu65;-><init>(Ls70;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-ge v4, p0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lyq6;

    .line 80
    .line 81
    iget-object p0, p0, Lyq6;->d:Lgr6;

    .line 82
    .line 83
    iget-object p0, p0, Lgr6;->k:[B

    .line 84
    .line 85
    if-nez p0, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Lu65;->run()V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    iget-object v2, v1, Lpv6;->m:Lzh0;

    .line 95
    .line 96
    invoke-interface {v2, p0}, Lzh0;->x0([B)Li66;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget-object v2, v1, Lpv6;->l:Landroid/os/Handler;

    .line 104
    .line 105
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    new-instance v6, Lg60;

    .line 109
    .line 110
    const/4 v7, 0x1

    .line 111
    invoke-direct {v6, v2, v7}, Lg60;-><init>(Landroid/os/Handler;B)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p0, v5, v6}, Li66;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    return-void

    .line 121
    :cond_3
    iget-object p0, v0, Lgw6;->p:Lhv6;

    .line 122
    .line 123
    invoke-virtual {p0, v3}, Lhv6;->X(Ljava/util/ArrayList;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final O(ZZLjava/lang/String;JIIZZ)V
    .locals 6

    .line 1
    iget-object p9, p0, Ls70;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p9, Lny1;

    .line 4
    .line 5
    iget-object v0, p9, Lny1;->J2:Lorg/telegram/ui/Components/RadialProgressView;

    .line 6
    .line 7
    iget-object v1, p9, Lny1;->L2:Loo;

    .line 8
    .line 9
    iget-object v2, p9, Lny1;->K1:Lby1;

    .line 10
    .line 11
    iget-object v3, p0, Ls70;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lhz1;

    .line 14
    .line 15
    if-ne v2, v3, :cond_a

    .line 16
    .line 17
    iget-boolean v2, v3, Lhz1;->f0:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Ls70;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v2, :cond_a

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    cmp-long v2, p4, v2

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const-string v2, "* "

    .line 44
    .line 45
    invoke-virtual {p2, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 49
    .line 50
    .line 51
    new-instance p3, Lgn;

    .line 52
    .line 53
    invoke-virtual {v1}, Loo;->getPaint()Landroid/text/TextPaint;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const v5, 0x3fb33333    # 1.4f

    .line 62
    .line 63
    .line 64
    invoke-direct {p3, p4, p5, v5, v2}, Lgn;-><init>(JFLandroid/graphics/Paint$FontMetricsInt;)V

    .line 65
    .line 66
    .line 67
    const/16 p4, 0x21

    .line 68
    .line 69
    invoke-virtual {p2, p3, v4, v3, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p2}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v1, p3}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-virtual {v1, p7}, Loo;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p7}, Loo;->setEmojiColor(I)V

    .line 83
    .line 84
    .line 85
    sget-boolean p2, Let0;->U0:Z

    .line 86
    .line 87
    invoke-static {p6}, Ljk2;->h(I)D

    .line 88
    .line 89
    .line 90
    move-result-wide p2

    .line 91
    const-wide p4, 0x3fd3333340000000L    # 0.30000001192092896

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    cmpl-double p2, p2, p4

    .line 97
    .line 98
    if-ltz p2, :cond_2

    .line 99
    .line 100
    const/high16 p2, 0x12000000

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const p2, 0x16ffffff

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-static {p6, p2}, Lw7e;->e0(II)Luk9;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {v1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    iget-boolean p2, p9, Lny1;->K2:Z

    .line 114
    .line 115
    const-wide/16 p3, 0xfa

    .line 116
    .line 117
    const/4 p5, 0x0

    .line 118
    const/high16 p6, 0x3f800000    # 1.0f

    .line 119
    .line 120
    if-eq p2, p1, :cond_5

    .line 121
    .line 122
    iput-boolean p1, p9, Lny1;->K2:Z

    .line 123
    .line 124
    iget-object p2, p0, Ls70;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p2, Landroid/animation/ValueAnimator;

    .line 127
    .line 128
    if-eqz p2, :cond_3

    .line 129
    .line 130
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 131
    .line 132
    .line 133
    :cond_3
    if-eqz p1, :cond_4

    .line 134
    .line 135
    move v1, p5

    .line 136
    move p2, p6

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    move p2, p5

    .line 139
    move v1, p6

    .line 140
    :goto_2
    const/4 v2, 0x2

    .line 141
    new-array v2, v2, [F

    .line 142
    .line 143
    aput v1, v2, v4

    .line 144
    .line 145
    aput p2, v2, v3

    .line 146
    .line 147
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p2, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    iput-object p2, p0, Ls70;->b:Ljava/lang/Object;

    .line 156
    .line 157
    new-instance v1, Lzo1;

    .line 158
    .line 159
    const/4 v2, 0x3

    .line 160
    invoke-direct {v1, p0, v2}, Lzo1;-><init>(Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 164
    .line 165
    .line 166
    iget-object p2, p0, Ls70;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p2, Landroid/animation/ValueAnimator;

    .line 169
    .line 170
    new-instance v1, Lfx1;

    .line 171
    .line 172
    invoke-direct {v1, p0, p1, v4}, Lfx1;-><init>(Ls70;ZB)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Ls70;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 183
    .line 184
    .line 185
    :cond_5
    invoke-virtual {v0, p7}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 186
    .line 187
    .line 188
    iget-boolean p1, p9, Lny1;->I2:Z

    .line 189
    .line 190
    if-eq p1, p8, :cond_a

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 197
    .line 198
    .line 199
    if-eqz p8, :cond_6

    .line 200
    .line 201
    invoke-virtual {v0, p5}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-eqz p8, :cond_7

    .line 212
    .line 213
    move p5, p6

    .line 214
    :cond_7
    invoke-virtual {p1, p5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    const p2, 0x3dcccccd    # 0.1f

    .line 219
    .line 220
    .line 221
    if-eqz p8, :cond_8

    .line 222
    .line 223
    move p5, p6

    .line 224
    goto :goto_3

    .line 225
    :cond_8
    move p5, p2

    .line 226
    :goto_3
    invoke-virtual {p1, p5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-nez p8, :cond_9

    .line 231
    .line 232
    move p6, p2

    .line 233
    :cond_9
    invoke-virtual {p1, p6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    new-instance p2, Lfx1;

    .line 242
    .line 243
    invoke-direct {p2, p0, p8, v3}, Lfx1;-><init>(Ls70;ZB)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 251
    .line 252
    .line 253
    :cond_a
    return-void
.end method

.method public final Q(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final R()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls70;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lny1;

    .line 4
    .line 5
    iget-object v0, v0, Lny1;->K1:Lby1;

    .line 6
    .line 7
    iget-object p0, p0, Ls70;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lhz1;

    .line 10
    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lhz1;->a0:Lbu0;

    .line 14
    .line 15
    iget-boolean v0, v0, Lgz1;->c:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lhz1;->V()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final S(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls70;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhz1;

    .line 4
    .line 5
    iget-object p0, p0, Lhz1;->c0:Ly7;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 p1, 0x8

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final T(IIZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Ls70;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lny1;

    .line 4
    .line 5
    iget-object v1, v0, Ltz;->a:Ls7e;

    .line 6
    .line 7
    iget-object v2, p0, Ls70;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v7, v2

    .line 10
    check-cast v7, Lhz1;

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    :cond_0
    invoke-virtual {v7, p1}, Lhz1;->setCustomActionBarColorKey(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lny1;->K1:Lby1;

    .line 19
    .line 20
    if-eq p1, v7, :cond_1

    .line 21
    .line 22
    iget-object p1, v0, Lny1;->L1:Lby1;

    .line 23
    .line 24
    if-eq p1, v7, :cond_1

    .line 25
    .line 26
    invoke-virtual {v7, p2}, Lhz1;->setCustomActionBarBackground(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7, p3}, Lhz1;->setCustomActionBarColorsOverride(Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p1, v0, Lny1;->M4:Lhz4;

    .line 34
    .line 35
    iget v5, p1, Lhz4;->b:I

    .line 36
    .line 37
    new-instance v9, Lft0;

    .line 38
    .line 39
    invoke-direct {v9}, Lft0;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-boolean p1, v0, Lny1;->e1:Z

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    move p1, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move p1, v2

    .line 50
    :goto_0
    iget-object v3, v9, Lft0;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Landroid/util/SparseIntArray;

    .line 53
    .line 54
    invoke-virtual {v9, v3, p1, v1}, Lft0;->k(Landroid/util/SparseIntArray;ILs7e;)V

    .line 55
    .line 56
    .line 57
    iput-boolean p3, v0, Lny1;->e1:Z

    .line 58
    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    move v2, p2

    .line 62
    :cond_3
    iget-object p1, v9, Lft0;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Landroid/util/SparseIntArray;

    .line 65
    .line 66
    invoke-virtual {v9, p1, v2, v1}, Lft0;->k(Landroid/util/SparseIntArray;ILs7e;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    new-array p1, p1, [F

    .line 71
    .line 72
    fill-array-data p1, :array_0

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-wide/16 v0, 0xc8

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object v0, Lb03;->f:Lb03;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lex1;

    .line 91
    .line 92
    move-object v4, p0

    .line 93
    move v6, p2

    .line 94
    move v8, p3

    .line 95
    invoke-direct/range {v3 .. v9}, Lex1;-><init>(Ls70;IILhz1;ZLft0;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final U(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final V(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final W(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls70;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhz1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhz1;->setAllowSwipes(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Y()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls70;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lny1;

    .line 4
    .line 5
    iget-object v1, v0, Lny1;->K1:Lby1;

    .line 6
    .line 7
    iget-object p0, p0, Ls70;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lhz1;

    .line 10
    .line 11
    if-eq v1, p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    invoke-virtual {v0, p0, p0}, Ltz;->u(ZZ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lny1;->dismiss()V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lod;

    .line 22
    .line 23
    const/16 v0, 0xa

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lod;-><init>(B)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v0, 0x96

    .line 29
    .line 30
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final a(ILu7a;)V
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
    iget-object v1, p2, Lu7a;->c:Landroid/os/Bundle;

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
    iget-object p0, p0, Ls70;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lgw6;

    .line 31
    .line 32
    iget-object p0, p0, Lgw6;->p:Lhv6;

    .line 33
    .line 34
    iget-object p2, p2, Lu7a;->b:Ljava/lang/String;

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
    iget-object p0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lxu6;

    .line 48
    .line 49
    iget-object p0, p0, Lxu6;->a:Landroid/media/session/MediaSession;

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
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final a0()Lop0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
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

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(ILj16;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls70;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h(ILnf8;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ls70;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgw6;

    .line 4
    .line 5
    iget-object p1, p0, Lgw6;->j:Lpv6;

    .line 6
    .line 7
    invoke-virtual {p1}, Lpv6;->t()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lpv6;->t:Lcg8;

    .line 11
    .line 12
    const/16 p2, 0x14

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcg8;->m0(I)Z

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
    iget-byte v0, p0, Lgw6;->v:B

    .line 24
    .line 25
    if-eq v0, p2, :cond_1

    .line 26
    .line 27
    iput-byte p2, p0, Lgw6;->v:B

    .line 28
    .line 29
    iget-object v0, p0, Lgw6;->p:Lhv6;

    .line 30
    .line 31
    iget-object v0, v0, Lhv6;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lxu6;

    .line 34
    .line 35
    iget-object v0, v0, Lxu6;->a:Landroid/media/session/MediaSession;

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
    invoke-virtual {p0, p1}, Lgw6;->q0(Lcg8;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final i(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls70;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls70;

    .line 4
    .line 5
    iget-object v0, v0, Ls70;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lgw6;

    .line 8
    .line 9
    iget-object v0, v0, Lgw6;->u:Ls70;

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
    invoke-static {p1, p0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final j(ILa8a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lctb;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V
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
    iget-object v3, v0, Ls70;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lhz1;

    .line 10
    .line 11
    iget-object v0, v0, Ls70;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lny1;

    .line 14
    .line 15
    iget v4, v0, Lny1;->Q2:I

    .line 16
    .line 17
    iget-object v5, v0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 18
    .line 19
    instance-of v6, v2, Lt3d;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    new-instance v5, Lve;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v6, 0x3

    .line 32
    invoke-direct {v5, v6, v8, v0}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v8, 0x96

    .line 36
    .line 37
    invoke-virtual {v5, v8, v9}, Lve;->r(J)V

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v7}, Lhua;->v(IZ)Lhua;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    move-object v13, v2

    .line 45
    check-cast v13, Lt3d;

    .line 46
    .line 47
    new-instance v14, Lyd;

    .line 48
    .line 49
    const/4 v0, 0x5

    .line 50
    invoke-direct {v14, v5, v0}, Lyd;-><init>(Lve;B)V

    .line 51
    .line 52
    .line 53
    new-instance v15, Lft1;

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    invoke-direct {v15, v3, v1, v0}, Lft1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    move-object/from16 v12, p1

    .line 61
    .line 62
    invoke-virtual/range {v10 .. v15}, Lhua;->X(Lh27;Lctb;Lt3d;Ljava/lang/Runnable;Ltwe;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lgm;->x1(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    instance-of v6, v2, Lq3d;

    .line 70
    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    check-cast v2, Lq3d;

    .line 74
    .line 75
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v6, v2, Lq3d;->users:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v4, v6, v7}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lorg/telegram/ui/m;

    .line 85
    .line 86
    invoke-direct {v4, v2, v8, v1, v5}, Lorg/telegram/ui/m;-><init>(Lq3d;Lh27;Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 87
    .line 88
    .line 89
    move-object v8, v4

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    instance-of v4, v2, Lu3d;

    .line 92
    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    new-instance v8, Lorg/telegram/ui/m;

    .line 96
    .line 97
    check-cast v2, Lu3d;

    .line 98
    .line 99
    invoke-direct {v8, v2}, Lorg/telegram/ui/m;-><init>(Lu3d;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    if-eqz v8, :cond_3

    .line 103
    .line 104
    invoke-virtual {v3}, Lhz1;->V()V

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Lgm;->x1(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lfu7;

    .line 111
    .line 112
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-direct {v2, v4}, Lfu7;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 120
    .line 121
    .line 122
    new-instance v4, Lwf;

    .line 123
    .line 124
    const/16 v5, 0x15

    .line 125
    .line 126
    invoke-direct {v4, v2, v3, v1, v5}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    iput-object v4, v8, Lorg/telegram/ui/m;->d1:Lp28;

    .line 130
    .line 131
    iget-object v0, v0, Ltz;->a:Ls7e;

    .line 132
    .line 133
    iput-object v0, v8, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 134
    .line 135
    invoke-virtual {v2, v8}, Lfu7;->c(Lorg/telegram/ui/ActionBar/e;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(ILyf8;Lnf8;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(ILz7a;ZZI)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls70;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgw6;

    .line 4
    .line 5
    iget-object p1, p0, Lgw6;->j:Lpv6;

    .line 6
    .line 7
    invoke-virtual {p1}, Lpv6;->t()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lpv6;->t:Lcg8;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lgw6;->q0(Lcg8;)V

    .line 13
    .line 14
    .line 15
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
    iget-object p1, p0, Ls70;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Ls70;

    .line 7
    .line 8
    iget-object p1, p1, Ls70;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lgw6;

    .line 11
    .line 12
    iget-object v0, p1, Lgw6;->u:Ls70;

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v6, p1, Lgw6;->p:Lhv6;

    .line 18
    .line 19
    iget-object v0, p0, Ls70;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lgr6;

    .line 22
    .line 23
    iget-object v1, p0, Ls70;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Ls70;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Landroid/net/Uri;

    .line 30
    .line 31
    iget-wide v3, p0, Ls70;->a:J

    .line 32
    .line 33
    invoke-static/range {v0 .. v5}, Lc16;->b(Lgr6;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Lir6;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v6, p0}, Lhv6;->V(Lir6;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Lgw6;->j:Lpv6;

    .line 41
    .line 42
    iget-object p1, p0, Lpv6;->o:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v0, Ljv6;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p0, v1}, Ljv6;-><init>(Lpv6;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Ljwe;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrye;

    .line 4
    .line 5
    iget-boolean p0, p0, Lrye;->W:Z

    .line 6
    .line 7
    return p0
.end method

.method public final q(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(JF)V
    .locals 12

    .line 1
    iget-object v0, p0, Ls70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrye;

    .line 4
    .line 5
    iget-boolean v0, v0, Lrye;->W:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v0, p1, v0

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Ls70;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    :cond_0
    move-wide v10, p1

    .line 24
    iget-object p1, p0, Ls70;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lrye;

    .line 27
    .line 28
    iget-boolean p1, p1, Lrye;->Y:Z

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget-wide p1, p0, Ls70;->a:J

    .line 33
    .line 34
    cmp-long p1, p1, v10

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    iput-wide v10, p0, Ls70;->a:J

    .line 40
    .line 41
    iget-object p1, p0, Ls70;->e:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    check-cast v1, Lorg/telegram/messenger/MediaController;

    .line 45
    .line 46
    iget-object p1, p0, Ls70;->d:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v4, p1

    .line 49
    check-cast v4, Llm6;

    .line 50
    .line 51
    iget-object p0, p0, Ls70;->c:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v5, p0

    .line 54
    check-cast v5, Ljava/io/File;

    .line 55
    .line 56
    sget-object p0, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    iget-object p0, v4, Llm6;->b:Lrye;

    .line 59
    .line 60
    iget-boolean v9, p0, Lrye;->X:Z

    .line 61
    .line 62
    if-eqz v9, :cond_3

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    iput-boolean p1, p0, Lrye;->X:Z

    .line 66
    .line 67
    :cond_3
    new-instance v0, Lql6;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    const-wide/16 v7, 0x0

    .line 72
    .line 73
    move v6, p3

    .line 74
    invoke-direct/range {v0 .. v11}, Lql6;-><init>(Lorg/telegram/messenger/MediaController;ZZLlm6;Ljava/io/File;FJZJ)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final s(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls70;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr70;

    .line 4
    .line 5
    invoke-interface {v0}, Lr70;->dismiss()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Ls70;->a:J

    .line 13
    .line 14
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object p0, p0, Ls70;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgw6;

    .line 4
    .line 5
    iget-object v0, p0, Lgw6;->j:Lpv6;

    .line 6
    .line 7
    invoke-virtual {v0}, Lpv6;->t()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lpv6;->t:Lcg8;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcg8;->H()Lwb3;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lgw6;->p:Lhv6;

    .line 20
    .line 21
    const/16 v1, 0x15

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcg8;->m0(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcg8;->F()Lk10;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Lk10;->i:Lk10;

    .line 35
    .line 36
    :goto_0
    iget-object p0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lxu6;

    .line 39
    .line 40
    iget-object p0, p0, Lxu6;->a:Landroid/media/session/MediaSession;

    .line 41
    .line 42
    invoke-virtual {v0}, Lk10;->b()Landroid/media/AudioAttributes;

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

.method public final v(Lyq6;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls70;->K()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ls70;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lgw6;

    .line 7
    .line 8
    iget-object v0, p0, Lgw6;->p:Lhv6;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, v0, Lhv6;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lxu6;

    .line 15
    .line 16
    iget-object p1, p1, Lxu6;->a:Landroid/media/session/MediaSession;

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
    iget-object p1, p1, Lyq6;->d:Lgr6;

    .line 24
    .line 25
    iget-object p1, p1, Lgr6;->i:Lm19;

    .line 26
    .line 27
    invoke-static {p1}, Lc16;->e(Lm19;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v0, v0, Lhv6;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lxu6;

    .line 34
    .line 35
    iget-object v0, v0, Lxu6;->a:Landroid/media/session/MediaSession;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setRatingType(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p1, p0, Lgw6;->j:Lpv6;

    .line 41
    .line 42
    invoke-virtual {p1}, Lpv6;->t()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lpv6;->t:Lcg8;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lgw6;->q0(Lcg8;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final w(Lioc;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ls70;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lny1;

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object p0, v0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 13
    .line 14
    instance-of p3, p0, Lpr1;

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    check-cast p0, Lpr1;

    .line 19
    .line 20
    iget-object p0, p0, Lpr1;->e0:Ljo1;

    .line 21
    .line 22
    new-instance p3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "@"

    .line 25
    .line 26
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, " "

    .line 37
    .line 38
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v0, v2}, Lny1;->V(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v3, "dialogsType"

    .line 61
    .line 62
    const/16 v4, 0xe

    .line 63
    .line 64
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    const-string v3, "onlySelect"

    .line 68
    .line 69
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const-string v2, "allowGroups"

    .line 73
    .line 74
    const-string v3, "groups"

    .line 75
    .line 76
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v2, "allowLegacyGroups"

    .line 84
    .line 85
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    const-string v2, "allowMegagroups"

    .line 93
    .line 94
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    const-string v2, "users"

    .line 102
    .line 103
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const-string v3, "allowUsers"

    .line 108
    .line 109
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    const-string v2, "channels"

    .line 113
    .line 114
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const-string v3, "allowChannels"

    .line 119
    .line 120
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string v2, "bots"

    .line 124
    .line 125
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    const-string v2, "allowBots"

    .line 130
    .line 131
    invoke-virtual {v1, v2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    new-instance p3, Lpg3;

    .line 135
    .line 136
    invoke-direct {p3, v1}, Lpg3;-><init>(Landroid/os/Bundle;)V

    .line 137
    .line 138
    .line 139
    new-instance v5, Lfu7;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {v5, v0}, Lfu7;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    new-instance v2, Ltu;

    .line 149
    .line 150
    const/4 v7, 0x5

    .line 151
    move-object v3, p0

    .line 152
    move-object v4, p1

    .line 153
    move-object v6, p2

    .line 154
    invoke-direct/range {v2 .. v7}, Ltu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V

    .line 155
    .line 156
    .line 157
    iput-object v2, p3, Lpg3;->H2:Ljg3;

    .line 158
    .line 159
    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, p3}, Lfu7;->c(Lorg/telegram/ui/ActionBar/e;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final x(ILcg8;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ls70;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lgw6;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcg8;->T0()Lube;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ls70;->E(Lube;)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x12

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lcg8;->m0(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Lcg8;->g0()Lgr6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lgr6;->M:Lgr6;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0, v0}, Ls70;->y(Lgr6;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcg8;->U0()Lgr6;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ls70;->K()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcg8;->F0()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, v0}, Ls70;->D(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lcg8;->x0()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0}, Ls70;->A(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lcg8;->H()Lwb3;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ls70;->u()V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x14

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lcg8;->m0(I)Z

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
    iget-byte v1, p1, Lgw6;->v:B

    .line 68
    .line 69
    if-eq v1, v0, :cond_2

    .line 70
    .line 71
    iput-byte v0, p1, Lgw6;->v:B

    .line 72
    .line 73
    iget-object p1, p1, Lgw6;->p:Lhv6;

    .line 74
    .line 75
    iget-object p1, p1, Lhv6;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lxu6;

    .line 78
    .line 79
    iget-object p1, p1, Lxu6;->a:Landroid/media/session/MediaSession;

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
    invoke-virtual {p2}, Lcg8;->S0()Lyq6;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Ls70;->v(Lyq6;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final y(Lgr6;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ls70;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgw6;

    .line 4
    .line 5
    iget-object v0, p0, Lgw6;->p:Lhv6;

    .line 6
    .line 7
    iget-object v1, v0, Lhv6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lo73;

    .line 10
    .line 11
    iget-object v1, v1, Lo73;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lrm6;

    .line 14
    .line 15
    iget-object v1, v1, Lrm6;->a:Landroid/media/session/MediaController;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getQueueTitle()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p1, p1, Lgr6;->a:Ljava/lang/CharSequence;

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
    invoke-virtual {p0}, Lgw6;->l0()Z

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
    iget-object p0, v0, Lhv6;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lxu6;

    .line 39
    .line 40
    iget-object p0, p0, Lxu6;->a:Landroid/media/session/MediaSession;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setQueueTitle(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final z(ZZ)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "UNSUPPORTED"

    .line 2
    .line 3
    return-object p0
.end method
