.class public final Lqe1;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Lc18;

.field public final b:Lpe1;

.field public final c:Loia;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/LinearLayout;

.field public final synthetic h:Lxe1;


# direct methods
.method public constructor <init>(Lxe1;Landroid/app/Activity;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    iput-object v7, v1, Lqe1;->h:Lxe1;

    .line 8
    .line 9
    invoke-direct {v1, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lc18;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v7}, Lxe1;->j0(Lxe1;)Lckb;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v0, v2, v3}, Lc18;-><init>(Landroid/content/Context;Lckb;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v1, Lqe1;->a:Lc18;

    .line 26
    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lc18;->setProgressToGradient(F)V

    .line 30
    .line 31
    .line 32
    const/4 v9, 0x1

    .line 33
    iput-boolean v9, v0, Lc18;->G:Z

    .line 34
    .line 35
    const/16 v2, 0x77

    .line 36
    .line 37
    const/4 v10, -0x1

    .line 38
    invoke-static {v10, v10, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lpe1;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v7}, Lxe1;->k0(Lxe1;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-wide v4, v7, Lxe1;->a:J

    .line 56
    .line 57
    invoke-static {v7}, Lxe1;->m0(Lxe1;)Lckb;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-direct/range {v0 .. v6}, Lpe1;-><init>(Lqe1;Landroid/content/Context;IJLckb;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, v1, Lqe1;->b:Lpe1;

    .line 65
    .line 66
    iget-boolean v2, v7, Lxe1;->d:Z

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    const/high16 v3, 0x43660000    # 230.0f

    .line 71
    .line 72
    :goto_0
    move v12, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    const/high16 v3, 0x433e0000    # 190.0f

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_1
    const/4 v3, 0x0

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    const/high16 v2, 0x41c00000    # 24.0f

    .line 81
    .line 82
    move/from16 v17, v2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    move/from16 v17, v3

    .line 86
    .line 87
    :goto_2
    const/4 v11, -0x1

    .line 88
    const/16 v13, 0x50

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    instance-of v2, v7, Lq85;

    .line 102
    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    new-instance v2, Loia;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-direct {v2, v4}, Loia;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    iput-object v2, v1, Lqe1;->c:Loia;

    .line 115
    .line 116
    const/16 v4, 0x13

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Loia;->setGravity(I)V

    .line 119
    .line 120
    .line 121
    sget v4, Lgkb;->A8:I

    .line 122
    .line 123
    invoke-virtual {v7, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-virtual {v2, v5}, Loia;->setTextColor(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v2, v5}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 135
    .line 136
    .line 137
    const v5, 0x7f0ff64d

    .line 138
    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const/4 v11, 0x0

    .line 146
    invoke-virtual {v2, v5, v11}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lqe1;->a()V

    .line 153
    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    const/high16 v18, 0x41800000    # 16.0f

    .line 158
    .line 159
    const/4 v12, -0x1

    .line 160
    const/high16 v13, -0x40000000    # -2.0f

    .line 161
    .line 162
    const/16 v14, 0x50

    .line 163
    .line 164
    const/high16 v15, 0x42900000    # 72.0f

    .line 165
    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Landroid/widget/LinearLayout;

    .line 176
    .line 177
    invoke-direct {v2, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    iput-object v2, v1, Lqe1;->f:Landroid/widget/LinearLayout;

    .line 181
    .line 182
    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 183
    .line 184
    .line 185
    const v3, 0x3d851eb8    # 0.065f

    .line 186
    .line 187
    .line 188
    const/high16 v5, -0x1000000

    .line 189
    .line 190
    invoke-static {v3, v5}, Lgkb;->r1(FI)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-static {v3, v5}, Lgkb;->g0(II)Ltc0;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 199
    .line 200
    .line 201
    const/16 v3, 0x11

    .line 202
    .line 203
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 204
    .line 205
    .line 206
    const/high16 v3, 0x40800000    # 4.0f

    .line 207
    .line 208
    invoke-static {v3}, Lnl;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-static {v3}, Lnl;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    invoke-static {v3}, Lnl;->M(F)I

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    invoke-static {v3}, Lnl;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-virtual {v2, v5, v12, v13, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 225
    .line 226
    .line 227
    new-instance v3, Landroid/widget/TextView;

    .line 228
    .line 229
    invoke-direct {v3, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    iput-object v3, v1, Lqe1;->d:Landroid/widget/TextView;

    .line 233
    .line 234
    const/high16 v5, 0x41400000    # 12.0f

    .line 235
    .line 236
    invoke-virtual {v3, v9, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v0, Lw18;->h:Loia;

    .line 240
    .line 241
    invoke-virtual {v0}, Loia;->getTextColor()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Landroid/widget/TextView;

    .line 249
    .line 250
    invoke-direct {v0, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 251
    .line 252
    .line 253
    iput-object v0, v1, Lqe1;->e:Landroid/widget/TextView;

    .line 254
    .line 255
    invoke-virtual {v0, v9, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 256
    .line 257
    .line 258
    iget-boolean v5, v7, Lxe1;->d:Z

    .line 259
    .line 260
    if-eqz v5, :cond_2

    .line 261
    .line 262
    iget v5, v7, Lxe1;->s:I

    .line 263
    .line 264
    if-ne v5, v10, :cond_2

    .line 265
    .line 266
    invoke-virtual {v7, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    goto :goto_3

    .line 271
    :cond_2
    move v4, v10

    .line 272
    :goto_3
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 273
    .line 274
    .line 275
    iget-object v4, v7, Lxe1;->c:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 276
    .line 277
    if-eqz v4, :cond_3

    .line 278
    .line 279
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->boosts:I

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_3
    move v4, v11

    .line 283
    :goto_4
    new-array v5, v11, [Ljava/lang/Object;

    .line 284
    .line 285
    const-string v7, "BoostingGroupBoostCount"

    .line 286
    .line 287
    invoke-static {v4, v7, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-static {v4}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    const v4, 0x7f0ff97b

    .line 299
    .line 300
    .line 301
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 309
    .line 310
    .line 311
    const/4 v13, 0x0

    .line 312
    const/4 v14, 0x0

    .line 313
    const/high16 v11, 0x40400000    # 3.0f

    .line 314
    .line 315
    const/4 v12, 0x0

    .line 316
    const/4 v15, -0x2

    .line 317
    const/16 v16, -0x2

    .line 318
    .line 319
    invoke-static/range {v11 .. v16}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 324
    .line 325
    .line 326
    const/4 v0, -0x2

    .line 327
    const/16 v3, 0x50

    .line 328
    .line 329
    invoke-static {v10, v0, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    .line 335
    .line 336
    :cond_4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    invoke-static {}, Lnl;->R1()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x12

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x14

    .line 30
    .line 31
    :goto_1
    iget-object p0, p0, Lqe1;->c:Loia;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Loia;->setTextSize(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lnl;->R1()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/high16 v0, -0x40000000    # -2.0f

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    :cond_3
    int-to-float v0, v2

    .line 49
    :goto_2
    invoke-static {v0}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-float v0, v0

    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->A8:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqe1;->c:Loia;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lqe1;->h:Lxe1;

    .line 6
    .line 7
    iget-boolean v2, v1, Lxe1;->d:Z

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget v2, v1, Lxe1;->s:I

    .line 13
    .line 14
    if-eq v2, v3, :cond_0

    .line 15
    .line 16
    move v2, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget v2, Lgkb;->A8:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_0
    invoke-virtual {v0, v2}, Loia;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, v1, Lxe1;->d:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget v0, v1, Lxe1;->s:I

    .line 32
    .line 33
    if-ne v0, v3, :cond_1

    .line 34
    .line 35
    sget v0, Lgkb;->A8:I

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :cond_1
    iget-object p0, p0, Lqe1;->e:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method
