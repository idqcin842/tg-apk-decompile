.class public final Lss;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/widget/Checkable;


# instance fields
.field public final a:Z

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Lqb0;

.field public final e:Lit8;

.field public final f:Lit8;

.field public h:Z

.field public n:Landroid/widget/Button;

.field public r:Landroid/animation/AnimatorSet;

.field public s:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

.field public w:Lrs;

.field public x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-boolean v2, v0, Lss;->a:Z

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Lit8;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Lit8;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, v0, Lss;->f:Lit8;

    .line 22
    .line 23
    iput-object v2, v0, Lss;->n:Landroid/widget/Button;

    .line 24
    .line 25
    const v5, 0x7f0ffdef

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    sget v5, Lgkb;->Hi:I

    .line 36
    .line 37
    invoke-static {v2, v5, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 38
    .line 39
    .line 40
    sget v5, Lgkb;->Ci:I

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-static {v4, v5, v6}, Lgkb;->x0([ZIZ)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v2, v5}, Lit8;->setProgressColor(I)V

    .line 48
    .line 49
    .line 50
    sget v5, Lgkb;->Di:I

    .line 51
    .line 52
    invoke-static {v4, v5, v6}, Lgkb;->x0([ZIZ)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    sget v8, Lgkb;->Fi:I

    .line 57
    .line 58
    invoke-static {v4, v8, v6}, Lgkb;->x0([ZIZ)I

    .line 59
    .line 60
    .line 61
    new-array v8, v3, [F

    .line 62
    .line 63
    const/high16 v9, 0x41600000    # 14.0f

    .line 64
    .line 65
    aput v9, v8, v6

    .line 66
    .line 67
    invoke-static {v7, v8}, Lyjb;->e(I[F)Ltc0;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v7, v5, v4, v4}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 86
    .line 87
    .line 88
    const/high16 v15, 0x41600000    # 14.0f

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/high16 v10, -0x40000000    # -2.0f

    .line 93
    .line 94
    const/high16 v11, 0x41e00000    # 28.0f

    .line 95
    .line 96
    const v12, 0x800035

    .line 97
    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const/high16 v14, 0x41900000    # 18.0f

    .line 101
    .line 102
    invoke-static/range {v10 .. v16}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    const/high16 v5, 0x42700000    # 60.0f

    .line 110
    .line 111
    invoke-static {v5}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    new-instance v7, Lit8;

    .line 116
    .line 117
    invoke-direct {v7, v1}, Lit8;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    iput-object v7, v0, Lss;->e:Lit8;

    .line 121
    .line 122
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v5}, Landroid/view/View;->setMinimumWidth(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 132
    .line 133
    .line 134
    sget v5, Lgkb;->Gi:I

    .line 135
    .line 136
    invoke-static {v7, v5, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 137
    .line 138
    .line 139
    const v8, 0x7f0fd683

    .line 140
    .line 141
    .line 142
    invoke-static {v8, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v5, v6}, Lgkb;->x0([ZIZ)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    const/high16 v9, 0x40400000    # 3.0f

    .line 154
    .line 155
    invoke-static {v9}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    invoke-static {v9, v8}, Lgkb;->I0(II)Ltc0;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    const/16 v9, 0x19

    .line 164
    .line 165
    invoke-static {v5, v9}, Lelb;->g(II)Lalb;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v7, v8, v4, v5, v4}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 180
    .line 181
    .line 182
    const/high16 v5, 0x41000000    # 8.0f

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    invoke-static {v7, v5, v8, v5, v8}, Lhwe;->a(Landroid/view/View;FFFF)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 189
    .line 190
    .line 191
    const/high16 v14, 0x41600000    # 14.0f

    .line 192
    .line 193
    const/4 v15, 0x0

    .line 194
    const/high16 v9, -0x40000000    # -2.0f

    .line 195
    .line 196
    const/high16 v10, 0x41e00000    # 28.0f

    .line 197
    .line 198
    const v11, 0x800035

    .line 199
    .line 200
    .line 201
    const/4 v12, 0x0

    .line 202
    const/high16 v13, 0x41900000    # 18.0f

    .line 203
    .line 204
    invoke-static/range {v9 .. v15}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v0, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    new-instance v5, Lh1;

    .line 212
    .line 213
    const/16 v8, 0xa

    .line 214
    .line 215
    invoke-direct {v5, v0, v8}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v6}, Lss;->c(Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_0
    iput-object v4, v0, Lss;->f:Lit8;

    .line 229
    .line 230
    iput-object v4, v0, Lss;->e:Lit8;

    .line 231
    .line 232
    :goto_0
    new-instance v2, Landroid/widget/TextView;

    .line 233
    .line 234
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    iput-object v2, v0, Lss;->b:Landroid/widget/TextView;

    .line 238
    .line 239
    sget v5, Lgkb;->G6:I

    .line 240
    .line 241
    invoke-static {v2, v5, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 242
    .line 243
    .line 244
    const/high16 v5, 0x41800000    # 16.0f

    .line 245
    .line 246
    invoke-static {v2, v3, v5, v3, v3}, Lbi8;->u(Landroid/widget/TextView;IFII)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 250
    .line 251
    .line 252
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 253
    .line 254
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lame;->y()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 262
    .line 263
    .line 264
    const/high16 v11, 0x41a80000    # 21.0f

    .line 265
    .line 266
    const/4 v12, 0x0

    .line 267
    const/high16 v6, -0x40000000    # -2.0f

    .line 268
    .line 269
    const/high16 v7, -0x40000000    # -2.0f

    .line 270
    .line 271
    const v8, 0x800003

    .line 272
    .line 273
    .line 274
    const/high16 v9, 0x428e0000    # 71.0f

    .line 275
    .line 276
    const/high16 v10, 0x41200000    # 10.0f

    .line 277
    .line 278
    invoke-static/range {v6 .. v12}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    .line 284
    .line 285
    new-instance v2, Landroid/widget/TextView;

    .line 286
    .line 287
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 288
    .line 289
    .line 290
    iput-object v2, v0, Lss;->c:Landroid/widget/TextView;

    .line 291
    .line 292
    sget v5, Lgkb;->z6:I

    .line 293
    .line 294
    invoke-static {v2, v5, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 295
    .line 296
    .line 297
    const/high16 v4, 0x41500000    # 13.0f

    .line 298
    .line 299
    invoke-static {v2, v3, v4, v3, v3}, Lbi8;->u(Landroid/widget/TextView;IFII)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 303
    .line 304
    .line 305
    invoke-static {}, Lame;->y()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 310
    .line 311
    .line 312
    const/high16 v10, 0x41a80000    # 21.0f

    .line 313
    .line 314
    const/4 v11, 0x0

    .line 315
    const/high16 v5, -0x40000000    # -2.0f

    .line 316
    .line 317
    const v7, 0x800003

    .line 318
    .line 319
    .line 320
    const/high16 v8, 0x428e0000    # 71.0f

    .line 321
    .line 322
    const/high16 v9, 0x420c0000    # 35.0f

    .line 323
    .line 324
    invoke-static/range {v5 .. v11}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    .line 330
    .line 331
    new-instance v2, Lqb0;

    .line 332
    .line 333
    invoke-direct {v2, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 334
    .line 335
    .line 336
    iput-object v2, v0, Lss;->d:Lqb0;

    .line 337
    .line 338
    invoke-virtual {v2, v3}, Lqb0;->setAspectFit(Z)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v3}, Lqb0;->setLayerNum(I)V

    .line 342
    .line 343
    .line 344
    const/4 v9, 0x0

    .line 345
    const/4 v10, 0x0

    .line 346
    const/high16 v4, 0x42400000    # 48.0f

    .line 347
    .line 348
    const/high16 v5, 0x42400000    # 48.0f

    .line 349
    .line 350
    const v6, 0x800033

    .line 351
    .line 352
    .line 353
    const/high16 v7, 0x41400000    # 12.0f

    .line 354
    .line 355
    const/high16 v8, 0x41000000    # 8.0f

    .line 356
    .line 357
    invoke-static/range {v4 .. v10}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 362
    .line 363
    .line 364
    return-void
.end method


# virtual methods
.method public final a(ZZZ)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lss;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lss;->x:Z

    .line 6
    .line 7
    if-eq v0, p1, :cond_3

    .line 8
    .line 9
    iput-boolean p1, p0, Lss;->x:Z

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lss;->c(Z)V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_3

    .line 15
    .line 16
    iget-object p2, p0, Lss;->w:Lrs;

    .line 17
    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    check-cast p2, Lo;

    .line 21
    .line 22
    iget-object p3, p2, Lo;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p3, Lus;

    .line 25
    .line 26
    iget-object v4, p3, Lus;->d:Lvs;

    .line 27
    .line 28
    iget-object p2, p2, Lo;->c:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v2, p2

    .line 31
    check-cast v2, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 32
    .line 33
    iget-object p2, v4, Lvs;->a:Lzd6;

    .line 34
    .line 35
    const/4 p3, 0x1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0, v0, v0}, Lss;->a(ZZZ)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 43
    .line 44
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 45
    .line 46
    invoke-virtual {p2, v0, v1}, Lzd6;->h(J)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-gez v0, :cond_3

    .line 51
    .line 52
    iget-object p0, p0, Lss;->f:Lit8;

    .line 53
    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0, p3, p3}, Lit8;->a(ZZ)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object p0, v2, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 60
    .line 61
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 62
    .line 63
    invoke-virtual {p2, v0, v1, v2}, Lzd6;->k(JLjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {v4}, Lvs;->a0(Lvs;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    :goto_0
    move v3, p3

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 p3, 0x2

    .line 83
    goto :goto_0

    .line 84
    :goto_1
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-virtual/range {v0 .. v6}, Lho6;->i2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;Z)V
    .locals 12

    .line 1
    iput-boolean p2, p0, Lss;->h:Z

    .line 2
    .line 3
    iput-object p1, p0, Lss;->s:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    xor-int/lit8 v1, p2, 0x1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lss;->s:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 12
    .line 13
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 14
    .line 15
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lss;->b:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 23
    .line 24
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 25
    .line 26
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->count:I

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    iget-object v6, p0, Lss;->c:Landroid/widget/TextView;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const-string v3, "EmojiCount"

    .line 34
    .line 35
    new-array v7, v4, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v1, v3, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string v3, "Stickers"

    .line 46
    .line 47
    new-array v7, v4, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v1, v3, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    move-object v1, p1

    .line 62
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 63
    .line 64
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;->documents:Ljava/util/ArrayList;

    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-object v6, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 70
    .line 71
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumb_document_id:J

    .line 72
    .line 73
    move v8, v4

    .line 74
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-ge v8, v9, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Document;

    .line 85
    .line 86
    if-eqz v9, :cond_2

    .line 87
    .line 88
    iget-wide v10, v9, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 89
    .line 90
    cmp-long v10, v10, v6

    .line 91
    .line 92
    if-eqz v10, :cond_4

    .line 93
    .line 94
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object v9, v3

    .line 98
    :cond_4
    if-nez v9, :cond_7

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-nez v6, :cond_7

    .line 105
    .line 106
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v9, v1

    .line 111
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Document;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    iget-object v9, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 115
    .line 116
    if-nez v9, :cond_7

    .line 117
    .line 118
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_6

    .line 125
    .line 126
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    move-object v9, v1

    .line 133
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Document;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    move-object v9, v3

    .line 137
    :cond_7
    :goto_2
    iget-object v0, p0, Lss;->d:Lqb0;

    .line 138
    .line 139
    if-eqz v9, :cond_e

    .line 140
    .line 141
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 142
    .line 143
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumbs:Ljava/util/ArrayList;

    .line 144
    .line 145
    const/16 v6, 0x5a

    .line 146
    .line 147
    invoke-static {v1, v6, v4, v3, v4}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-nez v1, :cond_8

    .line 152
    .line 153
    move-object v1, v9

    .line 154
    :cond_8
    iget-object v7, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 155
    .line 156
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumbs:Ljava/util/ArrayList;

    .line 157
    .line 158
    sget v8, Lgkb;->a7:I

    .line 159
    .line 160
    const/high16 v10, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static {v7, v8, v10, v4}, Lzk3;->d(Ljava/util/ArrayList;IFZ)Lpcb;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    instance-of v8, v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 167
    .line 168
    if-eqz v8, :cond_9

    .line 169
    .line 170
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-static {v1, v6, v4, v3, v4}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v1, v9}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    goto :goto_3

    .line 181
    :cond_9
    check-cast v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 182
    .line 183
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 184
    .line 185
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumb_version:I

    .line 186
    .line 187
    invoke-static {v1, v9, v3}, Lvj5;->k(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;I)Lvj5;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :goto_3
    if-eqz v8, :cond_c

    .line 192
    .line 193
    invoke-static {v9, v2}, Lw07;->L2(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-nez v3, :cond_a

    .line 198
    .line 199
    invoke-static {v9}, Lw07;->N4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_c

    .line 204
    .line 205
    :cond_a
    if-eqz v7, :cond_b

    .line 206
    .line 207
    invoke-static {v9}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string v2, "50_50"

    .line 212
    .line 213
    invoke-virtual {v0, v1, v2, v7, p1}, Lqb0;->q(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_b
    invoke-static {v9}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const/4 v4, 0x0

    .line 222
    const/4 v5, 0x0

    .line 223
    move-object v3, v1

    .line 224
    move-object v1, v2

    .line 225
    const-string v2, "50_50"

    .line 226
    .line 227
    move-object v6, p1

    .line 228
    invoke-virtual/range {v0 .. v6}, Lqb0;->j(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_c
    if-eqz v1, :cond_d

    .line 233
    .line 234
    iget-byte v3, v1, Lvj5;->p:B

    .line 235
    .line 236
    if-ne v3, v2, :cond_d

    .line 237
    .line 238
    const-string v2, "50_50"

    .line 239
    .line 240
    const-string v3, "tgs"

    .line 241
    .line 242
    move-object v5, p1

    .line 243
    move-object v4, v7

    .line 244
    invoke-virtual/range {v0 .. v5}, Lqb0;->o(Lvj5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_d
    move-object v4, v7

    .line 249
    const-string v2, "50_50"

    .line 250
    .line 251
    const-string v3, "webp"

    .line 252
    .line 253
    move-object v5, p1

    .line 254
    invoke-virtual/range {v0 .. v5}, Lqb0;->o(Lvj5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_e
    const-string v3, "webp"

    .line 259
    .line 260
    const/4 v4, 0x0

    .line 261
    const/4 v1, 0x0

    .line 262
    const/4 v2, 0x0

    .line 263
    move-object v5, p1

    .line 264
    invoke-virtual/range {v0 .. v5}, Lqb0;->o(Lvj5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public final c(Z)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lss;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lss;->r:Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lss;->x:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move v12, v2

    .line 20
    move v2, v1

    .line 21
    move v1, v12

    .line 22
    :cond_1
    const/4 v3, 0x4

    .line 23
    const/4 v4, 0x0

    .line 24
    iget-object v5, p0, Lss;->f:Lit8;

    .line 25
    .line 26
    iget-object v6, p0, Lss;->e:Lit8;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    move-object p1, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move-object p1, v5

    .line 35
    :goto_0
    iput-object p1, p0, Lss;->n:Landroid/widget/Button;

    .line 36
    .line 37
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lss;->r:Landroid/animation/AnimatorSet;

    .line 49
    .line 50
    const-wide/16 v7, 0xfa

    .line 51
    .line 52
    invoke-virtual {p1, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lss;->r:Landroid/animation/AnimatorSet;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    new-array v7, v0, [F

    .line 59
    .line 60
    aput v2, v7, v4

    .line 61
    .line 62
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 63
    .line 64
    invoke-static {v6, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    new-array v9, v0, [F

    .line 69
    .line 70
    aput v2, v9, v4

    .line 71
    .line 72
    sget-object v10, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 73
    .line 74
    invoke-static {v6, v10, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    new-array v11, v0, [F

    .line 79
    .line 80
    aput v2, v11, v4

    .line 81
    .line 82
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 83
    .line 84
    invoke-static {v6, v2, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    new-array v11, v0, [F

    .line 89
    .line 90
    aput v1, v11, v4

    .line 91
    .line 92
    invoke-static {v5, v8, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    new-array v11, v0, [F

    .line 97
    .line 98
    aput v1, v11, v4

    .line 99
    .line 100
    invoke-static {v5, v10, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    new-array v11, v0, [F

    .line 105
    .line 106
    aput v1, v11, v4

    .line 107
    .line 108
    invoke-static {v5, v2, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/4 v2, 0x6

    .line 113
    new-array v2, v2, [Landroid/animation/Animator;

    .line 114
    .line 115
    aput-object v7, v2, v4

    .line 116
    .line 117
    aput-object v9, v2, v0

    .line 118
    .line 119
    const/4 v0, 0x2

    .line 120
    aput-object v6, v2, v0

    .line 121
    .line 122
    const/4 v0, 0x3

    .line 123
    aput-object v8, v2, v0

    .line 124
    .line 125
    aput-object v10, v2, v3

    .line 126
    .line 127
    const/4 v0, 0x5

    .line 128
    aput-object v1, v2, v0

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lss;->r:Landroid/animation/AnimatorSet;

    .line 134
    .line 135
    new-instance v0, Lh0;

    .line 136
    .line 137
    const/16 v1, 0xa

    .line 138
    .line 139
    invoke-direct {v0, p0, v1}, Lh0;-><init>(Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lss;->r:Landroid/animation/AnimatorSet;

    .line 146
    .line 147
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    .line 148
    .line 149
    const v1, 0x3f828f5c    # 1.02f

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lss;->r:Landroid/animation/AnimatorSet;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    if-eqz v0, :cond_4

    .line 165
    .line 166
    move p1, v4

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    move p1, v3

    .line 169
    :goto_1
    invoke-virtual {v6, p1}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v2}, Landroid/view/View;->setAlpha(F)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v2}, Landroid/view/View;->setScaleX(F)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v2}, Landroid/view/View;->setScaleY(F)V

    .line 179
    .line 180
    .line 181
    iget-boolean p0, p0, Lss;->x:Z

    .line 182
    .line 183
    if-nez p0, :cond_5

    .line 184
    .line 185
    move v3, v4

    .line 186
    :cond_5
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v1}, Landroid/view/View;->setAlpha(F)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v1}, Landroid/view/View;->setScaleX(F)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v1}, Landroid/view/View;->setScaleY(F)V

    .line 196
    .line 197
    .line 198
    :cond_6
    return-void
.end method

.method public getStickersSet()Lorg/telegram/tgnet/TLRPC$StickerSetCovered;
    .locals 0

    .line 1
    iget-object p0, p0, Lss;->s:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isChecked()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lss;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method public final measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lss;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lss;->b:Landroid/widget/TextView;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lss;->f:Lit8;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lss;->e:Lit8;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr p3, v0

    .line 26
    :cond_0
    move-object v0, p0

    .line 27
    move-object v1, p1

    .line 28
    move v2, p2

    .line 29
    move v3, p3

    .line 30
    move v4, p4

    .line 31
    move v5, p5

    .line 32
    invoke-super/range {v0 .. v5}, Landroid/widget/FrameLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lss;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    int-to-float v3, v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    int-to-float v4, v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/lit8 p0, p0, -0x1

    .line 27
    .line 28
    int-to-float v5, p0

    .line 29
    sget-object v6, Lgkb;->j0:Landroid/graphics/Paint;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    move-object v1, p1

    .line 33
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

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
    const/high16 v0, 0x42800000    # 64.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Lss;->h:Z

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lss;->a(ZZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setOnCheckedChangeListener(Lrs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lss;->w:Lrs;

    .line 2
    .line 3
    return-void
.end method

.method public final toggle()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lss;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lss;->x:Z

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lss;->setChecked(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
