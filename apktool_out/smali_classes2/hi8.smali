.class public Lhi8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lp66;


# instance fields
.field public final E:Lfb1;

.field public F:Z

.field public final G:Lkz8;

.field public H:Z

.field public I:Z

.field public J:Lov2;

.field public K:Z

.field public L:Z

.field public final M:Lsm;

.field public final N:Lsm;

.field public O:Lnf2;

.field public P:F

.field public Q:Z

.field public R:Landroid/animation/ValueAnimator;

.field public final a:Landroid/graphics/Paint;

.field public final b:Z

.field public final c:Lckb;

.field public d:F

.field public e:Z

.field public final f:Lfi8;

.field public final h:Lfi8;

.field public final n:I

.field public r:Z

.field public s:F

.field public final w:Lgi8;

.field public x:Landroid/animation/ValueAnimator;

.field y:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;Z)V
    .locals 31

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
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v3, v0, Lhi8;->a:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance v5, Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v5, v0, Lhi8;->y:Landroid/graphics/Path;

    .line 24
    .line 25
    iput-boolean v4, v0, Lhi8;->K:Z

    .line 26
    .line 27
    new-instance v5, Lsm;

    .line 28
    .line 29
    invoke-direct {v5, v0}, Lsm;-><init>(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iput-object v5, v0, Lhi8;->M:Lsm;

    .line 33
    .line 34
    new-instance v5, Lsm;

    .line 35
    .line 36
    invoke-direct {v5, v0}, Lsm;-><init>(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iput-object v5, v0, Lhi8;->N:Lsm;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    iput v5, v0, Lhi8;->P:F

    .line 43
    .line 44
    move/from16 v6, p1

    .line 45
    .line 46
    iput v6, v0, Lhi8;->n:I

    .line 47
    .line 48
    new-instance v5, Lfb1;

    .line 49
    .line 50
    invoke-direct {v5}, Lfb1;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v5, v0, Lhi8;->E:Lfb1;

    .line 54
    .line 55
    const v13, 0x3f99999a    # 1.2f

    .line 56
    .line 57
    .line 58
    iput v13, v5, Lfb1;->n:F

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    iput-boolean v14, v5, Lfb1;->k:Z

    .line 62
    .line 63
    const/high16 v7, 0x40800000    # 4.0f

    .line 64
    .line 65
    iput v7, v5, Lfb1;->m:F

    .line 66
    .line 67
    invoke-static {v2, v14}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    new-instance v15, Lfi8;

    .line 72
    .line 73
    invoke-direct {v15, v0, v2, v14}, Lfi8;-><init>(Lhi8;Landroid/content/Context;B)V

    .line 74
    .line 75
    .line 76
    iput-object v15, v0, Lhi8;->f:Lfi8;

    .line 77
    .line 78
    const-wide/16 v7, 0x15e

    .line 79
    .line 80
    sget-object v9, Ld03;->h:Ld03;

    .line 81
    .line 82
    const v10, 0x3eb33333    # 0.35f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v15, v10, v7, v8, v9}, Ltn;->b(FJLd03;)V

    .line 86
    .line 87
    .line 88
    const/16 v7, 0x11

    .line 89
    .line 90
    invoke-virtual {v15, v7}, Ltn;->setGravity(I)V

    .line 91
    .line 92
    .line 93
    const/4 v8, -0x1

    .line 94
    invoke-virtual {v15, v8}, Ltn;->setTextColor(I)V

    .line 95
    .line 96
    .line 97
    const/high16 v16, 0x41600000    # 14.0f

    .line 98
    .line 99
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    int-to-float v9, v9

    .line 104
    invoke-virtual {v15, v9}, Ltn;->setTextSize(F)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v15, v9}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 112
    .line 113
    .line 114
    new-instance v9, Lkz8;

    .line 115
    .line 116
    invoke-direct {v9, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    iput-object v9, v0, Lhi8;->G:Lkz8;

    .line 120
    .line 121
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 122
    .line 123
    .line 124
    const/16 v10, 0x8

    .line 125
    .line 126
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    new-instance v10, Lgi8;

    .line 130
    .line 131
    invoke-direct {v10, v0, v2}, Lgi8;-><init>(Lhi8;Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    iput-object v10, v0, Lhi8;->w:Lgi8;

    .line 135
    .line 136
    const/4 v11, -0x2

    .line 137
    invoke-static {v11, v11, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-virtual {v10, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    const/16 v12, 0x78

    .line 145
    .line 146
    move/from16 v17, v11

    .line 147
    .line 148
    invoke-static {v8, v12}, Lfk2;->o(II)I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    move-object/from16 v18, v10

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    move/from16 v7, p1

    .line 156
    .line 157
    move/from16 v8, p1

    .line 158
    .line 159
    move-object/from16 v21, v9

    .line 160
    .line 161
    move/from16 v9, p1

    .line 162
    .line 163
    move v12, v11

    .line 164
    move/from16 v4, v17

    .line 165
    .line 166
    move-object/from16 v13, v18

    .line 167
    .line 168
    move-object/from16 v14, v21

    .line 169
    .line 170
    invoke-static/range {v6 .. v12}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v13, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 175
    .line 176
    .line 177
    const/16 v6, 0x10

    .line 178
    .line 179
    invoke-static {v4, v4, v6}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v5, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    const/16 v29, 0x0

    .line 187
    .line 188
    const/16 v30, 0x0

    .line 189
    .line 190
    const/16 v23, 0x18

    .line 191
    .line 192
    const/16 v24, 0x18

    .line 193
    .line 194
    const/16 v25, 0x0

    .line 195
    .line 196
    const/16 v26, 0x10

    .line 197
    .line 198
    const/16 v27, 0x4

    .line 199
    .line 200
    const/16 v28, 0x0

    .line 201
    .line 202
    invoke-static/range {v23 .. v30}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v5, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    sget-object v4, Lcec;->b:Lij;

    .line 213
    .line 214
    invoke-virtual {v0, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 215
    .line 216
    .line 217
    const/4 v4, 0x1

    .line 218
    invoke-virtual {v0, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 219
    .line 220
    .line 221
    const v5, 0x3ca3d70a    # 0.02f

    .line 222
    .line 223
    .line 224
    const v6, 0x3f99999a    # 1.2f

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v5, v6}, Lcte;->b(Landroid/view/View;FF)V

    .line 228
    .line 229
    .line 230
    if-eqz p4, :cond_0

    .line 231
    .line 232
    new-instance v5, Lfi8;

    .line 233
    .line 234
    invoke-direct {v5, v0, v2, v4}, Lfi8;-><init>(Lhi8;Landroid/content/Context;B)V

    .line 235
    .line 236
    .line 237
    iput-object v5, v0, Lhi8;->h:Lfi8;

    .line 238
    .line 239
    const/high16 v2, 0x42080000    # 34.0f

    .line 240
    .line 241
    invoke-static {v2}, Lnl;->M(F)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    invoke-static {v2}, Lnl;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    const/4 v6, 0x0

    .line 250
    invoke-virtual {v5, v4, v6, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 251
    .line 252
    .line 253
    const/16 v2, 0x11

    .line 254
    .line 255
    invoke-virtual {v5, v2}, Ltn;->setGravity(I)V

    .line 256
    .line 257
    .line 258
    sget v2, Lgkb;->Hi:I

    .line 259
    .line 260
    invoke-static {v5, v2, v1}, Lelb;->T(Ltn;ILckb;)V

    .line 261
    .line 262
    .line 263
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    int-to-float v2, v2

    .line 268
    invoke-virtual {v5, v2}, Ltn;->setTextSize(F)V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v5, v2}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5}, Ltn;->getDrawable()Lsn;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const/4 v4, 0x1

    .line 283
    iput-boolean v4, v2, Lsn;->K:Z

    .line 284
    .line 285
    const/high16 v2, 0x41000000    # 8.0f

    .line 286
    .line 287
    invoke-static {v2}, Lnl;->M(F)I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    const/4 v10, 0x0

    .line 292
    const/4 v2, -0x1

    .line 293
    const/16 v4, 0x78

    .line 294
    .line 295
    invoke-static {v2, v4}, Lfk2;->o(II)I

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    move v7, v6

    .line 300
    move v8, v6

    .line 301
    move v9, v6

    .line 302
    move v12, v11

    .line 303
    invoke-static/range {v6 .. v12}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 311
    .line 312
    .line 313
    sget v2, Lgkb;->Di:I

    .line 314
    .line 315
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 320
    .line 321
    .line 322
    const/4 v4, 0x1

    .line 323
    iput-boolean v4, v0, Lhi8;->b:Z

    .line 324
    .line 325
    iput-object v1, v0, Lhi8;->c:Lckb;

    .line 326
    .line 327
    invoke-virtual {v0}, Lhi8;->e()V

    .line 328
    .line 329
    .line 330
    :cond_0
    return-void
.end method

.method public constructor <init>(Lckb;Landroid/content/Context;Z)V
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    .line 331
    invoke-static {v0}, Lnl;->M(F)I

    move-result v0

    invoke-direct {p0, v0, p1, p2, p3}, Lhi8;-><init>(ILckb;Landroid/content/Context;Z)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lhi8;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lhi8;->H:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    move p3, v1

    .line 9
    :cond_0
    iput-boolean v1, p0, Lhi8;->H:Z

    .line 10
    .line 11
    iget-object v0, p0, Lhi8;->f:Lfi8;

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    iget-object v2, v0, Ltn;->c:Lsn;

    .line 16
    .line 17
    invoke-virtual {v2}, Lsn;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ltn;->a()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0, p1, p3, v1}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 27
    .line 28
    .line 29
    iget-object p3, p0, Lhi8;->w:Lgi8;

    .line 30
    .line 31
    invoke-virtual {p3, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p0, p0, Lhi8;->L:Z

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/CharSequence;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhi8;->r:Z

    .line 3
    .line 4
    iput-boolean p2, p0, Lhi8;->F:Z

    .line 5
    .line 6
    iget-object p2, p0, Lhi8;->h:Lfi8;

    .line 7
    .line 8
    invoke-virtual {p2, p1, p3, v0}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p3}, Lhi8;->d(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhi8;->x:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhi8;->x:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    iget-boolean p1, p0, Lhi8;->r:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_1
    iput v0, p0, Lhi8;->s:F

    .line 24
    .line 25
    invoke-virtual {p0}, Lhi8;->e()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget p1, p0, Lhi8;->s:F

    .line 30
    .line 31
    iget-boolean v2, p0, Lhi8;->r:Z

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    move v0, v1

    .line 36
    :cond_3
    const/4 v1, 0x2

    .line 37
    new-array v1, v1, [F

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    aput p1, v1, v2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    aput v0, v1, p1

    .line 44
    .line 45
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lhi8;->x:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    new-instance v0, Lpb0;

    .line 52
    .line 53
    const/16 v1, 0xa

    .line 54
    .line 55
    invoke-direct {v0, p0, v1}, Lpb0;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lhi8;->x:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    new-instance v0, Lmw7;

    .line 64
    .line 65
    const/16 v1, 0x16

    .line 66
    .line 67
    invoke-direct {v0, p0, v1}, Lmw7;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lhi8;->x:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    const-wide/16 v0, 0xfa

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lhi8;->x:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    sget-object v0, Ld03;->f:Ld03;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lhi8;->x:Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lhi8;->J:Lov2;

    .line 2
    .line 3
    iget-object v1, p0, Lhi8;->h:Lfi8;

    .line 4
    .line 5
    const/high16 v2, 0x40400000    # 3.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/high16 v5, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lov2;->a:Lnv2;

    .line 14
    .line 15
    iget v6, v0, Lnv2;->h:I

    .line 16
    .line 17
    if-nez v6, :cond_0

    .line 18
    .line 19
    move v6, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, v0, Lnv2;->s:I

    .line 22
    .line 23
    const/high16 v6, 0x41300000    # 11.0f

    .line 24
    .line 25
    invoke-static {v6}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    add-int/2addr v6, v0

    .line 30
    :goto_0
    int-to-float v0, v6

    .line 31
    const v6, 0x3f59999a    # 0.85f

    .line 32
    .line 33
    .line 34
    mul-float/2addr v0, v6

    .line 35
    invoke-static {v2}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    int-to-float v6, v6

    .line 40
    add-float/2addr v0, v6

    .line 41
    div-float/2addr v0, v5

    .line 42
    iget-object v6, p0, Lhi8;->M:Lsm;

    .line 43
    .line 44
    invoke-virtual {v6, v4, v0}, Lsm;->e(ZF)F

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-float v0, v0

    .line 52
    div-float/2addr v0, v5

    .line 53
    invoke-virtual {v1}, Ltn;->getDrawable()Lsn;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v7}, Lsn;->e()F

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    div-float/2addr v7, v5

    .line 62
    add-float/2addr v7, v0

    .line 63
    invoke-static {v2}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-float v0, v0

    .line 68
    add-float/2addr v7, v0

    .line 69
    iget-object v0, p0, Lhi8;->N:Lsm;

    .line 70
    .line 71
    invoke-virtual {v0, v4, v7}, Lsm;->e(ZF)F

    .line 72
    .line 73
    .line 74
    iget v7, v6, Lsm;->c:F

    .line 75
    .line 76
    neg-float v7, v7

    .line 77
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lhi8;->J:Lov2;

    .line 81
    .line 82
    iget v0, v0, Lsm;->c:F

    .line 83
    .line 84
    iget v6, v6, Lsm;->c:F

    .line 85
    .line 86
    sub-float/2addr v0, v6

    .line 87
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_1
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    int-to-float v1, v1

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    int-to-float v6, v6

    .line 108
    invoke-virtual {v0, v3, v3, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lhi8;->s:F

    .line 112
    .line 113
    const/high16 v6, 0x3f800000    # 1.0f

    .line 114
    .line 115
    cmpl-float v1, v1, v6

    .line 116
    .line 117
    iget-object v7, p0, Lhi8;->c:Lckb;

    .line 118
    .line 119
    iget-boolean v8, p0, Lhi8;->b:Z

    .line 120
    .line 121
    iget v9, p0, Lhi8;->n:I

    .line 122
    .line 123
    iget-object v10, p0, Lhi8;->a:Landroid/graphics/Paint;

    .line 124
    .line 125
    if-nez v1, :cond_3

    .line 126
    .line 127
    iget-boolean v1, p0, Lhi8;->F:Z

    .line 128
    .line 129
    if-nez v1, :cond_8

    .line 130
    .line 131
    :cond_3
    iget-boolean v1, p0, Lhi8;->e:Z

    .line 132
    .line 133
    iget v11, p0, Lhi8;->d:F

    .line 134
    .line 135
    const v12, 0x3c83126f    # 0.016f

    .line 136
    .line 137
    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    add-float/2addr v11, v12

    .line 141
    iput v11, p0, Lhi8;->d:F

    .line 142
    .line 143
    cmpl-float v1, v11, v2

    .line 144
    .line 145
    if-lez v1, :cond_5

    .line 146
    .line 147
    iput-boolean v4, p0, Lhi8;->e:Z

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    sub-float/2addr v11, v12

    .line 151
    iput v11, p0, Lhi8;->d:F

    .line 152
    .line 153
    cmpg-float v1, v11, v6

    .line 154
    .line 155
    if-gez v1, :cond_5

    .line 156
    .line 157
    const/4 v1, 0x1

    .line 158
    iput-boolean v1, p0, Lhi8;->e:Z

    .line 159
    .line 160
    :cond_5
    :goto_2
    iget-boolean v1, p0, Lhi8;->K:Z

    .line 161
    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    invoke-static {}, Lui8;->d()Lui8;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    neg-int v11, v11

    .line 181
    int-to-float v11, v11

    .line 182
    const v12, 0x3dcccccd    # 0.1f

    .line 183
    .line 184
    .line 185
    mul-float/2addr v11, v12

    .line 186
    iget v12, p0, Lhi8;->d:F

    .line 187
    .line 188
    mul-float/2addr v11, v12

    .line 189
    invoke-virtual {v1, v11, v3, v2, v4}, Lui8;->f(FFII)V

    .line 190
    .line 191
    .line 192
    int-to-float v1, v9

    .line 193
    invoke-static {}, Lui8;->d()Lui8;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Lui8;->e()Landroid/graphics/Paint;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    if-eqz v8, :cond_7

    .line 206
    .line 207
    sget v1, Lgkb;->Di:I

    .line 208
    .line 209
    invoke-static {v1, v7}, Lgkb;->w0(ILckb;)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 214
    .line 215
    .line 216
    :cond_7
    const/16 v1, 0xff

    .line 217
    .line 218
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 219
    .line 220
    .line 221
    int-to-float v1, v9

    .line 222
    invoke-virtual {p1, v0, v1, v1, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 223
    .line 224
    .line 225
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 226
    .line 227
    .line 228
    :cond_8
    sget-boolean v1, Lcy0;->a:Z

    .line 229
    .line 230
    iget-boolean v1, p0, Lhi8;->I:Z

    .line 231
    .line 232
    if-nez v1, :cond_9

    .line 233
    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    iget-object v2, p0, Lhi8;->E:Lfb1;

    .line 239
    .line 240
    iput v1, v2, Lfb1;->f:I

    .line 241
    .line 242
    int-to-float v1, v9

    .line 243
    const/4 v4, 0x0

    .line 244
    invoke-virtual {v2, v1, p1, v0, v4}, Lfb1;->a(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    :cond_9
    iget v1, p0, Lhi8;->s:F

    .line 248
    .line 249
    cmpl-float v1, v1, v3

    .line 250
    .line 251
    if-eqz v1, :cond_c

    .line 252
    .line 253
    iget-boolean v1, p0, Lhi8;->F:Z

    .line 254
    .line 255
    if-eqz v1, :cond_c

    .line 256
    .line 257
    if-eqz v8, :cond_a

    .line 258
    .line 259
    sget v1, Lgkb;->Di:I

    .line 260
    .line 261
    invoke-static {v1, v7}, Lgkb;->w0(ILckb;)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 266
    .line 267
    .line 268
    :cond_a
    const/high16 v1, 0x437f0000    # 255.0f

    .line 269
    .line 270
    iget v2, p0, Lhi8;->s:F

    .line 271
    .line 272
    mul-float/2addr v2, v1

    .line 273
    float-to-int v1, v2

    .line 274
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 275
    .line 276
    .line 277
    iget v1, p0, Lhi8;->s:F

    .line 278
    .line 279
    cmpl-float v1, v1, v6

    .line 280
    .line 281
    if-eqz v1, :cond_b

    .line 282
    .line 283
    iget-object v1, p0, Lhi8;->y:Landroid/graphics/Path;

    .line 284
    .line 285
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lhi8;->y:Landroid/graphics/Path;

    .line 289
    .line 290
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    int-to-float v2, v2

    .line 295
    div-float/2addr v2, v5

    .line 296
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    int-to-float v3, v3

    .line 301
    div-float/2addr v3, v5

    .line 302
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    int-to-float v4, v4

    .line 315
    const v5, 0x3fb33333    # 1.4f

    .line 316
    .line 317
    .line 318
    mul-float/2addr v4, v5

    .line 319
    iget v5, p0, Lhi8;->s:F

    .line 320
    .line 321
    mul-float/2addr v4, v5

    .line 322
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 323
    .line 324
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 328
    .line 329
    .line 330
    iget-object v1, p0, Lhi8;->y:Landroid/graphics/Path;

    .line 331
    .line 332
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 333
    .line 334
    .line 335
    int-to-float v1, v9

    .line 336
    invoke-virtual {p1, v0, v1, v1, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_b
    int-to-float v1, v9

    .line 344
    invoke-virtual {p1, v0, v1, v1, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 345
    .line 346
    .line 347
    :cond_c
    :goto_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 348
    .line 349
    .line 350
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget v0, p0, Lhi8;->s:F

    .line 2
    .line 3
    iget-object v1, p0, Lhi8;->h:Lfi8;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x41400000    # 12.0f

    .line 9
    .line 10
    invoke-static {v0}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    iget v3, p0, Lhi8;->s:F

    .line 16
    .line 17
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sub-float v3, v4, v3

    .line 20
    .line 21
    mul-float/2addr v3, v2

    .line 22
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lhi8;->s:F

    .line 26
    .line 27
    sub-float v2, v4, v2

    .line 28
    .line 29
    iget-object v3, p0, Lhi8;->w:Lgi8;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    neg-int v0, v0

    .line 39
    int-to-float v0, v0

    .line 40
    iget v2, p0, Lhi8;->s:F

    .line 41
    .line 42
    mul-float/2addr v0, v2

    .line 43
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lhi8;->s:F

    .line 47
    .line 48
    cmpl-float v0, v0, v4

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v4, 0x4

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    move v0, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v0, v2

    .line 57
    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lhi8;->s:F

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    cmpl-float v0, v0, v3

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    move v2, v4

    .line 68
    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public getIconView()Lkz8;
    .locals 0

    .line 1
    iget-object p0, p0, Lhi8;->G:Lkz8;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextView()Ltn;
    .locals 0

    .line 1
    iget-object p0, p0, Lhi8;->f:Lfi8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhi8;->w:Lgi8;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhi8;->w:Lgi8;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setFlickerDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhi8;->I:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIcon(I)V
    .locals 3

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lhi8;->G:Lkz8;

    .line 5
    .line 6
    invoke-virtual {v2, p1, v0, v0, v1}, Lkz8;->f(III[I)V

    .line 7
    .line 8
    .line 9
    const/high16 p1, 0x40000000    # 2.0f

    .line 10
    .line 11
    iget-object v0, p0, Lhi8;->E:Lfb1;

    .line 12
    .line 13
    iput p1, v0, Lfb1;->g:F

    .line 14
    .line 15
    new-instance p1, Lhc8;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {p1, p0, v1}, Lhc8;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lfb1;->p:Lhc8;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setLoading(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhi8;->Q:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lhi8;->R:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lhi8;->R:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lhi8;->P:F

    .line 16
    .line 17
    iput-boolean p1, p0, Lhi8;->Q:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [F

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput v0, v2, v3

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    aput v1, v2, v0

    .line 33
    .line 34
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lhi8;->R:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    new-instance v1, Li56;

    .line 41
    .line 42
    const/16 v2, 0x13

    .line 43
    .line 44
    invoke-direct {v1, p0, v2}, Li56;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lhi8;->R:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    new-instance v1, Lhb4;

    .line 53
    .line 54
    const/16 v2, 0x18

    .line 55
    .line 56
    invoke-direct {v1, v2, p0, p1}, Lhb4;-><init>(BLjava/lang/Object;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lhi8;->R:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    const-wide/16 v0, 0x140

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lhi8;->R:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    sget-object v0, Ld03;->h:Ld03;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lhi8;->R:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method
