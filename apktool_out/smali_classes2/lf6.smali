.class public final Llf6;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public E:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:I

.field public J:I

.field public final K:B

.field public L:I

.field public M:Lkf6;

.field public final N:I

.field public final O:Ld3b;

.field public P:Z

.field public final a:Ljf6;

.field public final b:Loia;

.field public final c:Loia;

.field public final d:Lckb;

.field public final e:Le90;

.field public final f:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field public n:Lorg/telegram/tgnet/TLObject;

.field public r:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public s:Ljava/lang/CharSequence;

.field public w:Ljava/lang/CharSequence;

.field public x:Ljava/lang/String;

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IIZLckb;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, -0x1

    .line 13
    iput v4, v0, Llf6;->L:I

    .line 14
    .line 15
    sget v5, Le7c;->t0:I

    .line 16
    .line 17
    iput v5, v0, Llf6;->N:I

    .line 18
    .line 19
    new-instance v5, Ld3b;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-direct {v5, v6, v7}, Ld3b;-><init>(Lckb;Z)V

    .line 24
    .line 25
    .line 26
    iput-object v5, v0, Llf6;->O:Ld3b;

    .line 27
    .line 28
    iput-object v3, v0, Llf6;->d:Lckb;

    .line 29
    .line 30
    sget v5, Lgkb;->y6:I

    .line 31
    .line 32
    invoke-static {v5, v3}, Lgkb;->w0(ILckb;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iput v5, v0, Llf6;->I:I

    .line 37
    .line 38
    sget v5, Lgkb;->n6:I

    .line 39
    .line 40
    invoke-static {v5, v3}, Lgkb;->w0(ILckb;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iput v5, v0, Llf6;->J:I

    .line 45
    .line 46
    iput-byte v2, v0, Llf6;->K:B

    .line 47
    .line 48
    new-instance v5, Le90;

    .line 49
    .line 50
    invoke-direct {v5, v6}, Le90;-><init>(Lckb;)V

    .line 51
    .line 52
    .line 53
    iput-object v5, v0, Llf6;->e:Le90;

    .line 54
    .line 55
    new-instance v5, Ljf6;

    .line 56
    .line 57
    invoke-direct {v5, v0, v1, v3}, Ljf6;-><init>(Llf6;Landroid/content/Context;Lckb;)V

    .line 58
    .line 59
    .line 60
    iput-object v5, v0, Llf6;->a:Ljf6;

    .line 61
    .line 62
    const/high16 v8, 0x41b80000    # 23.0f

    .line 63
    .line 64
    invoke-static {v8}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-virtual {v5, v8}, Lqb0;->setRoundRadius(I)V

    .line 69
    .line 70
    .line 71
    sget-boolean v8, Ls76;->a0:Z

    .line 72
    .line 73
    const/4 v9, 0x3

    .line 74
    const/4 v10, 0x5

    .line 75
    if-eqz v8, :cond_0

    .line 76
    .line 77
    move v11, v10

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v11, v9

    .line 80
    :goto_0
    or-int/lit8 v14, v11, 0x30

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    if-eqz v8, :cond_1

    .line 84
    .line 85
    move v15, v11

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    add-int/lit8 v12, p2, 0x7

    .line 88
    .line 89
    int-to-float v12, v12

    .line 90
    move v15, v12

    .line 91
    :goto_1
    if-eqz v8, :cond_2

    .line 92
    .line 93
    add-int/lit8 v8, p2, 0x7

    .line 94
    .line 95
    int-to-float v11, v8

    .line 96
    :cond_2
    move/from16 v17, v11

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v12, 0x2e

    .line 101
    .line 102
    const/high16 v13, 0x42380000    # 46.0f

    .line 103
    .line 104
    const/high16 v16, 0x41000000    # 8.0f

    .line 105
    .line 106
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v0, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    new-instance v5, Loia;

    .line 114
    .line 115
    invoke-direct {v5, v1}, Loia;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    iput-object v5, v0, Llf6;->b:Loia;

    .line 119
    .line 120
    sget v8, Lgkb;->G6:I

    .line 121
    .line 122
    invoke-static {v5, v8, v3}, Lelb;->V(Loia;ILckb;)V

    .line 123
    .line 124
    .line 125
    const/16 v8, 0x11

    .line 126
    .line 127
    invoke-virtual {v5, v8}, Loia;->setTextSize(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v5, v8}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 135
    .line 136
    .line 137
    sget-boolean v8, Ls76;->a0:Z

    .line 138
    .line 139
    if-eqz v8, :cond_3

    .line 140
    .line 141
    move v8, v10

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move v8, v9

    .line 144
    :goto_2
    or-int/lit8 v8, v8, 0x30

    .line 145
    .line 146
    invoke-virtual {v5, v8}, Loia;->setGravity(I)V

    .line 147
    .line 148
    .line 149
    sget-boolean v8, Ls76;->a0:Z

    .line 150
    .line 151
    if-eqz v8, :cond_4

    .line 152
    .line 153
    move v11, v10

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    move v11, v9

    .line 156
    :goto_3
    or-int/lit8 v14, v11, 0x30

    .line 157
    .line 158
    const/high16 v11, 0x42380000    # 46.0f

    .line 159
    .line 160
    if-eqz v8, :cond_5

    .line 161
    .line 162
    move v15, v11

    .line 163
    goto :goto_4

    .line 164
    :cond_5
    add-int/lit8 v12, v2, 0x44

    .line 165
    .line 166
    int-to-float v12, v12

    .line 167
    move v15, v12

    .line 168
    :goto_4
    if-eqz v8, :cond_6

    .line 169
    .line 170
    add-int/lit8 v8, v2, 0x44

    .line 171
    .line 172
    int-to-float v11, v8

    .line 173
    :cond_6
    move/from16 v17, v11

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const/4 v12, -0x1

    .line 178
    const/high16 v13, 0x41a00000    # 20.0f

    .line 179
    .line 180
    const/high16 v16, 0x41380000    # 11.5f

    .line 181
    .line 182
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v0, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v5}, Lzk7;->i(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    new-instance v5, Loia;

    .line 193
    .line 194
    invoke-direct {v5, v1}, Loia;-><init>(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    iput-object v5, v0, Llf6;->c:Loia;

    .line 198
    .line 199
    const/16 v8, 0xe

    .line 200
    .line 201
    invoke-virtual {v5, v8}, Loia;->setTextSize(I)V

    .line 202
    .line 203
    .line 204
    sget-boolean v8, Ls76;->a0:Z

    .line 205
    .line 206
    if-eqz v8, :cond_7

    .line 207
    .line 208
    move v8, v10

    .line 209
    goto :goto_5

    .line 210
    :cond_7
    move v8, v9

    .line 211
    :goto_5
    or-int/lit8 v8, v8, 0x30

    .line 212
    .line 213
    invoke-virtual {v5, v8}, Loia;->setGravity(I)V

    .line 214
    .line 215
    .line 216
    sget-boolean v8, Ls76;->a0:Z

    .line 217
    .line 218
    if-eqz v8, :cond_8

    .line 219
    .line 220
    move v11, v10

    .line 221
    goto :goto_6

    .line 222
    :cond_8
    move v11, v9

    .line 223
    :goto_6
    or-int/lit8 v14, v11, 0x30

    .line 224
    .line 225
    const/high16 v11, 0x41e00000    # 28.0f

    .line 226
    .line 227
    if-eqz v8, :cond_9

    .line 228
    .line 229
    move v15, v11

    .line 230
    goto :goto_7

    .line 231
    :cond_9
    add-int/lit8 v12, v2, 0x44

    .line 232
    .line 233
    int-to-float v12, v12

    .line 234
    move v15, v12

    .line 235
    :goto_7
    if-eqz v8, :cond_a

    .line 236
    .line 237
    add-int/lit8 v2, v2, 0x44

    .line 238
    .line 239
    int-to-float v11, v2

    .line 240
    :cond_a
    move/from16 v17, v11

    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    const/4 v12, -0x1

    .line 245
    const/high16 v13, 0x41a00000    # 20.0f

    .line 246
    .line 247
    const/high16 v16, 0x420a0000    # 34.5f

    .line 248
    .line 249
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v0, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    if-eqz p4, :cond_c

    .line 257
    .line 258
    new-instance v2, Landroid/widget/ImageView;

    .line 259
    .line 260
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 261
    .line 262
    .line 263
    iput-object v2, v0, Llf6;->f:Landroid/widget/ImageView;

    .line 264
    .line 265
    invoke-virtual {v2, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 266
    .line 267
    .line 268
    sget v1, Lgkb;->Ki:I

    .line 269
    .line 270
    invoke-static {v1, v3}, Lgkb;->w0(ILckb;)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    const/4 v7, 0x1

    .line 275
    invoke-static {v5, v7, v4}, Lgkb;->f0(III)Ltc0;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-static {v1}, Lelb;->L(I)Lalb;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v2, v4, v6, v1, v3}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 287
    .line 288
    .line 289
    const v1, 0x7f080212

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 293
    .line 294
    .line 295
    sget v1, Lgkb;->Ji:I

    .line 296
    .line 297
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 298
    .line 299
    invoke-static {v2, v1, v3, v4}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 300
    .line 301
    .line 302
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 303
    .line 304
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 305
    .line 306
    .line 307
    sget-boolean v1, Ls76;->a0:Z

    .line 308
    .line 309
    if-nez v1, :cond_b

    .line 310
    .line 311
    move v9, v10

    .line 312
    :cond_b
    or-int/lit8 v9, v9, 0x30

    .line 313
    .line 314
    const/16 v1, 0x3c

    .line 315
    .line 316
    const/16 v3, 0x40

    .line 317
    .line 318
    invoke-static {v1, v3, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 323
    .line 324
    .line 325
    new-instance v1, Ly65;

    .line 326
    .line 327
    const/16 v3, 0x19

    .line 328
    .line 329
    invoke-direct {v1, v0, v3}, Ly65;-><init>(Ljava/lang/Object;B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    .line 334
    .line 335
    const v0, 0x7f0ffeef

    .line 336
    .line 337
    .line 338
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 343
    .line 344
    .line 345
    :cond_c
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Llf6;->a:Ljf6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->c()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Llf6;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lgkb;->y6:I

    .line 6
    .line 7
    iget-object v1, p0, Llf6;->d:Lckb;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget v2, Lgkb;->n6:I

    .line 14
    .line 15
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Llf6;->I:I

    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    iget v2, p0, Llf6;->J:I

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    iget-object v2, p0, Llf6;->c:Loia;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v2}, Loia;->getTextColor()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget v4, p0, Llf6;->I:I

    .line 37
    .line 38
    if-ne v3, v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Loia;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget v4, p0, Llf6;->J:I

    .line 45
    .line 46
    if-ne v3, v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Loia;->setTextColor(I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    iput v0, p0, Llf6;->I:I

    .line 52
    .line 53
    iput v1, p0, Llf6;->J:I

    .line 54
    .line 55
    return-void
.end method

.method public final c(Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v0, Llf6;->c:Loia;

    .line 10
    .line 11
    iget-object v5, v0, Llf6;->b:Loia;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Llf6;->w:Ljava/lang/CharSequence;

    .line 18
    .line 19
    iput-object v1, v0, Llf6;->s:Ljava/lang/CharSequence;

    .line 20
    .line 21
    iput-object v1, v0, Llf6;->n:Lorg/telegram/tgnet/TLObject;

    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    invoke-virtual {v5, v2, v6}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v2, v6}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Llf6;->a:Ljf6;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-object v2, v0, Llf6;->w:Ljava/lang/CharSequence;

    .line 38
    .line 39
    move-object/from16 v7, p2

    .line 40
    .line 41
    iput-object v7, v0, Llf6;->s:Ljava/lang/CharSequence;

    .line 42
    .line 43
    iput-object v1, v0, Llf6;->n:Lorg/telegram/tgnet/TLObject;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    const/high16 v7, 0x41380000    # 11.5f

    .line 47
    .line 48
    const/high16 v8, 0x41a40000    # 20.5f

    .line 49
    .line 50
    iget-object v9, v0, Llf6;->f:Landroid/widget/ImageView;

    .line 51
    .line 52
    const/4 v10, 0x3

    .line 53
    const/4 v11, 0x5

    .line 54
    iget-byte v12, v0, Llf6;->K:B

    .line 55
    .line 56
    const/16 v13, 0x1c

    .line 57
    .line 58
    if-eqz v9, :cond_d

    .line 59
    .line 60
    iget-object v14, v0, Llf6;->M:Lkf6;

    .line 61
    .line 62
    invoke-interface {v14, v0, v6}, Lkf6;->c(Llf6;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    if-eqz v14, :cond_1

    .line 67
    .line 68
    move v15, v6

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v15, 0x4

    .line 71
    :goto_0
    invoke-virtual {v9, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    sget-boolean v9, Ls76;->a0:Z

    .line 75
    .line 76
    if-eqz v9, :cond_2

    .line 77
    .line 78
    move v15, v11

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v15, v10

    .line 81
    :goto_1
    or-int/lit8 v18, v15, 0x30

    .line 82
    .line 83
    const/16 v15, 0x2e

    .line 84
    .line 85
    if-eqz v9, :cond_4

    .line 86
    .line 87
    if-eqz v14, :cond_3

    .line 88
    .line 89
    move v9, v15

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move v9, v13

    .line 92
    :goto_2
    int-to-float v9, v9

    .line 93
    move/from16 v19, v9

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    add-int/lit8 v9, v12, 0x44

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :goto_3
    if-eqz v2, :cond_5

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-gtz v2, :cond_5

    .line 106
    .line 107
    move/from16 v20, v8

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    move/from16 v20, v7

    .line 111
    .line 112
    :goto_4
    sget-boolean v2, Ls76;->a0:Z

    .line 113
    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    add-int/lit8 v2, v12, 0x44

    .line 117
    .line 118
    :goto_5
    int-to-float v2, v2

    .line 119
    move/from16 v21, v2

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_6
    if-eqz v14, :cond_7

    .line 123
    .line 124
    move v2, v15

    .line 125
    goto :goto_5

    .line 126
    :cond_7
    move v2, v13

    .line 127
    goto :goto_5

    .line 128
    :goto_6
    const/16 v22, 0x0

    .line 129
    .line 130
    const/16 v16, -0x1

    .line 131
    .line 132
    const/high16 v17, 0x41a00000    # 20.0f

    .line 133
    .line 134
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    sget-boolean v2, Ls76;->a0:Z

    .line 142
    .line 143
    if-eqz v2, :cond_8

    .line 144
    .line 145
    move v10, v11

    .line 146
    :cond_8
    or-int/lit8 v18, v10, 0x30

    .line 147
    .line 148
    if-eqz v2, :cond_a

    .line 149
    .line 150
    if-eqz v14, :cond_9

    .line 151
    .line 152
    move v5, v15

    .line 153
    goto :goto_7

    .line 154
    :cond_9
    move v5, v13

    .line 155
    :goto_7
    int-to-float v5, v5

    .line 156
    move/from16 v19, v5

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_a
    add-int/lit8 v5, v12, 0x44

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :goto_8
    if-eqz v2, :cond_b

    .line 163
    .line 164
    add-int/lit8 v12, v12, 0x44

    .line 165
    .line 166
    int-to-float v2, v12

    .line 167
    :goto_9
    move/from16 v21, v2

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_b
    if-eqz v14, :cond_c

    .line 171
    .line 172
    move v13, v15

    .line 173
    :cond_c
    int-to-float v2, v13

    .line 174
    goto :goto_9

    .line 175
    :goto_a
    const/16 v22, 0x0

    .line 176
    .line 177
    const/16 v16, -0x1

    .line 178
    .line 179
    const/high16 v17, 0x41a00000    # 20.0f

    .line 180
    .line 181
    const/high16 v20, 0x420a0000    # 34.5f

    .line 182
    .line 183
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_16

    .line 191
    .line 192
    :cond_d
    iget-object v9, v0, Llf6;->h:Landroid/widget/ImageView;

    .line 193
    .line 194
    if-eqz v9, :cond_1a

    .line 195
    .line 196
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-nez v9, :cond_e

    .line 201
    .line 202
    move v9, v1

    .line 203
    goto :goto_b

    .line 204
    :cond_e
    move v9, v6

    .line 205
    :goto_b
    sget-boolean v14, Ls76;->a0:Z

    .line 206
    .line 207
    if-eqz v14, :cond_f

    .line 208
    .line 209
    move v15, v11

    .line 210
    goto :goto_c

    .line 211
    :cond_f
    move v15, v10

    .line 212
    :goto_c
    or-int/lit8 v18, v15, 0x30

    .line 213
    .line 214
    const/16 v15, 0x36

    .line 215
    .line 216
    if-eqz v14, :cond_11

    .line 217
    .line 218
    if-eqz v9, :cond_10

    .line 219
    .line 220
    move v14, v15

    .line 221
    goto :goto_d

    .line 222
    :cond_10
    move v14, v13

    .line 223
    :goto_d
    int-to-float v14, v14

    .line 224
    move/from16 v19, v14

    .line 225
    .line 226
    goto :goto_e

    .line 227
    :cond_11
    add-int/lit8 v14, v12, 0x44

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :goto_e
    if-eqz v2, :cond_12

    .line 231
    .line 232
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-gtz v2, :cond_12

    .line 237
    .line 238
    move/from16 v20, v8

    .line 239
    .line 240
    goto :goto_f

    .line 241
    :cond_12
    move/from16 v20, v7

    .line 242
    .line 243
    :goto_f
    sget-boolean v2, Ls76;->a0:Z

    .line 244
    .line 245
    if-eqz v2, :cond_13

    .line 246
    .line 247
    add-int/lit8 v2, v12, 0x44

    .line 248
    .line 249
    :goto_10
    int-to-float v2, v2

    .line 250
    move/from16 v21, v2

    .line 251
    .line 252
    goto :goto_11

    .line 253
    :cond_13
    if-eqz v9, :cond_14

    .line 254
    .line 255
    move v2, v15

    .line 256
    goto :goto_10

    .line 257
    :cond_14
    move v2, v13

    .line 258
    goto :goto_10

    .line 259
    :goto_11
    const/16 v22, 0x0

    .line 260
    .line 261
    const/16 v16, -0x1

    .line 262
    .line 263
    const/high16 v17, 0x41a00000    # 20.0f

    .line 264
    .line 265
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    sget-boolean v2, Ls76;->a0:Z

    .line 273
    .line 274
    if-eqz v2, :cond_15

    .line 275
    .line 276
    move v10, v11

    .line 277
    :cond_15
    or-int/lit8 v18, v10, 0x30

    .line 278
    .line 279
    if-eqz v2, :cond_17

    .line 280
    .line 281
    if-eqz v9, :cond_16

    .line 282
    .line 283
    move v5, v15

    .line 284
    goto :goto_12

    .line 285
    :cond_16
    move v5, v13

    .line 286
    :goto_12
    int-to-float v5, v5

    .line 287
    move/from16 v19, v5

    .line 288
    .line 289
    goto :goto_13

    .line 290
    :cond_17
    add-int/lit8 v5, v12, 0x44

    .line 291
    .line 292
    goto :goto_12

    .line 293
    :goto_13
    if-eqz v2, :cond_18

    .line 294
    .line 295
    add-int/lit8 v12, v12, 0x44

    .line 296
    .line 297
    int-to-float v2, v12

    .line 298
    :goto_14
    move/from16 v21, v2

    .line 299
    .line 300
    goto :goto_15

    .line 301
    :cond_18
    if-eqz v9, :cond_19

    .line 302
    .line 303
    move v13, v15

    .line 304
    :cond_19
    int-to-float v2, v13

    .line 305
    goto :goto_14

    .line 306
    :goto_15
    const/16 v22, 0x0

    .line 307
    .line 308
    const/16 v16, -0x1

    .line 309
    .line 310
    const/high16 v17, 0x41a00000    # 20.0f

    .line 311
    .line 312
    const/high16 v20, 0x420a0000    # 34.5f

    .line 313
    .line 314
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    .line 320
    .line 321
    :cond_1a
    :goto_16
    iput-boolean v3, v0, Llf6;->G:Z

    .line 322
    .line 323
    xor-int/2addr v1, v3

    .line 324
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v6}, Llf6;->d(I)V

    .line 328
    .line 329
    .line 330
    return-void
.end method

.method public final d(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Llf6;->n:Lorg/telegram/tgnet/TLObject;

    .line 2
    .line 3
    if-eqz v0, :cond_24

    .line 4
    .line 5
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 6
    .line 7
    iget-object v2, p0, Llf6;->a:Ljf6;

    .line 8
    .line 9
    iget-object v3, p0, Llf6;->b:Loia;

    .line 10
    .line 11
    iget-object v4, p0, Llf6;->e:Le90;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    iget-object v7, p0, Llf6;->c:Loia;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v1, :cond_14

    .line 19
    .line 20
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 21
    .line 22
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v6

    .line 30
    :goto_0
    if-eqz p1, :cond_8

    .line 31
    .line 32
    sget v9, Ld97;->w5:I

    .line 33
    .line 34
    and-int/lit8 v9, p1, 0x2

    .line 35
    .line 36
    if-eqz v9, :cond_3

    .line 37
    .line 38
    iget-object v9, p0, Llf6;->E:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 39
    .line 40
    if-eqz v9, :cond_1

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-wide v10, v9, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 45
    .line 46
    iget-wide v12, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 47
    .line 48
    cmp-long v10, v10, v12

    .line 49
    .line 50
    if-nez v10, :cond_2

    .line 51
    .line 52
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 53
    .line 54
    iget v10, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 55
    .line 56
    if-eq v9, v10, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    if-eqz v1, :cond_3

    .line 60
    .line 61
    :cond_2
    :goto_1
    move v9, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move v9, v8

    .line 64
    :goto_2
    if-nez v9, :cond_5

    .line 65
    .line 66
    and-int/lit8 v10, p1, 0x4

    .line 67
    .line 68
    if-eqz v10, :cond_5

    .line 69
    .line 70
    iget-object v10, v0, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 71
    .line 72
    if-eqz v10, :cond_4

    .line 73
    .line 74
    iget v10, v10, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move v10, v8

    .line 78
    :goto_3
    iget v11, p0, Llf6;->y:I

    .line 79
    .line 80
    if-eq v10, v11, :cond_5

    .line 81
    .line 82
    move v9, v5

    .line 83
    :cond_5
    if-nez v9, :cond_6

    .line 84
    .line 85
    iget-object v10, p0, Llf6;->s:Ljava/lang/CharSequence;

    .line 86
    .line 87
    if-nez v10, :cond_6

    .line 88
    .line 89
    iget-object v10, p0, Llf6;->x:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v10, :cond_6

    .line 92
    .line 93
    and-int/2addr p1, v5

    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    invoke-static {v0}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v10, p0, Llf6;->x:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_7

    .line 107
    .line 108
    :goto_4
    move v5, v9

    .line 109
    goto :goto_5

    .line 110
    :cond_6
    move-object p1, v6

    .line 111
    goto :goto_4

    .line 112
    :cond_7
    :goto_5
    if-nez v5, :cond_9

    .line 113
    .line 114
    goto/16 :goto_10

    .line 115
    .line 116
    :cond_8
    move-object p1, v6

    .line 117
    :cond_9
    invoke-virtual {v4, v0}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 118
    .line 119
    .line 120
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 121
    .line 122
    if-eqz v5, :cond_a

    .line 123
    .line 124
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 125
    .line 126
    iput v5, p0, Llf6;->y:I

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    iput v8, p0, Llf6;->y:I

    .line 130
    .line 131
    :goto_6
    iget-object v5, p0, Llf6;->s:Ljava/lang/CharSequence;

    .line 132
    .line 133
    if-eqz v5, :cond_b

    .line 134
    .line 135
    iput-object v6, p0, Llf6;->x:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v3, v5, v8}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 138
    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_b
    if-nez p1, :cond_c

    .line 142
    .line 143
    invoke-static {v0}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :cond_c
    iput-object p1, p0, Llf6;->x:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v3, p1, v8, v6, v8}, Lpw;->h(Loia;Ljava/lang/String;Z[II)Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v3, p1, v8}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 154
    .line 155
    .line 156
    :goto_7
    iget-object p1, p0, Llf6;->w:Ljava/lang/CharSequence;

    .line 157
    .line 158
    if-eqz p1, :cond_d

    .line 159
    .line 160
    iget p1, p0, Llf6;->I:I

    .line 161
    .line 162
    invoke-virtual {v7, p1}, Loia;->setTextColor(I)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Llf6;->w:Ljava/lang/CharSequence;

    .line 166
    .line 167
    invoke-virtual {v7, p1, v8}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 168
    .line 169
    .line 170
    goto/16 :goto_8

    .line 171
    .line 172
    :cond_d
    invoke-static {v0}, Lib3;->q(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 177
    .line 178
    if-eqz v3, :cond_10

    .line 179
    .line 180
    iget v3, p0, Llf6;->I:I

    .line 181
    .line 182
    invoke-virtual {v7, v3}, Loia;->setTextColor(I)V

    .line 183
    .line 184
    .line 185
    iget-boolean v3, p0, Llf6;->H:Z

    .line 186
    .line 187
    if-eqz v3, :cond_e

    .line 188
    .line 189
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_e

    .line 194
    .line 195
    invoke-virtual {v7, p1, v8}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 196
    .line 197
    .line 198
    goto/16 :goto_8

    .line 199
    .line 200
    :cond_e
    iget-boolean p1, v0, Lorg/telegram/tgnet/TLRPC$User;->bot_chat_history:Z

    .line 201
    .line 202
    if-nez p1, :cond_f

    .line 203
    .line 204
    iget-boolean p1, p0, Llf6;->F:Z

    .line 205
    .line 206
    if-nez p1, :cond_f

    .line 207
    .line 208
    const p1, 0x7f0ff7d9

    .line 209
    .line 210
    .line 211
    invoke-static {p1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {v7, p1, v8}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 216
    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_f
    const p1, 0x7f0ff7d8

    .line 220
    .line 221
    .line 222
    invoke-static {p1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {v7, p1, v8}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_10
    iget-boolean v3, p0, Llf6;->H:Z

    .line 231
    .line 232
    if-eqz v3, :cond_11

    .line 233
    .line 234
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-nez v3, :cond_11

    .line 239
    .line 240
    invoke-virtual {v7, p1, v8}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 241
    .line 242
    .line 243
    iget p1, p0, Llf6;->I:I

    .line 244
    .line 245
    invoke-virtual {v7, p1}, Loia;->setTextColor(I)V

    .line 246
    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_11
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 250
    .line 251
    iget p1, p0, Llf6;->N:I

    .line 252
    .line 253
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v3}, Le7c;->e()J

    .line 258
    .line 259
    .line 260
    move-result-wide v11

    .line 261
    cmp-long v3, v9, v11

    .line 262
    .line 263
    if-eqz v3, :cond_13

    .line 264
    .line 265
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 266
    .line 267
    if-eqz v3, :cond_12

    .line 268
    .line 269
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 270
    .line 271
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-gt v3, v5, :cond_13

    .line 280
    .line 281
    :cond_12
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    iget-object v3, v3, Ld97;->c0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 286
    .line 287
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 288
    .line 289
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v3, v5}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-nez v3, :cond_13

    .line 298
    .line 299
    iget v3, p0, Llf6;->I:I

    .line 300
    .line 301
    invoke-virtual {v7, v3}, Loia;->setTextColor(I)V

    .line 302
    .line 303
    .line 304
    invoke-static {p1, v0, v6, v6}, Ls76;->d0(ILorg/telegram/tgnet/TLRPC$User;[Z[Z)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-virtual {v7, p1, v8}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 309
    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_13
    iget p1, p0, Llf6;->J:I

    .line 313
    .line 314
    invoke-virtual {v7, p1}, Loia;->setTextColor(I)V

    .line 315
    .line 316
    .line 317
    const p1, 0x7f0fe2ad

    .line 318
    .line 319
    .line 320
    invoke-static {p1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {v7, p1, v8}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 325
    .line 326
    .line 327
    :goto_8
    iput-object v1, p0, Llf6;->E:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 328
    .line 329
    invoke-virtual {v2, v0, v4}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_14
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 334
    .line 335
    if-eqz v1, :cond_24

    .line 336
    .line 337
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 338
    .line 339
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 340
    .line 341
    if-eqz v1, :cond_15

    .line 342
    .line 343
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_15
    move-object v1, v6

    .line 347
    :goto_9
    if-eqz p1, :cond_1b

    .line 348
    .line 349
    sget v9, Ld97;->w5:I

    .line 350
    .line 351
    and-int/lit8 v9, p1, 0x2

    .line 352
    .line 353
    if-eqz v9, :cond_18

    .line 354
    .line 355
    iget-object v9, p0, Llf6;->E:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 356
    .line 357
    if-eqz v9, :cond_16

    .line 358
    .line 359
    if-eqz v1, :cond_17

    .line 360
    .line 361
    iget-wide v10, v9, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 362
    .line 363
    iget-wide v12, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 364
    .line 365
    cmp-long v10, v10, v12

    .line 366
    .line 367
    if-nez v10, :cond_17

    .line 368
    .line 369
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 370
    .line 371
    iget v10, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 372
    .line 373
    if-eq v9, v10, :cond_18

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_16
    if-eqz v1, :cond_18

    .line 377
    .line 378
    :cond_17
    :goto_a
    move v9, v5

    .line 379
    goto :goto_b

    .line 380
    :cond_18
    move v9, v8

    .line 381
    :goto_b
    if-nez v9, :cond_19

    .line 382
    .line 383
    iget-object v10, p0, Llf6;->s:Ljava/lang/CharSequence;

    .line 384
    .line 385
    if-nez v10, :cond_19

    .line 386
    .line 387
    iget-object v10, p0, Llf6;->x:Ljava/lang/String;

    .line 388
    .line 389
    if-eqz v10, :cond_19

    .line 390
    .line 391
    and-int/2addr p1, v5

    .line 392
    if-eqz p1, :cond_19

    .line 393
    .line 394
    iget-object p1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    if-eqz v10, :cond_1a

    .line 401
    .line 402
    :goto_c
    move v5, v9

    .line 403
    goto :goto_d

    .line 404
    :cond_19
    move-object p1, v6

    .line 405
    goto :goto_c

    .line 406
    :cond_1a
    :goto_d
    if-nez v5, :cond_1c

    .line 407
    .line 408
    goto/16 :goto_10

    .line 409
    .line 410
    :cond_1b
    move-object p1, v6

    .line 411
    :cond_1c
    invoke-virtual {v4, v0}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 412
    .line 413
    .line 414
    iget-object v5, p0, Llf6;->s:Ljava/lang/CharSequence;

    .line 415
    .line 416
    if-eqz v5, :cond_1d

    .line 417
    .line 418
    iput-object v6, p0, Llf6;->x:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v3, v5, v8}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 421
    .line 422
    .line 423
    goto :goto_e

    .line 424
    :cond_1d
    if-nez p1, :cond_1e

    .line 425
    .line 426
    iget-object p1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 427
    .line 428
    :cond_1e
    iput-object p1, p0, Llf6;->x:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v3, p1, v8}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 431
    .line 432
    .line 433
    :goto_e
    iget-object p1, p0, Llf6;->w:Ljava/lang/CharSequence;

    .line 434
    .line 435
    iget v3, p0, Llf6;->I:I

    .line 436
    .line 437
    if-eqz p1, :cond_1f

    .line 438
    .line 439
    invoke-virtual {v7, v3}, Loia;->setTextColor(I)V

    .line 440
    .line 441
    .line 442
    iget-object p1, p0, Llf6;->w:Ljava/lang/CharSequence;

    .line 443
    .line 444
    invoke-virtual {v7, p1, v8}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 445
    .line 446
    .line 447
    goto :goto_f

    .line 448
    :cond_1f
    invoke-virtual {v7, v3}, Loia;->setTextColor(I)V

    .line 449
    .line 450
    .line 451
    iget p1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 452
    .line 453
    if-eqz p1, :cond_21

    .line 454
    .line 455
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    if-eqz p1, :cond_20

    .line 460
    .line 461
    iget-boolean p1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 462
    .line 463
    if-nez p1, :cond_20

    .line 464
    .line 465
    iget p1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 466
    .line 467
    new-array v3, v8, [Ljava/lang/Object;

    .line 468
    .line 469
    const-string v5, "Subscribers"

    .line 470
    .line 471
    invoke-static {p1, v5, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-virtual {v7, p1, v8}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 476
    .line 477
    .line 478
    goto :goto_f

    .line 479
    :cond_20
    iget p1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 480
    .line 481
    new-array v3, v8, [Ljava/lang/Object;

    .line 482
    .line 483
    const-string v5, "Members"

    .line 484
    .line 485
    invoke-static {p1, v5, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-virtual {v7, p1, v8}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 490
    .line 491
    .line 492
    goto :goto_f

    .line 493
    :cond_21
    iget-boolean p1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->has_geo:Z

    .line 494
    .line 495
    if-eqz p1, :cond_22

    .line 496
    .line 497
    const p1, 0x7f0fe622

    .line 498
    .line 499
    .line 500
    invoke-static {p1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-virtual {v7, p1, v8}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 505
    .line 506
    .line 507
    goto :goto_f

    .line 508
    :cond_22
    invoke-static {v0}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 509
    .line 510
    .line 511
    move-result p1

    .line 512
    if-nez p1, :cond_23

    .line 513
    .line 514
    const p1, 0x7f0fe621

    .line 515
    .line 516
    .line 517
    invoke-static {p1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    invoke-virtual {v7, p1, v8}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 522
    .line 523
    .line 524
    goto :goto_f

    .line 525
    :cond_23
    const p1, 0x7f0fe61e

    .line 526
    .line 527
    .line 528
    invoke-static {p1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    invoke-virtual {v7, p1, v8}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 533
    .line 534
    .line 535
    :goto_f
    iput-object v1, p0, Llf6;->E:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 536
    .line 537
    invoke-virtual {v2, v0, v4}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 538
    .line 539
    .line 540
    :cond_24
    :goto_10
    return-void
.end method

.method public getAvatarImageView()Lqb0;
    .locals 0

    .line 1
    iget-object p0, p0, Llf6;->a:Ljf6;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentObject()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llf6;->n:Lorg/telegram/tgnet/TLObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStoryAvatarParams()Ld3b;
    .locals 0

    .line 1
    iget-object p0, p0, Llf6;->O:Ld3b;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStoryItem()Lorg/telegram/tgnet/tl/TL_stories$StoryItem;
    .locals 0

    .line 1
    iget-object p0, p0, Llf6;->r:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserId()J
    .locals 2

    .line 1
    iget-object p0, p0, Llf6;->n:Lorg/telegram/tgnet/TLObject;

    .line 2
    .line 3
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 8
    .line 9
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    return-wide v0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Llf6;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget v0, p0, Llf6;->L:I

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lgkb;->k0:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget-object v2, p0, Llf6;->d:Lckb;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-boolean v0, Ls76;->a0:Z

    .line 21
    .line 22
    const/high16 v1, 0x42880000    # 68.0f

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    move v3, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {v1}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    int-to-float v4, v0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sget-boolean v2, Ls76;->a0:Z

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-static {v1}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v1, 0x0

    .line 56
    :goto_2
    sub-int/2addr v0, v1

    .line 57
    int-to-float v5, v0

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/lit8 v0, v0, -0x1

    .line 63
    .line 64
    int-to-float v6, v0

    .line 65
    iget p0, p0, Llf6;->L:I

    .line 66
    .line 67
    if-ltz p0, :cond_3

    .line 68
    .line 69
    sget-object p0, Lgkb;->k0:Landroid/graphics/Paint;

    .line 70
    .line 71
    :goto_3
    move-object v7, p0

    .line 72
    move-object v2, p1

    .line 73
    goto :goto_4

    .line 74
    :cond_3
    sget-object p0, Lgkb;->j0:Landroid/graphics/Paint;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :goto_4
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    :cond_4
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
    iget-boolean v1, p0, Llf6;->G:Z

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

.method public setCustomImageVisible(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Llf6;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/16 p1, 0x8

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setCustomRightImage(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Llf6;->h:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Llf6;->h:Landroid/widget/ImageView;

    .line 16
    .line 17
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Llf6;->h:Landroid/widget/ImageView;

    .line 23
    .line 24
    sget v0, Lgkb;->bh:I

    .line 25
    .line 26
    iget-object v1, p0, Llf6;->d:Lckb;

    .line 27
    .line 28
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 29
    .line 30
    invoke-static {p1, v0, v1, v2}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Llf6;->h:Landroid/widget/ImageView;

    .line 34
    .line 35
    sget-boolean v0, Ls76;->a0:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x5

    .line 42
    :goto_0
    or-int/lit8 v0, v0, 0x30

    .line 43
    .line 44
    const/16 v1, 0x34

    .line 45
    .line 46
    const/16 v2, 0x40

    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public setDelegate(Lkf6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llf6;->M:Lkf6;

    .line 2
    .line 3
    return-void
.end method

.method public setDividerColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Llf6;->L:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsAdmin(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llf6;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNameColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Llf6;->b:Loia;

    .line 2
    .line 3
    invoke-static {p0}, Lelb;->q(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Loia;->setTextColor(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final updateColors()V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Llf6;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
