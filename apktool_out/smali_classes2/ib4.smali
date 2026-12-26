.class public abstract Lib4;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public E:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

.field public final a:Lorg/telegram/ui/ActionBar/e;

.field public final b:I

.field public final c:I

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:Landroid/graphics/drawable/Drawable;

.field public final f:Ltn;

.field public final h:Ltn;

.field public final n:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public s:F

.field public w:Z

.field public x:Landroid/animation/ValueAnimator;

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    iput-object v2, v0, Lib4;->a:Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    move/from16 v2, p3

    .line 13
    .line 14
    iput v2, v0, Lib4;->b:I

    .line 15
    .line 16
    move/from16 v2, p4

    .line 17
    .line 18
    iput v2, v0, Lib4;->c:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Ltn;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v3, v1, v2, v2, v4}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 28
    .line 29
    .line 30
    iput-object v3, v0, Lib4;->f:Ltn;

    .line 31
    .line 32
    const v5, 0x417a8f5c    # 15.66f

    .line 33
    .line 34
    .line 35
    invoke-static {v5}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    int-to-float v5, v5

    .line 40
    invoke-virtual {v3, v5}, Ltn;->setTextSize(F)V

    .line 41
    .line 42
    .line 43
    sget v5, Lgkb;->G6:I

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static {v3, v5, v6}, Lelb;->T(Ltn;ILckb;)V

    .line 47
    .line 48
    .line 49
    sget-boolean v5, Ls76;->a0:Z

    .line 50
    .line 51
    const/4 v7, 0x3

    .line 52
    const/4 v8, 0x5

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    move v5, v8

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v5, v7

    .line 58
    :goto_0
    invoke-virtual {v3, v5}, Ltn;->setGravity(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ltn;->setEllipsizeByGradient(Z)V

    .line 62
    .line 63
    .line 64
    sget-boolean v5, Ls76;->a0:Z

    .line 65
    .line 66
    const/high16 v9, 0x42800000    # 64.0f

    .line 67
    .line 68
    const/high16 v10, 0x42600000    # 56.0f

    .line 69
    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    move v14, v10

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v14, v9

    .line 75
    :goto_1
    if-eqz v5, :cond_2

    .line 76
    .line 77
    move/from16 v16, v9

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move/from16 v16, v10

    .line 81
    .line 82
    :goto_2
    const/16 v17, 0x0

    .line 83
    .line 84
    const/4 v11, -0x1

    .line 85
    const/high16 v12, 0x41a00000    # 20.0f

    .line 86
    .line 87
    const/16 v13, 0x37

    .line 88
    .line 89
    const v15, 0x412547ae    # 10.33f

    .line 90
    .line 91
    .line 92
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Ltn;

    .line 100
    .line 101
    invoke-direct {v3, v1, v4, v4, v4}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 102
    .line 103
    .line 104
    iput-object v3, v0, Lib4;->h:Ltn;

    .line 105
    .line 106
    const/high16 v5, 0x41500000    # 13.0f

    .line 107
    .line 108
    invoke-static {v5}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    int-to-float v5, v5

    .line 113
    invoke-virtual {v3, v5}, Ltn;->setTextSize(F)V

    .line 114
    .line 115
    .line 116
    sget v5, Lgkb;->z6:I

    .line 117
    .line 118
    invoke-static {v3, v5, v6}, Lelb;->T(Ltn;ILckb;)V

    .line 119
    .line 120
    .line 121
    sget-boolean v5, Ls76;->a0:Z

    .line 122
    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    move v5, v8

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    move v5, v7

    .line 128
    :goto_3
    invoke-virtual {v3, v5}, Ltn;->setGravity(I)V

    .line 129
    .line 130
    .line 131
    sget-boolean v5, Ls76;->a0:Z

    .line 132
    .line 133
    if-eqz v5, :cond_4

    .line 134
    .line 135
    move v14, v10

    .line 136
    goto :goto_4

    .line 137
    :cond_4
    move v14, v9

    .line 138
    :goto_4
    if-eqz v5, :cond_5

    .line 139
    .line 140
    move/from16 v16, v9

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_5
    move/from16 v16, v10

    .line 144
    .line 145
    :goto_5
    const/16 v17, 0x0

    .line 146
    .line 147
    const/4 v11, -0x1

    .line 148
    const/high16 v12, 0x41800000    # 16.0f

    .line 149
    .line 150
    const/16 v13, 0x37

    .line 151
    .line 152
    const v15, 0x420551ec    # 33.33f

    .line 153
    .line 154
    .line 155
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Landroid/widget/ImageView;

    .line 163
    .line 164
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const v5, 0x7f080212

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 186
    .line 187
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 188
    .line 189
    .line 190
    sget v1, Lgkb;->i6:I

    .line 191
    .line 192
    invoke-static {v6, v1, v4}, Lgkb;->x0([ZIZ)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    const/4 v9, -0x1

    .line 197
    invoke-static {v5, v2, v9}, Lgkb;->f0(III)Ltc0;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v1}, Lelb;->L(I)Lalb;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v3, v2, v6, v1, v6}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 209
    .line 210
    .line 211
    sget v1, Lgkb;->Ji:I

    .line 212
    .line 213
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 214
    .line 215
    invoke-static {v3, v1, v6, v2}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Lzc3;

    .line 219
    .line 220
    const/16 v5, 0xf

    .line 221
    .line 222
    invoke-direct {v1, v0, v5}, Lzc3;-><init>(Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    const v1, 0x7f0fff52

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    sget-boolean v1, Ls76;->a0:Z

    .line 239
    .line 240
    if-nez v1, :cond_6

    .line 241
    .line 242
    move v7, v8

    .line 243
    :cond_6
    or-int/lit8 v12, v7, 0x10

    .line 244
    .line 245
    const/high16 v5, 0x40800000    # 4.0f

    .line 246
    .line 247
    const/high16 v7, 0x41000000    # 8.0f

    .line 248
    .line 249
    if-eqz v1, :cond_7

    .line 250
    .line 251
    move v13, v7

    .line 252
    goto :goto_6

    .line 253
    :cond_7
    move v13, v5

    .line 254
    :goto_6
    if-eqz v1, :cond_8

    .line 255
    .line 256
    move v15, v5

    .line 257
    goto :goto_7

    .line 258
    :cond_8
    move v15, v7

    .line 259
    :goto_7
    const/high16 v16, 0x40800000    # 4.0f

    .line 260
    .line 261
    const/16 v10, 0x28

    .line 262
    .line 263
    const/high16 v11, 0x42200000    # 40.0f

    .line 264
    .line 265
    const/high16 v14, 0x40800000    # 4.0f

    .line 266
    .line 267
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    .line 273
    .line 274
    new-instance v1, Landroid/graphics/Paint;

    .line 275
    .line 276
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-object v1, v0, Lib4;->n:Landroid/graphics/Paint;

    .line 280
    .line 281
    sget v3, Lgkb;->Di:I

    .line 282
    .line 283
    invoke-static {v6, v3, v4}, Lgkb;->x0([ZIZ)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 288
    .line 289
    .line 290
    new-instance v1, Landroid/graphics/Paint;

    .line 291
    .line 292
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 293
    .line 294
    .line 295
    iput-object v1, v0, Lib4;->r:Landroid/graphics/Paint;

    .line 296
    .line 297
    sget v3, Lgkb;->lk:I

    .line 298
    .line 299
    invoke-static {v6, v3, v4}, Lgkb;->x0([ZIZ)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const v3, 0x7f0805da

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iput-object v1, v0, Lib4;->d:Landroid/graphics/drawable/Drawable;

    .line 326
    .line 327
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 328
    .line 329
    invoke-direct {v3, v9, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    const v3, 0x7f0805db

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iput-object v1, v0, Lib4;->e:Landroid/graphics/drawable/Drawable;

    .line 355
    .line 356
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 357
    .line 358
    invoke-direct {v3, v9, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 365
    .line 366
    .line 367
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lib4;->y:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 v1, 0x2f

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_deleteExportedInvite;

    .line 23
    .line 24
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_deleteExportedInvite;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_inputChatlistDialogFilter;

    .line 28
    .line 29
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_chatlists$TL_inputChatlistDialogFilter;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_deleteExportedInvite;->chatlist:Lorg/telegram/tgnet/tl/TL_chatlists$TL_inputChatlistDialogFilter;

    .line 33
    .line 34
    iget v3, p0, Lib4;->c:I

    .line 35
    .line 36
    iput v3, v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_inputChatlistDialogFilter;->filter_id:I

    .line 37
    .line 38
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_deleteExportedInvite;->slug:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v0, Lfb4;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-direct {v0, p0, v2}, Lfb4;-><init>(Lib4;B)V

    .line 44
    .line 45
    .line 46
    iget v2, p0, Lib4;->b:I

    .line 47
    .line 48
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lur3;

    .line 53
    .line 54
    const/4 v4, 0x3

    .line 55
    invoke-direct {v3, p0, v0, v4}, Lur3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 59
    .line 60
    .line 61
    const-wide/16 v1, 0x96

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract b(Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;)V
.end method

.method public c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lib4;->a:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    instance-of v1, v0, Lob4;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    move-object v1, v0

    .line 9
    check-cast v1, Lob4;

    .line 10
    .line 11
    iget-object v1, v1, Lob4;->a:Lsu;

    .line 12
    .line 13
    invoke-static {v0, p0}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, p0, v2}, Lh49;->a1(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lrq5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    const v1, 0x7f0fee1a

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v4, Lfb4;

    .line 34
    .line 35
    invoke-direct {v4, p0, v2}, Lfb4;-><init>(Lib4;B)V

    .line 36
    .line 37
    .line 38
    const v5, 0x7f08064d

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v5, v1, v4, v2}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 42
    .line 43
    .line 44
    const v1, 0x7f0ff244

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lfb4;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-direct {v2, p0, v3}, Lfb4;-><init>(Lib4;B)V

    .line 55
    .line 56
    .line 57
    const p0, 0x7f080579

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0, v1, v2, v3}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 61
    .line 62
    .line 63
    sget-boolean p0, Ls76;->a0:Z

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    const/4 p0, 0x3

    .line 68
    iput-byte p0, v0, Lrq5;->i:B

    .line 69
    .line 70
    :cond_1
    invoke-virtual {v0}, Lrq5;->c0()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lib4;->y:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lxv8;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v0, 0x7f0fe835

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v4, p0, Lib4;->y:Ljava/lang/String;

    .line 21
    .line 22
    const p0, 0x7f0fdd85

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v3, v0

    .line 31
    invoke-direct/range {v1 .. v6}, Lxv8;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lxv8;->y0()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Llu0;->show()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final e(Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lib4;->E:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iput-object p1, p0, Lib4;->E:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 11
    .line 12
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->url:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v3, p0, Lib4;->y:Ljava/lang/String;

    .line 15
    .line 16
    const-string v4, "http://"

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    const/4 v4, 0x7

    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :cond_1
    const-string v4, "https://"

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    const/16 v4, 0x8

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_2
    iget-object v4, p1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->title:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget-object v5, p0, Lib4;->f:Ltn;

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {v5, v3, v0, v2}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->title:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v5, v3, v0, v2}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 60
    .line 61
    .line 62
    :goto_1
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->peers:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    new-array v4, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string v5, "FilterInviteChats"

    .line 71
    .line 72
    invoke-static {v3, v5, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v4, p0, Lib4;->h:Ltn;

    .line 77
    .line 78
    invoke-virtual {v4, v3, v0, v2}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 79
    .line 80
    .line 81
    iget-boolean v3, p0, Lib4;->w:Z

    .line 82
    .line 83
    if-eq v3, p2, :cond_4

    .line 84
    .line 85
    iput-boolean p2, p0, Lib4;->w:Z

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->revoked:Z

    .line 91
    .line 92
    int-to-float p2, p1

    .line 93
    iget v3, p0, Lib4;->s:F

    .line 94
    .line 95
    cmpl-float p2, p2, v3

    .line 96
    .line 97
    if-eqz p2, :cond_9

    .line 98
    .line 99
    iget-object p2, p0, Lib4;->x:Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 104
    .line 105
    .line 106
    const/4 p2, 0x0

    .line 107
    iput-object p2, p0, Lib4;->x:Landroid/animation/ValueAnimator;

    .line 108
    .line 109
    :cond_5
    const/4 p2, 0x0

    .line 110
    const/high16 v3, 0x3f800000    # 1.0f

    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    iget v0, p0, Lib4;->s:F

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    move p2, v3

    .line 119
    :cond_6
    const/4 v3, 0x2

    .line 120
    new-array v3, v3, [F

    .line 121
    .line 122
    aput v0, v3, v1

    .line 123
    .line 124
    aput p2, v3, v2

    .line 125
    .line 126
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iput-object p2, p0, Lib4;->x:Landroid/animation/ValueAnimator;

    .line 131
    .line 132
    new-instance v0, Lz44;

    .line 133
    .line 134
    const/4 v2, 0x4

    .line 135
    invoke-direct {v0, p0, v2}, Lz44;-><init>(Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lib4;->x:Landroid/animation/ValueAnimator;

    .line 142
    .line 143
    new-instance v0, Lhb4;

    .line 144
    .line 145
    invoke-direct {v0, v1, p0, p1}, Lhb4;-><init>(BLjava/lang/Object;Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lib4;->x:Landroid/animation/ValueAnimator;

    .line 152
    .line 153
    sget-object p2, Ld03;->h:Ld03;

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lib4;->x:Landroid/animation/ValueAnimator;

    .line 159
    .line 160
    const-wide/16 v0, 0x15e

    .line 161
    .line 162
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lib4;->x:Landroid/animation/ValueAnimator;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_7
    if-eqz p1, :cond_8

    .line 172
    .line 173
    move p2, v3

    .line 174
    :cond_8
    iput p2, p0, Lib4;->s:F

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 177
    .line 178
    .line 179
    :cond_9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Ls76;->a0:Z

    .line 5
    .line 6
    const/high16 v1, 0x42000000    # 32.0f

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v1}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int/2addr v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v1}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    int-to-float v1, v0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    const/high16 v3, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v2, v3

    .line 33
    const/high16 v4, 0x41800000    # 16.0f

    .line 34
    .line 35
    invoke-static {v4}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    int-to-float v5, v5

    .line 40
    iget-object v6, p0, Lib4;->n:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {p1, v1, v2, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    iget v2, p0, Lib4;->s:F

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    cmpl-float v2, v2, v5

    .line 49
    .line 50
    if-lez v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    div-float/2addr v2, v3

    .line 58
    invoke-static {v4}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    int-to-float v3, v3

    .line 63
    iget v4, p0, Lib4;->s:F

    .line 64
    .line 65
    mul-float/2addr v3, v4

    .line 66
    iget-object v4, p0, Lib4;->r:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget v1, p0, Lib4;->s:F

    .line 72
    .line 73
    const/high16 v2, 0x3f800000    # 1.0f

    .line 74
    .line 75
    cmpg-float v3, v1, v2

    .line 76
    .line 77
    const/high16 v4, 0x437f0000    # 255.0f

    .line 78
    .line 79
    const/high16 v6, 0x41600000    # 14.0f

    .line 80
    .line 81
    if-gez v3, :cond_2

    .line 82
    .line 83
    sub-float/2addr v2, v1

    .line 84
    mul-float/2addr v2, v4

    .line 85
    float-to-int v1, v2

    .line 86
    iget-object v2, p0, Lib4;->d:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v6}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    sub-int v1, v0, v1

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    div-int/lit8 v3, v3, 0x2

    .line 102
    .line 103
    invoke-static {v6}, Lnl;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    sub-int/2addr v3, v7

    .line 108
    invoke-static {v6}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    add-int/2addr v7, v0

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    div-int/lit8 v8, v8, 0x2

    .line 118
    .line 119
    invoke-static {v6}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    add-int/2addr v9, v8

    .line 124
    invoke-virtual {v2, v1, v3, v7, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    iget v1, p0, Lib4;->s:F

    .line 131
    .line 132
    cmpl-float v2, v1, v5

    .line 133
    .line 134
    if-lez v2, :cond_3

    .line 135
    .line 136
    mul-float/2addr v1, v4

    .line 137
    float-to-int v1, v1

    .line 138
    iget-object v2, p0, Lib4;->e:Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v6}, Lnl;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    sub-int v1, v0, v1

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    div-int/lit8 v3, v3, 0x2

    .line 154
    .line 155
    invoke-static {v6}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    sub-int/2addr v3, v4

    .line 160
    invoke-static {v6}, Lnl;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    add-int/2addr v4, v0

    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    div-int/lit8 v0, v0, 0x2

    .line 170
    .line 171
    invoke-static {v6}, Lnl;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    add-int/2addr v6, v0

    .line 176
    invoke-virtual {v2, v1, v3, v4, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    iget-boolean v0, p0, Lib4;->w:Z

    .line 183
    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    sget-boolean v0, Ls76;->a0:Z

    .line 187
    .line 188
    const/high16 v1, 0x42800000    # 64.0f

    .line 189
    .line 190
    if-eqz v0, :cond_4

    .line 191
    .line 192
    :goto_1
    move v7, v5

    .line 193
    goto :goto_2

    .line 194
    :cond_4
    invoke-static {v1}, Lnl;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    int-to-float v5, v0

    .line 199
    goto :goto_1

    .line 200
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    add-int/lit8 v0, v0, -0x1

    .line 205
    .line 206
    int-to-float v8, v0

    .line 207
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    sget-boolean v2, Ls76;->a0:Z

    .line 212
    .line 213
    if-eqz v2, :cond_5

    .line 214
    .line 215
    invoke-static {v1}, Lnl;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    goto :goto_3

    .line 220
    :cond_5
    const/4 v1, 0x0

    .line 221
    :goto_3
    sub-int/2addr v0, v1

    .line 222
    int-to-float v9, v0

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    int-to-float v10, p0

    .line 228
    sget-object v11, Lgkb;->j0:Landroid/graphics/Paint;

    .line 229
    .line 230
    move-object v6, p1

    .line 231
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 232
    .line 233
    .line 234
    :cond_6
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    iget-object v1, p0, Lib4;->E:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->title:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lib4;->E:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 26
    .line 27
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->title:Ljava/lang/String;

    .line 28
    .line 29
    const-string v4, "\n "

    .line 30
    .line 31
    invoke-static {v1, v3, v4}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v1, v2

    .line 37
    :goto_0
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0fe820

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", "

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lib4;->h:Ltn;

    .line 57
    .line 58
    invoke-virtual {v1}, Ltn;->getText()Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lib4;->E:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->title:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v2, "\n\n"

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lib4;->E:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 85
    .line 86
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->url:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42700000    # 60.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lib4;->n:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget v1, Lgkb;->Di:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v3, v1, v2}, Lgkb;->x0([ZIZ)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lib4;->r:Landroid/graphics/Paint;

    .line 15
    .line 16
    sget v1, Lgkb;->lk:I

    .line 17
    .line 18
    invoke-static {v3, v1, v2}, Lgkb;->x0([ZIZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
