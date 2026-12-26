.class public final Lmxb;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public E:Z

.field public F:Z

.field public G:I

.field public H:Landroid/text/SpannableStringBuilder;

.field public I:Landroid/text/SpannableStringBuilder;

.field public J:I

.field public K:Z

.field public L:Z

.field public M:F

.field public N:Landroid/animation/ValueAnimator;

.field public O:J

.field public P:Z

.field public Q:Z

.field public R:La76;

.field public S:Z

.field public T:Z

.field public U:I

.field public V:F

.field public W:Z

.field public final a:I

.field public a0:Landroid/animation/ValueAnimator;

.field public final b:Lckb;

.field public c:Lz8a;

.field public final d:Lf7;

.field public final e:Landroid/widget/FrameLayout$LayoutParams;

.field public final f:Lsn;

.field public final h:Lz41;

.field public final n:Lqb0;

.field public r:Lfxb;

.field public final s:Le90;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/ImageView;

.field public y:Z


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 19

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
    const/4 v3, 0x0

    .line 11
    iput-boolean v3, v0, Lmxb;->E:Z

    .line 12
    .line 13
    iput-boolean v3, v0, Lmxb;->F:Z

    .line 14
    .line 15
    sget v4, Lgkb;->U8:I

    .line 16
    .line 17
    iput v4, v0, Lmxb;->G:I

    .line 18
    .line 19
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput v4, v0, Lmxb;->M:F

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    iput-wide v4, v0, Lmxb;->O:J

    .line 26
    .line 27
    iput-boolean v3, v0, Lmxb;->P:Z

    .line 28
    .line 29
    iput-boolean v3, v0, Lmxb;->Q:Z

    .line 30
    .line 31
    move/from16 v4, p1

    .line 32
    .line 33
    iput v4, v0, Lmxb;->a:I

    .line 34
    .line 35
    iput-object v1, v0, Lmxb;->b:Lckb;

    .line 36
    .line 37
    new-instance v4, Lf7;

    .line 38
    .line 39
    invoke-direct {v4, v0, v2}, Lf7;-><init>(Lmxb;Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object v4, v0, Lmxb;->d:Lf7;

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 49
    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v6, -0x1

    .line 54
    const/high16 v7, -0x40800000    # -1.0f

    .line 55
    .line 56
    const/16 v8, 0x77

    .line 57
    .line 58
    const/high16 v9, 0x3f800000    # 1.0f

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v4}, Lcte;->a(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Lsn;

    .line 72
    .line 73
    invoke-direct {v6, v3, v3, v3}, Lsn;-><init>(ZZZ)V

    .line 74
    .line 75
    .line 76
    iput-object v6, v0, Lmxb;->f:Lsn;

    .line 77
    .line 78
    const/high16 v7, 0x41300000    # 11.0f

    .line 79
    .line 80
    invoke-static {v7}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    int-to-float v7, v7

    .line 85
    invoke-virtual {v6, v7}, Lsn;->w(F)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v6, v7}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 93
    .line 94
    .line 95
    sget v7, Lgkb;->W8:I

    .line 96
    .line 97
    invoke-static {v7, v1}, Lgkb;->w0(ILckb;)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-virtual {v6, v7}, Lsn;->u(I)V

    .line 102
    .line 103
    .line 104
    sget-object v7, Lnl;->q:Landroid/graphics/Point;

    .line 105
    .line 106
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 107
    .line 108
    iput v7, v6, Lsn;->N:I

    .line 109
    .line 110
    const/16 v7, 0x11

    .line 111
    .line 112
    iput v7, v6, Lsn;->b:I

    .line 113
    .line 114
    new-instance v6, Lz41;

    .line 115
    .line 116
    invoke-direct {v6, v0, v2, v1}, Lz41;-><init>(Lmxb;Landroid/content/Context;Lckb;)V

    .line 117
    .line 118
    .line 119
    iput-object v6, v0, Lmxb;->h:Lz41;

    .line 120
    .line 121
    invoke-virtual {v6, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 122
    .line 123
    .line 124
    const/high16 v8, 0x40800000    # 4.0f

    .line 125
    .line 126
    invoke-static {v8}, Lnl;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-virtual {v6, v3, v9, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 131
    .line 132
    .line 133
    const/4 v9, -0x1

    .line 134
    const/4 v10, -0x2

    .line 135
    invoke-static {v9, v10, v7}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v4, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    new-instance v9, Lqb0;

    .line 143
    .line 144
    invoke-direct {v9, v2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    iput-object v9, v0, Lmxb;->n:Lqb0;

    .line 148
    .line 149
    const/16 v10, 0x22

    .line 150
    .line 151
    invoke-static {v10, v10, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    iput-object v10, v0, Lmxb;->e:Landroid/widget/FrameLayout$LayoutParams;

    .line 156
    .line 157
    invoke-virtual {v6, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    new-instance v6, Le90;

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    invoke-direct {v6, v9}, Le90;-><init>(Lckb;)V

    .line 164
    .line 165
    .line 166
    iput-object v6, v0, Lmxb;->s:Le90;

    .line 167
    .line 168
    new-instance v6, Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    iput-object v6, v0, Lmxb;->w:Landroid/widget/TextView;

    .line 174
    .line 175
    sget v10, Lgkb;->z6:I

    .line 176
    .line 177
    invoke-static {v10, v1}, Lgkb;->w0(ILckb;)I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    sget v11, Lgkb;->Di:I

    .line 182
    .line 183
    invoke-static {v11, v1}, Lgkb;->w0(ILckb;)I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    iget v13, v0, Lmxb;->V:F

    .line 188
    .line 189
    invoke-static {v13, v10, v12}, Lfk2;->f(FII)I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 194
    .line 195
    .line 196
    const/high16 v10, 0x41200000    # 10.0f

    .line 197
    .line 198
    invoke-virtual {v6, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 209
    .line 210
    .line 211
    const/4 v5, 0x3

    .line 212
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 213
    .line 214
    .line 215
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 216
    .line 217
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 218
    .line 219
    .line 220
    const/16 v17, 0x4

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    const/4 v12, -0x1

    .line 225
    const/4 v13, -0x2

    .line 226
    const/16 v14, 0x11

    .line 227
    .line 228
    const/4 v15, 0x4

    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v4, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v8}, Lnl;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-virtual {v4, v3, v3, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 243
    .line 244
    .line 245
    new-instance v3, Landroid/widget/ImageView;

    .line 246
    .line 247
    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 248
    .line 249
    .line 250
    iput-object v3, v0, Lmxb;->x:Landroid/widget/ImageView;

    .line 251
    .line 252
    const v2, 0x40151eb8    # 2.33f

    .line 253
    .line 254
    .line 255
    invoke-static {v2}, Lnl;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-static {v11, v1}, Lgkb;->w0(ILckb;)I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    invoke-static {v2, v4}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v11}, Lelb;->L(I)Lalb;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v3, v2, v4, v9, v1}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 275
    .line 276
    .line 277
    const/4 v15, 0x0

    .line 278
    const/high16 v16, 0x40400000    # 3.0f

    .line 279
    .line 280
    const/4 v10, 0x6

    .line 281
    const/high16 v11, -0x40800000    # -1.0f

    .line 282
    .line 283
    const/16 v12, 0x73

    .line 284
    .line 285
    const/high16 v13, -0x3fc00000    # -3.0f

    .line 286
    .line 287
    const/high16 v14, 0x40400000    # 3.0f

    .line 288
    .line 289
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    .line 295
    .line 296
    const/high16 v0, 0x40400000    # 3.0f

    .line 297
    .line 298
    invoke-static {v0}, Lnl;->M(F)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    neg-int v0, v0

    .line 303
    int-to-float v0, v0

    .line 304
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 305
    .line 306
    .line 307
    const/16 v0, 0x8

    .line 308
    .line 309
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    return-void
.end method

.method private setLayout(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmxb;->E:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lmxb;->E:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/high16 v0, 0x42100000    # 36.0f

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/high16 v0, 0x40400000    # 3.0f

    .line 14
    .line 15
    :goto_0
    invoke-static {v0}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lmxb;->n:Lqb0;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lqb0;->setRoundRadius(I)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    const/high16 v0, 0x40e00000    # 7.0f

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/high16 v0, 0x40800000    # 4.0f

    .line 30
    .line 31
    :goto_1
    invoke-static {v0}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lmxb;->h:Lz41;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41f00000    # 30.0f

    .line 42
    .line 43
    const/high16 v1, 0x41e00000    # 28.0f

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-static {v1}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-static {v0}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_2
    iget-object p0, p0, Lmxb;->e:Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    .line 58
    iput v2, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-static {v1}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-static {v0}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    :goto_3
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lmxb;->setLayout(Z)V

    .line 3
    .line 4
    .line 5
    iget-wide v1, p0, Lmxb;->O:J

    .line 6
    .line 7
    iget v3, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 8
    .line 9
    int-to-long v3, v3

    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move v10, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v10, v0

    .line 18
    :goto_0
    iput-boolean v0, p0, Lmxb;->Q:Z

    .line 19
    .line 20
    iput-wide v3, p0, Lmxb;->O:J

    .line 21
    .line 22
    iput-boolean v0, p0, Lmxb;->P:Z

    .line 23
    .line 24
    iget-object v1, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lmxb;->w:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget v1, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    iget-object v4, p0, Lmxb;->n:Lqb0;

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iput-boolean v2, p0, Lmxb;->Q:Z

    .line 42
    .line 43
    invoke-virtual {v4}, Lqb0;->c()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v3}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 47
    .line 48
    .line 49
    const v1, 0x7f08059d

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v1}, Lqb0;->setImageResource(I)V

    .line 53
    .line 54
    .line 55
    const v1, 0x3f28f5c3    # 0.66f

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v1}, Landroid/view/View;->setScaleX(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v1}, Landroid/view/View;->setScaleY(F)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-wide v5, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 66
    .line 67
    const-wide/16 v7, 0x0

    .line 68
    .line 69
    cmp-long v1, v5, v7

    .line 70
    .line 71
    const/high16 v5, 0x3f800000    # 1.0f

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v4}, Lqb0;->c()V

    .line 76
    .line 77
    .line 78
    sget v1, Le7c;->t0:I

    .line 79
    .line 80
    const/4 v6, 0x3

    .line 81
    iget-wide v7, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 82
    .line 83
    invoke-static {v1, v7, v8, v3, v6}, Lcm;->m(IJLjava/lang/String;I)Lcm;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v4, v1}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleX(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleY(F)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {v4, v3}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p3}, Lbk4;->f(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)Ljk2;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v4, v1}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleX(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleY(F)V

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-virtual {p0, p4}, Lmxb;->setSelected(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lmxb;->g()V

    .line 117
    .line 118
    .line 119
    iget p4, p0, Lmxb;->a:I

    .line 120
    .line 121
    invoke-static {p4}, Ld97;->s1(I)Ld97;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget p4, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 126
    .line 127
    int-to-long v6, p4

    .line 128
    const/4 v8, 0x0

    .line 129
    move-wide v4, p1

    .line 130
    invoke-virtual/range {v3 .. v8}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    iget v6, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_count:I

    .line 135
    .line 136
    iget p1, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_mentions_count:I

    .line 137
    .line 138
    if-lez p1, :cond_3

    .line 139
    .line 140
    move v8, v2

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    move v8, v0

    .line 143
    :goto_2
    iget p1, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_reactions_count:I

    .line 144
    .line 145
    if-lez p1, :cond_4

    .line 146
    .line 147
    move v9, v2

    .line 148
    :goto_3
    move-object v5, p0

    .line 149
    goto :goto_4

    .line 150
    :cond_4
    move v9, v0

    .line 151
    goto :goto_3

    .line 152
    :goto_4
    invoke-virtual/range {v5 .. v10}, Lmxb;->d(IZZZZ)V

    .line 153
    .line 154
    .line 155
    iget-boolean p0, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 156
    .line 157
    iget-boolean p1, v5, Lmxb;->F:Z

    .line 158
    .line 159
    if-eq p1, p0, :cond_5

    .line 160
    .line 161
    iput-boolean p0, v5, Lmxb;->F:Z

    .line 162
    .line 163
    :cond_5
    invoke-virtual {v5}, Lmxb;->h()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->z6:I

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

.method public final b(ZZ)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lmxb;->setLayout(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lmxb;->Q:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lmxb;->P:Z

    .line 8
    .line 9
    const p1, 0x7f0fe49b

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Lmxb;->w:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lmxb;->n:Lqb0;

    .line 27
    .line 28
    invoke-virtual {v1}, Lqb0;->c()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 32
    .line 33
    .line 34
    const v0, 0x7f080160

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lqb0;->setImageResource(I)V

    .line 38
    .line 39
    .line 40
    const/high16 v0, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lmxb;->setSelected(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lmxb;->g()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lmxb;->h()V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x1

    .line 61
    const/4 v5, 0x0

    .line 62
    move-object v2, p0

    .line 63
    invoke-virtual/range {v2 .. v7}, Lmxb;->d(IZZZZ)V

    .line 64
    .line 65
    .line 66
    iget-boolean p0, v2, Lmxb;->F:Z

    .line 67
    .line 68
    if-eqz p0, :cond_0

    .line 69
    .line 70
    iput-boolean p1, v2, Lmxb;->F:Z

    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public final c(ZZZ)V
    .locals 7

    .line 1
    invoke-direct {p0, p2}, Lmxb;->setLayout(Z)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lmxb;->O:J

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    iput-boolean p2, p0, Lmxb;->Q:Z

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    iput-boolean p2, p0, Lmxb;->P:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const v0, 0x7f0ff85a

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v0, 0x7f0ffd21

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lmxb;->w:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, p2

    .line 39
    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lmxb;->n:Lqb0;

    .line 43
    .line 44
    invoke-virtual {v0}, Lqb0;->c()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    new-instance p1, Lfxb;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {p1, v1}, Lfxb;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    sget v1, Lgkb;->Di:I

    .line 62
    .line 63
    iget-object v2, p0, Lmxb;->b:Lckb;

    .line 64
    .line 65
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v2, p1, Lfxb;->b:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lmxb;->r:Lfxb;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const p1, 0x7f0806f5

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lqb0;->setImageResource(I)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lmxb;->r:Lfxb;

    .line 87
    .line 88
    :goto_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p3}, Lmxb;->setSelected(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lmxb;->g()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lmxb;->h()V

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v3, 0x1

    .line 109
    const/4 v4, 0x0

    .line 110
    move-object v1, p0

    .line 111
    invoke-virtual/range {v1 .. v6}, Lmxb;->d(IZZZZ)V

    .line 112
    .line 113
    .line 114
    iget-boolean p0, v1, Lmxb;->F:Z

    .line 115
    .line 116
    if-eqz p0, :cond_3

    .line 117
    .line 118
    iput-boolean p2, v1, Lmxb;->F:Z

    .line 119
    .line 120
    :cond_3
    return-void
.end method

.method public final d(IZZZZ)V
    .locals 10

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    const/high16 v1, 0x40400000    # 3.0f

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lmxb;->f:Lsn;

    .line 9
    .line 10
    const v5, 0x3f4ccccd    # 0.8f

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    sget p2, Lgkb;->Z5:I

    .line 18
    .line 19
    iput p2, p0, Lmxb;->G:I

    .line 20
    .line 21
    iget-object p2, p0, Lmxb;->I:Landroid/text/SpannableStringBuilder;

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 26
    .line 27
    const-string v8, "\u2764\ufe0f"

    .line 28
    .line 29
    invoke-direct {p2, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    new-instance v8, Lgk2;

    .line 33
    .line 34
    const v9, 0x7f0804e7

    .line 35
    .line 36
    .line 37
    invoke-direct {v8, v9, v6}, Lgk2;-><init>(II)V

    .line 38
    .line 39
    .line 40
    iput v5, v8, Lgk2;->I:F

    .line 41
    .line 42
    iput v5, v8, Lgk2;->J:F

    .line 43
    .line 44
    iput v2, v8, Lgk2;->H:F

    .line 45
    .line 46
    invoke-static {v1}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    neg-int v1, v1

    .line 51
    int-to-float v1, v1

    .line 52
    iput v1, v8, Lgk2;->r:F

    .line 53
    .line 54
    iput v3, v8, Lgk2;->s:F

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p2, v8, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lmxb;->I:Landroid/text/SpannableStringBuilder;

    .line 64
    .line 65
    :cond_0
    invoke-virtual {v4, p2, p5, v7}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    if-eqz p3, :cond_4

    .line 70
    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    sget p2, Lgkb;->V8:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    sget p2, Lgkb;->U8:I

    .line 77
    .line 78
    :goto_0
    iput p2, p0, Lmxb;->G:I

    .line 79
    .line 80
    iget-object p2, p0, Lmxb;->H:Landroid/text/SpannableStringBuilder;

    .line 81
    .line 82
    if-nez p2, :cond_3

    .line 83
    .line 84
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 85
    .line 86
    const-string v8, "@"

    .line 87
    .line 88
    invoke-direct {p2, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    new-instance v8, Lgk2;

    .line 92
    .line 93
    const v9, 0x7f0804e8

    .line 94
    .line 95
    .line 96
    invoke-direct {v8, v9, v6}, Lgk2;-><init>(II)V

    .line 97
    .line 98
    .line 99
    iput v5, v8, Lgk2;->I:F

    .line 100
    .line 101
    iput v5, v8, Lgk2;->J:F

    .line 102
    .line 103
    iput v2, v8, Lgk2;->H:F

    .line 104
    .line 105
    invoke-static {v1}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    neg-int v1, v1

    .line 110
    int-to-float v1, v1

    .line 111
    iput v1, v8, Lgk2;->r:F

    .line 112
    .line 113
    iput v3, v8, Lgk2;->s:F

    .line 114
    .line 115
    invoke-virtual {p2, v8, v6, v7, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 116
    .line 117
    .line 118
    iput-object p2, p0, Lmxb;->H:Landroid/text/SpannableStringBuilder;

    .line 119
    .line 120
    :cond_3
    invoke-virtual {v4, p2, p5, v7}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    if-lez p1, :cond_6

    .line 125
    .line 126
    if-eqz p2, :cond_5

    .line 127
    .line 128
    sget p2, Lgkb;->V8:I

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    sget p2, Lgkb;->U8:I

    .line 132
    .line 133
    :goto_1
    iput p2, p0, Lmxb;->G:I

    .line 134
    .line 135
    int-to-long v0, p1

    .line 136
    const/16 p2, 0x2c

    .line 137
    .line 138
    invoke-static {v0, v1, p2}, Ls76;->E(JC)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {v4, p2, p5, v7}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    sget p2, Lgkb;->V8:I

    .line 147
    .line 148
    iput p2, p0, Lmxb;->G:I

    .line 149
    .line 150
    const-string p2, ""

    .line 151
    .line 152
    invoke-virtual {v4, p2, p5, v7}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 153
    .line 154
    .line 155
    :goto_2
    if-eqz p5, :cond_a

    .line 156
    .line 157
    iget p2, p0, Lmxb;->J:I

    .line 158
    .line 159
    if-lt p2, p1, :cond_8

    .line 160
    .line 161
    iget-boolean p2, p0, Lmxb;->K:Z

    .line 162
    .line 163
    if-nez p2, :cond_7

    .line 164
    .line 165
    if-nez p3, :cond_8

    .line 166
    .line 167
    :cond_7
    iget-boolean p2, p0, Lmxb;->L:Z

    .line 168
    .line 169
    if-nez p2, :cond_a

    .line 170
    .line 171
    if-eqz p4, :cond_a

    .line 172
    .line 173
    :cond_8
    iget-object p2, p0, Lmxb;->N:Landroid/animation/ValueAnimator;

    .line 174
    .line 175
    if-eqz p2, :cond_9

    .line 176
    .line 177
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 178
    .line 179
    .line 180
    const/4 p2, 0x0

    .line 181
    iput-object p2, p0, Lmxb;->N:Landroid/animation/ValueAnimator;

    .line 182
    .line 183
    :cond_9
    const/4 p2, 0x2

    .line 184
    new-array p2, p2, [F

    .line 185
    .line 186
    fill-array-data p2, :array_0

    .line 187
    .line 188
    .line 189
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    iput-object p2, p0, Lmxb;->N:Landroid/animation/ValueAnimator;

    .line 194
    .line 195
    new-instance p5, Lkxb;

    .line 196
    .line 197
    invoke-direct {p5, p0, v7}, Lkxb;-><init>(Lmxb;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, p5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 201
    .line 202
    .line 203
    iget-object p2, p0, Lmxb;->N:Landroid/animation/ValueAnimator;

    .line 204
    .line 205
    new-instance p5, Lm1b;

    .line 206
    .line 207
    const/16 v0, 0xd

    .line 208
    .line 209
    invoke-direct {p5, p0, v0}, Lm1b;-><init>(Ljava/lang/Object;B)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, p5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 213
    .line 214
    .line 215
    iget-object p2, p0, Lmxb;->N:Landroid/animation/ValueAnimator;

    .line 216
    .line 217
    const/high16 p5, 0x40000000    # 2.0f

    .line 218
    .line 219
    invoke-static {p5, p2}, Lpw;->q(FLandroid/animation/ValueAnimator;)V

    .line 220
    .line 221
    .line 222
    iget-object p2, p0, Lmxb;->N:Landroid/animation/ValueAnimator;

    .line 223
    .line 224
    const-wide/16 v0, 0xc8

    .line 225
    .line 226
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 227
    .line 228
    .line 229
    iget-object p2, p0, Lmxb;->N:Landroid/animation/ValueAnimator;

    .line 230
    .line 231
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 232
    .line 233
    .line 234
    :cond_a
    iput p1, p0, Lmxb;->J:I

    .line 235
    .line 236
    iput-boolean p3, p0, Lmxb;->K:Z

    .line 237
    .line 238
    iput-boolean p4, p0, Lmxb;->L:Z

    .line 239
    .line 240
    iget-object p0, p0, Lmxb;->h:Lz41;

    .line 241
    .line 242
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    nop

    .line 247
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final e()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lmxb;->setLayout(Z)V

    .line 3
    .line 4
    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    iput-wide v1, p0, Lmxb;->O:J

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lmxb;->Q:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lmxb;->P:Z

    .line 13
    .line 14
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    const-string v3, "x"

    .line 17
    .line 18
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Ld76;

    .line 22
    .line 23
    const/high16 v4, 0x42180000    # 38.0f

    .line 24
    .line 25
    invoke-static {v4}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget-object v6, p0, Lmxb;->w:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-direct {v3, v5, v6}, Ld76;-><init>(ILandroid/view/View;)V

    .line 32
    .line 33
    .line 34
    const/high16 v5, 0x3f400000    # 0.75f

    .line 35
    .line 36
    iput v5, v3, Ld76;->e:F

    .line 37
    .line 38
    const/16 v5, 0x21

    .line 39
    .line 40
    invoke-virtual {v2, v3, v0, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lmxb;->n:Lqb0;

    .line 50
    .line 51
    invoke-virtual {v1}, Lqb0;->c()V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v1, v2}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lmxb;->R:La76;

    .line 59
    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    new-instance v2, La76;

    .line 63
    .line 64
    iget-object v3, p0, Lmxb;->b:Lckb;

    .line 65
    .line 66
    invoke-direct {v2, v3}, La76;-><init>(Lckb;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lmxb;->R:La76;

    .line 70
    .line 71
    invoke-virtual {v2, v4}, La76;->j(F)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lmxb;->R:La76;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 77
    .line 78
    .line 79
    sget v2, Lgkb;->z6:I

    .line 80
    .line 81
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-object v3, p0, Lmxb;->R:La76;

    .line 86
    .line 87
    const v4, 0x3e19999a    # 0.15f

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v2}, Lgkb;->r1(FI)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const/high16 v6, 0x3f000000    # 0.5f

    .line 95
    .line 96
    invoke-static {v6, v2}, Lgkb;->r1(FI)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    const v7, 0x3f19999a    # 0.6f

    .line 101
    .line 102
    .line 103
    invoke-static {v7, v2}, Lgkb;->r1(FI)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-static {v4, v2}, Lgkb;->r1(FI)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v3, v5, v6, v7, v2}, La76;->g(IIII)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lmxb;->R:La76;

    .line 115
    .line 116
    iput-boolean v0, v2, La76;->n:Z

    .line 117
    .line 118
    :cond_0
    invoke-virtual {v1, v2}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    const/high16 v2, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lmxb;->setSelected(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lmxb;->g()V

    .line 133
    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    const/4 v4, 0x0

    .line 138
    const/4 v5, 0x1

    .line 139
    const/4 v6, 0x0

    .line 140
    move-object v3, p0

    .line 141
    invoke-virtual/range {v3 .. v8}, Lmxb;->d(IZZZZ)V

    .line 142
    .line 143
    .line 144
    iget-boolean p0, v3, Lmxb;->F:Z

    .line 145
    .line 146
    if-eqz p0, :cond_1

    .line 147
    .line 148
    iput-boolean v0, v3, Lmxb;->F:Z

    .line 149
    .line 150
    :cond_1
    invoke-virtual {v3}, Lmxb;->h()V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final f(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lmxb;->setLayout(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lmxb;->P:Z

    .line 7
    .line 8
    iput-boolean v1, p0, Lmxb;->Q:Z

    .line 9
    .line 10
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 11
    .line 12
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, p0, Lmxb;->O:J

    .line 17
    .line 18
    cmp-long v4, v2, v4

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    move v10, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v10, v1

    .line 25
    :goto_0
    iput-wide v2, p0, Lmxb;->O:J

    .line 26
    .line 27
    sget v4, Le7c;->t0:I

    .line 28
    .line 29
    invoke-static {v4, v2, v3}, Lib3;->k(IJ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, p0, Lmxb;->w:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    iget-object v5, p0, Lmxb;->n:Lqb0;

    .line 46
    .line 47
    iget-object v6, p0, Lmxb;->s:Le90;

    .line 48
    .line 49
    iget v7, p0, Lmxb;->a:I

    .line 50
    .line 51
    if-ltz v4, :cond_1

    .line 52
    .line 53
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v4, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v6, v2}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v2, v6}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    neg-long v2, v2

    .line 77
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v4, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v6, v2}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v2, v6}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-virtual {v5, v2}, Landroid/view/View;->setScaleX(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v2}, Landroid/view/View;->setScaleY(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lmxb;->h()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p2}, Lmxb;->setSelected(Z)V

    .line 103
    .line 104
    .line 105
    iget v6, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_count:I

    .line 106
    .line 107
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_reactions_count:I

    .line 108
    .line 109
    if-lez p1, :cond_2

    .line 110
    .line 111
    move v9, v0

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move v9, v1

    .line 114
    :goto_2
    const/4 v7, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    move-object v5, p0

    .line 117
    invoke-virtual/range {v5 .. v10}, Lmxb;->d(IZZZZ)V

    .line 118
    .line 119
    .line 120
    iget-boolean p0, v5, Lmxb;->F:Z

    .line 121
    .line 122
    if-eqz p0, :cond_3

    .line 123
    .line 124
    iput-boolean v1, v5, Lmxb;->F:Z

    .line 125
    .line 126
    :cond_3
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    sget v0, Lgkb;->z6:I

    .line 2
    .line 3
    iget-object v1, p0, Lmxb;->b:Lckb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget v2, Lgkb;->Di:I

    .line 10
    .line 11
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-boolean v2, p0, Lmxb;->P:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v2, p0, Lmxb;->V:F

    .line 23
    .line 24
    :goto_0
    invoke-static {v2, v0, v1}, Lfk2;->f(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lmxb;->S:Z

    .line 30
    .line 31
    iput v0, p0, Lmxb;->U:I

    .line 32
    .line 33
    iget-boolean v1, p0, Lmxb;->Q:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lmxb;->T:Z

    .line 36
    .line 37
    iget-object p0, p0, Lmxb;->n:Lqb0;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p0, v1}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 47
    .line 48
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 49
    .line 50
    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 57
    .line 58
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 59
    .line 60
    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lqb0;->setEmojiColorFilter(Landroid/graphics/ColorFilter;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    const/high16 v0, 0x40400000    # 3.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    neg-int v0, v0

    .line 8
    int-to-float v0, v0

    .line 9
    iget v1, p0, Lmxb;->V:F

    .line 10
    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sub-float v1, v2, v1

    .line 14
    .line 15
    mul-float/2addr v1, v0

    .line 16
    iget-object v0, p0, Lmxb;->x:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lmxb;->V:F

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    cmpg-float v1, v1, v3

    .line 25
    .line 26
    if-gtz v1, :cond_0

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    sget v0, Lgkb;->z6:I

    .line 36
    .line 37
    iget-object v1, p0, Lmxb;->b:Lckb;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sget v3, Lgkb;->Di:I

    .line 44
    .line 45
    invoke-static {v3, v1}, Lgkb;->w0(ILckb;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-boolean v3, p0, Lmxb;->P:Z

    .line 50
    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    iget v2, p0, Lmxb;->V:F

    .line 54
    .line 55
    :cond_1
    invoke-static {v2, v0, v1}, Lfk2;->f(FII)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object p0, p0, Lmxb;->w:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p1, 0x42800000    # 64.0f

    .line 2
    .line 3
    invoke-static {p1}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setReorder(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmxb;->y:Z

    .line 2
    .line 3
    iget-object p0, p0, Lmxb;->d:Lf7;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setSelected(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lmxb;->W:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lmxb;->W:Z

    .line 7
    .line 8
    iget-object v0, p0, Lmxb;->a0:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget v0, p0, Lmxb;->V:F

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 v1, 0x0

    .line 23
    :goto_0
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [F

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput v0, v2, v3

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput v1, v2, v0

    .line 31
    .line 32
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lmxb;->a0:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    new-instance v1, Lkxb;

    .line 39
    .line 40
    invoke-direct {v1, p0, v3}, Lkxb;-><init>(Lmxb;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lmxb;->a0:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    new-instance v1, Lxy9;

    .line 49
    .line 50
    const/16 v2, 0xb

    .line 51
    .line 52
    invoke-direct {v1, v2, p0, p1}, Lxy9;-><init>(BLjava/lang/Object;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lmxb;->a0:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    sget-object v0, Ld03;->h:Ld03;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lmxb;->a0:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    const-wide/16 v0, 0x140

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lmxb;->a0:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final updateColors()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lmxb;->w:Landroid/widget/TextView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget-object v2, p0, Lmxb;->b:Lckb;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :try_start_1
    sget v3, Lgkb;->z6:I

    .line 10
    .line 11
    invoke-static {v3, v2}, Lgkb;->w0(ILckb;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    sget v4, Lgkb;->Di:I

    .line 16
    .line 17
    invoke-static {v4, v2}, Lgkb;->w0(ILckb;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-boolean v5, p0, Lmxb;->P:Z

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    move v5, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v5, p0, Lmxb;->V:F

    .line 28
    .line 29
    :goto_0
    invoke-static {v5, v3, v4}, Lfk2;->f(FII)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lmxb;->n:Lqb0;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    :try_start_2
    sget v3, Lgkb;->z6:I

    .line 41
    .line 42
    invoke-static {v3, v2}, Lgkb;->w0(ILckb;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sget v4, Lgkb;->Di:I

    .line 47
    .line 48
    invoke-static {v4, v2}, Lgkb;->w0(ILckb;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget-boolean v5, p0, Lmxb;->P:Z

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    iget v1, p0, Lmxb;->V:F

    .line 57
    .line 58
    :cond_2
    invoke-static {v1, v3, v4}, Lfk2;->f(FII)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-boolean v3, p0, Lmxb;->S:Z

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    iget v3, p0, Lmxb;->U:I

    .line 67
    .line 68
    if-ne v1, v3, :cond_3

    .line 69
    .line 70
    iget-boolean v1, p0, Lmxb;->Q:Z

    .line 71
    .line 72
    iget-boolean v3, p0, Lmxb;->T:Z

    .line 73
    .line 74
    if-eq v1, v3, :cond_4

    .line 75
    .line 76
    :cond_3
    invoke-virtual {p0}, Lmxb;->g()V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v1, p0, Lmxb;->r:Lfxb;

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    sget v3, Lgkb;->Di:I

    .line 84
    .line 85
    invoke-static {v3, v2}, Lgkb;->w0(ILckb;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iget-object v1, v1, Lfxb;->b:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object v0, p0, Lmxb;->R:La76;

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    sget v0, Lgkb;->z6:I

    .line 104
    .line 105
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-object v1, p0, Lmxb;->R:La76;

    .line 110
    .line 111
    const v2, 0x3e19999a    # 0.15f

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v0}, Lgkb;->r1(FI)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const/high16 v4, 0x3f000000    # 0.5f

    .line 119
    .line 120
    invoke-static {v4, v0}, Lgkb;->r1(FI)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    const v5, 0x3f19999a    # 0.6f

    .line 125
    .line 126
    .line 127
    invoke-static {v5, v0}, Lgkb;->r1(FI)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-static {v2, v0}, Lgkb;->r1(FI)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {v1, v3, v4, v5, v0}, La76;->g(IIII)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lmxb;->R:La76;

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    iput-boolean v0, p0, La76;->n:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 142
    .line 143
    :cond_6
    return-void

    .line 144
    :catch_0
    move-exception p0

    .line 145
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
