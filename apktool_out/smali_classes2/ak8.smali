.class public Lak8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lu86;


# instance fields
.field public H:Landroid/animation/ValueAnimator;

.field I:Landroid/graphics/Path;

.field public final J:Lqb1;

.field public K:Z

.field public final L:Lx09;

.field public M:Z

.field public N:Z

.field public O:Lov2;

.field public P:Z

.field public Q:Z

.field public final R:Lln;

.field public final S:Lln;

.field public T:Lqf2;

.field public U:F

.field public V:Z

.field public W:Landroid/animation/ValueAnimator;

.field public final a:Landroid/graphics/Paint;

.field public final b:Z

.field public final c:Ls7e;

.field public d:F

.field public e:Z

.field public f:J

.field public final h:Lxj8;

.field public final n:Lyj8;

.field public final r:Lyj8;

.field public final s:I

.field public w:Z

.field public x:F

.field public final y:Lzj8;


# direct methods
.method public constructor <init>(ILs7e;Landroid/content/Context;Z)V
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
    iput-object v3, v0, Lak8;->a:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance v5, Lxj8;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-direct {v5, v0, v6}, Lxj8;-><init>(Lak8;B)V

    .line 22
    .line 23
    .line 24
    iput-object v5, v0, Lak8;->h:Lxj8;

    .line 25
    .line 26
    new-instance v5, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v5, v0, Lak8;->I:Landroid/graphics/Path;

    .line 32
    .line 33
    iput-boolean v4, v0, Lak8;->P:Z

    .line 34
    .line 35
    new-instance v5, Lln;

    .line 36
    .line 37
    invoke-direct {v5, v0}, Lln;-><init>(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iput-object v5, v0, Lak8;->R:Lln;

    .line 41
    .line 42
    new-instance v5, Lln;

    .line 43
    .line 44
    invoke-direct {v5, v0}, Lln;-><init>(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iput-object v5, v0, Lak8;->S:Lln;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    iput v5, v0, Lak8;->U:F

    .line 51
    .line 52
    move/from16 v7, p1

    .line 53
    .line 54
    iput v7, v0, Lak8;->s:I

    .line 55
    .line 56
    new-instance v5, Lqb1;

    .line 57
    .line 58
    invoke-direct {v5}, Lqb1;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v5, v0, Lak8;->J:Lqb1;

    .line 62
    .line 63
    const v14, 0x3f99999a    # 1.2f

    .line 64
    .line 65
    .line 66
    iput v14, v5, Lqb1;->n:F

    .line 67
    .line 68
    iput-boolean v6, v5, Lqb1;->k:Z

    .line 69
    .line 70
    const/high16 v8, 0x40800000    # 4.0f

    .line 71
    .line 72
    iput v8, v5, Lqb1;->m:F

    .line 73
    .line 74
    invoke-static {v2, v6}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    new-instance v15, Lyj8;

    .line 79
    .line 80
    invoke-direct {v15, v0, v2, v6}, Lyj8;-><init>(Lak8;Landroid/content/Context;B)V

    .line 81
    .line 82
    .line 83
    iput-object v15, v0, Lak8;->n:Lyj8;

    .line 84
    .line 85
    const-wide/16 v8, 0x15e

    .line 86
    .line 87
    sget-object v10, Lb03;->h:Lb03;

    .line 88
    .line 89
    const v11, 0x3eb33333    # 0.35f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v15, v11, v8, v9, v10}, Loo;->b(FJLb03;)V

    .line 93
    .line 94
    .line 95
    const/16 v8, 0x11

    .line 96
    .line 97
    invoke-virtual {v15, v8}, Loo;->setGravity(I)V

    .line 98
    .line 99
    .line 100
    const/4 v9, -0x1

    .line 101
    invoke-virtual {v15, v9}, Loo;->setTextColor(I)V

    .line 102
    .line 103
    .line 104
    const/high16 v16, 0x41600000    # 14.0f

    .line 105
    .line 106
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    int-to-float v10, v10

    .line 111
    invoke-virtual {v15, v10}, Loo;->setTextSize(F)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v15, v10}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 119
    .line 120
    .line 121
    new-instance v10, Lx09;

    .line 122
    .line 123
    invoke-direct {v10, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    iput-object v10, v0, Lak8;->L:Lx09;

    .line 127
    .line 128
    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 129
    .line 130
    .line 131
    const/16 v11, 0x8

    .line 132
    .line 133
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    new-instance v11, Lzj8;

    .line 137
    .line 138
    invoke-direct {v11, v0, v2}, Lzj8;-><init>(Lak8;Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    iput-object v11, v0, Lak8;->y:Lzj8;

    .line 142
    .line 143
    const/4 v12, -0x2

    .line 144
    invoke-static {v12, v12, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-virtual {v11, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    const/16 v13, 0x78

    .line 152
    .line 153
    move/from16 v17, v12

    .line 154
    .line 155
    invoke-static {v9, v13}, Ljk2;->p(II)I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    move-object/from16 v18, v11

    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    move/from16 v8, p1

    .line 163
    .line 164
    move/from16 v9, p1

    .line 165
    .line 166
    move-object/from16 v21, v10

    .line 167
    .line 168
    move/from16 v10, p1

    .line 169
    .line 170
    move v13, v12

    .line 171
    move/from16 v4, v17

    .line 172
    .line 173
    move-object/from16 v14, v18

    .line 174
    .line 175
    move-object/from16 v6, v21

    .line 176
    .line 177
    invoke-static/range {v7 .. v13}, Lw7e;->h0(IIIIIII)Luk9;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v14, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    const/16 v7, 0x10

    .line 185
    .line 186
    invoke-static {v4, v4, v7}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v5, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    const/16 v29, 0x0

    .line 194
    .line 195
    const/16 v30, 0x0

    .line 196
    .line 197
    const/16 v23, 0x18

    .line 198
    .line 199
    const/16 v24, 0x18

    .line 200
    .line 201
    const/16 v25, 0x0

    .line 202
    .line 203
    const/16 v26, 0x10

    .line 204
    .line 205
    const/16 v27, 0x4

    .line 206
    .line 207
    const/16 v28, 0x0

    .line 208
    .line 209
    invoke-static/range {v23 .. v30}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v5, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    sget-object v4, Lk3f;->b:Ldk;

    .line 220
    .line 221
    invoke-virtual {v0, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 222
    .line 223
    .line 224
    const/4 v4, 0x1

    .line 225
    invoke-virtual {v0, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 226
    .line 227
    .line 228
    const v5, 0x3ca3d70a    # 0.02f

    .line 229
    .line 230
    .line 231
    const v6, 0x3f99999a    # 1.2f

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v5, v6}, Lpjh;->b(Landroid/view/View;FF)V

    .line 235
    .line 236
    .line 237
    if-eqz p4, :cond_0

    .line 238
    .line 239
    new-instance v5, Lyj8;

    .line 240
    .line 241
    invoke-direct {v5, v0, v2, v4}, Lyj8;-><init>(Lak8;Landroid/content/Context;B)V

    .line 242
    .line 243
    .line 244
    iput-object v5, v0, Lak8;->r:Lyj8;

    .line 245
    .line 246
    const/high16 v2, 0x42080000    # 34.0f

    .line 247
    .line 248
    invoke-static {v2}, Lgm;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-static {v2}, Lgm;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    const/4 v6, 0x0

    .line 257
    invoke-virtual {v5, v4, v6, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 258
    .line 259
    .line 260
    const/16 v2, 0x11

    .line 261
    .line 262
    invoke-virtual {v5, v2}, Loo;->setGravity(I)V

    .line 263
    .line 264
    .line 265
    sget v2, Lw7e;->Bi:I

    .line 266
    .line 267
    invoke-static {v5, v2, v1}, Lz8e;->T(Loo;ILs7e;)V

    .line 268
    .line 269
    .line 270
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    int-to-float v2, v2

    .line 275
    invoke-virtual {v5, v2}, Loo;->setTextSize(F)V

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v5, v2}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Loo;->getDrawable()Lno;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const/4 v4, 0x1

    .line 290
    iput-boolean v4, v2, Lno;->K:Z

    .line 291
    .line 292
    const/high16 v2, 0x41000000    # 8.0f

    .line 293
    .line 294
    invoke-static {v2}, Lgm;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    const/4 v10, 0x0

    .line 299
    const/4 v2, -0x1

    .line 300
    const/16 v4, 0x78

    .line 301
    .line 302
    invoke-static {v2, v4}, Ljk2;->p(II)I

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    move v7, v6

    .line 307
    move v8, v6

    .line 308
    move v9, v6

    .line 309
    move v12, v11

    .line 310
    invoke-static/range {v6 .. v12}, Lw7e;->h0(IIIIIII)Luk9;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 318
    .line 319
    .line 320
    sget v2, Lw7e;->xi:I

    .line 321
    .line 322
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 327
    .line 328
    .line 329
    const/4 v4, 0x1

    .line 330
    iput-boolean v4, v0, Lak8;->b:Z

    .line 331
    .line 332
    iput-object v1, v0, Lak8;->c:Ls7e;

    .line 333
    .line 334
    invoke-virtual {v0}, Lak8;->e()V

    .line 335
    .line 336
    .line 337
    :cond_0
    return-void
.end method

.method public constructor <init>(Ls7e;Landroid/content/Context;Z)V
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    .line 338
    invoke-static {v0}, Lgm;->M(F)I

    move-result v0

    invoke-direct {p0, v0, p1, p2, p3}, Lak8;-><init>(ILs7e;Landroid/content/Context;Z)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lak8;->V:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lak8;->M:Z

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
    iput-boolean v1, p0, Lak8;->M:Z

    .line 10
    .line 11
    iget-object v0, p0, Lak8;->n:Lyj8;

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    iget-object v2, v0, Loo;->c:Lno;

    .line 16
    .line 17
    invoke-virtual {v2}, Lno;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Loo;->a()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0, p1, p3, v1}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 27
    .line 28
    .line 29
    iget-object p3, p0, Lak8;->y:Lzj8;

    .line 30
    .line 31
    invoke-virtual {p3, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p0, p0, Lak8;->Q:Z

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
    iput-boolean v0, p0, Lak8;->w:Z

    .line 3
    .line 4
    iput-boolean p2, p0, Lak8;->K:Z

    .line 5
    .line 6
    iget-object p2, p0, Lak8;->r:Lyj8;

    .line 7
    .line 8
    invoke-virtual {p2, p1, p3, v0}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p3}, Lak8;->d(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lak8;->H:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lak8;->H:Landroid/animation/ValueAnimator;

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
    iget-boolean p1, p0, Lak8;->w:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_1
    iput v0, p0, Lak8;->x:F

    .line 24
    .line 25
    invoke-virtual {p0}, Lak8;->e()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget p1, p0, Lak8;->x:F

    .line 30
    .line 31
    iget-boolean v2, p0, Lak8;->w:Z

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
    iput-object p1, p0, Lak8;->H:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    new-instance v0, Llc0;

    .line 52
    .line 53
    const/16 v1, 0x9

    .line 54
    .line 55
    invoke-direct {v0, p0, v1}, Llc0;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lak8;->H:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    new-instance v0, Lfo7;

    .line 64
    .line 65
    const/16 v1, 0x1c

    .line 66
    .line 67
    invoke-direct {v0, p0, v1}, Lfo7;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lak8;->H:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    const-wide/16 v0, 0xfa

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lak8;->H:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    sget-object v0, Lb03;->f:Lb03;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lak8;->H:Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lak8;->O:Lov2;

    .line 6
    .line 7
    iget-object v3, v0, Lak8;->r:Lyj8;

    .line 8
    .line 9
    const/high16 v4, 0x40400000    # 3.0f

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/high16 v6, 0x40000000    # 2.0f

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v2, v2, Lov2;->a:Lnv2;

    .line 18
    .line 19
    iget v8, v2, Lnv2;->g:I

    .line 20
    .line 21
    if-nez v8, :cond_0

    .line 22
    .line 23
    move v8, v7

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v2, v2, Lnv2;->r:I

    .line 26
    .line 27
    const/high16 v8, 0x41300000    # 11.0f

    .line 28
    .line 29
    invoke-static {v8}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    add-int/2addr v8, v2

    .line 34
    :goto_0
    int-to-float v2, v8

    .line 35
    const v8, 0x3f59999a    # 0.85f

    .line 36
    .line 37
    .line 38
    mul-float/2addr v2, v8

    .line 39
    invoke-static {v4}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    int-to-float v8, v8

    .line 44
    add-float/2addr v2, v8

    .line 45
    div-float/2addr v2, v6

    .line 46
    iget-object v8, v0, Lak8;->R:Lln;

    .line 47
    .line 48
    invoke-virtual {v8, v7, v2}, Lln;->f(ZF)F

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-float v2, v2

    .line 56
    div-float/2addr v2, v6

    .line 57
    invoke-virtual {v3}, Loo;->getDrawable()Lno;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v9}, Lno;->e()F

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    div-float/2addr v9, v6

    .line 66
    add-float/2addr v9, v2

    .line 67
    invoke-static {v4}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    int-to-float v2, v2

    .line 72
    add-float/2addr v9, v2

    .line 73
    iget-object v2, v0, Lak8;->S:Lln;

    .line 74
    .line 75
    invoke-virtual {v2, v7, v9}, Lln;->f(ZF)F

    .line 76
    .line 77
    .line 78
    iget v9, v8, Lln;->c:F

    .line 79
    .line 80
    neg-float v9, v9

    .line 81
    invoke-virtual {v3, v9}, Landroid/view/View;->setTranslationX(F)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v0, Lak8;->O:Lov2;

    .line 85
    .line 86
    iget v2, v2, Lln;->c:F

    .line 87
    .line 88
    iget v8, v8, Lln;->c:F

    .line 89
    .line 90
    sub-float/2addr v2, v8

    .line 91
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    if-eqz v3, :cond_2

    .line 96
    .line 97
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_1
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    int-to-float v3, v3

    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    int-to-float v8, v8

    .line 112
    invoke-virtual {v2, v5, v5, v3, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 113
    .line 114
    .line 115
    sget-boolean v3, Luy0;->a:Z

    .line 116
    .line 117
    iget-boolean v3, v0, Lak8;->N:Z

    .line 118
    .line 119
    iget v8, v0, Lak8;->x:F

    .line 120
    .line 121
    const/high16 v9, 0x3f800000    # 1.0f

    .line 122
    .line 123
    cmpl-float v8, v8, v9

    .line 124
    .line 125
    const/4 v10, 0x1

    .line 126
    if-nez v8, :cond_3

    .line 127
    .line 128
    iget-boolean v11, v0, Lak8;->K:Z

    .line 129
    .line 130
    if-nez v11, :cond_4

    .line 131
    .line 132
    :cond_3
    iget-boolean v11, v0, Lak8;->P:Z

    .line 133
    .line 134
    if-nez v11, :cond_5

    .line 135
    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    :cond_4
    move v11, v7

    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move v11, v10

    .line 141
    :goto_2
    iget-object v12, v0, Lak8;->c:Ls7e;

    .line 142
    .line 143
    iget-boolean v13, v0, Lak8;->b:Z

    .line 144
    .line 145
    move/from16 v16, v4

    .line 146
    .line 147
    iget v4, v0, Lak8;->s:I

    .line 148
    .line 149
    move/from16 v17, v6

    .line 150
    .line 151
    iget-object v6, v0, Lak8;->a:Landroid/graphics/Paint;

    .line 152
    .line 153
    if-nez v8, :cond_6

    .line 154
    .line 155
    iget-boolean v8, v0, Lak8;->K:Z

    .line 156
    .line 157
    if-eqz v8, :cond_6

    .line 158
    .line 159
    move/from16 v21, v9

    .line 160
    .line 161
    const-wide/16 v18, 0x0

    .line 162
    .line 163
    goto/16 :goto_6

    .line 164
    .line 165
    :cond_6
    iget-boolean v8, v0, Lak8;->P:Z

    .line 166
    .line 167
    if-eqz v8, :cond_a

    .line 168
    .line 169
    const-wide/16 v18, 0x0

    .line 170
    .line 171
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v14

    .line 175
    move-object/from16 v20, v6

    .line 176
    .line 177
    iget-wide v5, v0, Lak8;->f:J

    .line 178
    .line 179
    cmp-long v21, v5, v18

    .line 180
    .line 181
    if-nez v21, :cond_7

    .line 182
    .line 183
    move/from16 v21, v9

    .line 184
    .line 185
    move-wide/from16 v5, v18

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    sub-long v5, v14, v5

    .line 189
    .line 190
    move/from16 v21, v9

    .line 191
    .line 192
    const-wide/16 v8, 0x64

    .line 193
    .line 194
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    :goto_3
    iput-wide v14, v0, Lak8;->f:J

    .line 199
    .line 200
    long-to-float v5, v5

    .line 201
    const v6, 0x3f75c28f    # 0.96f

    .line 202
    .line 203
    .line 204
    mul-float/2addr v5, v6

    .line 205
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 206
    .line 207
    div-float/2addr v5, v6

    .line 208
    iget-boolean v6, v0, Lak8;->e:Z

    .line 209
    .line 210
    iget v8, v0, Lak8;->d:F

    .line 211
    .line 212
    if-eqz v6, :cond_8

    .line 213
    .line 214
    add-float/2addr v8, v5

    .line 215
    iput v8, v0, Lak8;->d:F

    .line 216
    .line 217
    cmpl-float v5, v8, v16

    .line 218
    .line 219
    if-lez v5, :cond_9

    .line 220
    .line 221
    iput-boolean v7, v0, Lak8;->e:Z

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_8
    sub-float/2addr v8, v5

    .line 225
    iput v8, v0, Lak8;->d:F

    .line 226
    .line 227
    cmpg-float v5, v8, v21

    .line 228
    .line 229
    if-gez v5, :cond_9

    .line 230
    .line 231
    iput-boolean v10, v0, Lak8;->e:Z

    .line 232
    .line 233
    :cond_9
    :goto_4
    invoke-static {}, Lnk8;->d()Lnk8;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    neg-int v8, v8

    .line 250
    int-to-float v8, v8

    .line 251
    const v9, 0x3dcccccd    # 0.1f

    .line 252
    .line 253
    .line 254
    mul-float/2addr v8, v9

    .line 255
    iget v9, v0, Lak8;->d:F

    .line 256
    .line 257
    mul-float/2addr v8, v9

    .line 258
    const/4 v9, 0x0

    .line 259
    invoke-virtual {v5, v8, v9, v6, v7}, Lnk8;->f(FFII)V

    .line 260
    .line 261
    .line 262
    int-to-float v5, v4

    .line 263
    invoke-static {}, Lnk8;->d()Lnk8;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-virtual {v6}, Lnk8;->e()Landroid/graphics/Paint;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v1, v2, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v6, v20

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_a
    move-object/from16 v20, v6

    .line 278
    .line 279
    move/from16 v21, v9

    .line 280
    .line 281
    const-wide/16 v18, 0x0

    .line 282
    .line 283
    if-eqz v13, :cond_b

    .line 284
    .line 285
    sget v5, Lw7e;->xi:I

    .line 286
    .line 287
    invoke-static {v5, v12}, Lw7e;->u0(ILs7e;)I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    move-object/from16 v6, v20

    .line 292
    .line 293
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_b
    move-object/from16 v6, v20

    .line 298
    .line 299
    :goto_5
    const/16 v5, 0xff

    .line 300
    .line 301
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 302
    .line 303
    .line 304
    int-to-float v5, v4

    .line 305
    invoke-virtual {v1, v2, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 306
    .line 307
    .line 308
    :goto_6
    iget-object v5, v0, Lak8;->J:Lqb1;

    .line 309
    .line 310
    if-nez v3, :cond_c

    .line 311
    .line 312
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    iput v7, v5, Lqb1;->f:I

    .line 317
    .line 318
    int-to-float v7, v4

    .line 319
    const/4 v9, 0x0

    .line 320
    invoke-virtual {v5, v7, v1, v2, v9}, Lqb1;->a(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;)V

    .line 321
    .line 322
    .line 323
    :cond_c
    if-eqz v11, :cond_e

    .line 324
    .line 325
    invoke-static {}, Lwe2;->d()Lwe2;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    if-nez v3, :cond_d

    .line 330
    .line 331
    iget v3, v5, Lqb1;->g:F

    .line 332
    .line 333
    cmpg-float v3, v3, v21

    .line 334
    .line 335
    if-gez v3, :cond_d

    .line 336
    .line 337
    const/16 v3, 0x1e

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_d
    const/16 v3, 0xf

    .line 341
    .line 342
    :goto_7
    iget-object v5, v0, Lak8;->h:Lxj8;

    .line 343
    .line 344
    invoke-virtual {v7, v3, v5}, Lwe2;->c(ILjava/lang/Runnable;)V

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_e
    move-wide/from16 v9, v18

    .line 349
    .line 350
    iput-wide v9, v0, Lak8;->f:J

    .line 351
    .line 352
    :goto_8
    iget v3, v0, Lak8;->x:F

    .line 353
    .line 354
    const/4 v8, 0x0

    .line 355
    cmpl-float v3, v3, v8

    .line 356
    .line 357
    if-eqz v3, :cond_11

    .line 358
    .line 359
    iget-boolean v3, v0, Lak8;->K:Z

    .line 360
    .line 361
    if-eqz v3, :cond_11

    .line 362
    .line 363
    if-eqz v13, :cond_f

    .line 364
    .line 365
    sget v3, Lw7e;->xi:I

    .line 366
    .line 367
    invoke-static {v3, v12}, Lw7e;->u0(ILs7e;)I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 372
    .line 373
    .line 374
    :cond_f
    const/high16 v3, 0x437f0000    # 255.0f

    .line 375
    .line 376
    iget v5, v0, Lak8;->x:F

    .line 377
    .line 378
    mul-float/2addr v5, v3

    .line 379
    float-to-int v3, v5

    .line 380
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 381
    .line 382
    .line 383
    iget v3, v0, Lak8;->x:F

    .line 384
    .line 385
    cmpl-float v3, v3, v21

    .line 386
    .line 387
    if-eqz v3, :cond_10

    .line 388
    .line 389
    iget-object v3, v0, Lak8;->I:Landroid/graphics/Path;

    .line 390
    .line 391
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 392
    .line 393
    .line 394
    iget-object v3, v0, Lak8;->I:Landroid/graphics/Path;

    .line 395
    .line 396
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    int-to-float v5, v5

    .line 401
    div-float v5, v5, v17

    .line 402
    .line 403
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    int-to-float v7, v7

    .line 408
    div-float v7, v7, v17

    .line 409
    .line 410
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    int-to-float v8, v8

    .line 423
    const v9, 0x3fb33333    # 1.4f

    .line 424
    .line 425
    .line 426
    mul-float/2addr v8, v9

    .line 427
    iget v9, v0, Lak8;->x:F

    .line 428
    .line 429
    mul-float/2addr v8, v9

    .line 430
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 431
    .line 432
    invoke-virtual {v3, v5, v7, v8, v9}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 436
    .line 437
    .line 438
    iget-object v3, v0, Lak8;->I:Landroid/graphics/Path;

    .line 439
    .line 440
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 441
    .line 442
    .line 443
    int-to-float v3, v4

    .line 444
    invoke-virtual {v1, v2, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 448
    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_10
    int-to-float v3, v4

    .line 452
    invoke-virtual {v1, v2, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 453
    .line 454
    .line 455
    :cond_11
    :goto_9
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 456
    .line 457
    .line 458
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget v0, p0, Lak8;->x:F

    .line 2
    .line 3
    iget-object v1, p0, Lak8;->r:Lyj8;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x41400000    # 12.0f

    .line 9
    .line 10
    invoke-static {v0}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    iget v3, p0, Lak8;->x:F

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
    iget v2, p0, Lak8;->x:F

    .line 26
    .line 27
    sub-float v2, v4, v2

    .line 28
    .line 29
    iget-object v3, p0, Lak8;->y:Lzj8;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    neg-int v0, v0

    .line 39
    int-to-float v0, v0

    .line 40
    iget v2, p0, Lak8;->x:F

    .line 41
    .line 42
    mul-float/2addr v0, v2

    .line 43
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lak8;->x:F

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
    iget v0, p0, Lak8;->x:F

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

.method public getIconView()Lx09;
    .locals 0

    .line 1
    iget-object p0, p0, Lak8;->L:Lx09;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextView()Loo;
    .locals 0

    .line 1
    iget-object p0, p0, Lak8;->n:Lyj8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lak8;->y:Lzj8;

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
    iget-object p0, p0, Lak8;->y:Lzj8;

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
    iput-boolean p1, p0, Lak8;->N:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIcon(I)V
    .locals 5

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lak8;->L:Lx09;

    .line 5
    .line 6
    invoke-virtual {v2, p1, v0, v0, v1}, Lx09;->f(III[I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Lx09;->getAnimatedDrawable()Lu09;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p1, Lu09;->e:[I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v0, v0, v1

    .line 17
    .line 18
    const/16 v3, 0x3c

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-lt v0, v3, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v4

    .line 26
    :goto_0
    iput-boolean v0, p1, Lu09;->f0:Z

    .line 27
    .line 28
    const/high16 p1, 0x40000000    # 2.0f

    .line 29
    .line 30
    iget-object v0, p0, Lak8;->J:Lqb1;

    .line 31
    .line 32
    iput p1, v0, Lqb1;->g:F

    .line 33
    .line 34
    new-instance p1, Lxj8;

    .line 35
    .line 36
    invoke-direct {p1, p0, v1}, Lxj8;-><init>(Lak8;B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Lqb1;->p:Lxj8;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setLoading(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lak8;->V:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lak8;->W:Landroid/animation/ValueAnimator;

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
    iput-object v0, p0, Lak8;->W:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lak8;->U:F

    .line 16
    .line 17
    iput-boolean p1, p0, Lak8;->V:Z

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
    iput-object v0, p0, Lak8;->W:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    new-instance v1, Ld26;

    .line 41
    .line 42
    const/16 v2, 0x19

    .line 43
    .line 44
    invoke-direct {v1, p0, v2}, Ld26;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lak8;->W:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    new-instance v1, Lve4;

    .line 53
    .line 54
    const/16 v2, 0x17

    .line 55
    .line 56
    invoke-direct {v1, v2, p0, p1}, Lve4;-><init>(BLjava/lang/Object;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lak8;->W:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    const-wide/16 v0, 0x140

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lak8;->W:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    sget-object v0, Lb03;->h:Lb03;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lak8;->W:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method
