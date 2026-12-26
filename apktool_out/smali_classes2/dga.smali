.class public final Ldga;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final E:Lckb;

.field public F:I

.field public final G:Lcga;

.field public H:Z

.field public I:D

.field public J:D

.field public K:Landroid/text/SpannableString;

.field public L:Ljava/lang/CharSequence;

.field public M:Landroid/graphics/drawable/Drawable;

.field public N:I

.field public a:Ltc0;

.field public b:I

.field public final c:Lqb0;

.field public final d:Loia;

.field public e:I

.field public final f:Landroid/widget/TextView;

.field public h:Z

.field public n:Le90;

.field public final r:B

.field public final s:Landroid/graphics/RectF;

.field public w:Ll96;

.field public x:Lt86;

.field public final y:Landroid/location/Location;


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;Z)V
    .locals 21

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v4, v0, Ldga;->s:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance v4, Landroid/location/Location;

    .line 20
    .line 21
    const-string v5, "network"

    .line 22
    .line 23
    invoke-direct {v4, v5}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v4, v0, Ldga;->y:Landroid/location/Location;

    .line 27
    .line 28
    sget v4, Le7c;->t0:I

    .line 29
    .line 30
    iput v4, v0, Ldga;->F:I

    .line 31
    .line 32
    new-instance v4, Lcga;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct {v4, v0, v5}, Lcga;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    iput-object v4, v0, Ldga;->G:Lcga;

    .line 39
    .line 40
    const-string v4, ""

    .line 41
    .line 42
    iput-object v4, v0, Ldga;->L:Ljava/lang/CharSequence;

    .line 43
    .line 44
    iput-object v2, v0, Ldga;->E:Lckb;

    .line 45
    .line 46
    iput-byte v1, v0, Ldga;->r:B

    .line 47
    .line 48
    new-instance v4, Lqb0;

    .line 49
    .line 50
    invoke-direct {v4, v3}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object v4, v0, Ldga;->c:Lqb0;

    .line 54
    .line 55
    const/high16 v6, 0x41a80000    # 21.0f

    .line 56
    .line 57
    invoke-static {v6}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {v4, v6}, Lqb0;->setRoundRadius(I)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Le90;

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-direct {v6, v7}, Le90;-><init>(Lckb;)V

    .line 68
    .line 69
    .line 70
    iput-object v6, v0, Ldga;->n:Le90;

    .line 71
    .line 72
    new-instance v6, Loia;

    .line 73
    .line 74
    invoke-direct {v6, v3}, Loia;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    iput-object v6, v0, Ldga;->d:Loia;

    .line 78
    .line 79
    invoke-static {v6}, Lzk7;->i(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    const/16 v7, 0x10

    .line 83
    .line 84
    invoke-virtual {v6, v7}, Loia;->setTextSize(I)V

    .line 85
    .line 86
    .line 87
    sget v7, Lgkb;->G6:I

    .line 88
    .line 89
    invoke-static {v6, v7, v2}, Lelb;->V(Loia;ILckb;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v6, v7}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 97
    .line 98
    .line 99
    sget-boolean v7, Ls76;->a0:Z

    .line 100
    .line 101
    const/4 v8, 0x3

    .line 102
    const/4 v9, 0x5

    .line 103
    if-eqz v7, :cond_0

    .line 104
    .line 105
    move v7, v9

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    move v7, v8

    .line 108
    :goto_0
    invoke-virtual {v6, v7}, Loia;->setGravity(I)V

    .line 109
    .line 110
    .line 111
    const/4 v7, 0x1

    .line 112
    invoke-virtual {v6, v7}, Loia;->setScrollNonFitText(Z)V

    .line 113
    .line 114
    .line 115
    sget-boolean v10, Ls76;->a0:Z

    .line 116
    .line 117
    const/high16 v11, 0x41700000    # 15.0f

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    if-eqz p4, :cond_b

    .line 121
    .line 122
    if-eqz v10, :cond_1

    .line 123
    .line 124
    move v13, v9

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    move v13, v8

    .line 127
    :goto_1
    or-int/lit8 v16, v13, 0x30

    .line 128
    .line 129
    if-eqz v10, :cond_2

    .line 130
    .line 131
    move/from16 v17, v12

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move/from16 v17, v11

    .line 135
    .line 136
    :goto_2
    if-eqz v10, :cond_3

    .line 137
    .line 138
    move/from16 v19, v11

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    move/from16 v19, v12

    .line 142
    .line 143
    :goto_3
    const/16 v20, 0x0

    .line 144
    .line 145
    const/16 v14, 0x2a

    .line 146
    .line 147
    const/high16 v15, 0x42280000    # 42.0f

    .line 148
    .line 149
    const/high16 v18, 0x41400000    # 12.0f

    .line 150
    .line 151
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v0, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    sget-boolean v4, Ls76;->a0:Z

    .line 159
    .line 160
    if-eqz v4, :cond_4

    .line 161
    .line 162
    move v10, v9

    .line 163
    goto :goto_4

    .line 164
    :cond_4
    move v10, v8

    .line 165
    :goto_4
    or-int/lit8 v13, v10, 0x30

    .line 166
    .line 167
    const/high16 v10, 0x42920000    # 73.0f

    .line 168
    .line 169
    if-eqz v4, :cond_5

    .line 170
    .line 171
    int-to-float v11, v1

    .line 172
    move v14, v11

    .line 173
    goto :goto_5

    .line 174
    :cond_5
    move v14, v10

    .line 175
    :goto_5
    if-eqz v4, :cond_6

    .line 176
    .line 177
    move/from16 v16, v10

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_6
    const/high16 v4, 0x41800000    # 16.0f

    .line 181
    .line 182
    move/from16 v16, v4

    .line 183
    .line 184
    :goto_6
    const/16 v17, 0x0

    .line 185
    .line 186
    const/4 v11, -0x1

    .line 187
    const/high16 v12, 0x41a00000    # 20.0f

    .line 188
    .line 189
    const/high16 v15, 0x41400000    # 12.0f

    .line 190
    .line 191
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v0, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    new-instance v4, Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-direct {v4, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    iput-object v4, v0, Ldga;->f:Landroid/widget/TextView;

    .line 204
    .line 205
    invoke-virtual {v4}, Landroid/widget/TextView;->setSingleLine()V

    .line 206
    .line 207
    .line 208
    iput-boolean v7, v0, Ldga;->h:Z

    .line 209
    .line 210
    const/high16 v3, 0x41600000    # 14.0f

    .line 211
    .line 212
    invoke-virtual {v4, v7, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 213
    .line 214
    .line 215
    sget v3, Lgkb;->A6:I

    .line 216
    .line 217
    invoke-static {v4, v3, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 218
    .line 219
    .line 220
    sget-boolean v2, Ls76;->a0:Z

    .line 221
    .line 222
    if-eqz v2, :cond_7

    .line 223
    .line 224
    move v2, v9

    .line 225
    goto :goto_7

    .line 226
    :cond_7
    move v2, v8

    .line 227
    :goto_7
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 228
    .line 229
    .line 230
    sget-boolean v2, Ls76;->a0:Z

    .line 231
    .line 232
    if-eqz v2, :cond_8

    .line 233
    .line 234
    move v8, v9

    .line 235
    :cond_8
    or-int/lit8 v13, v8, 0x30

    .line 236
    .line 237
    if-eqz v2, :cond_9

    .line 238
    .line 239
    int-to-float v3, v1

    .line 240
    move v14, v3

    .line 241
    goto :goto_8

    .line 242
    :cond_9
    move v14, v10

    .line 243
    :goto_8
    if-eqz v2, :cond_a

    .line 244
    .line 245
    :goto_9
    move/from16 v16, v10

    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_a
    int-to-float v10, v1

    .line 249
    goto :goto_9

    .line 250
    :goto_a
    const/16 v17, 0x0

    .line 251
    .line 252
    const/4 v11, -0x1

    .line 253
    const/high16 v12, -0x40000000    # -2.0f

    .line 254
    .line 255
    const/high16 v15, 0x42040000    # 33.0f

    .line 256
    .line 257
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    .line 263
    .line 264
    goto :goto_11

    .line 265
    :cond_b
    if-eqz v10, :cond_c

    .line 266
    .line 267
    move v2, v9

    .line 268
    goto :goto_b

    .line 269
    :cond_c
    move v2, v8

    .line 270
    :goto_b
    or-int/lit8 v15, v2, 0x30

    .line 271
    .line 272
    if-eqz v10, :cond_d

    .line 273
    .line 274
    move/from16 v16, v12

    .line 275
    .line 276
    goto :goto_c

    .line 277
    :cond_d
    move/from16 v16, v11

    .line 278
    .line 279
    :goto_c
    if-eqz v10, :cond_e

    .line 280
    .line 281
    move/from16 v18, v11

    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_e
    move/from16 v18, v12

    .line 285
    .line 286
    :goto_d
    const/16 v19, 0x0

    .line 287
    .line 288
    const/16 v13, 0x2a

    .line 289
    .line 290
    const/high16 v14, 0x42280000    # 42.0f

    .line 291
    .line 292
    const/high16 v17, 0x40c00000    # 6.0f

    .line 293
    .line 294
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    .line 300
    .line 301
    sget-boolean v2, Ls76;->a0:Z

    .line 302
    .line 303
    if-eqz v2, :cond_f

    .line 304
    .line 305
    move v8, v9

    .line 306
    :cond_f
    or-int/lit8 v11, v8, 0x30

    .line 307
    .line 308
    const/high16 v3, 0x42940000    # 74.0f

    .line 309
    .line 310
    if-eqz v2, :cond_10

    .line 311
    .line 312
    int-to-float v4, v1

    .line 313
    move v12, v4

    .line 314
    goto :goto_e

    .line 315
    :cond_10
    move v12, v3

    .line 316
    :goto_e
    if-eqz v2, :cond_11

    .line 317
    .line 318
    :goto_f
    move v14, v3

    .line 319
    goto :goto_10

    .line 320
    :cond_11
    int-to-float v3, v1

    .line 321
    goto :goto_f

    .line 322
    :goto_10
    const/4 v15, 0x0

    .line 323
    const/4 v9, -0x2

    .line 324
    const/high16 v10, -0x40000000    # -2.0f

    .line 325
    .line 326
    const/high16 v13, 0x41880000    # 17.0f

    .line 327
    .line 328
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    .line 334
    .line 335
    :goto_11
    invoke-virtual {v0, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 336
    .line 337
    .line 338
    return-void
.end method


# virtual methods
.method public final a(DD)Ljava/lang/CharSequence;
    .locals 8

    .line 1
    iget-boolean v0, p0, Ldga;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ldga;->L:Ljava/lang/CharSequence;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-wide v0, p0, Ldga;->I:D

    .line 9
    .line 10
    sub-double/2addr v0, p1

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmpl-double v0, v0, v2

    .line 21
    .line 22
    if-gtz v0, :cond_1

    .line 23
    .line 24
    iget-wide v0, p0, Ldga;->J:D

    .line 25
    .line 26
    sub-double/2addr v0, p3

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    cmpl-double v0, v0, v2

    .line 32
    .line 33
    if-gtz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Ldga;->L:Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    move-object v2, p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Ldga;->H:Z

    .line 47
    .line 48
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 49
    .line 50
    new-instance v1, Lbga;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    move-object v2, p0

    .line 54
    move-wide v3, p1

    .line 55
    move-wide v5, p3

    .line 56
    invoke-direct/range {v1 .. v7}, Lbga;-><init>(Landroid/widget/FrameLayout;DDB)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object p0, v2, Ldga;->L:Ljava/lang/CharSequence;

    .line 63
    .line 64
    return-object p0
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lw07;Landroid/location/Location;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x7f080739

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Ldga;->d:Loia;

    .line 11
    .line 12
    iget-object v5, v0, Ldga;->c:Lqb0;

    .line 13
    .line 14
    const/high16 v6, 0x41c00000    # 24.0f

    .line 15
    .line 16
    iget-object v7, v0, Ldga;->E:Lckb;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/high16 v9, 0x42280000    # 42.0f

    .line 20
    .line 21
    iget-object v10, v0, Ldga;->f:Landroid/widget/TextView;

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v12, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 27
    .line 28
    if-eqz v12, :cond_0

    .line 29
    .line 30
    iget v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 31
    .line 32
    const/4 v13, -0x1

    .line 33
    if-ne v12, v13, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget v3, Lgkb;->cj:I

    .line 44
    .line 45
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 46
    .line 47
    invoke-static {v0, v2, v3, v7, v12}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 48
    .line 49
    .line 50
    sget v3, Lgkb;->ij:I

    .line 51
    .line 52
    invoke-static {v3, v7}, Lgkb;->w0(ILckb;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v9}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-static {v7, v3, v3}, Lgkb;->h0(III)Ltc0;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iput-object v7, v0, Ldga;->a:Ltc0;

    .line 65
    .line 66
    iput v3, v0, Ldga;->b:I

    .line 67
    .line 68
    new-instance v3, Ljk2;

    .line 69
    .line 70
    invoke-direct {v3, v7, v2}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v9}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {v9}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    iput v2, v3, Ljk2;->h:I

    .line 82
    .line 83
    iput v7, v3, Ljk2;->n:I

    .line 84
    .line 85
    invoke-static {v6}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v6}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    iput v2, v3, Ljk2;->e:I

    .line 94
    .line 95
    iput v6, v3, Ljk2;->f:I

    .line 96
    .line 97
    invoke-virtual {v5, v3}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    iget v2, v0, Ldga;->F:I

    .line 101
    .line 102
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v3, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 107
    .line 108
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 109
    .line 110
    invoke-static {v3}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    invoke-virtual {v2, v5, v6, v11}, Ld97;->A1(JZ)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v4, v2, v11, v8, v11}, Lpw;->h(Loia;Ljava/lang/String;Z[II)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v4, v2, v11}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 123
    .line 124
    .line 125
    iput-boolean v11, v0, Ldga;->h:Z

    .line 126
    .line 127
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 131
    .line 132
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 133
    .line 134
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v2, Landroid/text/StaticLayout;

    .line 137
    .line 138
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 143
    .line 144
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 145
    .line 146
    iget-byte v5, v0, Ldga;->r:B

    .line 147
    .line 148
    add-int/lit8 v5, v5, 0x49

    .line 149
    .line 150
    int-to-float v5, v5

    .line 151
    invoke-static {v5}, Lnl;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    sub-int v5, v1, v5

    .line 156
    .line 157
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    const/high16 v7, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    iput v1, v0, Ldga;->e:I

    .line 171
    .line 172
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_0
    const/4 v12, 0x1

    .line 180
    iput-boolean v12, v0, Ldga;->h:Z

    .line 181
    .line 182
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lw07;->a1()J

    .line 186
    .line 187
    .line 188
    move-result-wide v12

    .line 189
    iget-object v14, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 190
    .line 191
    invoke-static {v14}, Lw07;->m3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    if-eqz v14, :cond_1

    .line 196
    .line 197
    iget-object v12, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 198
    .line 199
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 200
    .line 201
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 202
    .line 203
    invoke-static {v12}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v12

    .line 207
    :cond_1
    iget v14, v1, Lw07;->K1:I

    .line 208
    .line 209
    iput v14, v0, Ldga;->F:I

    .line 210
    .line 211
    iget-object v14, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 212
    .line 213
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 214
    .line 215
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    if-nez v14, :cond_2

    .line 222
    .line 223
    iget-object v14, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 224
    .line 225
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 226
    .line 227
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_2
    move-object v14, v8

    .line 231
    :goto_0
    iget-object v15, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 232
    .line 233
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 234
    .line 235
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    move/from16 v16, v6

    .line 242
    .line 243
    const-string v6, ""

    .line 244
    .line 245
    if-eqz v15, :cond_6

    .line 246
    .line 247
    iput-object v8, v0, Ldga;->n:Le90;

    .line 248
    .line 249
    const-wide/16 v17, 0x0

    .line 250
    .line 251
    cmp-long v17, v12, v17

    .line 252
    .line 253
    move/from16 v18, v9

    .line 254
    .line 255
    iget v9, v0, Ldga;->F:I

    .line 256
    .line 257
    if-lez v17, :cond_4

    .line 258
    .line 259
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-virtual {v9, v12}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    if-eqz v9, :cond_3

    .line 272
    .line 273
    new-instance v12, Le90;

    .line 274
    .line 275
    invoke-direct {v12, v11, v9}, Le90;-><init>(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 276
    .line 277
    .line 278
    iput-object v12, v0, Ldga;->n:Le90;

    .line 279
    .line 280
    invoke-static {v9}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    iget-object v13, v0, Ldga;->n:Le90;

    .line 285
    .line 286
    invoke-virtual {v5, v9, v13}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_3
    iget-object v9, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 291
    .line 292
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 293
    .line 294
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 295
    .line 296
    iget-wide v12, v9, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 297
    .line 298
    iget-wide v8, v9, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 299
    .line 300
    invoke-virtual {v0, v12, v13, v8, v9}, Ldga;->a(DD)Ljava/lang/CharSequence;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    :goto_1
    move v15, v11

    .line 305
    goto :goto_2

    .line 306
    :cond_4
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    neg-long v12, v12

    .line 311
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-virtual {v8, v9}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    if-eqz v8, :cond_5

    .line 320
    .line 321
    new-instance v9, Le90;

    .line 322
    .line 323
    invoke-direct {v9, v8}, Le90;-><init>(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 324
    .line 325
    .line 326
    iput-object v9, v0, Ldga;->n:Le90;

    .line 327
    .line 328
    iget-object v12, v8, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v5, v8, v9}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_5
    iget-object v8, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 335
    .line 336
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 337
    .line 338
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 339
    .line 340
    iget-wide v12, v8, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 341
    .line 342
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 343
    .line 344
    invoke-virtual {v0, v12, v13, v8, v9}, Ldga;->a(DD)Ljava/lang/CharSequence;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    move-object v12, v8

    .line 349
    goto :goto_1

    .line 350
    :cond_6
    move/from16 v18, v9

    .line 351
    .line 352
    move-object v12, v6

    .line 353
    :goto_2
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    if-eqz v8, :cond_8

    .line 358
    .line 359
    iget-object v8, v0, Ldga;->K:Landroid/text/SpannableString;

    .line 360
    .line 361
    if-nez v8, :cond_7

    .line 362
    .line 363
    new-instance v8, Landroid/text/SpannableString;

    .line 364
    .line 365
    const-string v9, "dkaraush has been here"

    .line 366
    .line 367
    invoke-direct {v8, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 368
    .line 369
    .line 370
    iput-object v8, v0, Ldga;->K:Landroid/text/SpannableString;

    .line 371
    .line 372
    new-instance v9, Ld76;

    .line 373
    .line 374
    const/high16 v12, 0x42c80000    # 100.0f

    .line 375
    .line 376
    invoke-static {v12}, Lnl;->M(F)I

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    invoke-direct {v9, v4, v12, v11, v7}, Ld76;-><init>(Landroid/view/View;IILckb;)V

    .line 381
    .line 382
    .line 383
    iget-object v12, v0, Ldga;->K:Landroid/text/SpannableString;

    .line 384
    .line 385
    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    .line 386
    .line 387
    .line 388
    move-result v12

    .line 389
    const/16 v13, 0x21

    .line 390
    .line 391
    invoke-virtual {v8, v9, v11, v12, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 392
    .line 393
    .line 394
    :cond_7
    iget-object v12, v0, Ldga;->K:Landroid/text/SpannableString;

    .line 395
    .line 396
    :cond_8
    if-nez v15, :cond_a

    .line 397
    .line 398
    iget-object v8, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 399
    .line 400
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 401
    .line 402
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    if-nez v8, :cond_9

    .line 409
    .line 410
    iget-object v8, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 411
    .line 412
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 413
    .line 414
    iget-object v12, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 415
    .line 416
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    sget v8, Lgkb;->cj:I

    .line 425
    .line 426
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 427
    .line 428
    invoke-static {v0, v3, v8, v7, v9}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 429
    .line 430
    .line 431
    sget v8, Lgkb;->ij:I

    .line 432
    .line 433
    invoke-static {v8, v7}, Lgkb;->w0(ILckb;)I

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    invoke-static {v8, v7, v7}, Lgkb;->h0(III)Ltc0;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    iput-object v8, v0, Ldga;->a:Ltc0;

    .line 446
    .line 447
    iput v7, v0, Ldga;->b:I

    .line 448
    .line 449
    new-instance v7, Ljk2;

    .line 450
    .line 451
    invoke-direct {v7, v8, v3}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 452
    .line 453
    .line 454
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    iput v3, v7, Ljk2;->h:I

    .line 463
    .line 464
    iput v8, v7, Ljk2;->n:I

    .line 465
    .line 466
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    iput v3, v7, Ljk2;->e:I

    .line 475
    .line 476
    iput v8, v7, Ljk2;->f:I

    .line 477
    .line 478
    invoke-virtual {v5, v7}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 479
    .line 480
    .line 481
    :cond_a
    invoke-virtual {v4, v12, v11}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 482
    .line 483
    .line 484
    iget-object v3, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 485
    .line 486
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 487
    .line 488
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 489
    .line 490
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 491
    .line 492
    iget-object v0, v0, Ldga;->y:Landroid/location/Location;

    .line 493
    .line 494
    invoke-virtual {v0, v3, v4}, Landroid/location/Location;->setLatitude(D)V

    .line 495
    .line 496
    .line 497
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 498
    .line 499
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 500
    .line 501
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 502
    .line 503
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 504
    .line 505
    invoke-virtual {v0, v3, v4}, Landroid/location/Location;->setLongitude(D)V

    .line 506
    .line 507
    .line 508
    if-eqz v2, :cond_c

    .line 509
    .line 510
    invoke-virtual {v0, v2}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    const/4 v1, 0x0

    .line 515
    if-eqz v14, :cond_b

    .line 516
    .line 517
    invoke-static {v0, v11, v1}, Ls76;->y(FILjava/lang/Boolean;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    new-instance v1, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    const-string v2, " - "

    .line 527
    .line 528
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :cond_b
    invoke-static {v0, v11, v1}, Ls76;->y(FILjava/lang/Boolean;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :cond_c
    const/4 v1, 0x0

    .line 551
    if-eqz v14, :cond_d

    .line 552
    .line 553
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :cond_d
    if-nez p3, :cond_e

    .line 558
    .line 559
    const v0, 0x7f0fe6ab    # 1.912773E38f

    .line 560
    .line 561
    .line 562
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :cond_e
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 571
    .line 572
    .line 573
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldga;->G:Lcga;

    .line 5
    .line 6
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldga;->G:Lcga;

    .line 5
    .line 6
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v1, p0, Ldga;->w:Ll96;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ldga;->x:Lt86;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v1, Lt86;->b:Lorg/telegram/tgnet/TLRPC$Message;

    .line 10
    .line 11
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 12
    .line 13
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 14
    .line 15
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->period:I

    .line 16
    .line 17
    add-int/2addr v2, v1

    .line 18
    :goto_0
    move v7, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget v2, v1, Ll96;->c:I

    .line 21
    .line 22
    iget v1, v1, Ll96;->d:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    const v2, 0x7fffffff

    .line 26
    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    :goto_2
    move v8, v2

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    goto :goto_2

    .line 35
    :goto_3
    iget v2, p0, Ldga;->F:I

    .line 36
    .line 37
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-ge v7, v9, :cond_3

    .line 46
    .line 47
    if-nez v8, :cond_3

    .line 48
    .line 49
    :cond_2
    return-void

    .line 50
    :cond_3
    if-eqz v8, :cond_4

    .line 51
    .line 52
    const/high16 v1, 0x3f800000    # 1.0f

    .line 53
    .line 54
    :goto_4
    move v10, v1

    .line 55
    goto :goto_5

    .line 56
    :cond_4
    sub-int v2, v7, v9

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    int-to-float v1, v1

    .line 64
    div-float v1, v2, v1

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :goto_5
    sget-boolean v1, Ls76;->a0:Z

    .line 68
    .line 69
    const/high16 v2, 0x42280000    # 42.0f

    .line 70
    .line 71
    const/high16 v3, 0x42400000    # 48.0f

    .line 72
    .line 73
    const/high16 v4, 0x422c0000    # 43.0f

    .line 74
    .line 75
    const/high16 v5, 0x41400000    # 12.0f

    .line 76
    .line 77
    const/high16 v6, 0x41900000    # 18.0f

    .line 78
    .line 79
    const/high16 v11, 0x41500000    # 13.0f

    .line 80
    .line 81
    iget-object v12, p0, Ldga;->f:Landroid/widget/TextView;

    .line 82
    .line 83
    move v13, v2

    .line 84
    iget-object v2, p0, Ldga;->s:Landroid/graphics/RectF;

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    invoke-static {v11}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    int-to-float v1, v1

    .line 93
    if-eqz v12, :cond_5

    .line 94
    .line 95
    move v5, v6

    .line 96
    :cond_5
    invoke-static {v5}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    int-to-float v5, v5

    .line 101
    invoke-static {v4}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    int-to-float v4, v4

    .line 106
    if-nez v12, :cond_6

    .line 107
    .line 108
    move v3, v13

    .line 109
    :cond_6
    invoke-static {v3}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    int-to-float v3, v3

    .line 114
    invoke-virtual {v2, v1, v5, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 115
    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v4}, Lnl;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    sub-int/2addr v1, v4

    .line 127
    int-to-float v1, v1

    .line 128
    if-eqz v12, :cond_8

    .line 129
    .line 130
    move v5, v6

    .line 131
    :cond_8
    invoke-static {v5}, Lnl;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    int-to-float v4, v4

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-static {v11}, Lnl;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    sub-int/2addr v5, v6

    .line 145
    int-to-float v5, v5

    .line 146
    if-nez v12, :cond_9

    .line 147
    .line 148
    move v3, v13

    .line 149
    :cond_9
    invoke-static {v3}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    int-to-float v3, v3

    .line 154
    invoke-virtual {v2, v1, v4, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 155
    .line 156
    .line 157
    :goto_6
    iget-object v1, p0, Ldga;->E:Lckb;

    .line 158
    .line 159
    if-nez v12, :cond_a

    .line 160
    .line 161
    sget v3, Lgkb;->nj:I

    .line 162
    .line 163
    invoke-static {v3, v1}, Lgkb;->w0(ILckb;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    goto :goto_7

    .line 168
    :cond_a
    sget v3, Lgkb;->hj:I

    .line 169
    .line 170
    invoke-static {v3, v1}, Lgkb;->w0(ILckb;)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    :goto_7
    sget-object v3, Lgkb;->l2:Landroid/graphics/Paint;

    .line 175
    .line 176
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 177
    .line 178
    .line 179
    sget-object v3, Lgkb;->F2:Landroid/text/TextPaint;

    .line 180
    .line 181
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 182
    .line 183
    .line 184
    sget-object v1, Lgkb;->l2:Landroid/graphics/Paint;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    sget-object v1, Lgkb;->l2:Landroid/graphics/Paint;

    .line 191
    .line 192
    const v3, 0x3e4ccccd    # 0.2f

    .line 193
    .line 194
    .line 195
    int-to-float v4, v11

    .line 196
    mul-float/2addr v4, v3

    .line 197
    float-to-int v3, v4

    .line 198
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 199
    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    sget-object v6, Lgkb;->l2:Landroid/graphics/Paint;

    .line 203
    .line 204
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 205
    .line 206
    const/high16 v4, 0x43b40000    # 360.0f

    .line 207
    .line 208
    move-object v1, p1

    .line 209
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 210
    .line 211
    .line 212
    sget-object v1, Lgkb;->l2:Landroid/graphics/Paint;

    .line 213
    .line 214
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 215
    .line 216
    .line 217
    const/high16 v1, -0x3c4c0000    # -360.0f

    .line 218
    .line 219
    mul-float v4, v10, v1

    .line 220
    .line 221
    sget-object v6, Lgkb;->l2:Landroid/graphics/Paint;

    .line 222
    .line 223
    move-object v1, p1

    .line 224
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 225
    .line 226
    .line 227
    sget-object v3, Lgkb;->l2:Landroid/graphics/Paint;

    .line 228
    .line 229
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 230
    .line 231
    .line 232
    if-eqz v8, :cond_d

    .line 233
    .line 234
    iget-object v3, p0, Ldga;->M:Landroid/graphics/drawable/Drawable;

    .line 235
    .line 236
    if-nez v3, :cond_b

    .line 237
    .line 238
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const v4, 0x7f08019f

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iput-object v3, p0, Ldga;->M:Landroid/graphics/drawable/Drawable;

    .line 258
    .line 259
    :cond_b
    sget-object v3, Lgkb;->F2:Landroid/text/TextPaint;

    .line 260
    .line 261
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    iget v4, p0, Ldga;->N:I

    .line 266
    .line 267
    if-eq v3, v4, :cond_c

    .line 268
    .line 269
    iget-object v3, p0, Ldga;->M:Landroid/graphics/drawable/Drawable;

    .line 270
    .line 271
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 272
    .line 273
    sget-object v5, Lgkb;->F2:Landroid/text/TextPaint;

    .line 274
    .line 275
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    iput v5, p0, Ldga;->N:I

    .line 280
    .line 281
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 282
    .line 283
    invoke-direct {v4, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 287
    .line 288
    .line 289
    :cond_c
    iget-object v3, p0, Ldga;->M:Landroid/graphics/drawable/Drawable;

    .line 290
    .line 291
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    float-to-int v4, v4

    .line 296
    iget-object v5, p0, Ldga;->M:Landroid/graphics/drawable/Drawable;

    .line 297
    .line 298
    const/4 v6, 0x2

    .line 299
    invoke-static {v6, v4, v5}, Lgc1;->A(IILandroid/graphics/drawable/Drawable;)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    float-to-int v5, v5

    .line 308
    iget-object v7, p0, Ldga;->M:Landroid/graphics/drawable/Drawable;

    .line 309
    .line 310
    invoke-static {v6, v5, v7}, Lgc1;->z(IILandroid/graphics/drawable/Drawable;)I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    float-to-int v7, v7

    .line 319
    iget-object v8, p0, Ldga;->M:Landroid/graphics/drawable/Drawable;

    .line 320
    .line 321
    invoke-static {v6, v7, v8}, Lgc1;->x(IILandroid/graphics/drawable/Drawable;)I

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    float-to-int v2, v2

    .line 330
    iget-object v8, p0, Ldga;->M:Landroid/graphics/drawable/Drawable;

    .line 331
    .line 332
    invoke-static {v6, v2, v8}, Lgc1;->k(IILandroid/graphics/drawable/Drawable;)I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-virtual {v3, v4, v5, v7, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Ldga;->M:Landroid/graphics/drawable/Drawable;

    .line 340
    .line 341
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_d
    sub-int/2addr v7, v9

    .line 346
    invoke-static {v7}, Ls76;->C(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    sget-object v3, Lgkb;->F2:Landroid/text/TextPaint;

    .line 351
    .line 352
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    const/high16 v4, 0x40000000    # 2.0f

    .line 361
    .line 362
    div-float/2addr v3, v4

    .line 363
    sub-float/2addr v2, v3

    .line 364
    if-eqz v12, :cond_e

    .line 365
    .line 366
    const/high16 v3, 0x42140000    # 37.0f

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_e
    const/high16 v3, 0x41f80000    # 31.0f

    .line 370
    .line 371
    :goto_8
    invoke-static {v3}, Lnl;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    int-to-float v3, v3

    .line 376
    sget-object v4, Lgkb;->F2:Landroid/text/TextPaint;

    .line 377
    .line 378
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 379
    .line 380
    .line 381
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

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
    iget-object v0, p0, Ldga;->f:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0x42840000    # 66.0f

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x42580000    # 54.0f

    .line 19
    .line 20
    :goto_0
    invoke-static {v1}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Ldga;->h:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/high16 v0, 0x41a00000    # 20.0f

    .line 31
    .line 32
    invoke-static {v0}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    neg-int v0, v0

    .line 37
    iget v2, p0, Ldga;->e:I

    .line 38
    .line 39
    add-int/2addr v0, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_1
    add-int/2addr v1, v0

    .line 43
    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public setDialog(Ll96;)V
    .locals 7

    .line 1
    iput-object p1, p0, Ldga;->w:Ll96;

    .line 2
    .line 3
    iget v0, p1, Ll96;->e:I

    .line 4
    .line 5
    iput v0, p0, Ldga;->F:I

    .line 6
    .line 7
    iget-object v0, p0, Ldga;->c:Lqb0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Ldga;->F:I

    .line 14
    .line 15
    iput v2, v1, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 16
    .line 17
    iget-wide v1, p1, Ll96;->a:J

    .line 18
    .line 19
    invoke-static {v1, v2}, Lib3;->D(J)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v2, p0, Ldga;->F:I

    .line 24
    .line 25
    iget-object v3, p0, Ldga;->d:Loia;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-wide v5, p1, Ll96;->a:J

    .line 35
    .line 36
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Ldga;->n:Le90;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v4, v1, v2}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v3, v1, v4}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Ldga;->n:Le90;

    .line 63
    .line 64
    invoke-virtual {v0, p1, p0}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-wide v5, p1, Ll96;->a:J

    .line 73
    .line 74
    neg-long v5, v5

    .line 75
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v1, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    iget-object v1, p0, Ldga;->n:Le90;

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3, v1, v4}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Ldga;->n:Le90;

    .line 96
    .line 97
    invoke-virtual {v0, p1, p0}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ldga;->a:Ltc0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lgkb;->ij:I

    .line 6
    .line 7
    iget-object v1, p0, Ldga;->E:Lckb;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Ldga;->b:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iput v0, p0, Ldga;->b:I

    .line 18
    .line 19
    iget-object v1, p0, Ldga;->a:Ltc0;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v1, v0, v2}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ldga;->a:Ltc0;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v1, v0, v2}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ldga;->a:Ltc0;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ldga;->c:Lqb0;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
