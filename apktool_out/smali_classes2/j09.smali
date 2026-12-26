.class public Lj09;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# static fields
.field public static final I:Lc27;

.field public static final J:Lc27;

.field public static final K:Lc27;

.field public static final L:Lc27;


# instance fields
.field public E:J

.field public final F:Li52;

.field public G:F

.field public H:Landroid/animation/ValueAnimator;

.field public a:Z

.field public final b:I

.field public final c:Li09;

.field public final d:Lrc0;

.field public final e:Loia;

.field public final f:Lqb0;

.field public final h:Lqb0;

.field public n:I

.field public final r:Le90;

.field public final s:Landroid/view/View;

.field public final w:Ljya;

.field public final x:Lckb;

.field public final y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lc27;

    .line 2
    .line 3
    sget v1, Lgkb;->y6:I

    .line 4
    .line 5
    const v2, 0x7f0805f7

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v2, v1}, Lc27;-><init>(II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lj09;->I:Lc27;

    .line 12
    .line 13
    new-instance v0, Lc27;

    .line 14
    .line 15
    const v2, 0x7f080650

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, Lc27;-><init>(II)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    iput v1, v0, Lc27;->g:I

    .line 24
    .line 25
    iput v1, v0, Lc27;->h:I

    .line 26
    .line 27
    const v1, 0x40b51eb8    # 5.66f

    .line 28
    .line 29
    .line 30
    iput v1, v0, Lc27;->i:F

    .line 31
    .line 32
    sput-object v0, Lj09;->J:Lc27;

    .line 33
    .line 34
    new-instance v0, Lc27;

    .line 35
    .line 36
    sget v1, Lgkb;->Wk:I

    .line 37
    .line 38
    const v2, 0x7f0804ef

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v2, v1}, Lc27;-><init>(II)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lj09;->K:Lc27;

    .line 45
    .line 46
    new-instance v0, Lc27;

    .line 47
    .line 48
    const v2, 0x7f0804d5

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v2, v1}, Lc27;-><init>(II)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lj09;->L:Lc27;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(IILckb;Landroid/content/Context;ZZ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Le90;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v4, v5}, Le90;-><init>(Lckb;)V

    .line 16
    .line 17
    .line 18
    iput-object v4, v0, Lj09;->r:Le90;

    .line 19
    .line 20
    const/high16 v4, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iput v4, v0, Lj09;->G:F

    .line 23
    .line 24
    iput-boolean v1, v0, Lj09;->y:Z

    .line 25
    .line 26
    move/from16 v4, p2

    .line 27
    .line 28
    iput v4, v0, Lj09;->b:I

    .line 29
    .line 30
    iput-object v2, v0, Lj09;->x:Lckb;

    .line 31
    .line 32
    new-instance v4, Li52;

    .line 33
    .line 34
    invoke-direct {v4, v0, v2}, Li52;-><init>(Lj09;Lckb;)V

    .line 35
    .line 36
    .line 37
    iput-object v4, v0, Lj09;->F:Li52;

    .line 38
    .line 39
    new-instance v4, Lv49;

    .line 40
    .line 41
    const/high16 v5, 0x42480000    # 50.0f

    .line 42
    .line 43
    invoke-static {v5}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v6, -0x1

    .line 48
    invoke-direct {v4, v6, v5}, Lv49;-><init>(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    if-ne v1, v4, :cond_0

    .line 56
    .line 57
    const/16 v5, 0x30

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/16 v5, 0x22

    .line 61
    .line 62
    :goto_0
    new-instance v7, Li09;

    .line 63
    .line 64
    invoke-direct {v7, v0, v3, v1}, Li09;-><init>(Lj09;Landroid/content/Context;I)V

    .line 65
    .line 66
    .line 67
    iput-object v7, v0, Lj09;->c:Li09;

    .line 68
    .line 69
    int-to-float v8, v5

    .line 70
    invoke-static {v8}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {v7, v5}, Lqb0;->setRoundRadius(I)V

    .line 75
    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    const v10, 0x800013

    .line 80
    .line 81
    .line 82
    const/high16 v11, 0x41200000    # 10.0f

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    move v9, v8

    .line 86
    invoke-static/range {v8 .. v14}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v0, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    if-ne v1, v4, :cond_1

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 97
    .line 98
    .line 99
    :cond_1
    new-instance v7, Lrc0;

    .line 100
    .line 101
    const/4 v8, 0x4

    .line 102
    invoke-direct {v7, v3, v8}, Lrc0;-><init>(Landroid/content/Context;B)V

    .line 103
    .line 104
    .line 105
    iput-object v7, v0, Lj09;->d:Lrc0;

    .line 106
    .line 107
    invoke-static {v7}, Lzk7;->i(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    const/16 v8, 0x10

    .line 111
    .line 112
    invoke-virtual {v7, v8}, Loia;->setTextSize(I)V

    .line 113
    .line 114
    .line 115
    sget v8, Lgkb;->E8:I

    .line 116
    .line 117
    invoke-static {v7, v8, v2}, Lelb;->V(Loia;ILckb;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v4}, Loia;->setEllipsizeByGradient(Z)V

    .line 121
    .line 122
    .line 123
    const/4 v8, 0x2

    .line 124
    invoke-virtual {v7, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 125
    .line 126
    .line 127
    const/high16 v9, 0x41f00000    # 30.0f

    .line 128
    .line 129
    invoke-static {v9}, Lnl;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    invoke-virtual {v7, v10}, Loia;->setRightPadding(I)V

    .line 134
    .line 135
    .line 136
    sget-boolean v10, Ls76;->a0:Z

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    if-eqz v10, :cond_2

    .line 140
    .line 141
    invoke-static {v9}, Lnl;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    int-to-float v10, v10

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    move v10, v11

    .line 148
    :goto_1
    invoke-virtual {v7, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v4}, Loia;->setRightDrawableOutside(Z)V

    .line 152
    .line 153
    .line 154
    if-ne v1, v4, :cond_3

    .line 155
    .line 156
    const v10, 0x40f51eb8    # 7.66f

    .line 157
    .line 158
    .line 159
    const/high16 v12, 0x42920000    # 73.0f

    .line 160
    .line 161
    :goto_2
    move/from16 v17, v10

    .line 162
    .line 163
    move/from16 v16, v12

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    const v10, 0x40aa8f5c    # 5.33f

    .line 167
    .line 168
    .line 169
    const/high16 v12, 0x425c0000    # 55.0f

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :goto_3
    const/high16 v18, 0x41400000    # 12.0f

    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    const/high16 v13, -0x40800000    # -1.0f

    .line 177
    .line 178
    const/high16 v14, -0x40000000    # -2.0f

    .line 179
    .line 180
    const/16 v15, 0x37

    .line 181
    .line 182
    invoke-static/range {v13 .. v19}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v0, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    .line 188
    .line 189
    new-instance v10, Ljya;

    .line 190
    .line 191
    invoke-direct {v10, v0}, Ljya;-><init>(Landroid/widget/FrameLayout;)V

    .line 192
    .line 193
    .line 194
    iput-object v10, v0, Lj09;->w:Ljya;

    .line 195
    .line 196
    const/high16 v12, 0x40400000    # 3.0f

    .line 197
    .line 198
    invoke-static {v12}, Lnl;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    invoke-virtual {v7, v12}, Loia;->setDrawablePadding(I)V

    .line 203
    .line 204
    .line 205
    iget-object v10, v10, Ljya;->a:Lam;

    .line 206
    .line 207
    invoke-virtual {v7, v10}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 208
    .line 209
    .line 210
    new-instance v7, Loia;

    .line 211
    .line 212
    invoke-direct {v7, v3}, Loia;-><init>(Landroid/content/Context;)V

    .line 213
    .line 214
    .line 215
    iput-object v7, v0, Lj09;->e:Loia;

    .line 216
    .line 217
    const/16 v10, 0xd

    .line 218
    .line 219
    invoke-virtual {v7, v10}, Loia;->setTextSize(I)V

    .line 220
    .line 221
    .line 222
    sget v10, Lgkb;->y6:I

    .line 223
    .line 224
    invoke-static {v7, v10, v2}, Lelb;->V(Loia;ILckb;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v4}, Loia;->setEllipsizeByGradient(Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 231
    .line 232
    .line 233
    sget-boolean v2, Ls76;->a0:Z

    .line 234
    .line 235
    if-eqz v2, :cond_4

    .line 236
    .line 237
    invoke-static {v9}, Lnl;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    int-to-float v11, v2

    .line 242
    :cond_4
    invoke-virtual {v7, v11}, Landroid/view/View;->setTranslationX(F)V

    .line 243
    .line 244
    .line 245
    if-ne v1, v4, :cond_5

    .line 246
    .line 247
    const/high16 v1, 0x41c00000    # 24.0f

    .line 248
    .line 249
    :goto_4
    move/from16 v22, v1

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_5
    const/high16 v1, 0x41980000    # 19.0f

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :goto_5
    const/high16 v23, 0x41a00000    # 20.0f

    .line 256
    .line 257
    const/16 v24, 0x0

    .line 258
    .line 259
    const/high16 v18, -0x40800000    # -1.0f

    .line 260
    .line 261
    const/high16 v19, -0x40000000    # -2.0f

    .line 262
    .line 263
    const/16 v20, 0x37

    .line 264
    .line 265
    move/from16 v21, v16

    .line 266
    .line 267
    invoke-static/range {v18 .. v24}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    .line 273
    .line 274
    if-eqz p6, :cond_6

    .line 275
    .line 276
    new-instance v1, Lqb0;

    .line 277
    .line 278
    invoke-direct {v1, v3}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    iput-object v1, v0, Lj09;->f:Lqb0;

    .line 282
    .line 283
    const/high16 v12, 0x41400000    # 12.0f

    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    const/high16 v7, 0x41c00000    # 24.0f

    .line 287
    .line 288
    const/high16 v8, 0x41c00000    # 24.0f

    .line 289
    .line 290
    const v9, 0x800015

    .line 291
    .line 292
    .line 293
    const/4 v10, 0x0

    .line 294
    const/4 v11, 0x0

    .line 295
    invoke-static/range {v7 .. v13}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    .line 301
    .line 302
    new-instance v1, Lqb0;

    .line 303
    .line 304
    invoke-direct {v1, v3}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 305
    .line 306
    .line 307
    iput-object v1, v0, Lj09;->h:Lqb0;

    .line 308
    .line 309
    const/high16 v7, 0x41b00000    # 22.0f

    .line 310
    .line 311
    const/high16 v8, 0x420c0000    # 35.0f

    .line 312
    .line 313
    invoke-static/range {v7 .. v13}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 318
    .line 319
    .line 320
    :cond_6
    if-eqz p5, :cond_7

    .line 321
    .line 322
    new-instance v1, Landroid/view/View;

    .line 323
    .line 324
    invoke-direct {v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 325
    .line 326
    .line 327
    iput-object v1, v0, Lj09;->s:Landroid/view/View;

    .line 328
    .line 329
    invoke-static {v5}, Lgkb;->M0(Z)Ltc0;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 334
    .line 335
    .line 336
    const/high16 v2, -0x40800000    # -1.0f

    .line 337
    .line 338
    invoke-static {v2, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 343
    .line 344
    .line 345
    :cond_7
    return-void
.end method


# virtual methods
.method public final a(ZF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj09;->H:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lj09;->H:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget p1, p0, Lj09;->G:F

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    new-array v0, v0, [F

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aput p1, v0, v1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    aput p2, v0, p1

    .line 23
    .line 24
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lj09;->H:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    new-instance v0, Lzu8;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-direct {v0, p0, v1}, Lzu8;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lj09;->H:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    new-instance v0, Lt7;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, p0, p2, v1}, Lt7;-><init>(Ljava/lang/Object;FB)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lj09;->H:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    sget-object p2, Ld03;->h:Ld03;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lj09;->H:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    const-wide/16 v0, 0x1a4

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lj09;->H:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iput p2, p0, Lj09;->G:F

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$Reaction;ZJLorg/telegram/tgnet/tl/TL_stories$StoryItem;ZZZ)V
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
    move-object/from16 v7, p7

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v3, v1

    .line 14
    :goto_0
    if-nez v3, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-boolean v4, v0, Lj09;->y:Z

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    if-ne v4, v8, :cond_2

    .line 21
    .line 22
    sget v4, Lgkb;->G6:I

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    sget v4, Lgkb;->z9:I

    .line 26
    .line 27
    :goto_1
    iget-object v9, v0, Lj09;->x:Lckb;

    .line 28
    .line 29
    invoke-static {v4, v9}, Lgkb;->w0(ILckb;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v5, v0, Lj09;->w:Ljya;

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-virtual {v5, v1, v2, v4, v10}, Ljya;->b(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;IZ)Lam;

    .line 37
    .line 38
    .line 39
    iget-object v4, v0, Lj09;->r:Le90;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Le90;->o(Lorg/telegram/tgnet/TLObject;)V

    .line 42
    .line 43
    .line 44
    iget-object v11, v0, Lj09;->d:Lrc0;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 49
    .line 50
    iput-wide v5, v0, Lj09;->E:J

    .line 51
    .line 52
    invoke-static {v1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v11, v2}, Lrc0;->k(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->strippedBitmap:Landroid/graphics/drawable/BitmapDrawable;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 69
    .line 70
    neg-long v5, v5

    .line 71
    iput-wide v5, v0, Lj09;->E:J

    .line 72
    .line 73
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v11, v1}, Lrc0;->k(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->strippedBitmap:Landroid/graphics/drawable/BitmapDrawable;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    :goto_2
    move-object v4, v1

    .line 87
    :cond_4
    iget v1, v0, Lj09;->b:I

    .line 88
    .line 89
    invoke-static {v1, v8, v3}, Lvj5;->m(IILorg/telegram/tgnet/TLObject;)Lvj5;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string v5, "50_50"

    .line 94
    .line 95
    iget-object v6, v0, Lj09;->c:Li09;

    .line 96
    .line 97
    invoke-virtual {v6, v2, v5, v4, v3}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/high16 v12, 0x3f800000    # 1.0f

    .line 101
    .line 102
    iget-object v13, v0, Lj09;->f:Lqb0;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    if-eqz p4, :cond_6

    .line 106
    .line 107
    if-eqz v13, :cond_5

    .line 108
    .line 109
    invoke-virtual {v13, v2}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const v3, 0x7f080409

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 128
    .line 129
    const v4, -0xd1c8

    .line 130
    .line 131
    .line 132
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 133
    .line 134
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13, v3}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13, v1}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 141
    .line 142
    .line 143
    const v1, 0x7f0fff5e

    .line 144
    .line 145
    .line 146
    new-array v3, v10, [Ljava/lang/Object;

    .line 147
    .line 148
    const-string v4, "AccDescrLike"

    .line 149
    .line 150
    invoke-static {v4, v2, v1, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object v13, v1

    .line 155
    move v14, v8

    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_6
    if-eqz p3, :cond_d

    .line 159
    .line 160
    invoke-static/range {p3 .. p3}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object v4, v3, Lb29;->f:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v4, :cond_a

    .line 167
    .line 168
    if-eqz v13, :cond_7

    .line 169
    .line 170
    invoke-virtual {v13, v2}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v1, v1, Lho6;->r:Ljava/util/HashMap;

    .line 178
    .line 179
    iget-object v4, v3, Lb29;->f:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 186
    .line 187
    if-eqz v13, :cond_9

    .line 188
    .line 189
    if-eqz v1, :cond_8

    .line 190
    .line 191
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->static_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 192
    .line 193
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 194
    .line 195
    sget v5, Lgkb;->a7:I

    .line 196
    .line 197
    invoke-static {v4, v5, v12, v10}, Lzk3;->d(Ljava/util/ArrayList;IFZ)Lpcb;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->center_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 202
    .line 203
    invoke-static {v4}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    const-string v15, "40_40_lastreactframe"

    .line 208
    .line 209
    const-string v16, "webp"

    .line 210
    .line 211
    move-object/from16 v18, v1

    .line 212
    .line 213
    invoke-virtual/range {v13 .. v18}, Lqb0;->o(Lvj5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move v1, v8

    .line 217
    goto :goto_3

    .line 218
    :cond_8
    invoke-virtual {v13, v2}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 219
    .line 220
    .line 221
    move v1, v10

    .line 222
    :goto_3
    invoke-virtual {v13, v2}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_9
    move v1, v10

    .line 227
    goto :goto_4

    .line 228
    :cond_a
    new-instance v4, Lcm;

    .line 229
    .line 230
    iget-wide v5, v3, Lb29;->g:J

    .line 231
    .line 232
    invoke-direct {v4, v10, v1, v5, v6}, Lcm;-><init>(IIJ)V

    .line 233
    .line 234
    .line 235
    invoke-static {v9}, Lgkb;->n0(Lckb;)Landroid/graphics/ColorFilter;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v4, v1}, Lcm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 240
    .line 241
    .line 242
    if-eqz v13, :cond_b

    .line 243
    .line 244
    invoke-virtual {v13, v4}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 245
    .line 246
    .line 247
    :cond_b
    move v1, v8

    .line 248
    :goto_4
    invoke-virtual {v11}, Loia;->getText()Ljava/lang/CharSequence;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iget-object v3, v3, Lb29;->f:Ljava/lang/String;

    .line 253
    .line 254
    if-nez v3, :cond_c

    .line 255
    .line 256
    move-object/from16 v3, p3

    .line 257
    .line 258
    :cond_c
    const/4 v5, 0x2

    .line 259
    new-array v5, v5, [Ljava/lang/Object;

    .line 260
    .line 261
    aput-object v4, v5, v10

    .line 262
    .line 263
    aput-object v3, v5, v8

    .line 264
    .line 265
    const-string v3, "AccDescrReactedWith"

    .line 266
    .line 267
    const v4, 0x7f0fff22

    .line 268
    .line 269
    .line 270
    invoke-static {v3, v2, v4, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    move v14, v1

    .line 275
    move-object v13, v3

    .line 276
    goto :goto_5

    .line 277
    :cond_d
    if-eqz v13, :cond_e

    .line 278
    .line 279
    invoke-virtual {v13, v2}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13, v2}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 283
    .line 284
    .line 285
    :cond_e
    invoke-virtual {v11}, Loia;->getText()Ljava/lang/CharSequence;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    new-array v3, v8, [Ljava/lang/Object;

    .line 290
    .line 291
    aput-object v1, v3, v10

    .line 292
    .line 293
    const-string v1, "AccDescrPersonHasSeen"

    .line 294
    .line 295
    const v4, 0x7f0fff37

    .line 296
    .line 297
    .line 298
    invoke-static {v1, v2, v4, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    move-object v13, v1

    .line 303
    move v14, v10

    .line 304
    :goto_5
    iget-object v1, v0, Lj09;->h:Lqb0;

    .line 305
    .line 306
    if-eqz v7, :cond_13

    .line 307
    .line 308
    iget v3, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 309
    .line 310
    iput v3, v0, Lj09;->n:I

    .line 311
    .line 312
    if-eqz v1, :cond_12

    .line 313
    .line 314
    iget-object v3, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 315
    .line 316
    if-eqz v3, :cond_10

    .line 317
    .line 318
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 319
    .line 320
    const/16 v5, 0x23

    .line 321
    .line 322
    if-eqz v4, :cond_f

    .line 323
    .line 324
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-static {v3, v5, v10, v2, v8}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iget-object v4, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 331
    .line 332
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 333
    .line 334
    invoke-static {v3, v4}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    const/4 v5, 0x0

    .line 339
    const/4 v6, -0x1

    .line 340
    move-object v4, v2

    .line 341
    move-object v2, v3

    .line 342
    const-string v3, "22_35"

    .line 343
    .line 344
    move-object/from16 v17, v4

    .line 345
    .line 346
    const/4 v4, 0x0

    .line 347
    move-object/from16 v15, v17

    .line 348
    .line 349
    const-wide/16 p1, 0x0

    .line 350
    .line 351
    invoke-virtual/range {v1 .. v7}, Lqb0;->j(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;ILjava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_f
    move-object v15, v2

    .line 356
    const-wide/16 p1, 0x0

    .line 357
    .line 358
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 359
    .line 360
    if-eqz v2, :cond_11

    .line 361
    .line 362
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-static {v2, v5, v10, v15, v8}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    iget-object v3, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 369
    .line 370
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 371
    .line 372
    invoke-static {v2, v3}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    const/4 v5, 0x0

    .line 377
    const/4 v6, -0x1

    .line 378
    const-string v3, "22_35"

    .line 379
    .line 380
    const/4 v4, 0x0

    .line 381
    invoke-virtual/range {v1 .. v7}, Lqb0;->j(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;ILjava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_10
    move-object v15, v2

    .line 386
    const-wide/16 p1, 0x0

    .line 387
    .line 388
    :cond_11
    :goto_6
    const v2, 0x40551eb8    # 3.33f

    .line 389
    .line 390
    .line 391
    invoke-static {v2}, Lnl;->M(F)I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    invoke-virtual {v1, v2}, Lqb0;->setRoundRadius(I)V

    .line 396
    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_12
    move-object v15, v2

    .line 400
    const-wide/16 p1, 0x0

    .line 401
    .line 402
    :goto_7
    cmp-long v1, p5, p1

    .line 403
    .line 404
    if-gtz v1, :cond_14

    .line 405
    .line 406
    iget v1, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->date:I

    .line 407
    .line 408
    int-to-long v1, v1

    .line 409
    goto :goto_8

    .line 410
    :cond_13
    move-object v15, v2

    .line 411
    const-wide/16 p1, 0x0

    .line 412
    .line 413
    const/4 v2, -0x1

    .line 414
    iput v2, v0, Lj09;->n:I

    .line 415
    .line 416
    if-eqz v1, :cond_14

    .line 417
    .line 418
    invoke-virtual {v1, v15}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 419
    .line 420
    .line 421
    :cond_14
    move-wide/from16 v1, p5

    .line 422
    .line 423
    :goto_8
    cmp-long v3, v1, p1

    .line 424
    .line 425
    if-eqz v3, :cond_15

    .line 426
    .line 427
    const-string v4, " "

    .line 428
    .line 429
    invoke-static {v13, v4}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-static {v1, v2}, Ls76;->O(J)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    :cond_15
    invoke-virtual {v0, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    const/4 v5, 0x0

    .line 448
    iget-object v6, v0, Lj09;->e:Loia;

    .line 449
    .line 450
    if-eqz v3, :cond_1d

    .line 451
    .line 452
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 453
    .line 454
    .line 455
    if-eqz v7, :cond_17

    .line 456
    .line 457
    if-eqz p8, :cond_16

    .line 458
    .line 459
    sget-object v3, Lj09;->L:Lc27;

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_16
    sget-object v3, Lj09;->K:Lc27;

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_17
    if-eqz p9, :cond_18

    .line 466
    .line 467
    sget-object v3, Lj09;->I:Lc27;

    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_18
    sget-object v3, Lj09;->J:Lc27;

    .line 471
    .line 472
    :goto_9
    new-instance v13, Landroid/text/SpannableStringBuilder;

    .line 473
    .line 474
    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v3, v0, v9}, Lc27;->a(Landroid/content/Context;Lckb;)Ljava/lang/CharSequence;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-static {v1, v2}, Ls76;->O(J)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 493
    .line 494
    .line 495
    const v0, 0x3f733333    # 0.95f

    .line 496
    .line 497
    .line 498
    const v2, 0x40155547

    .line 499
    .line 500
    .line 501
    const-string v3, "."

    .line 502
    .line 503
    const/16 v9, 0x21

    .line 504
    .line 505
    const/high16 p0, 0x40a00000    # 5.0f

    .line 506
    .line 507
    const-string v1, "\u2004"

    .line 508
    .line 509
    if-nez p8, :cond_19

    .line 510
    .line 511
    if-eqz v7, :cond_19

    .line 512
    .line 513
    const/high16 p1, 0x41100000    # 9.0f

    .line 514
    .line 515
    iget-object v4, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->caption:Ljava/lang/String;

    .line 516
    .line 517
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    if-nez v4, :cond_1a

    .line 522
    .line 523
    invoke-virtual {v13, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v13, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 527
    .line 528
    .line 529
    new-instance v3, Lcl3;

    .line 530
    .line 531
    invoke-direct {v3}, Lcl3;-><init>()V

    .line 532
    .line 533
    .line 534
    iput v2, v3, Lcl3;->c:F

    .line 535
    .line 536
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    iput v2, v3, Lcl3;->b:I

    .line 541
    .line 542
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    sub-int/2addr v2, v8

    .line 547
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    invoke-virtual {v13, v3, v2, v4, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v13, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    const v2, 0x7f0fd513

    .line 562
    .line 563
    .line 564
    invoke-static {v2, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-virtual {v13, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 569
    .line 570
    .line 571
    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    .line 572
    .line 573
    invoke-direct {v2, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    invoke-virtual {v13, v2, v1, v0, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 581
    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_19
    const/high16 p1, 0x41100000    # 9.0f

    .line 585
    .line 586
    :cond_1a
    if-nez p8, :cond_1b

    .line 587
    .line 588
    if-eqz v7, :cond_1b

    .line 589
    .line 590
    iget-object v4, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->fwd_from:Lorg/telegram/tgnet/tl/TL_stories$StoryFwdHeader;

    .line 591
    .line 592
    if-eqz v4, :cond_1b

    .line 593
    .line 594
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryFwdHeader;->modified:Z

    .line 595
    .line 596
    if-eqz v4, :cond_1b

    .line 597
    .line 598
    invoke-virtual {v13, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v13, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 602
    .line 603
    .line 604
    new-instance v3, Lcl3;

    .line 605
    .line 606
    invoke-direct {v3}, Lcl3;-><init>()V

    .line 607
    .line 608
    .line 609
    iput v2, v3, Lcl3;->c:F

    .line 610
    .line 611
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    iput v2, v3, Lcl3;->b:I

    .line 616
    .line 617
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    sub-int/2addr v2, v8

    .line 622
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    invoke-virtual {v13, v3, v2, v4, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v13, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    const-string v2, "edited"

    .line 637
    .line 638
    invoke-virtual {v13, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 639
    .line 640
    .line 641
    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    .line 642
    .line 643
    invoke-direct {v2, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    invoke-virtual {v13, v2, v1, v0, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 651
    .line 652
    .line 653
    :cond_1b
    :goto_a
    invoke-virtual {v6, v13, v10}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 654
    .line 655
    .line 656
    if-nez p9, :cond_1c

    .line 657
    .line 658
    const/high16 v0, -0x40800000    # -1.0f

    .line 659
    .line 660
    invoke-static {v0}, Lnl;->M(F)I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    int-to-float v0, v0

    .line 665
    goto :goto_b

    .line 666
    :cond_1c
    move v0, v5

    .line 667
    :goto_b
    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v11, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 671
    .line 672
    .line 673
    if-eqz p10, :cond_1e

    .line 674
    .line 675
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    int-to-float v0, v0

    .line 680
    invoke-virtual {v11, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v0, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 698
    .line 699
    .line 700
    goto :goto_c

    .line 701
    :cond_1d
    const/high16 p1, 0x41100000    # 9.0f

    .line 702
    .line 703
    const/16 v0, 0x8

    .line 704
    .line 705
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 706
    .line 707
    .line 708
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    int-to-float v0, v0

    .line 713
    invoke-virtual {v11, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 714
    .line 715
    .line 716
    :cond_1e
    :goto_c
    const/high16 v0, 0x41f00000    # 30.0f

    .line 717
    .line 718
    if-eqz v14, :cond_1f

    .line 719
    .line 720
    move v1, v0

    .line 721
    goto :goto_d

    .line 722
    :cond_1f
    move v1, v5

    .line 723
    :goto_d
    invoke-static {v1}, Lnl;->M(F)I

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    invoke-virtual {v11, v1}, Loia;->setRightPadding(I)V

    .line 728
    .line 729
    .line 730
    if-eqz v14, :cond_20

    .line 731
    .line 732
    sget-boolean v1, Ls76;->a0:Z

    .line 733
    .line 734
    if-eqz v1, :cond_20

    .line 735
    .line 736
    invoke-static {v0}, Lnl;->M(F)I

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    int-to-float v1, v1

    .line 741
    goto :goto_e

    .line 742
    :cond_20
    move v1, v5

    .line 743
    :goto_e
    invoke-virtual {v11, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 751
    .line 752
    if-eqz v14, :cond_21

    .line 753
    .line 754
    sget-boolean v2, Ls76;->a0:Z

    .line 755
    .line 756
    if-nez v2, :cond_21

    .line 757
    .line 758
    const/high16 v2, 0x42100000    # 36.0f

    .line 759
    .line 760
    goto :goto_f

    .line 761
    :cond_21
    const/high16 v2, 0x41400000    # 12.0f

    .line 762
    .line 763
    :goto_f
    invoke-static {v2}, Lnl;->M(F)I

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 768
    .line 769
    if-eqz v14, :cond_22

    .line 770
    .line 771
    sget-boolean v1, Ls76;->a0:Z

    .line 772
    .line 773
    if-eqz v1, :cond_22

    .line 774
    .line 775
    invoke-static {v0}, Lnl;->M(F)I

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    int-to-float v5, v0

    .line 780
    :cond_22
    invoke-virtual {v6, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 781
    .line 782
    .line 783
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj09;->G:F

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpg-float v1, v1, v2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-gez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v6, v1

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v7, v1

    .line 22
    const/high16 v1, 0x437f0000    # 255.0f

    .line 23
    .line 24
    iget v3, v0, Lj09;->G:F

    .line 25
    .line 26
    mul-float/2addr v3, v1

    .line 27
    float-to-int v8, v3

    .line 28
    const/16 v9, 0x1f

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    move-object/from16 v3, p1

    .line 33
    .line 34
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 35
    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v3, v0, Lj09;->a:Z

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    iget-boolean v3, v0, Lj09;->y:Z

    .line 48
    .line 49
    if-ne v3, v2, :cond_1

    .line 50
    .line 51
    const/high16 v3, 0x42920000    # 73.0f

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/high16 v3, 0x425c0000    # 55.0f

    .line 55
    .line 56
    :goto_1
    invoke-static {v3}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    int-to-float v11, v3

    .line 61
    sget-boolean v3, Ls76;->a0:Z

    .line 62
    .line 63
    iget-object v4, v0, Lj09;->x:Lckb;

    .line 64
    .line 65
    const-string v5, "paintDivider"

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sub-int/2addr v3, v2

    .line 74
    int-to-float v12, v3

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    int-to-float v3, v3

    .line 80
    sub-float v13, v3, v11

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    sub-int/2addr v0, v2

    .line 87
    int-to-float v14, v0

    .line 88
    invoke-static {v5, v4}, Lgkb;->V0(Ljava/lang/String;Lckb;)Landroid/graphics/Paint;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    const/4 v11, 0x0

    .line 93
    move-object/from16 v10, p1

    .line 94
    .line 95
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    sub-int/2addr v3, v2

    .line 104
    int-to-float v12, v3

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    int-to-float v13, v3

    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    sub-int/2addr v0, v2

    .line 115
    int-to-float v14, v0

    .line 116
    invoke-static {v5, v4}, Lgkb;->V0(Ljava/lang/String;Lckb;)Landroid/graphics/Paint;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    move-object/from16 v10, p1

    .line 121
    .line 122
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    .line 126
    .line 127
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void
.end method

.method public getAlphaInternal()F
    .locals 0

    .line 1
    iget p0, p0, Lj09;->G:F

    .line 2
    .line 3
    return p0
.end method

.method public getResourcesProvider()Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lj09;->x:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj09;->w:Ljya;

    .line 5
    .line 6
    iget-object p0, p0, Ljya;->a:Lam;

    .line 7
    .line 8
    invoke-virtual {p0}, Lam;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj09;->w:Ljya;

    .line 5
    .line 6
    iget-object v0, v0, Ljya;->a:Lam;

    .line 7
    .line 8
    invoke-virtual {v0}, Lam;->b()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lj09;->F:Li52;

    .line 12
    .line 13
    invoke-virtual {p0}, Ld3b;->g()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lj09;->y:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/16 p2, 0x32

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p2, 0x3a

    .line 9
    .line 10
    :goto_0
    int-to-float p2, p2

    .line 11
    invoke-static {p2}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/high16 v0, 0x40000000    # 2.0f

    .line 16
    .line 17
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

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

.method public setUserReaction(Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 7
    .line 8
    invoke-static {v1}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long v3, v1, v3

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    move-object/from16 v5, p0

    .line 18
    .line 19
    iget v6, v5, Lj09;->b:I

    .line 20
    .line 21
    if-lez v3, :cond_1

    .line 22
    .line 23
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v3, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v6, v1

    .line 36
    move-object v7, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    neg-long v1, v1

    .line 43
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v3, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v7, v1

    .line 52
    move-object v6, v4

    .line 53
    :goto_0
    iget-object v8, v0, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 54
    .line 55
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->date:I

    .line 56
    .line 57
    int-to-long v10, v1

    .line 58
    iget-boolean v14, v0, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->dateIsSeen:Z

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    invoke-virtual/range {v5 .. v15}, Lj09;->c(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$Reaction;ZJLorg/telegram/tgnet/tl/TL_stories$StoryItem;ZZZ)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj09;->w:Ljya;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v0, Ljya;->a:Lam;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move v2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iget-object v2, v0, Lam;->G:Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    iget-boolean v2, p0, Lj09;->y:Z

    .line 20
    .line 21
    if-ne v2, v1, :cond_1

    .line 22
    .line 23
    sget v1, Lgkb;->G6:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget v1, Lgkb;->z9:I

    .line 27
    .line 28
    :goto_1
    iget-object v2, p0, Lj09;->x:Lckb;

    .line 29
    .line 30
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lam;->k(Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lj09;->d:Lrc0;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception p0

    .line 50
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method
