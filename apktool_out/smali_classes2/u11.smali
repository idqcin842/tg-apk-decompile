.class public final Lu11;
.super Lfte;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public H:Ljava/lang/String;

.field public I:Lyrb;

.field public J:Z

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:J

.field public N:Z

.field public O:Z

.field public P:Lt11;

.field public final e:Ln11;

.field public f:Ljia;

.field public h:Lq11;

.field public n:Lp11;

.field public r:Lat9;

.field public s:Ls11;

.field public w:Ls11;

.field public x:Z

.field public y:Lorg/telegram/tgnet/TLRPC$Document;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lfte;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln11;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Ln11;-><init>(Lu11;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lu11;->e:Ln11;

    .line 11
    .line 12
    iput-boolean v1, p0, Lu11;->x:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, v0, Ldq6;->C0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 19
    .line 20
    invoke-virtual {v0}, Ldq6;->q1()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lu11;->y:Lorg/telegram/tgnet/TLRPC$Document;

    .line 24
    .line 25
    invoke-virtual {p0}, Lu11;->q0()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, Lu11;->O:Z

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic k0(Lu11;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic m0(Lu11;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic n0(Lu11;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    invoke-virtual {v1, v7}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v3, v1, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 14
    .line 15
    invoke-static {v0, v3}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lp11;

    .line 19
    .line 20
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lsue;->f()Lioc;

    .line 25
    .line 26
    .line 27
    iget v3, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 28
    .line 29
    iget-object v4, v1, Lu11;->y:Lorg/telegram/tgnet/TLRPC$Document;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-direct {v0, v2, v3, v4, v5}, Lk72;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$Document;Ls7e;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, v1, Lu11;->n:Lp11;

    .line 39
    .line 40
    new-instance v0, Lq11;

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Lq11;-><init>(Lu11;Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, v1, Lu11;->h:Lq11;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-virtual {v0, v8}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 49
    .line 50
    .line 51
    const/high16 v0, 0x41800000    # 16.0f

    .line 52
    .line 53
    invoke-static {v0}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v3, v1, Lu11;->n:Lp11;

    .line 58
    .line 59
    iget-object v4, v1, Lu11;->h:Lq11;

    .line 60
    .line 61
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v0, v3, v4, v5}, Lw7e;->f0(ILandroid/view/View;Landroid/view/View;Ls7e;)Lat9;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, v1, Lu11;->r:Lat9;

    .line 70
    .line 71
    new-instance v0, Lr11;

    .line 72
    .line 73
    invoke-direct {v0, v2, v8}, Lr11;-><init>(Landroid/content/Context;B)V

    .line 74
    .line 75
    .line 76
    sget-object v3, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 79
    .line 80
    .line 81
    iget v3, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 82
    .line 83
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Lsue;->e()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    sget-object v6, Lw7e;->I:Lv7e;

    .line 92
    .line 93
    invoke-virtual {v6}, Lv7e;->o()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const/4 v9, 0x0

    .line 98
    invoke-static {v9, v3, v4, v5, v6}, Lam8;->d(Landroid/graphics/drawable/Drawable;IJZ)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v1, Lu11;->h:Lq11;

    .line 106
    .line 107
    const/4 v4, -0x1

    .line 108
    const/16 v5, 0x77

    .line 109
    .line 110
    invoke-static {v4, v4, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v1, Lu11;->h:Lq11;

    .line 118
    .line 119
    iget-object v3, v1, Lu11;->n:Lp11;

    .line 120
    .line 121
    const/high16 v15, 0x42280000    # 42.0f

    .line 122
    .line 123
    const/high16 v16, 0x41900000    # 18.0f

    .line 124
    .line 125
    const/4 v10, -0x2

    .line 126
    const/high16 v11, -0x40000000    # -2.0f

    .line 127
    .line 128
    const/16 v12, 0x11

    .line 129
    .line 130
    const/high16 v13, 0x42280000    # 42.0f

    .line 131
    .line 132
    const/high16 v14, 0x41900000    # 18.0f

    .line 133
    .line 134
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Ls11;

    .line 142
    .line 143
    const v3, 0x7f0ff6d5

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget-object v4, v4, Lra7;->r4:Lks;

    .line 155
    .line 156
    iget-object v4, v4, Lks;->B2:Ltp2;

    .line 157
    .line 158
    invoke-virtual {v4}, Ltp2;->f()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    invoke-direct/range {v0 .. v6}, Ls11;-><init>(Lu11;Landroid/content/Context;Ljava/lang/String;ILs7e;B)V

    .line 166
    .line 167
    .line 168
    iput-object v0, v1, Lu11;->s:Ls11;

    .line 169
    .line 170
    iput-boolean v7, v0, Lwq3;->r:Z

    .line 171
    .line 172
    invoke-virtual {v0, v7}, Lwq3;->setShowLimitOnFocus(Z)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v1, Lu11;->s:Ls11;

    .line 176
    .line 177
    sget v10, Lw7e;->X5:I

    .line 178
    .line 179
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v10, v2, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v1, Lu11;->s:Ls11;

    .line 187
    .line 188
    invoke-virtual {v0, v7}, Lwq3;->setDivider(Z)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v1, Lu11;->s:Ls11;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance v2, Lq42;

    .line 197
    .line 198
    invoke-direct {v2, v0, v7}, Lq42;-><init>(Lwq3;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2}, Lwq3;->d(Ljava/lang/Runnable;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Ls11;

    .line 205
    .line 206
    const v2, 0x7f0ff6d9

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 218
    .line 219
    iget-object v2, v2, Lks;->C2:Ltp2;

    .line 220
    .line 221
    invoke-virtual {v2}, Ltp2;->f()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 226
    .line 227
    const/4 v6, 0x1

    .line 228
    move-object/from16 v2, p1

    .line 229
    .line 230
    invoke-direct/range {v0 .. v6}, Ls11;-><init>(Lu11;Landroid/content/Context;Ljava/lang/String;ILs7e;B)V

    .line 231
    .line 232
    .line 233
    iput-object v0, v1, Lu11;->w:Ls11;

    .line 234
    .line 235
    invoke-virtual {v0, v7}, Lwq3;->setShowLimitOnFocus(Z)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v1, Lu11;->w:Ls11;

    .line 239
    .line 240
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v10, v2, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v1, Lu11;->w:Ls11;

    .line 248
    .line 249
    invoke-virtual {v0, v7}, Lwq3;->setDivider(Z)V

    .line 250
    .line 251
    .line 252
    iget-object v0, v1, Lu11;->w:Ls11;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    new-instance v2, Lq42;

    .line 258
    .line 259
    invoke-direct {v2, v0, v7}, Lq42;-><init>(Lwq3;B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v2}, Lwq3;->d(Ljava/lang/Runnable;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v1, Lu11;->n:Lp11;

    .line 266
    .line 267
    const-string v2, ""

    .line 268
    .line 269
    invoke-virtual {v0, v2, v2}, Lk72;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    invoke-super/range {p0 .. p1}, Lfte;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    iget-object v0, v1, Lfte;->b:Lyp0;

    .line 276
    .line 277
    invoke-virtual {v0, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v1, Lfte;->a:Lta;

    .line 281
    .line 282
    invoke-virtual {v0}, Lo59;->z1()V

    .line 283
    .line 284
    .line 285
    iget-object v0, v1, Lfte;->a:Lta;

    .line 286
    .line 287
    invoke-virtual {v0, v7}, Lo59;->setSectionsDrawBackground(Z)V

    .line 288
    .line 289
    .line 290
    iget-object v0, v1, Lfte;->a:Lta;

    .line 291
    .line 292
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 293
    .line 294
    iput-boolean v8, v0, Ldte;->r:Z

    .line 295
    .line 296
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 297
    .line 298
    new-instance v2, Lq8;

    .line 299
    .line 300
    const/16 v3, 0xd

    .line 301
    .line 302
    invoke-direct {v2, v1, v3}, Lq8;-><init>(Ljava/lang/Object;B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v2}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 309
    .line 310
    const v2, 0x7f0fdae4

    .line 311
    .line 312
    .line 313
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v0, v7, v2, v9, v9}, Lgia;->E(ILjava/lang/String;Liia;Lhia;)Ljia;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iput-object v0, v1, Lu11;->f:Ljia;

    .line 322
    .line 323
    invoke-virtual {v1, v8}, Lu11;->o0(Z)V

    .line 324
    .line 325
    .line 326
    iget-object v0, v1, Lfte;->a:Lta;

    .line 327
    .line 328
    new-instance v2, Lwt0;

    .line 329
    .line 330
    invoke-direct {v2, v1, v7}, Lwt0;-><init>(Ljava/lang/Object;B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 334
    .line 335
    .line 336
    iget-object v0, v1, Lfte;->a:Lta;

    .line 337
    .line 338
    new-instance v2, Lx;

    .line 339
    .line 340
    const/16 v3, 0xb

    .line 341
    .line 342
    invoke-direct {v2, v1, v3}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 346
    .line 347
    .line 348
    iget-object v0, v1, Lfte;->a:Lta;

    .line 349
    .line 350
    iput-boolean v7, v0, Lite;->l3:Z

    .line 351
    .line 352
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 353
    .line 354
    .line 355
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 356
    .line 357
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 358
    .line 359
    if-eqz v2, :cond_0

    .line 360
    .line 361
    check-cast v0, Landroid/view/ViewGroup;

    .line 362
    .line 363
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 364
    .line 365
    .line 366
    :cond_0
    invoke-virtual {v1}, Lu11;->t0()V

    .line 367
    .line 368
    .line 369
    new-instance v0, Liw5;

    .line 370
    .line 371
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 372
    .line 373
    new-instance v3, Lfc2;

    .line 374
    .line 375
    const/16 v4, 0x9

    .line 376
    .line 377
    invoke-direct {v3, v1, v4}, Lfc2;-><init>(Ljava/lang/Object;B)V

    .line 378
    .line 379
    .line 380
    invoke-direct {v0, v2, v8, v3}, Liw5;-><init>(Landroid/view/View;ZLtwe;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 384
    .line 385
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->F0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lu11;->t0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final g0(Ljava/util/ArrayList;Ldte;)V
    .locals 5

    .line 1
    iget-object p2, p0, Lu11;->h:Lq11;

    .line 2
    .line 3
    invoke-static {p2}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    const p2, 0x7f0ff6db

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lu11;->s:Ls11;

    .line 26
    .line 27
    invoke-static {p2}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lu11;->w:Ls11;

    .line 35
    .line 36
    invoke-static {p2}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-boolean p2, p0, Lu11;->x:Z

    .line 44
    .line 45
    const v1, 0x7f0ff6d7

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const v1, 0x7f0ff6d6

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {p2, v1, v2}, Ltre;->f(Ljava/lang/String;Ljava/lang/CharSequence;I)Ltre;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object p2, p0, Lu11;->H:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object v1, p0, Lu11;->H:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v4, Ltre;

    .line 82
    .line 83
    invoke-direct {v4, v3}, Ltre;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput v2, v4, Ltre;->d:I

    .line 87
    .line 88
    iput-object p2, v4, Ltre;->m:Ljava/lang/CharSequence;

    .line 89
    .line 90
    iput-object v1, v4, Ltre;->H:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object v1, p0, Lu11;->y:Lorg/telegram/tgnet/TLRPC$Document;

    .line 101
    .line 102
    new-instance v4, Ltre;

    .line 103
    .line 104
    invoke-direct {v4, v3}, Ltre;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput v2, v4, Ltre;->d:I

    .line 108
    .line 109
    iput-object p2, v4, Ltre;->m:Ljava/lang/CharSequence;

    .line 110
    .line 111
    iput-object v1, v4, Ltre;->H:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :goto_0
    const p2, 0x7f0ff6da

    .line 117
    .line 118
    .line 119
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {p2}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lu11;->q0()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    xor-int/lit8 v1, p2, 0x1

    .line 135
    .line 136
    iput-boolean v1, p0, Lu11;->O:Z

    .line 137
    .line 138
    if-nez p2, :cond_2

    .line 139
    .line 140
    invoke-static {v0}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    const p0, 0x7f0ff6d8

    .line 148
    .line 149
    .line 150
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    const/4 p2, 0x2

    .line 155
    invoke-static {p2, p0}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    iput-boolean v2, p0, Ltre;->s:Z

    .line 160
    .line 161
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_2
    new-instance p0, Ltre;

    .line 165
    .line 166
    const/16 p2, 0x8

    .line 167
    .line 168
    invoke-direct {p0, p2}, Ltre;-><init>(I)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Ltre;->m:Ljava/lang/CharSequence;

    .line 172
    .line 173
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lfte;->a:Lta;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i0(Ltre;Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p1, Ltre;->d:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_2

    .line 5
    .line 6
    new-instance p1, Lau3;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {p1, v2, v1, v0, v0}, Lau3;-><init>(Ls7e;Landroid/content/Context;ZZ)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lm11;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, p2, v1}, Lm11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p1, Lau3;->x1:Lpwe;

    .line 26
    .line 27
    new-instance p2, Ln11;

    .line 28
    .line 29
    invoke-direct {p2, p0, v1}, Ln11;-><init>(Lu11;B)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p1, Lau3;->y1:Ln11;

    .line 33
    .line 34
    iget-object p2, p1, Lau3;->o1:Leo1;

    .line 35
    .line 36
    invoke-virtual {p2}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_0
    array-length v0, p2

    .line 41
    if-ge v1, v0, :cond_1

    .line 42
    .line 43
    aget-object v0, p2, v1

    .line 44
    .line 45
    instance-of v2, v0, Lpt3;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    check-cast v0, Lpt3;

    .line 50
    .line 51
    iget-object v0, v0, Lpt3;->c:Lot3;

    .line 52
    .line 53
    iget-object v2, v0, Lot3;->L:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v0, v2}, Lot3;->D(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    const/4 p2, 0x2

    .line 69
    if-ne p1, p2, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lu11;->s:Ls11;

    .line 72
    .line 73
    const-string p2, ""

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lwq3;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lu11;->w:Ls11;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lwq3;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lu11;->s:Ls11;

    .line 84
    .line 85
    iget-object p1, p1, Lwq3;->d:Lvq3;

    .line 86
    .line 87
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lu11;->w:Ls11;

    .line 91
    .line 92
    iget-object p1, p1, Lwq3;->d:Lvq3;

    .line 93
    .line 94
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    iput-boolean v0, p0, Lu11;->x:Z

    .line 98
    .line 99
    iget-object p1, p0, Lu11;->n:Lp11;

    .line 100
    .line 101
    invoke-virtual {p1, p2, p2}, Lk72;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lu11;->n:Lp11;

    .line 105
    .line 106
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 107
    .line 108
    invoke-static {p2}, Ldq6;->e0(I)Ldq6;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iget-object v1, p2, Ldq6;->C0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 113
    .line 114
    invoke-virtual {p2}, Ldq6;->q1()V

    .line 115
    .line 116
    .line 117
    iput-object v1, p0, Lu11;->y:Lorg/telegram/tgnet/TLRPC$Document;

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Lk72;->setSticker(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lu11;->e:Ln11;

    .line 123
    .line 124
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    const-wide/16 v1, 0x1388

    .line 128
    .line 129
    invoke-static {p1, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lu11;->o0(Z)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final o0(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lu11;->f:Ljia;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lu11;->p0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lu11;->f:Ljia;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p1}, Ljia;->a(ZZ)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lfte;->a:Lta;

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    iget-object p1, p1, Lite;->j3:Ldte;

    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    iget-boolean p1, p0, Lu11;->O:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Lu11;->q0()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    xor-int/2addr v0, v1

    .line 30
    if-eq p1, v0, :cond_4

    .line 31
    .line 32
    iget-object p1, p0, Lfte;->a:Lta;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-lez p1, :cond_3

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    const/4 v0, 0x0

    .line 44
    const v2, 0x7fffffff

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    move v4, p1

    .line 49
    :goto_0
    iget-object v5, p0, Lfte;->a:Lta;

    .line 50
    .line 51
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-ge v3, v5, :cond_1

    .line 56
    .line 57
    iget-object v5, p0, Lfte;->a:Lta;

    .line 58
    .line 59
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iget-object v6, p0, Lfte;->a:Lta;

    .line 68
    .line 69
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eq v5, p1, :cond_0

    .line 74
    .line 75
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-ge v7, v2, :cond_0

    .line 80
    .line 81
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    move v2, v0

    .line 86
    move v4, v5

    .line 87
    move-object v0, v6

    .line 88
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iput v4, p0, Lfte;->c:I

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Lfte;->d:I

    .line 100
    .line 101
    iget v2, p0, Lfte;->c:I

    .line 102
    .line 103
    if-nez v2, :cond_2

    .line 104
    .line 105
    const/high16 v2, 0x42b00000    # 88.0f

    .line 106
    .line 107
    invoke-static {v2}, Lgm;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-le p1, v3, :cond_2

    .line 112
    .line 113
    invoke-static {v2}, Lgm;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput p1, p0, Lfte;->d:I

    .line 118
    .line 119
    :cond_2
    iget-object p1, p0, Lfte;->a:Lta;

    .line 120
    .line 121
    iget-object p1, p1, Lite;->i3:Ll36;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object v2, p0, Lfte;->a:Lta;

    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    sub-int/2addr v0, v2

    .line 134
    invoke-virtual {p1, v4, v0}, Ll36;->g1(II)V

    .line 135
    .line 136
    .line 137
    :cond_3
    iget-object p1, p0, Lfte;->a:Lta;

    .line 138
    .line 139
    iget-object p1, p1, Lite;->j3:Ldte;

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Ldte;->O(Z)V

    .line 142
    .line 143
    .line 144
    iget p1, p0, Lfte;->c:I

    .line 145
    .line 146
    if-ltz p1, :cond_4

    .line 147
    .line 148
    iget-object v0, p0, Lfte;->a:Lta;

    .line 149
    .line 150
    iget-object v1, v0, Lite;->i3:Ll36;

    .line 151
    .line 152
    iget p0, p0, Lfte;->d:I

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    sub-int/2addr p0, v0

    .line 159
    invoke-virtual {v1, p1, p0}, Ll36;->g1(II)V

    .line 160
    .line 161
    .line 162
    :cond_4
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lu11;->p0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f0fd1f1

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 28
    .line 29
    iput-object v1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 30
    .line 31
    const v1, 0x7f0ff6d4

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 39
    .line 40
    const v1, 0x7f0ffcb9

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v4, Lo11;

    .line 48
    .line 49
    invoke-direct {v4, p0, v0}, Lo11;-><init>(Lu11;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 53
    .line 54
    .line 55
    const v1, 0x7f0fe149

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lo11;

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-direct {v2, p0, v4}, Lo11;-><init>(Lu11;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 72
    .line 73
    .line 74
    :cond_0
    return v0

    .line 75
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->F0:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 11
    .line 12
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Ldq6;->E(I)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 21
    .line 22
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v1, v2, v1, v1}, Ldq6;->Z0(ZZZI)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 31
    .line 32
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-virtual {v0, v1, v2, v1, v3}, Ldq6;->Z0(ZZZI)V

    .line 38
    .line 39
    .line 40
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->F0:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final p0()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lu11;->s:Ls11;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lu11;->K:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move-object v1, v2

    .line 18
    :cond_0
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, Lu11;->w:Ls11;

    .line 25
    .line 26
    invoke-virtual {v0}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lu11;->L:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    move-object v2, v1

    .line 39
    :cond_1
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-boolean v0, p0, Lu11;->x:Z

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lu11;->y:Lorg/telegram/tgnet/TLRPC$Document;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-wide/16 v1, 0x0

    .line 57
    .line 58
    :goto_0
    iget-wide v3, p0, Lu11;->M:J

    .line 59
    .line 60
    cmp-long v1, v1, v3

    .line 61
    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    iget-object p0, p0, Lu11;->I:Lyrb;

    .line 67
    .line 68
    if-nez p0, :cond_4

    .line 69
    .line 70
    :cond_3
    const/4 p0, 0x0

    .line 71
    return p0

    .line 72
    :cond_4
    const/4 p0, 0x1

    .line 73
    return p0
.end method

.method public final q0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lu11;->s:Ls11;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lu11;->w:Ls11;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lu11;->w:Ls11;

    .line 20
    .line 21
    invoke-virtual {v0}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean p0, p0, Lu11;->x:Z

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final r0()V
    .locals 8

    .line 1
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lbu2;->T:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lu11;->P:Lt11;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v2, Lt11;

    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    move-object v5, p0

    .line 41
    move-object v3, p0

    .line 42
    invoke-direct/range {v2 .. v7}, Lt11;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;B)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v3, Lu11;->P:Lt11;

    .line 46
    .line 47
    new-instance p0, Lqz4;

    .line 48
    .line 49
    const/16 v0, 0xf

    .line 50
    .line 51
    invoke-direct {p0, v3, v0}, Lqz4;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    iput-object p0, v2, Lny1;->g3:Lhy1;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v3, p0

    .line 58
    :goto_0
    iget-object p0, v3, Lu11;->P:Lt11;

    .line 59
    .line 60
    iget-object p0, p0, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->D0()V

    .line 66
    .line 67
    .line 68
    iget-object p0, v3, Lu11;->P:Lt11;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-virtual {p0, v2, v0}, Lny1;->X0(IZ)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v3, Lu11;->P:Lt11;

    .line 76
    .line 77
    iput-boolean v2, p0, Lny1;->b3:Z

    .line 78
    .line 79
    new-instance v0, Ld;

    .line 80
    .line 81
    const/16 v2, 0x14

    .line 82
    .line 83
    invoke-direct {v0, v3, v2}, Ld;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lny1;->a0(Ld;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, v3, Lu11;->P:Lt11;

    .line 90
    .line 91
    invoke-virtual {p0}, Lny1;->v0()V

    .line 92
    .line 93
    .line 94
    iget-object p0, v3, Lu11;->P:Lt11;

    .line 95
    .line 96
    iput-object v1, p0, Lny1;->C0:Lnr1;

    .line 97
    .line 98
    iget-object v0, v3, Lorg/telegram/ui/ActionBar/e;->visibleDialog:Landroid/app/Dialog;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0}, Lny1;->show()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    invoke-virtual {v3, p0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final s0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lu11;->f:Ljia;

    .line 2
    .line 3
    iget-object v1, v0, Ljia;->y:Lik0;

    .line 4
    .line 5
    iget-boolean v1, v1, Lik0;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Ljia;->b(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lsue;->e()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v0, v2, v3}, Lra7;->c2(J)Ljoc;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Lvbd;

    .line 31
    .line 32
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lu11;->q0()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    if-nez v3, :cond_5

    .line 42
    .line 43
    new-instance v3, Lwqb;

    .line 44
    .line 45
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v3, v2, Lvbd;->intro:Lwqb;

    .line 49
    .line 50
    iget-object v6, p0, Lu11;->s:Ls11;

    .line 51
    .line 52
    invoke-virtual {v6}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iput-object v6, v3, Lwqb;->title:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, v2, Lvbd;->intro:Lwqb;

    .line 63
    .line 64
    iget-object v6, p0, Lu11;->w:Ls11;

    .line 65
    .line 66
    invoke-virtual {v6}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iput-object v6, v3, Lwqb;->description:Ljava/lang/String;

    .line 75
    .line 76
    iget-boolean v3, p0, Lu11;->x:Z

    .line 77
    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    iget-object v3, p0, Lu11;->y:Lorg/telegram/tgnet/TLRPC$Document;

    .line 81
    .line 82
    if-nez v3, :cond_1

    .line 83
    .line 84
    iget-object v3, p0, Lu11;->I:Lyrb;

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    :cond_1
    iget-object v3, v2, Lvbd;->intro:Lwqb;

    .line 89
    .line 90
    iget v6, v3, Lwqb;->flags:I

    .line 91
    .line 92
    or-int/2addr v6, v1

    .line 93
    iput v6, v3, Lwqb;->flags:I

    .line 94
    .line 95
    iget-object v6, p0, Lu11;->I:Lyrb;

    .line 96
    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    iput-object v6, v3, Lwqb;->sticker:Lyrb;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-object v7, p0, Lu11;->y:Lorg/telegram/tgnet/TLRPC$Document;

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    if-eqz v7, :cond_3

    .line 112
    .line 113
    new-instance v5, Lzrb;

    .line 114
    .line 115
    invoke-direct {v5, v4}, Lzrb;-><init>(B)V

    .line 116
    .line 117
    .line 118
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 119
    .line 120
    iput-wide v8, v5, Lyrb;->id:J

    .line 121
    .line 122
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 123
    .line 124
    iput-wide v8, v5, Lyrb;->access_hash:J

    .line 125
    .line 126
    iget-object v6, v7, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 127
    .line 128
    iput-object v6, v5, Lyrb;->file_reference:[B

    .line 129
    .line 130
    if-nez v6, :cond_3

    .line 131
    .line 132
    new-array v6, v4, [B

    .line 133
    .line 134
    iput-object v6, v5, Lyrb;->file_reference:[B

    .line 135
    .line 136
    :cond_3
    iput-object v5, v3, Lwqb;->sticker:Lyrb;

    .line 137
    .line 138
    :cond_4
    :goto_0
    if-eqz v0, :cond_6

    .line 139
    .line 140
    iget v3, v0, Ljoc;->flags2:I

    .line 141
    .line 142
    or-int/lit8 v3, v3, 0x10

    .line 143
    .line 144
    iput v3, v0, Ljoc;->flags2:I

    .line 145
    .line 146
    new-instance v3, Lpgb;

    .line 147
    .line 148
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v3, v0, Ljoc;->business_intro:Lpgb;

    .line 152
    .line 153
    iget-object v5, v2, Lvbd;->intro:Lwqb;

    .line 154
    .line 155
    iget-object v6, v5, Lwqb;->title:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v6, v3, Lpgb;->title:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v5, v5, Lwqb;->description:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v5, v3, Lpgb;->description:Ljava/lang/String;

    .line 162
    .line 163
    iget-boolean v5, p0, Lu11;->x:Z

    .line 164
    .line 165
    if-nez v5, :cond_6

    .line 166
    .line 167
    iget-object v5, p0, Lu11;->y:Lorg/telegram/tgnet/TLRPC$Document;

    .line 168
    .line 169
    if-eqz v5, :cond_6

    .line 170
    .line 171
    iget v6, v3, Lpgb;->flags:I

    .line 172
    .line 173
    or-int/2addr v6, v1

    .line 174
    iput v6, v3, Lpgb;->flags:I

    .line 175
    .line 176
    iput-object v5, v3, Lpgb;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    if-eqz v0, :cond_6

    .line 180
    .line 181
    iget v1, v0, Ljoc;->flags2:I

    .line 182
    .line 183
    and-int/lit8 v1, v1, -0x11

    .line 184
    .line 185
    iput v1, v0, Ljoc;->flags2:I

    .line 186
    .line 187
    iput-object v5, v0, Ljoc;->business_intro:Lpgb;

    .line 188
    .line 189
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    new-instance v3, Lbg;

    .line 194
    .line 195
    const/16 v5, 0xa

    .line 196
    .line 197
    invoke-direct {v3, p0, v5}, Lbg;-><init>(Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0, v0, v4}, Lhd7;->q2(Ljoc;Z)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public final t0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lu11;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lsue;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v0, v1}, Lra7;->c2(J)Ljoc;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lsue;->f()Lioc;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0, p0, v2, v1}, Lra7;->t3(ILioc;Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v2, v0, Ljoc;->business_intro:Lpgb;

    .line 46
    .line 47
    iget-object v3, p0, Lu11;->s:Ls11;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, v2, Lpgb;->title:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v2, p0, Lu11;->K:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Lwq3;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lu11;->w:Ls11;

    .line 59
    .line 60
    iget-object v3, v0, Ljoc;->business_intro:Lpgb;

    .line 61
    .line 62
    iget-object v3, v3, Lpgb;->description:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v3, p0, Lu11;->L:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lwq3;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Ljoc;->business_intro:Lpgb;

    .line 70
    .line 71
    iget-object v0, v0, Lpgb;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 72
    .line 73
    iput-object v0, p0, Lu11;->y:Lorg/telegram/tgnet/TLRPC$Document;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string v0, ""

    .line 77
    .line 78
    iput-object v0, p0, Lu11;->K:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Lwq3;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lu11;->w:Ls11;

    .line 84
    .line 85
    iput-object v0, p0, Lu11;->L:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Lwq3;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Lu11;->I:Lyrb;

    .line 92
    .line 93
    iput-object v0, p0, Lu11;->y:Lorg/telegram/tgnet/TLRPC$Document;

    .line 94
    .line 95
    :goto_0
    if-nez v0, :cond_3

    .line 96
    .line 97
    const-wide/16 v2, 0x0

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 101
    .line 102
    :goto_1
    iput-wide v2, p0, Lu11;->M:J

    .line 103
    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    move v0, v1

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const/4 v0, 0x0

    .line 109
    :goto_2
    iput-boolean v0, p0, Lu11;->x:Z

    .line 110
    .line 111
    iget-object v0, p0, Lu11;->n:Lp11;

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    iget-object v2, p0, Lu11;->s:Ls11;

    .line 116
    .line 117
    invoke-virtual {v2}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v3, p0, Lu11;->w:Ls11;

    .line 126
    .line 127
    invoke-virtual {v3}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v0, v2, v3}, Lk72;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lu11;->n:Lp11;

    .line 139
    .line 140
    iget-object v2, p0, Lu11;->y:Lorg/telegram/tgnet/TLRPC$Document;

    .line 141
    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    iget-boolean v3, p0, Lu11;->x:Z

    .line 145
    .line 146
    if-eqz v3, :cond_6

    .line 147
    .line 148
    :cond_5
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 149
    .line 150
    invoke-static {v2}, Ldq6;->e0(I)Ldq6;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-object v3, v2, Ldq6;->C0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 155
    .line 156
    invoke-virtual {v2}, Ldq6;->q1()V

    .line 157
    .line 158
    .line 159
    move-object v2, v3

    .line 160
    :cond_6
    invoke-virtual {v0, v2}, Lk72;->setSticker(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    iget-boolean v0, p0, Lu11;->x:Z

    .line 164
    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    iget-object v0, p0, Lu11;->e:Ln11;

    .line 168
    .line 169
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 170
    .line 171
    .line 172
    const-wide/16 v2, 0x1388

    .line 173
    .line 174
    invoke-static {v0, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 175
    .line 176
    .line 177
    :cond_8
    iget-object v0, p0, Lfte;->a:Lta;

    .line 178
    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 182
    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ldte;->O(Z)V

    .line 186
    .line 187
    .line 188
    :cond_9
    iput-boolean v1, p0, Lu11;->N:Z

    .line 189
    .line 190
    return-void
.end method

.method public final u0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu11;->h:Lq11;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lu11;->h:Lq11;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lu11;->h:Lq11;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/high16 v2, 0x42100000    # 36.0f

    .line 31
    .line 32
    invoke-static {v2}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-int/2addr v1, v2

    .line 37
    add-int/2addr v0, v1

    .line 38
    int-to-float v0, v0

    .line 39
    int-to-float v1, v1

    .line 40
    div-float/2addr v0, v1

    .line 41
    const v1, 0x3f266666    # 0.65f

    .line 42
    .line 43
    .line 44
    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lu11;->n:Lp11;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lu11;->n:Lp11;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lu11;->n:Lp11;

    .line 61
    .line 62
    const/high16 v3, 0x40000000    # 2.0f

    .line 63
    .line 64
    mul-float/2addr v0, v3

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v0, v2, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lu11;->h:Lq11;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lu11;->n:Lp11;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-boolean v0, p0, Lu11;->x:Z

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lu11;->n:Lp11;

    .line 16
    .line 17
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 18
    .line 19
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v8, v1, Ldq6;->C0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 24
    .line 25
    invoke-virtual {v1}, Ldq6;->q1()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ln11;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-direct {v1, p0, v2}, Ln11;-><init>(Lu11;B)V

    .line 32
    .line 33
    .line 34
    if-nez v8, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p0, v0, Lk72;->J:Landroid/animation/AnimatorSet;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p0, v0, Lk72;->n:Lmc0;

    .line 48
    .line 49
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v2, Li72;

    .line 54
    .line 55
    invoke-direct {v2, v0, v1}, Li72;-><init>(Lp11;Ln11;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->k1:Lkm5;

    .line 59
    .line 60
    sget p0, Lw7e;->Wc:I

    .line 61
    .line 62
    const/high16 v1, 0x3f800000    # 1.0f

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-static {v8, p0, v1, v2}, Lom3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLs7e;)Lcdb;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    iget-object v1, v0, Lk72;->n:Lmc0;

    .line 72
    .line 73
    invoke-static {v8}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v8}, Lk72;->a(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v1, v2, v3, p0, v8}, Lmc0;->q(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object p0, v8, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v1, 0x5a

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static {p0, v1, v3, v2, v3}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iget-object v2, v0, Lk72;->n:Lmc0;

    .line 95
    .line 96
    invoke-static {v8}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v8}, Lk72;->a(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {p0, v8}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-virtual/range {v2 .. v8}, Lmc0;->i(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    iget-object p0, v0, Lk72;->n:Lmc0;

    .line 114
    .line 115
    new-instance v1, Lc91;

    .line 116
    .line 117
    const/16 v2, 0x12

    .line 118
    .line 119
    invoke-direct {v1, v0, v8, v2}, Lc91;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void
.end method
