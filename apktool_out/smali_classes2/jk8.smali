.class public final Ljk8;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static final synthetic H1:I


# instance fields
.field public A1:I

.field public B1:F

.field public final C1:Lfl8;

.field public D1:I

.field public E1:I

.field public F1:I

.field public G1:Lv30;

.field public final k1:Lorg/telegram/ui/ActionBar/e;

.field public final l1:Lak8;

.field public final m1:Ljava/util/ArrayList;

.field public n1:F

.field public o1:F

.field public p1:Z

.field public final q1:Lfk8;

.field public final r1:Lfx9;

.field public s1:I

.field public final t1:Landroid/widget/FrameLayout;

.field public u1:Z

.field public final v1:Lcdb;

.field public final w1:B

.field public final x1:Z

.field public y1:Z

.field public z1:I


# direct methods
.method public constructor <init>(ILs7e;Landroid/content/Context;)V
    .locals 9

    .line 668
    sget v3, Lsue;->w0:I

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move v5, p1

    move-object v8, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v8}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;IZIZLfl8;Ls7e;)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;IZ)V
    .locals 8

    .line 660
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    move-result v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v0 .. v7}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;IZIZLfl8;)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;IIZ)V
    .locals 8

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v5, p4

    move v6, p5

    .line 661
    invoke-direct/range {v0 .. v7}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;IZIZLfl8;)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;IZIZLfl8;)V
    .locals 10

    if-eqz p1, :cond_1

    .line 662
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lk9b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lk9b;

    move-result-object v0

    .line 663
    iget-boolean v0, v0, Lk9b;->K0:Z

    if-nez v0, :cond_0

    .line 664
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lk9b;

    move-result-object v0

    .line 665
    iget-object v0, v0, Lk9b;->H:Lr13;

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object v9, v0

    goto :goto_1

    .line 666
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 667
    :goto_1
    invoke-direct/range {v1 .. v9}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;IZIZLfl8;Ls7e;)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;IZIZLfl8;Ls7e;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p3

    .line 4
    .line 5
    move/from16 v7, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v8, p8

    .line 10
    .line 11
    const/4 v9, 0x1

    .line 12
    const/4 v10, 0x0

    .line 13
    move-object/from16 v0, p2

    .line 14
    .line 15
    invoke-direct {v1, v9, v8, v0, v10}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, v1, Ljk8;->m1:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v2, 0xff

    .line 26
    .line 27
    iput v2, v1, Ljk8;->D1:I

    .line 28
    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    iput-object v2, v1, Ljk8;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 32
    .line 33
    move-object/from16 v4, p7

    .line 34
    .line 35
    iput-object v4, v1, Ljk8;->C1:Lfl8;

    .line 36
    .line 37
    sget v4, Lw7e;->b5:I

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Lbv0;->G(I)V

    .line 40
    .line 41
    .line 42
    iput-byte v7, v1, Ljk8;->w1:B

    .line 43
    .line 44
    iput-boolean v3, v1, Ljk8;->x1:Z

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const v4, 0x7f0e0122

    .line 48
    .line 49
    .line 50
    invoke-static {v11, v4}, Lgm;->z2(Ljava/io/File;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Lddb;->h(Ljava/lang/String;)Lcdb;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, v1, Ljk8;->v1:Lcdb;

    .line 59
    .line 60
    new-instance v4, Lxp5;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/16 v12, 0x10

    .line 67
    .line 68
    invoke-direct {v4, v12, v5, v1}, Lxp5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-nez p4, :cond_0

    .line 72
    .line 73
    const/16 v5, 0x23

    .line 74
    .line 75
    if-eq v7, v5, :cond_0

    .line 76
    .line 77
    invoke-static {v6, v0}, Lorg/telegram/ui/PremiumPreviewFragment;->A0(ILjava/util/ArrayList;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-static {v6, v0, v10}, Lorg/telegram/ui/PremiumPreviewFragment;->z0(ILjava/util/ArrayList;Z)V

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v0, v9}, Lorg/telegram/ui/PremiumPreviewFragment;->z0(ILjava/util/ArrayList;Z)V

    .line 85
    .line 86
    .line 87
    :goto_0
    const/16 v12, 0x28

    .line 88
    .line 89
    if-ne v7, v12, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 92
    .line 93
    .line 94
    new-instance v5, Lel8;

    .line 95
    .line 96
    const v13, 0x7f0fef68

    .line 97
    .line 98
    .line 99
    invoke-static {v13, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    const v14, 0x7f0fef67

    .line 104
    .line 105
    .line 106
    invoke-static {v14, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    const v15, 0x7f0801f9

    .line 111
    .line 112
    .line 113
    invoke-direct {v5, v12, v15, v13, v14}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_1
    move v0, v10

    .line 120
    :goto_1
    iget-object v5, v1, Ljk8;->m1:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-ge v0, v5, :cond_2

    .line 127
    .line 128
    iget-object v5, v1, Ljk8;->m1:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lel8;

    .line 135
    .line 136
    iget-byte v5, v5, Lel8;->a:B

    .line 137
    .line 138
    if-eq v5, v7, :cond_3

    .line 139
    .line 140
    add-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    move v0, v10

    .line 144
    :cond_3
    if-eqz v3, :cond_4

    .line 145
    .line 146
    iget-object v5, v1, Ljk8;->m1:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lel8;

    .line 153
    .line 154
    iget-object v5, v1, Ljk8;->m1:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 157
    .line 158
    .line 159
    iget-object v5, v1, Ljk8;->m1:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move v0, v10

    .line 165
    :cond_4
    iget-object v5, v1, Ljk8;->m1:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Lel8;

    .line 172
    .line 173
    iput-boolean v10, v1, Lbv0;->w0:Z

    .line 174
    .line 175
    iput-boolean v10, v1, Lbv0;->x0:Z

    .line 176
    .line 177
    iput-boolean v10, v1, Lbv0;->U0:Z

    .line 178
    .line 179
    new-instance v13, Lmk8;

    .line 180
    .line 181
    sget v14, Lw7e;->Jk:I

    .line 182
    .line 183
    sget v15, Lw7e;->Kk:I

    .line 184
    .line 185
    sget v16, Lw7e;->Lk:I

    .line 186
    .line 187
    const/16 v17, -0x1

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    invoke-direct/range {v13 .. v18}, Lmk8;-><init>(IIIILs7e;)V

    .line 192
    .line 193
    .line 194
    const v14, 0x3f8ccccd    # 1.1f

    .line 195
    .line 196
    .line 197
    iput v14, v13, Lmk8;->o:F

    .line 198
    .line 199
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 200
    .line 201
    iput v14, v13, Lmk8;->p:F

    .line 202
    .line 203
    const v14, -0x41b33333    # -0.2f

    .line 204
    .line 205
    .line 206
    iput v14, v13, Lmk8;->q:F

    .line 207
    .line 208
    iput-boolean v9, v13, Lmk8;->m:Z

    .line 209
    .line 210
    new-instance v14, Lfx9;

    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    const/16 v9, 0x19

    .line 217
    .line 218
    invoke-direct {v14, v1, v15, v13, v9}, Lfx9;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 219
    .line 220
    .line 221
    iput-object v14, v1, Ljk8;->r1:Lfx9;

    .line 222
    .line 223
    new-instance v9, Landroid/widget/FrameLayout;

    .line 224
    .line 225
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-direct {v9, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    iput-object v9, v1, Ljk8;->t1:Landroid/widget/FrameLayout;

    .line 233
    .line 234
    const v13, 0x7f0ff41c

    .line 235
    .line 236
    .line 237
    invoke-static {v13, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    invoke-virtual {v9, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    new-instance v13, Landroid/widget/ImageView;

    .line 245
    .line 246
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    invoke-direct {v13, v15}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 251
    .line 252
    .line 253
    const v15, 0x7f080574

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 257
    .line 258
    .line 259
    const/high16 v15, 0x41400000    # 12.0f

    .line 260
    .line 261
    invoke-static {v15}, Lgm;->M(F)I

    .line 262
    .line 263
    .line 264
    move-result v17

    .line 265
    const/4 v15, -0x1

    .line 266
    invoke-static {v15, v12}, Ljk2;->p(II)I

    .line 267
    .line 268
    .line 269
    move-result v21

    .line 270
    const/16 v11, 0x64

    .line 271
    .line 272
    invoke-static {v15, v11}, Ljk2;->p(II)I

    .line 273
    .line 274
    .line 275
    move-result v22

    .line 276
    move/from16 v18, v17

    .line 277
    .line 278
    move/from16 v19, v17

    .line 279
    .line 280
    move/from16 v20, v17

    .line 281
    .line 282
    move/from16 v23, v22

    .line 283
    .line 284
    invoke-static/range {v17 .. v23}, Lw7e;->h0(IIIIIII)Luk9;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    invoke-virtual {v13, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 289
    .line 290
    .line 291
    const/16 v11, 0x11

    .line 292
    .line 293
    const/16 v12, 0x18

    .line 294
    .line 295
    invoke-static {v12, v12, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    invoke-virtual {v9, v13, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    .line 301
    .line 302
    new-instance v11, Lbk8;

    .line 303
    .line 304
    invoke-direct {v11, v1, v10}, Lbk8;-><init>(Ljk8;B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    const/16 v23, 0x0

    .line 313
    .line 314
    const/16 v17, -0x1

    .line 315
    .line 316
    const/16 v18, -0x2

    .line 317
    .line 318
    const/16 v19, 0x1

    .line 319
    .line 320
    const/16 v20, 0x0

    .line 321
    .line 322
    const/16 v21, 0x10

    .line 323
    .line 324
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    invoke-virtual {v4, v14, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    .line 330
    .line 331
    new-instance v11, Lfk8;

    .line 332
    .line 333
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    invoke-direct {v11, v1, v12}, Lfk8;-><init>(Ljk8;Landroid/content/Context;)V

    .line 338
    .line 339
    .line 340
    iput-object v11, v1, Ljk8;->q1:Lfk8;

    .line 341
    .line 342
    const/4 v12, 0x2

    .line 343
    invoke-virtual {v11, v12}, Landroid/view/View;->setOverScrollMode(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v11, v10}, Lq3f;->setOffscreenPageLimit(I)V

    .line 347
    .line 348
    .line 349
    new-instance v13, Lja5;

    .line 350
    .line 351
    invoke-direct {v13, v1, v12}, Lja5;-><init>(Ljava/lang/Object;B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v11, v13}, Lq3f;->setAdapter(Lqu7;)V

    .line 355
    .line 356
    .line 357
    iput v0, v1, Ljk8;->z1:I

    .line 358
    .line 359
    invoke-virtual {v11, v0}, Lq3f;->setCurrentItem(I)V

    .line 360
    .line 361
    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    const/16 v23, 0x0

    .line 365
    .line 366
    const/high16 v18, 0x42c80000    # 100.0f

    .line 367
    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    const/16 v20, 0x0

    .line 371
    .line 372
    const/high16 v21, 0x41900000    # 18.0f

    .line 373
    .line 374
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v4, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 379
    .line 380
    .line 381
    const/16 v17, 0x34

    .line 382
    .line 383
    const/high16 v18, 0x42500000    # 52.0f

    .line 384
    .line 385
    const/16 v19, 0x35

    .line 386
    .line 387
    const/high16 v21, 0x41c00000    # 24.0f

    .line 388
    .line 389
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v4, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 394
    .line 395
    .line 396
    new-instance v0, Lnu0;

    .line 397
    .line 398
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    iget-object v12, v1, Ljk8;->m1:Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 405
    .line 406
    .line 407
    move-result v12

    .line 408
    invoke-direct {v0, v9, v11, v12}, Lnu0;-><init>(Landroid/content/Context;Lq3f;I)V

    .line 409
    .line 410
    .line 411
    new-instance v9, Lgk8;

    .line 412
    .line 413
    invoke-direct {v9, v1, v0, v10}, Lgk8;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;B)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v11, v9}, Lq3f;->b(Lo3f;)V

    .line 417
    .line 418
    .line 419
    new-instance v9, Landroid/widget/LinearLayout;

    .line 420
    .line 421
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    invoke-direct {v9, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 429
    .line 430
    .line 431
    const/4 v4, 0x1

    .line 432
    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 433
    .line 434
    .line 435
    sget v4, Lw7e;->P8:I

    .line 436
    .line 437
    sget v11, Lw7e;->J9:I

    .line 438
    .line 439
    iput v4, v0, Lnu0;->n:I

    .line 440
    .line 441
    iput v11, v0, Lnu0;->r:I

    .line 442
    .line 443
    if-nez v3, :cond_5

    .line 444
    .line 445
    iget-object v4, v1, Ljk8;->m1:Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    mul-int/lit8 v17, v4, 0xb

    .line 452
    .line 453
    const/16 v22, 0x0

    .line 454
    .line 455
    const/16 v23, 0xa

    .line 456
    .line 457
    const/16 v18, 0x5

    .line 458
    .line 459
    const/16 v19, 0x1

    .line 460
    .line 461
    const/16 v20, 0x0

    .line 462
    .line 463
    const/16 v21, 0x0

    .line 464
    .line 465
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-virtual {v9, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 470
    .line 471
    .line 472
    :cond_5
    new-instance v11, Lak8;

    .line 473
    .line 474
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    const/4 v12, 0x1

    .line 479
    invoke-direct {v11, v8, v0, v12}, Lak8;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 480
    .line 481
    .line 482
    iput-object v11, v1, Ljk8;->l1:Lak8;

    .line 483
    .line 484
    new-instance v0, Lw23;

    .line 485
    .line 486
    move-object v4, v5

    .line 487
    const/4 v5, 0x6

    .line 488
    invoke-direct/range {v0 .. v5}, Lw23;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 489
    .line 490
    .line 491
    iget-object v2, v11, Lak8;->y:Lzj8;

    .line 492
    .line 493
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 494
    .line 495
    .line 496
    new-instance v0, Lbk8;

    .line 497
    .line 498
    invoke-direct {v0, v1, v12}, Lbk8;-><init>(Ljk8;B)V

    .line 499
    .line 500
    .line 501
    iget-object v2, v11, Lak8;->r:Lyj8;

    .line 502
    .line 503
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 504
    .line 505
    .line 506
    new-instance v0, Landroid/widget/FrameLayout;

    .line 507
    .line 508
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 513
    .line 514
    .line 515
    const/high16 v22, 0x41800000    # 16.0f

    .line 516
    .line 517
    const/16 v23, 0x0

    .line 518
    .line 519
    const/16 v17, -0x1

    .line 520
    .line 521
    const/high16 v18, 0x42400000    # 48.0f

    .line 522
    .line 523
    const/16 v19, 0x10

    .line 524
    .line 525
    const/high16 v20, 0x41800000    # 16.0f

    .line 526
    .line 527
    const/16 v21, 0x0

    .line 528
    .line 529
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v0, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 534
    .line 535
    .line 536
    sget v2, Lw7e;->b5:I

    .line 537
    .line 538
    invoke-static {v2, v8, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 539
    .line 540
    .line 541
    const/16 v2, 0x44

    .line 542
    .line 543
    const/16 v3, 0x50

    .line 544
    .line 545
    invoke-static {v15, v2, v3}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v9, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 550
    .line 551
    .line 552
    const/16 v0, 0x28

    .line 553
    .line 554
    if-ne v7, v0, :cond_6

    .line 555
    .line 556
    const v0, 0x7f0fd226

    .line 557
    .line 558
    .line 559
    const/4 v2, 0x0

    .line 560
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-static {v0}, Lxra;->k2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    const/4 v12, 0x1

    .line 569
    invoke-virtual {v11, v0, v12, v10}, Lak8;->c(Ljava/lang/CharSequence;ZZ)V

    .line 570
    .line 571
    .line 572
    goto :goto_2

    .line 573
    :cond_6
    const/4 v2, 0x0

    .line 574
    invoke-static {v6}, Lsue;->h(I)Lsue;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v0}, Lsue;->p()Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_7

    .line 583
    .line 584
    const v0, 0x7f0fe244

    .line 585
    .line 586
    .line 587
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v11, v0, v10, v10}, Lak8;->c(Ljava/lang/CharSequence;ZZ)V

    .line 592
    .line 593
    .line 594
    :cond_7
    :goto_2
    new-instance v0, Landroid/widget/ScrollView;

    .line 595
    .line 596
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-direct {v0, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v9}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 604
    .line 605
    .line 606
    iput-object v0, v1, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 607
    .line 608
    invoke-static {v6}, Ldq6;->e0(I)Ldq6;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-virtual {v2}, Ldq6;->r1()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1}, Ljk8;->A0()V

    .line 616
    .line 617
    .line 618
    const/16 v2, 0x53

    .line 619
    .line 620
    iput-byte v2, v1, Lbv0;->V0:B

    .line 621
    .line 622
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    const v3, 0x7f08020e

    .line 627
    .line 628
    .line 629
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    new-instance v3, Lhk8;

    .line 638
    .line 639
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    invoke-direct {v3, v1, v4, v0, v2}, Lhk8;-><init>(Ljk8;Landroid/content/Context;Landroid/widget/ScrollView;Landroid/graphics/drawable/Drawable;)V

    .line 644
    .line 645
    .line 646
    iput-object v3, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 647
    .line 648
    iget v0, v1, Lbv0;->v0:I

    .line 649
    .line 650
    iget v1, v1, Lbv0;->u0:I

    .line 651
    .line 652
    const/16 v16, 0x1

    .line 653
    .line 654
    add-int/lit8 v1, v1, -0x1

    .line 655
    .line 656
    invoke-virtual {v3, v0, v1, v0, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 657
    .line 658
    .line 659
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ljk8;->y1:Z

    .line 2
    .line 3
    const v1, 0x7f0fffba

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Ljk8;->l1:Lak8;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, v3, Lak8;->n:Lyj8;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean v0, p0, Ljk8;->x1:Z

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    const v4, 0x7f0e0186

    .line 27
    .line 28
    .line 29
    iget-byte p0, p0, Ljk8;->w1:B

    .line 30
    .line 31
    if-ne p0, v0, :cond_1

    .line 32
    .line 33
    iget-object p0, v3, Lak8;->n:Lyj8;

    .line 34
    .line 35
    const v0, 0x7f0fd209

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Lak8;->setIcon(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const/16 v0, 0xa

    .line 50
    .line 51
    if-ne p0, v0, :cond_2

    .line 52
    .line 53
    iget-object p0, v3, Lak8;->n:Lyj8;

    .line 54
    .line 55
    const v0, 0x7f0fd20a

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Lak8;->setIcon(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-object p0, v3, Lak8;->n:Lyj8;

    .line 70
    .line 71
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v0}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    iget-object v0, v3, Lak8;->n:Lyj8;

    .line 80
    .line 81
    iget v1, p0, Lbv0;->a:I

    .line 82
    .line 83
    iget-object p0, p0, Ljk8;->C1:Lfl8;

    .line 84
    .line 85
    invoke-static {v1, p0}, Lorg/telegram/ui/PremiumPreviewFragment;->B0(ILfl8;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p0}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final B0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljk8;->y1:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Ljk8;->l1:Lak8;

    .line 6
    .line 7
    iput-boolean v1, v2, Lak8;->w:Z

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lak8;->d(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljk8;->A0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget p2, Lxm7;->s5:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_2

    .line 4
    .line 5
    sget p2, Lxm7;->p5:I

    .line 6
    .line 7
    if-eq p1, p2, :cond_2

    .line 8
    .line 9
    sget p2, Lxm7;->o5:I

    .line 10
    .line 11
    if-ne p1, p2, :cond_1

    .line 12
    .line 13
    iget p1, p0, Lbv0;->a:I

    .line 14
    .line 15
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lsue;->p()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 p2, 0x1

    .line 24
    const/4 p3, 0x0

    .line 25
    iget-object p0, p0, Ljk8;->l1:Lak8;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const p1, 0x7f0fe244

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1, p3, p2}, Lak8;->c(Ljava/lang/CharSequence;ZZ)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput-boolean p3, p0, Lak8;->w:Z

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Lak8;->d(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    invoke-virtual {p0}, Ljk8;->A0()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbv0;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->s5:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lbv0;->a:I

    .line 14
    .line 15
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lxm7;->p5:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lbv0;->a:I

    .line 25
    .line 26
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Lxm7;->o5:I

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/16 v0, 0x10

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x1

    .line 46
    new-array v1, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    aput-object v0, v1, v2

    .line 50
    .line 51
    sget v0, Lxm7;->l1:I

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final f0()Z
    .locals 6

    .line 1
    iget-object v0, p0, Ljk8;->q1:Lfk8;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lik8;

    .line 15
    .line 16
    iget-object v1, v0, Lik8;->f:Landroid/view/ViewGroup;

    .line 17
    .line 18
    instance-of v3, v1, Lwj8;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    check-cast v1, Lwj8;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    int-to-float v3, v3

    .line 29
    const/4 v4, 0x2

    .line 30
    new-array v4, v4, [F

    .line 31
    .line 32
    aput v3, v4, v2

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    aput v3, v4, v5

    .line 37
    .line 38
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    invoke-virtual {v1, v0}, Lwj8;->setOffset(F)V

    .line 48
    .line 49
    .line 50
    iput-boolean v5, p0, Ljk8;->u1:Z

    .line 51
    .line 52
    new-instance v0, Llc0;

    .line 53
    .line 54
    const/16 v4, 0xa

    .line 55
    .line 56
    invoke-direct {v0, v1, v4}, Llc0;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lf08;

    .line 63
    .line 64
    const/4 v4, 0x3

    .line 65
    invoke-direct {v0, p0, v1, v4}, Lf08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v0, 0x1f4

    .line 72
    .line 73
    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    .line 76
    const-wide/16 v0, 0x64

    .line 77
    .line 78
    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lb03;->h:Lb03;

    .line 82
    .line 83
    invoke-virtual {v3, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 87
    .line 88
    .line 89
    :cond_0
    return v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lbv0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget v0, Lxm7;->s5:I

    .line 9
    .line 10
    invoke-virtual {p1, p0, v0}, Lxm7;->b(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lbv0;->a:I

    .line 14
    .line 15
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget v0, Lxm7;->p5:I

    .line 20
    .line 21
    invoke-virtual {p1, p0, v0}, Lxm7;->b(Ltm7;I)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lbv0;->a:I

    .line 25
    .line 26
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget v0, Lxm7;->o5:I

    .line 31
    .line 32
    invoke-virtual {p1, p0, v0}, Lxm7;->b(Ltm7;I)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lv30;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-direct {p1, v1, v0, p0}, Lv30;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Ljk8;->G1:Lv30;

    .line 46
    .line 47
    sget v0, Lw7e;->b5:I

    .line 48
    .line 49
    iget-object v2, p0, Lbv0;->K0:Ls7e;

    .line 50
    .line 51
    invoke-static {v0, v2, p1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Ljk8;->G1:Lv30;

    .line 55
    .line 56
    sget v0, Lw7e;->A6:I

    .line 57
    .line 58
    iget-object v2, p0, Lbv0;->K0:Ls7e;

    .line 59
    .line 60
    invoke-static {p1, v1, v0, v2}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Ljk8;->G1:Lv30;

    .line 64
    .line 65
    sget v0, Lw7e;->t8:I

    .line 66
    .line 67
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    invoke-static {p1, v2, v0, v1}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Ljk8;->G1:Lv30;

    .line 74
    .line 75
    sget v0, Lw7e;->s8:I

    .line 76
    .line 77
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-static {p1, v2, v0, v1}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Ljk8;->G1:Lv30;

    .line 84
    .line 85
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 86
    .line 87
    invoke-static {p1, v0, v1, v2}, Lz8e;->b(Lorg/telegram/ui/ActionBar/a;ILs7e;Z)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Ljk8;->G1:Lv30;

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Lorg/telegram/ui/ActionBar/a;->setCastShadows(Z)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Ljk8;->G1:Lv30;

    .line 96
    .line 97
    const/high16 v0, 0x40000000    # 2.0f

    .line 98
    .line 99
    invoke-static {v0}, Lgm;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/a;->setExtraHeight(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Ljk8;->G1:Lv30;

    .line 107
    .line 108
    const v1, 0x7f080211

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Ljk8;->G1:Lv30;

    .line 115
    .line 116
    new-instance v1, Lgr5;

    .line 117
    .line 118
    const/16 v3, 0x1c

    .line 119
    .line 120
    invoke-direct {v1, p0, v3}, Lgr5;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 127
    .line 128
    iget-object v1, p0, Ljk8;->G1:Lv30;

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v4, -0x1

    .line 133
    const/high16 v5, -0x40000000    # -2.0f

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {p1, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Ljk8;->G1:Lv30;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 152
    .line 153
    iget v1, p0, Lbv0;->u0:I

    .line 154
    .line 155
    neg-int v1, v1

    .line 156
    invoke-static {v0}, Lgm;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    sub-int/2addr v1, v0

    .line 161
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 162
    .line 163
    iget-object p1, p0, Ljk8;->G1:Lv30;

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    const/high16 v1, 0x3f800000    # 1.0f

    .line 167
    .line 168
    invoke-static {p1, v0, v1, v2, v0}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 169
    .line 170
    .line 171
    iget p1, p0, Ljk8;->z1:I

    .line 172
    .line 173
    iget-object v0, p0, Ljk8;->m1:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lel8;

    .line 180
    .line 181
    iget-byte p1, p1, Lel8;->a:B

    .line 182
    .line 183
    const/16 v1, 0xe

    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    if-ne p1, v1, :cond_0

    .line 187
    .line 188
    iget-object p1, p0, Ljk8;->G1:Lv30;

    .line 189
    .line 190
    const v0, 0x7f0fd1d3

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    iget-object p0, p0, Ljk8;->G1:Lv30;

    .line 201
    .line 202
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->requestLayout()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_0
    iget p1, p0, Ljk8;->z1:I

    .line 207
    .line 208
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lel8;

    .line 213
    .line 214
    iget-byte p1, p1, Lel8;->a:B

    .line 215
    .line 216
    if-ne p1, v3, :cond_1

    .line 217
    .line 218
    iget-object p1, p0, Ljk8;->G1:Lv30;

    .line 219
    .line 220
    const v0, 0x7f0fd392

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Ljk8;->G1:Lv30;

    .line 231
    .line 232
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->requestLayout()V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_1
    iget p1, p0, Ljk8;->z1:I

    .line 237
    .line 238
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Lel8;

    .line 243
    .line 244
    iget-byte p1, p1, Lel8;->a:B

    .line 245
    .line 246
    iget-object v0, p0, Ljk8;->G1:Lv30;

    .line 247
    .line 248
    const/16 v1, 0x28

    .line 249
    .line 250
    if-ne p1, v1, :cond_2

    .line 251
    .line 252
    const p1, 0x7f0fef68

    .line 253
    .line 254
    .line 255
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    iget-object p0, p0, Ljk8;->G1:Lv30;

    .line 263
    .line 264
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->requestLayout()V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_2
    const p1, 0x7f0ff168

    .line 269
    .line 270
    .line 271
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    iget-object p0, p0, Ljk8;->G1:Lv30;

    .line 279
    .line 280
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->requestLayout()V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public final show()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbv0;->show()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    sget v0, Lxm7;->k1:I

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final z()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ljk8;->q1:Lfk8;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lik8;

    .line 16
    .line 17
    iget v2, v1, Lik8;->a:I

    .line 18
    .line 19
    iget v4, p0, Ljk8;->z1:I

    .line 20
    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    iget-object v1, v1, Lik8;->f:Landroid/view/ViewGroup;

    .line 24
    .line 25
    instance-of v2, v1, Lue0;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    check-cast v1, Lue0;

    .line 30
    .line 31
    iget-object p0, v1, Lue0;->b:Lo59;

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    invoke-virtual {p0, v0}, Lo59;->canScrollVertically(I)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    xor-int/2addr p0, v3

    .line 39
    return p0

    .line 40
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return v3
.end method

.method public final z0()V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v0

    .line 4
    move v3, v1

    .line 5
    :goto_0
    iget-object v4, p0, Ljk8;->q1:Lfk8;

    .line 6
    .line 7
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    if-ge v3, v5, :cond_4

    .line 12
    .line 13
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lik8;

    .line 18
    .line 19
    iget v5, v4, Lik8;->a:I

    .line 20
    .line 21
    iget-object v6, v4, Lik8;->f:Landroid/view/ViewGroup;

    .line 22
    .line 23
    iget v7, p0, Ljk8;->z1:I

    .line 24
    .line 25
    if-ne v5, v7, :cond_1

    .line 26
    .line 27
    instance-of v5, v6, Lue0;

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    move-object v0, v6

    .line 32
    check-cast v0, Lue0;

    .line 33
    .line 34
    iget-object v0, v0, Lue0;->c:Ll36;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lz59;->m(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-gez v0, :cond_1

    .line 47
    .line 48
    :cond_0
    move v0, v1

    .line 49
    :cond_1
    iget v4, v4, Lik8;->a:I

    .line 50
    .line 51
    iget v5, p0, Ljk8;->A1:I

    .line 52
    .line 53
    if-ne v4, v5, :cond_3

    .line 54
    .line 55
    instance-of v4, v6, Lue0;

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    check-cast v6, Lue0;

    .line 60
    .line 61
    iget-object v2, v6, Lue0;->c:Ll36;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lz59;->m(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-gez v2, :cond_3

    .line 74
    .line 75
    :cond_2
    move v2, v1

    .line 76
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iget v3, p0, Ljk8;->E1:I

    .line 80
    .line 81
    const/high16 v5, 0x3f800000    # 1.0f

    .line 82
    .line 83
    if-ltz v0, :cond_5

    .line 84
    .line 85
    iget v6, p0, Ljk8;->B1:F

    .line 86
    .line 87
    sub-float v6, v5, v6

    .line 88
    .line 89
    int-to-float v0, v0

    .line 90
    mul-float/2addr v0, v6

    .line 91
    int-to-float v7, v3

    .line 92
    invoke-static {v5, v6, v7, v0}, Lhb4;->A(FFFF)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    float-to-int v0, v0

    .line 97
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    :cond_5
    if-ltz v2, :cond_6

    .line 102
    .line 103
    iget v0, p0, Ljk8;->B1:F

    .line 104
    .line 105
    int-to-float v2, v2

    .line 106
    mul-float/2addr v2, v0

    .line 107
    iget v6, p0, Ljk8;->E1:I

    .line 108
    .line 109
    int-to-float v6, v6

    .line 110
    invoke-static {v5, v0, v6, v2}, Lhb4;->A(FFFF)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    float-to-int v0, v0

    .line 115
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    :cond_6
    iget v0, p0, Ljk8;->o1:F

    .line 120
    .line 121
    sub-float v0, v5, v0

    .line 122
    .line 123
    iget-object v2, p0, Ljk8;->t1:Landroid/widget/FrameLayout;

    .line 124
    .line 125
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 126
    .line 127
    .line 128
    iget v0, p0, Ljk8;->n1:F

    .line 129
    .line 130
    cmpl-float v0, v0, v5

    .line 131
    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    const/4 v0, 0x4

    .line 135
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_7
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    :goto_1
    iget-boolean v0, p0, Ljk8;->p1:Z

    .line 143
    .line 144
    iget-object v6, p0, Ljk8;->r1:Lfx9;

    .line 145
    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    :goto_2
    int-to-float v0, v0

    .line 153
    iget v7, p0, Ljk8;->o1:F

    .line 154
    .line 155
    mul-float/2addr v0, v7

    .line 156
    goto :goto_3

    .line 157
    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    neg-int v0, v0

    .line 162
    goto :goto_2

    .line 163
    :goto_3
    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 164
    .line 165
    .line 166
    iget v0, p0, Ljk8;->F1:I

    .line 167
    .line 168
    if-eq v3, v0, :cond_d

    .line 169
    .line 170
    iput v3, p0, Ljk8;->F1:I

    .line 171
    .line 172
    move v0, v1

    .line 173
    :goto_4
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-ge v0, v3, :cond_a

    .line 178
    .line 179
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lik8;

    .line 184
    .line 185
    iget-boolean v3, v3, Lik8;->h:Z

    .line 186
    .line 187
    if-nez v3, :cond_9

    .line 188
    .line 189
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iget v7, p0, Ljk8;->F1:I

    .line 194
    .line 195
    int-to-float v7, v7

    .line 196
    invoke-virtual {v3, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 197
    .line 198
    .line 199
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_a
    iget v0, p0, Ljk8;->F1:I

    .line 203
    .line 204
    int-to-float v0, v0

    .line 205
    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 206
    .line 207
    .line 208
    iget v0, p0, Ljk8;->F1:I

    .line 209
    .line 210
    int-to-float v0, v0

    .line 211
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 217
    .line 218
    .line 219
    iget v0, p0, Ljk8;->F1:I

    .line 220
    .line 221
    iget-byte v2, p0, Ljk8;->w1:B

    .line 222
    .line 223
    const/16 v3, 0x28

    .line 224
    .line 225
    if-ne v2, v3, :cond_b

    .line 226
    .line 227
    const/high16 v2, 0x40a00000    # 5.0f

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_b
    const/high16 v2, 0x41f00000    # 30.0f

    .line 231
    .line 232
    :goto_5
    invoke-static {v2}, Lgm;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    const/4 v3, 0x1

    .line 237
    if-ge v0, v2, :cond_c

    .line 238
    .line 239
    move v1, v3

    .line 240
    :cond_c
    iget-object p0, p0, Ljk8;->G1:Lv30;

    .line 241
    .line 242
    invoke-static {p0, v1, v5, v3, v3}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 243
    .line 244
    .line 245
    :cond_d
    return-void
.end method
