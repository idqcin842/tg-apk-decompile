.class public final Llg9;
.super Lbc9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;
.implements Liib;
.implements Llc9;


# static fields
.field public static n0:Landroid/graphics/Paint;


# instance fields
.field public final E:Ljava/util/ArrayList;

.field public final F:Ljava/util/ArrayList;

.field public final G:Ljava/util/ArrayList;

.field public final H:Ljava/util/ArrayList;

.field public final I:Z

.field public final J:Ltv4;

.field public final K:Lx5f;

.field public final L:Ljava/util/ArrayList;

.field public final M:Ljava/util/HashMap;

.field public N:Lula;

.field public O:Lhf9;

.field public P:Z

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public final V:Lsm;

.field public W:I

.field public a0:I

.field public b0:F

.field public c0:Z

.field public d0:F

.field public e0:F

.field public f0:I

.field public g0:I

.field public h0:I

.field public i0:Landroid/view/VelocityTracker;

.field public j0:Landroid/animation/ValueAnimator;

.field public final k0:Ljava/util/ArrayList;

.field public l0:I

.field private final m0:Landroid/graphics/Path;

.field public final n:Lckb;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final w:Lkc9;

.field public final x:Landroid/widget/ImageView;

.field public final y:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Lbc9;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, v1, Llg9;->r:Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, v1, Llg9;->s:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Llg9;->E:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, v1, Llg9;->F:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, v1, Llg9;->G:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, v1, Llg9;->H:Ljava/util/ArrayList;

    .line 50
    .line 51
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/16 v11, 0x1f

    .line 55
    .line 56
    if-lt v9, v11, :cond_0

    .line 57
    .line 58
    invoke-static {}, Lgba;->f()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    move v12, v8

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v12, v10

    .line 67
    :goto_0
    iput-boolean v12, v1, Llg9;->I:Z

    .line 68
    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, v1, Llg9;->L:Ljava/util/ArrayList;

    .line 75
    .line 76
    new-instance v0, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, v1, Llg9;->M:Ljava/util/HashMap;

    .line 82
    .line 83
    const/4 v0, -0x1

    .line 84
    iput v0, v1, Llg9;->U:I

    .line 85
    .line 86
    new-instance v0, Lsm;

    .line 87
    .line 88
    const-wide/16 v4, 0x140

    .line 89
    .line 90
    sget-object v6, Ld03;->h:Ld03;

    .line 91
    .line 92
    const-wide/16 v2, 0x0

    .line 93
    .line 94
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, v1, Llg9;->V:Lsm;

    .line 98
    .line 99
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, v1, Llg9;->k0:Ljava/util/ArrayList;

    .line 105
    .line 106
    sget v0, Lelb;->b:I

    .line 107
    .line 108
    iput v0, v1, Llg9;->l0:I

    .line 109
    .line 110
    new-instance v0, Landroid/graphics/Path;

    .line 111
    .line 112
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, v1, Llg9;->m0:Landroid/graphics/Path;

    .line 116
    .line 117
    iput-object v7, v1, Llg9;->n:Lckb;

    .line 118
    .line 119
    invoke-virtual {v1, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 120
    .line 121
    .line 122
    const/high16 v0, 0x40c00000    # 6.0f

    .line 123
    .line 124
    invoke-static {v0}, Lnl;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const/high16 v2, 0x40800000    # 4.0f

    .line 129
    .line 130
    invoke-static {v2}, Lnl;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {v1, v10, v0, v10, v2}, Lbc9;->f(IIII)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lkc9;

    .line 138
    .line 139
    new-instance v2, Lyb9;

    .line 140
    .line 141
    const/4 v3, 0x2

    .line 142
    invoke-direct {v2, v1, v3}, Lyb9;-><init>(Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v4, p1

    .line 146
    .line 147
    invoke-direct {v0, v4, v7, v2}, Lkc9;-><init>(Landroid/content/Context;Lckb;Ljc9;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, v1, Llg9;->w:Lkc9;

    .line 151
    .line 152
    const/16 v2, 0x33

    .line 153
    .line 154
    const/4 v4, -0x2

    .line 155
    invoke-static {v4, v4, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v0, v0, Lkc9;->a:Led9;

    .line 160
    .line 161
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 168
    .line 169
    .line 170
    if-eqz v12, :cond_1

    .line 171
    .line 172
    if-lt v9, v11, :cond_1

    .line 173
    .line 174
    new-instance v0, Ltv4;

    .line 175
    .line 176
    new-instance v2, Lqv4;

    .line 177
    .line 178
    invoke-direct {v2}, Lqv4;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-direct {v0, v2}, Ltv4;-><init>(Lov4;)V

    .line 182
    .line 183
    .line 184
    iput-object v0, v1, Llg9;->J:Ltv4;

    .line 185
    .line 186
    const/high16 v2, 0x41c00000    # 24.0f

    .line 187
    .line 188
    invoke-static {v2}, Lnl;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    int-to-float v2, v2

    .line 193
    invoke-virtual {v0, v2}, Ltv4;->k(F)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lx5f;

    .line 197
    .line 198
    const/16 v2, 0x17

    .line 199
    .line 200
    invoke-direct {v0, v2}, Lx5f;-><init>(B)V

    .line 201
    .line 202
    .line 203
    iput-object v0, v1, Llg9;->K:Lx5f;

    .line 204
    .line 205
    :cond_1
    invoke-virtual {v1}, Llg9;->g()Landroid/widget/ImageView;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, v1, Llg9;->x:Landroid/widget/ImageView;

    .line 210
    .line 211
    const v2, 0x7f08035a

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 215
    .line 216
    .line 217
    const/high16 v14, 0x41400000    # 12.0f

    .line 218
    .line 219
    const/high16 v15, 0x41400000    # 12.0f

    .line 220
    .line 221
    const/16 v9, 0x20

    .line 222
    .line 223
    const/high16 v10, 0x42000000    # 32.0f

    .line 224
    .line 225
    const/16 v11, 0x35

    .line 226
    .line 227
    const/high16 v12, 0x41400000    # 12.0f

    .line 228
    .line 229
    const/high16 v13, 0x41400000    # 12.0f

    .line 230
    .line 231
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    new-instance v2, Lig9;

    .line 239
    .line 240
    invoke-direct {v2, v1, v8}, Lig9;-><init>(Llg9;B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Llg9;->g()Landroid/widget/ImageView;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iput-object v0, v1, Llg9;->y:Landroid/widget/ImageView;

    .line 251
    .line 252
    const/16 v2, 0x8

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    const/high16 v9, 0x42840000    # 66.0f

    .line 258
    .line 259
    const/high16 v10, 0x41400000    # 12.0f

    .line 260
    .line 261
    const/16 v4, 0x20

    .line 262
    .line 263
    const/high16 v5, 0x42000000    # 32.0f

    .line 264
    .line 265
    const/16 v6, 0x35

    .line 266
    .line 267
    const/high16 v7, 0x41400000    # 12.0f

    .line 268
    .line 269
    const/high16 v8, 0x41400000    # 12.0f

    .line 270
    .line 271
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .line 277
    .line 278
    new-instance v2, Lig9;

    .line 279
    .line 280
    invoke-direct {v2, v1, v3}, Lig9;-><init>(Llg9;B)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Llg9;->updateColors()V

    .line 287
    .line 288
    .line 289
    return-void
.end method

.method private getSpoilerEffect()Lula;
    .locals 3

    .line 1
    iget-boolean v0, p0, Llg9;->P:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Llg9;->N:Lula;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v2, v0, Lula;->i:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iput-object v1, p0, Llg9;->N:Lula;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v0

    .line 18
    :goto_0
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lula;->e(Landroid/view/View;)Lula;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Llg9;->N:Lula;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    return-object v1
.end method

.method private settle(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Llg9;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v2, p1, v1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-gez v2, :cond_0

    .line 13
    .line 14
    iget v2, p0, Llg9;->a0:I

    .line 15
    .line 16
    add-int/lit8 v5, v0, -0x1

    .line 17
    .line 18
    if-lt v2, v5, :cond_2

    .line 19
    .line 20
    :cond_0
    cmpl-float p1, p1, v1

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    if-lez p1, :cond_1

    .line 24
    .line 25
    iget p1, p0, Llg9;->a0:I

    .line 26
    .line 27
    if-gtz p1, :cond_5

    .line 28
    .line 29
    :cond_1
    iget p1, p0, Llg9;->b0:F

    .line 30
    .line 31
    const/high16 v2, 0x3f000000    # 0.5f

    .line 32
    .line 33
    cmpl-float v2, p1, v2

    .line 34
    .line 35
    if-lez v2, :cond_3

    .line 36
    .line 37
    iget v2, p0, Llg9;->a0:I

    .line 38
    .line 39
    sub-int/2addr v0, v3

    .line 40
    if-ge v2, v0, :cond_3

    .line 41
    .line 42
    :cond_2
    move v1, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/high16 v0, -0x41000000    # -0.5f

    .line 45
    .line 46
    cmpg-float p1, p1, v0

    .line 47
    .line 48
    if-gez p1, :cond_4

    .line 49
    .line 50
    iget p1, p0, Llg9;->a0:I

    .line 51
    .line 52
    if-gtz p1, :cond_5

    .line 53
    .line 54
    :cond_4
    move v1, v4

    .line 55
    :cond_5
    :goto_0
    iget p1, p0, Llg9;->a0:I

    .line 56
    .line 57
    add-int/2addr v1, p1

    .line 58
    iget v0, p0, Llg9;->b0:F

    .line 59
    .line 60
    sub-int p1, v1, p1

    .line 61
    .line 62
    int-to-float p1, p1

    .line 63
    const/4 v2, 0x2

    .line 64
    new-array v2, v2, [F

    .line 65
    .line 66
    aput v0, v2, v4

    .line 67
    .line 68
    aput p1, v2, v3

    .line 69
    .line 70
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Llg9;->j0:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    const-wide/16 v2, 0xdc

    .line 77
    .line 78
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Llg9;->j0:Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    sget-object v0, Ld03;->h:Ld03;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Llg9;->j0:Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    new-instance v0, Lzu8;

    .line 91
    .line 92
    const/16 v2, 0xa

    .line 93
    .line 94
    invoke-direct {v0, p0, v2}, Lzu8;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Llg9;->j0:Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    new-instance v0, Lon;

    .line 103
    .line 104
    const/16 v2, 0x9

    .line 105
    .line 106
    invoke-direct {v0, p0, v1, v2}, Lon;-><init>(Ljava/lang/Object;IB)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Llg9;->j0:Landroid/animation/ValueAnimator;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Llg9;->w:Lkc9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkc9;->f(II)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->xe:I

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
    sget p0, Lgkb;->lg:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Llg9;->w:Lkc9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkc9;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()I
    .locals 0

    .line 1
    const/high16 p0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Llg9;->k0:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Llg9;->n:Lckb;

    .line 4
    .line 5
    iget v2, p0, Llg9;->l0:I

    .line 6
    .line 7
    sget v3, Lelb;->b:I

    .line 8
    .line 9
    if-eq v2, v3, :cond_2

    .line 10
    .line 11
    iput v3, p0, Llg9;->l0:I

    .line 12
    .line 13
    :try_start_0
    sget v2, Lgkb;->d6:I

    .line 14
    .line 15
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    instance-of v3, v3, Lvd9;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lvd9;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lvd9;->a(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget v3, Lgkb;->i6:I

    .line 37
    .line 38
    invoke-static {v3, v1}, Lgkb;->w0(ILckb;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v2, v1}, Lgkb;->v(II)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v3, 0x0

    .line 47
    move v4, v3

    .line 48
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-ge v4, v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    instance-of v6, v5, Landroid/graphics/drawable/RippleDrawable;

    .line 61
    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    check-cast v5, Landroid/graphics/drawable/RippleDrawable;

    .line 65
    .line 66
    invoke-virtual {v5}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-lez v6, :cond_1

    .line 71
    .line 72
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const v7, 0x102002e

    .line 77
    .line 78
    .line 79
    if-eq v6, v7, :cond_1

    .line 80
    .line 81
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    instance-of v6, v6, Landroid/graphics/drawable/ShapeDrawable;

    .line 86
    .line 87
    if-eqz v6, :cond_1

    .line 88
    .line 89
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Landroid/graphics/drawable/ShapeDrawable;

    .line 94
    .line 95
    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eq v7, v2, :cond_1

    .line 104
    .line 105
    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Landroid/graphics/drawable/RippleDrawable;->invalidateSelf()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catch_0
    move-exception v0

    .line 126
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Llg9;->w:Lkc9;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lkc9;->c(Landroid/graphics/Canvas;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Llg9;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lbc9;->a:Lsh0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, v0, Lsh0;->k:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    if-lez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Llg9;->m0:Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Llg9;->m0:Landroid/graphics/Path;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v3, v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-float v4, v0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    sub-int/2addr v5, v6

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    sub-int/2addr v5, v6

    .line 62
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/2addr v1, v0

    .line 67
    int-to-float v5, v1

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v1, p0, Llg9;->Q:I

    .line 73
    .line 74
    add-int/2addr v0, v1

    .line 75
    int-to-float v6, v0

    .line 76
    const/high16 v0, 0x41000000    # 8.0f

    .line 77
    .line 78
    invoke-static {v0}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-float v7, v1

    .line 83
    invoke-static {v0}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    int-to-float v8, v0

    .line 88
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 89
    .line 90
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Llg9;->m0:Landroid/graphics/Path;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 96
    .line 97
    .line 98
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 103
    .line 104
    .line 105
    return p0

    .line 106
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0
.end method

.method public final g()Landroid/widget/ImageView;
    .locals 5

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
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Llg9;->I:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x1f

    .line 22
    .line 23
    if-lt v1, v2, :cond_0

    .line 24
    .line 25
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lni0;

    .line 37
    .line 38
    iget-object v2, p0, Llg9;->J:Ltv4;

    .line 39
    .line 40
    invoke-direct {v1, v2, v2, v2}, Lni0;-><init>(Lov4;Lov4;Lov4;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Llg9;->K:Lx5f;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lni0;->q(Lfi0;)V

    .line 46
    .line 47
    .line 48
    const/high16 v2, 0x41800000    # 16.0f

    .line 49
    .line 50
    invoke-static {v2}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-float v2, v2

    .line 55
    invoke-virtual {v1, v2}, Lni0;->s(F)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Llg9;->M:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    sget v1, Lgkb;->G6:I

    .line 65
    .line 66
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 67
    .line 68
    iget-object v3, p0, Llg9;->n:Lckb;

    .line 69
    .line 70
    invoke-static {v0, v1, v3, v2}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 71
    .line 72
    .line 73
    sget v1, Lgkb;->d6:I

    .line 74
    .line 75
    invoke-static {v1, v3}, Lgkb;->w0(ILckb;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v1, v3}, Lgkb;->w0(ILckb;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    sget v4, Lgkb;->i6:I

    .line 84
    .line 85
    invoke-static {v4, v3}, Lgkb;->w0(ILckb;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {v1, v3}, Lgkb;->v(II)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/16 v3, 0x14

    .line 94
    .line 95
    invoke-static {v2, v1, v3, v3}, Lgkb;->Z(IIII)Ltc0;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, p0, Llg9;->k0:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    new-instance v2, Lxd9;

    .line 105
    .line 106
    invoke-direct {v2, v1}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-static {v0}, Lcte;->a(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Llg9;->L:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method public getCaptionEditText()Led9;
    .locals 0

    .line 1
    iget-object p0, p0, Llg9;->w:Lkc9;

    .line 2
    .line 3
    iget-object p0, p0, Lkc9;->a:Led9;

    .line 4
    .line 5
    return-object p0
.end method

.method public getRow()Lsh0;
    .locals 0

    .line 1
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Landroid/graphics/Canvas;Landroid/widget/ImageView;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Llg9;->M:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lni0;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/high16 v0, 0x437f0000    # 255.0f

    .line 42
    .line 43
    mul-float/2addr p2, v0

    .line 44
    float-to-int p2, p2

    .line 45
    invoke-virtual {p0, p2}, Llu4;->setAlpha(I)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lni0;->j0:Lli0;

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p2, Lli0;->h:Z

    .line 54
    .line 55
    :cond_2
    invoke-virtual {p0, p1}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llg9;->w:Lkc9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkc9;->e(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    sub-int/2addr v4, v3

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    sub-int/2addr v4, v5

    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v10

    .line 28
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 29
    .line 30
    .line 31
    int-to-float v3, v3

    .line 32
    const/4 v11, 0x0

    .line 33
    invoke-virtual {v1, v3, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v2, Lbc9;->a:Lsh0;

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    move v3, v9

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v3, v3, Lsh0;->k:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    :goto_0
    const/high16 v4, 0x41000000    # 8.0f

    .line 49
    .line 50
    if-lez v3, :cond_1

    .line 51
    .line 52
    iget-object v3, v2, Llg9;->m0:Landroid/graphics/Path;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 55
    .line 56
    .line 57
    iget-object v12, v2, Llg9;->m0:Landroid/graphics/Path;

    .line 58
    .line 59
    int-to-float v14, v0

    .line 60
    int-to-float v15, v10

    .line 61
    iget v3, v2, Llg9;->Q:I

    .line 62
    .line 63
    add-int/2addr v3, v0

    .line 64
    int-to-float v3, v3

    .line 65
    invoke-static {v4}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    int-to-float v5, v5

    .line 70
    invoke-static {v4}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    int-to-float v6, v6

    .line 75
    sget-object v19, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    move/from16 v16, v3

    .line 79
    .line 80
    move/from16 v17, v5

    .line 81
    .line 82
    move/from16 v18, v6

    .line 83
    .line 84
    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v2, Llg9;->m0:Landroid/graphics/Path;

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget v3, v2, Llg9;->Q:I

    .line 94
    .line 95
    add-int/2addr v3, v0

    .line 96
    invoke-virtual {v1, v9, v0, v10, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-virtual {v2}, Llg9;->n()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const/4 v12, 0x2

    .line 104
    const/4 v13, 0x1

    .line 105
    iget-object v14, v2, Llg9;->E:Ljava/util/ArrayList;

    .line 106
    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-lt v3, v12, :cond_2

    .line 114
    .line 115
    move v15, v13

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move v15, v9

    .line 118
    :goto_2
    iget-object v3, v2, Lbc9;->a:Lsh0;

    .line 119
    .line 120
    if-nez v3, :cond_3

    .line 121
    .line 122
    move v3, v9

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    iget-object v3, v3, Lsh0;->k:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    :goto_3
    if-lez v3, :cond_4

    .line 131
    .line 132
    invoke-static {v4}, Lnl;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    move/from16 v16, v3

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_4
    move/from16 v16, v9

    .line 140
    .line 141
    :goto_4
    iget-object v8, v2, Llg9;->r:Landroid/graphics/Paint;

    .line 142
    .line 143
    if-eqz v15, :cond_7

    .line 144
    .line 145
    iget v3, v2, Llg9;->a0:I

    .line 146
    .line 147
    if-nez v3, :cond_5

    .line 148
    .line 149
    iget v4, v2, Llg9;->b0:F

    .line 150
    .line 151
    cmpg-float v4, v4, v11

    .line 152
    .line 153
    if-ltz v4, :cond_6

    .line 154
    .line 155
    :cond_5
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    sub-int/2addr v4, v13

    .line 160
    if-ne v3, v4, :cond_7

    .line 161
    .line 162
    iget v3, v2, Llg9;->b0:F

    .line 163
    .line 164
    cmpl-float v3, v3, v11

    .line 165
    .line 166
    if-lez v3, :cond_7

    .line 167
    .line 168
    :cond_6
    int-to-float v5, v0

    .line 169
    int-to-float v6, v10

    .line 170
    iget v3, v2, Llg9;->Q:I

    .line 171
    .line 172
    add-int/2addr v3, v0

    .line 173
    int-to-float v7, v3

    .line 174
    const/4 v4, 0x0

    .line 175
    move-object v3, v1

    .line 176
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    const/4 v7, 0x0

    .line 184
    iget-object v4, v2, Llg9;->H:Ljava/util/ArrayList;

    .line 185
    .line 186
    if-ne v3, v13, :cond_9

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-ne v3, v13, :cond_9

    .line 193
    .line 194
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Landroid/graphics/RectF;

    .line 199
    .line 200
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 201
    .line 202
    const/high16 v6, 0x3f000000    # 0.5f

    .line 203
    .line 204
    cmpl-float v5, v5, v6

    .line 205
    .line 206
    if-gtz v5, :cond_8

    .line 207
    .line 208
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 209
    .line 210
    int-to-float v5, v10

    .line 211
    sub-float/2addr v5, v6

    .line 212
    cmpg-float v3, v3, v5

    .line 213
    .line 214
    if-gez v3, :cond_9

    .line 215
    .line 216
    :cond_8
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 217
    .line 218
    int-to-float v5, v0

    .line 219
    int-to-float v6, v10

    .line 220
    iget v10, v2, Llg9;->Q:I

    .line 221
    .line 222
    add-int/2addr v0, v10

    .line 223
    int-to-float v0, v0

    .line 224
    invoke-virtual {v3, v11, v5, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Log9;

    .line 232
    .line 233
    iget-object v5, v0, Log9;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 234
    .line 235
    invoke-virtual {v0}, Log9;->b()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_9

    .line 240
    .line 241
    invoke-virtual {v5, v3}, Lorg/telegram/messenger/ImageReceiver;->k0(Landroid/graphics/RectF;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v0, Log9;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 245
    .line 246
    iget v0, v0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 247
    .line 248
    invoke-virtual {v5, v0}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v1, v7}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 252
    .line 253
    .line 254
    :cond_9
    move v10, v9

    .line 255
    :goto_5
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-ge v10, v0, :cond_15

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-ge v10, v0, :cond_15

    .line 266
    .line 267
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Log9;

    .line 272
    .line 273
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Landroid/graphics/RectF;

    .line 278
    .line 279
    if-eqz v15, :cond_e

    .line 280
    .line 281
    if-nez v10, :cond_a

    .line 282
    .line 283
    move/from16 v5, v16

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_a
    move v5, v9

    .line 287
    :goto_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    sub-int/2addr v6, v13

    .line 292
    if-ne v10, v6, :cond_b

    .line 293
    .line 294
    move/from16 v6, v16

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_b
    move v6, v9

    .line 298
    :goto_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    sub-int/2addr v11, v13

    .line 303
    if-ne v10, v11, :cond_c

    .line 304
    .line 305
    move/from16 v11, v16

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_c
    move v11, v9

    .line 309
    :goto_8
    move/from16 v17, v12

    .line 310
    .line 311
    if-nez v10, :cond_d

    .line 312
    .line 313
    move/from16 v12, v16

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_d
    move v12, v9

    .line 317
    :goto_9
    iget-object v13, v0, Log9;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 318
    .line 319
    invoke-virtual {v13, v5, v6, v11, v12}, Lorg/telegram/messenger/ImageReceiver;->r0(IIII)V

    .line 320
    .line 321
    .line 322
    iget-object v13, v0, Log9;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 323
    .line 324
    invoke-virtual {v13, v5, v6, v11, v12}, Lorg/telegram/messenger/ImageReceiver;->r0(IIII)V

    .line 325
    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_e
    move/from16 v17, v12

    .line 329
    .line 330
    iget-object v5, v0, Log9;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 331
    .line 332
    invoke-virtual {v5, v9, v9, v9, v9}, Lorg/telegram/messenger/ImageReceiver;->r0(IIII)V

    .line 333
    .line 334
    .line 335
    iget-object v5, v0, Log9;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 336
    .line 337
    invoke-virtual {v5, v9, v9, v9, v9}, Lorg/telegram/messenger/ImageReceiver;->r0(IIII)V

    .line 338
    .line 339
    .line 340
    :goto_a
    invoke-virtual {v0}, Log9;->c()Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    iget-object v6, v0, Log9;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 345
    .line 346
    if-nez v5, :cond_f

    .line 347
    .line 348
    invoke-virtual {v1, v3, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 349
    .line 350
    .line 351
    :cond_f
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 352
    .line 353
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    iget v11, v3, Landroid/graphics/RectF;->top:F

    .line 358
    .line 359
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 372
    .line 373
    .line 374
    move-result v13

    .line 375
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 376
    .line 377
    .line 378
    move-result v13

    .line 379
    int-to-float v5, v5

    .line 380
    int-to-float v11, v11

    .line 381
    int-to-float v12, v12

    .line 382
    int-to-float v13, v13

    .line 383
    invoke-virtual {v6, v5, v11, v12, v13}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Log9;->c()Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_10

    .line 391
    .line 392
    invoke-virtual {v6, v1, v7}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 393
    .line 394
    .line 395
    :cond_10
    iget-object v5, v0, Log9;->d:Lorg/telegram/ui/Components/RadialProgress2;

    .line 396
    .line 397
    iget-object v11, v0, Log9;->e:Lqw6;

    .line 398
    .line 399
    if-eqz v11, :cond_11

    .line 400
    .line 401
    invoke-virtual {v11}, Lqw6;->a()Z

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    if-eqz v11, :cond_11

    .line 406
    .line 407
    const/high16 v11, 0x42400000    # 48.0f

    .line 408
    .line 409
    invoke-static {v11}, Lnl;->M(F)I

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 414
    .line 415
    .line 416
    move-result v12

    .line 417
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 426
    .line 427
    .line 428
    move-result v13

    .line 429
    div-int/lit8 v11, v11, 0x2

    .line 430
    .line 431
    sub-int v9, v12, v11

    .line 432
    .line 433
    sub-int v7, v13, v11

    .line 434
    .line 435
    add-int/2addr v12, v11

    .line 436
    add-int/2addr v13, v11

    .line 437
    invoke-virtual {v5, v9, v7, v12, v13}, Lorg/telegram/ui/Components/RadialProgress2;->p(IIII)V

    .line 438
    .line 439
    .line 440
    iget-object v7, v0, Log9;->e:Lqw6;

    .line 441
    .line 442
    iget v7, v7, Lqw6;->f:F

    .line 443
    .line 444
    const/4 v9, 0x1

    .line 445
    invoke-virtual {v5, v9, v7}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5, v1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 449
    .line 450
    .line 451
    goto :goto_b

    .line 452
    :cond_11
    const/4 v9, 0x1

    .line 453
    :goto_b
    iget-object v5, v0, Log9;->e:Lqw6;

    .line 454
    .line 455
    if-eqz v5, :cond_14

    .line 456
    .line 457
    iget-boolean v5, v5, Lqw6;->n:Z

    .line 458
    .line 459
    if-eqz v5, :cond_14

    .line 460
    .line 461
    invoke-virtual {v0}, Log9;->c()Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    if-eqz v5, :cond_14

    .line 466
    .line 467
    invoke-direct {v2}, Llg9;->getSpoilerEffect()Lula;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    iget-object v7, v0, Log9;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 472
    .line 473
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Log9;->b()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_12

    .line 484
    .line 485
    invoke-virtual {v7, v3}, Lorg/telegram/messenger/ImageReceiver;->k0(Landroid/graphics/RectF;)V

    .line 486
    .line 487
    .line 488
    iget v0, v6, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 489
    .line 490
    invoke-virtual {v7, v0}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 491
    .line 492
    .line 493
    const/4 v11, 0x0

    .line 494
    invoke-virtual {v7, v1, v11}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 495
    .line 496
    .line 497
    goto :goto_c

    .line 498
    :cond_12
    const/4 v11, 0x0

    .line 499
    :goto_c
    if-eqz v5, :cond_13

    .line 500
    .line 501
    iget v0, v3, Landroid/graphics/RectF;->left:F

    .line 502
    .line 503
    iget v7, v3, Landroid/graphics/RectF;->top:F

    .line 504
    .line 505
    invoke-virtual {v1, v0, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    iget v6, v6, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 525
    .line 526
    move-object v7, v4

    .line 527
    move v4, v3

    .line 528
    move v3, v0

    .line 529
    move-object v0, v5

    .line 530
    move v5, v6

    .line 531
    const/4 v6, 0x0

    .line 532
    invoke-virtual/range {v0 .. v6}, Lula;->c(Landroid/graphics/Canvas;Landroid/view/View;IIFZ)V

    .line 533
    .line 534
    .line 535
    goto :goto_d

    .line 536
    :cond_13
    move-object v7, v4

    .line 537
    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 538
    .line 539
    .line 540
    goto :goto_e

    .line 541
    :cond_14
    move-object v7, v4

    .line 542
    const/4 v11, 0x0

    .line 543
    :goto_e
    add-int/lit8 v10, v10, 0x1

    .line 544
    .line 545
    move-object/from16 v2, p0

    .line 546
    .line 547
    move-object/from16 v1, p1

    .line 548
    .line 549
    move-object v4, v7

    .line 550
    move v13, v9

    .line 551
    move-object v7, v11

    .line 552
    move/from16 v12, v17

    .line 553
    .line 554
    const/4 v9, 0x0

    .line 555
    goto/16 :goto_5

    .line 556
    .line 557
    :cond_15
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 558
    .line 559
    .line 560
    return-void
.end method

.method public final l(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Llg9;->O:Lhf9;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lbc9;->a:Lsh0;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Llg9;->o()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne v1, v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lqw6;

    .line 32
    .line 33
    iget-byte v1, v1, Lqw6;->a:B

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    :cond_0
    if-ltz p1, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ge p1, v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lqw6;

    .line 50
    .line 51
    invoke-virtual {v1}, Lqw6;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Llg9;->O:Lhf9;

    .line 58
    .line 59
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 60
    .line 61
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lqw6;

    .line 66
    .line 67
    iget-object v0, v1, Lhf9;->a:Lof9;

    .line 68
    .line 69
    invoke-virtual {v0, p0, p1}, Lof9;->u2(Lsh0;Lqw6;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-object p1, p0, Llg9;->O:Lhf9;

    .line 74
    .line 75
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 76
    .line 77
    iget-object p1, p1, Lhf9;->a:Lof9;

    .line 78
    .line 79
    iput-object p0, p1, Lof9;->k4:Lsh0;

    .line 80
    .line 81
    iget-object p0, p1, Lof9;->q3:Lmf9;

    .line 82
    .line 83
    invoke-interface {p0, v2}, Lmf9;->T(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 6
    .line 7
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final o()Ljava/util/List;
    .locals 2

    .line 1
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 11
    .line 12
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object p0, p0, Lsh0;->h:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_4
    iget-object p0, p0, Lsh0;->g:Lqw6;

    .line 34
    .line 35
    if-eqz p0, :cond_5

    .line 36
    .line 37
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_5
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 43
    .line 44
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Llg9;->P:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Llg9;->E:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v0, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Log9;

    .line 21
    .line 22
    iget-object v2, v1, Log9;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 23
    .line 24
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Log9;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 28
    .line 29
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Log9;->a()V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Llg9;->P:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Llg9;->i0:Landroid/view/VelocityTracker;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Llg9;->i0:Landroid/view/VelocityTracker;

    .line 29
    .line 30
    :cond_1
    iput-boolean v0, p0, Llg9;->c0:Z

    .line 31
    .line 32
    :goto_0
    iget-object v1, p0, Llg9;->E:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ge v0, v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Log9;

    .line 45
    .line 46
    iget-object v3, v1, Log9;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 47
    .line 48
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 49
    .line 50
    .line 51
    iget-object v3, v1, Log9;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 52
    .line 53
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 54
    .line 55
    .line 56
    iput-object v2, v1, Log9;->c:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v0, p0, Llg9;->N:Lula;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Lula;->b(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Llg9;->N:Lula;

    .line 69
    .line 70
    :cond_3
    iget-object v0, p0, Llg9;->j0:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Llg9;->j0:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    :cond_4
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual/range {p0 .. p1}, Llg9;->k(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    iget-object v7, v0, Llg9;->V:Lsm;

    .line 13
    .line 14
    iget v3, v7, Lsm;->c:F

    .line 15
    .line 16
    iget-object v4, v0, Llg9;->E:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v6, 0x2

    .line 24
    if-lt v5, v6, :cond_3

    .line 25
    .line 26
    const v5, 0x3a83126f    # 0.001f

    .line 27
    .line 28
    .line 29
    cmpl-float v5, v3, v5

    .line 30
    .line 31
    if-lez v5, :cond_3

    .line 32
    .line 33
    sget-object v5, Llg9;->n0:Landroid/graphics/Paint;

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    const/high16 v10, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    new-instance v5, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {v5, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sput-object v5, Llg9;->n0:Landroid/graphics/Paint;

    .line 47
    .line 48
    const/4 v12, -0x1

    .line 49
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    sget-object v5, Llg9;->n0:Landroid/graphics/Paint;

    .line 53
    .line 54
    const/high16 v12, 0x40400000    # 3.0f

    .line 55
    .line 56
    invoke-static {v12}, Lnl;->O(F)F

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    invoke-static {v10}, Lnl;->O(F)F

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    const/high16 v14, -0x80000000

    .line 65
    .line 66
    invoke-virtual {v5, v12, v11, v13, v14}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    iget v12, v0, Llg9;->Q:I

    .line 78
    .line 79
    add-int/2addr v5, v12

    .line 80
    const/high16 v12, 0x41b80000    # 23.0f

    .line 81
    .line 82
    invoke-static {v12}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    sub-int/2addr v5, v13

    .line 87
    const/high16 v13, 0x40a00000    # 5.0f

    .line 88
    .line 89
    invoke-static {v13}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    add-int/2addr v13, v5

    .line 94
    int-to-float v5, v13

    .line 95
    const/high16 v13, 0x40e00000    # 7.0f

    .line 96
    .line 97
    invoke-static {v13}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    mul-int/2addr v13, v4

    .line 102
    add-int/lit8 v14, v4, -0x1

    .line 103
    .line 104
    const/high16 v15, 0x40c00000    # 6.0f

    .line 105
    .line 106
    invoke-static {v15, v14, v13}, Lug9;->x(FII)I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    const/high16 v14, 0x40800000    # 4.0f

    .line 111
    .line 112
    invoke-static {v14}, Lnl;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    add-int/2addr v15, v13

    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    sub-int v16, v16, v13

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    move/from16 v18, v6

    .line 132
    .line 133
    sub-int v6, v16, v17

    .line 134
    .line 135
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    move/from16 v16, v9

    .line 140
    .line 141
    iget v9, v0, Llg9;->a0:I

    .line 142
    .line 143
    int-to-float v9, v9

    .line 144
    move/from16 v17, v10

    .line 145
    .line 146
    iget v10, v0, Llg9;->b0:F

    .line 147
    .line 148
    add-float/2addr v9, v10

    .line 149
    const/high16 v19, 0x40000000    # 2.0f

    .line 150
    .line 151
    const/high16 v20, 0x41500000    # 13.0f

    .line 152
    .line 153
    if-ge v15, v6, :cond_1

    .line 154
    .line 155
    int-to-float v10, v13

    .line 156
    sub-int v15, v6, v15

    .line 157
    .line 158
    int-to-float v15, v15

    .line 159
    div-float v15, v15, v19

    .line 160
    .line 161
    add-float/2addr v15, v10

    .line 162
    move/from16 v18, v12

    .line 163
    .line 164
    move/from16 v22, v14

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_1
    invoke-static {v14}, Lnl;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    add-int/2addr v10, v13

    .line 172
    int-to-float v10, v10

    .line 173
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    const/high16 v21, 0x41000000    # 8.0f

    .line 178
    .line 179
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v21

    .line 183
    sub-int v21, v6, v21

    .line 184
    .line 185
    div-int/lit8 v21, v21, 0x2

    .line 186
    .line 187
    move/from16 v18, v12

    .line 188
    .line 189
    div-int v12, v21, v15

    .line 190
    .line 191
    shl-int/lit8 v21, v12, 0x1

    .line 192
    .line 193
    sub-int v21, v4, v21

    .line 194
    .line 195
    move/from16 v22, v14

    .line 196
    .line 197
    add-int/lit8 v14, v21, -0x1

    .line 198
    .line 199
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    int-to-float v14, v14

    .line 204
    int-to-float v12, v12

    .line 205
    sub-float v12, v9, v12

    .line 206
    .line 207
    invoke-static {v12, v14, v11}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    int-to-float v14, v15

    .line 212
    mul-float/2addr v12, v14

    .line 213
    sub-float v15, v10, v12

    .line 214
    .line 215
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    iget v12, v0, Llg9;->Q:I

    .line 223
    .line 224
    add-int/2addr v10, v12

    .line 225
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    sub-int/2addr v10, v12

    .line 230
    add-int/2addr v6, v13

    .line 231
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    iget v14, v0, Llg9;->Q:I

    .line 236
    .line 237
    add-int/2addr v12, v14

    .line 238
    invoke-virtual {v1, v13, v10, v6, v12}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 239
    .line 240
    .line 241
    move v6, v8

    .line 242
    :goto_1
    if-ge v6, v4, :cond_2

    .line 243
    .line 244
    int-to-float v10, v6

    .line 245
    sub-float/2addr v10, v9

    .line 246
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    sub-float v10, v17, v10

    .line 251
    .line 252
    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    int-to-float v12, v12

    .line 261
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    int-to-float v13, v13

    .line 266
    mul-float/2addr v13, v10

    .line 267
    add-float/2addr v13, v12

    .line 268
    sget-object v12, Llg9;->n0:Landroid/graphics/Paint;

    .line 269
    .line 270
    const/high16 v14, 0x43200000    # 160.0f

    .line 271
    .line 272
    const/high16 v8, 0x42be0000    # 95.0f

    .line 273
    .line 274
    invoke-static {v10, v8, v14, v3}, Leqb;->f(FFFF)F

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    float-to-int v8, v8

    .line 279
    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 280
    .line 281
    .line 282
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    int-to-float v8, v8

    .line 287
    add-float/2addr v8, v15

    .line 288
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    mul-int/2addr v10, v6

    .line 293
    int-to-float v10, v10

    .line 294
    add-float/2addr v8, v10

    .line 295
    sget-object v10, Llg9;->n0:Landroid/graphics/Paint;

    .line 296
    .line 297
    invoke-virtual {v1, v8, v5, v13, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 298
    .line 299
    .line 300
    add-int/lit8 v6, v6, 0x1

    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 304
    .line 305
    .line 306
    :cond_3
    iget-object v3, v0, Llg9;->O:Lhf9;

    .line 307
    .line 308
    if-eqz v3, :cond_4

    .line 309
    .line 310
    iget-object v3, v3, Lhf9;->a:Lof9;

    .line 311
    .line 312
    invoke-virtual {v3}, Lof9;->getTextSelectionHelper()Ljib;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    if-eqz v3, :cond_4

    .line 317
    .line 318
    invoke-virtual {v3}, Lvib;->w()Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_4

    .line 323
    .line 324
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    instance-of v4, v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 329
    .line 330
    if-eqz v4, :cond_4

    .line 331
    .line 332
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 337
    .line 338
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-ltz v4, :cond_4

    .line 346
    .line 347
    iget v5, v3, Ljib;->p0:I

    .line 348
    .line 349
    if-le v4, v5, :cond_4

    .line 350
    .line 351
    iget v3, v3, Ljib;->s0:I

    .line 352
    .line 353
    if-gt v4, v3, :cond_4

    .line 354
    .line 355
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    int-to-float v3, v3

    .line 360
    move v4, v3

    .line 361
    int-to-float v3, v2

    .line 362
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    sub-int/2addr v5, v6

    .line 371
    int-to-float v5, v5

    .line 372
    iget v6, v0, Llg9;->Q:I

    .line 373
    .line 374
    add-int/2addr v2, v6

    .line 375
    int-to-float v2, v2

    .line 376
    iget-object v6, v0, Llg9;->s:Landroid/graphics/Paint;

    .line 377
    .line 378
    move/from16 v23, v5

    .line 379
    .line 380
    move v5, v2

    .line 381
    move v2, v4

    .line 382
    move/from16 v4, v23

    .line 383
    .line 384
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 385
    .line 386
    .line 387
    :cond_4
    iget-boolean v2, v0, Llg9;->I:Z

    .line 388
    .line 389
    if-eqz v2, :cond_8

    .line 390
    .line 391
    iget-object v2, v0, Llg9;->J:Ltv4;

    .line 392
    .line 393
    if-eqz v2, :cond_8

    .line 394
    .line 395
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 396
    .line 397
    const/16 v4, 0x1f

    .line 398
    .line 399
    if-lt v3, v4, :cond_8

    .line 400
    .line 401
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-lez v3, :cond_8

    .line 410
    .line 411
    if-lez v4, :cond_8

    .line 412
    .line 413
    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-eqz v5, :cond_5

    .line 418
    .line 419
    iget-boolean v5, v2, Ltv4;->r:Z

    .line 420
    .line 421
    if-nez v5, :cond_5

    .line 422
    .line 423
    invoke-virtual {v2, v3, v4}, Ltv4;->h(II)Landroid/graphics/RecordingCanvas;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    :try_start_0
    invoke-virtual {v0, v3}, Llg9;->k(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2}, Ltv4;->i()V

    .line 431
    .line 432
    .line 433
    goto :goto_2

    .line 434
    :catchall_0
    move-exception v0

    .line 435
    invoke-virtual {v2}, Ltv4;->i()V

    .line 436
    .line 437
    .line 438
    throw v0

    .line 439
    :cond_5
    :goto_2
    const/4 v8, 0x0

    .line 440
    :goto_3
    iget-object v2, v0, Llg9;->L:Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    iget-object v4, v0, Llg9;->y:Landroid/widget/ImageView;

    .line 447
    .line 448
    iget-object v5, v0, Llg9;->x:Landroid/widget/ImageView;

    .line 449
    .line 450
    if-ge v8, v3, :cond_7

    .line 451
    .line 452
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Landroid/widget/ImageView;

    .line 457
    .line 458
    if-eq v2, v5, :cond_6

    .line 459
    .line 460
    if-eq v2, v4, :cond_6

    .line 461
    .line 462
    invoke-virtual {v0, v1, v2}, Llg9;->i(Landroid/graphics/Canvas;Landroid/widget/ImageView;)V

    .line 463
    .line 464
    .line 465
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 466
    .line 467
    goto :goto_3

    .line 468
    :cond_7
    invoke-virtual {v0, v1, v4}, Llg9;->i(Landroid/graphics/Canvas;Landroid/widget/ImageView;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v1, v5}, Llg9;->i(Landroid/graphics/Canvas;Landroid/widget/ImageView;)V

    .line 472
    .line 473
    .line 474
    :cond_8
    iget-boolean v1, v7, Lsm;->i:Z

    .line 475
    .line 476
    if-eqz v1, :cond_9

    .line 477
    .line 478
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 479
    .line 480
    .line 481
    :cond_9
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    sub-int/2addr p4, p2

    .line 10
    sub-int p2, p4, p1

    .line 11
    .line 12
    sub-int/2addr p2, p3

    .line 13
    const/4 p5, 0x0

    .line 14
    invoke-static {p5, p2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    sub-int v0, p4, p3

    .line 19
    .line 20
    iget-object v1, p0, Lbc9;->a:Lsh0;

    .line 21
    .line 22
    invoke-static {v1}, Lese;->b(Lsh0;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    const/high16 v1, 0x41800000    # 16.0f

    .line 29
    .line 30
    invoke-static {v1}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, p5

    .line 36
    :goto_0
    sub-int v2, p1, v1

    .line 37
    .line 38
    sub-int/2addr p3, v1

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget v3, p0, Llg9;->Q:I

    .line 44
    .line 45
    add-int/2addr v1, v3

    .line 46
    iget-object v3, p0, Llg9;->w:Lkc9;

    .line 47
    .line 48
    invoke-virtual {v3, v2, p3, p4, v1}, Lkc9;->g(IIII)V

    .line 49
    .line 50
    .line 51
    const/high16 p3, 0x40c00000    # 6.0f

    .line 52
    .line 53
    invoke-static {p3}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    sub-int/2addr v0, p3

    .line 58
    iget-object p4, p0, Llg9;->x:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    sub-int v1, v0, v1

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr v2, p3

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-int/2addr v3, p3

    .line 76
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    add-int/2addr v4, v3

    .line 81
    invoke-virtual {p4, v1, v2, v0, v4}, Landroid/view/View;->layout(IIII)V

    .line 82
    .line 83
    .line 84
    sub-int/2addr v0, p3

    .line 85
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    sub-int v1, v0, v1

    .line 90
    .line 91
    iget-object v2, p0, Llg9;->y:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    sub-int/2addr v1, v3

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    add-int/2addr v3, p3

    .line 103
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    sub-int/2addr v0, v4

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    add-int/2addr v4, p3

    .line 113
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    add-int/2addr v5, v4

    .line 118
    invoke-virtual {v2, v1, v3, v0, v5}, Landroid/view/View;->layout(IIII)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Llg9;->o()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move v1, p5

    .line 126
    :goto_1
    iget-object v3, p0, Llg9;->F:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-ge v1, v4, :cond_6

    .line 133
    .line 134
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Landroid/widget/ImageView;

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    const/16 v5, 0x8

    .line 145
    .line 146
    if-ge v1, v4, :cond_5

    .line 147
    .line 148
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lqw6;

    .line 153
    .line 154
    iget-byte v4, v4, Lqw6;->a:B

    .line 155
    .line 156
    if-eqz v4, :cond_5

    .line 157
    .line 158
    iget-object v4, p0, Llg9;->H:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-ge v1, v6, :cond_5

    .line 165
    .line 166
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Landroid/graphics/RectF;

    .line 171
    .line 172
    iget v6, v4, Landroid/graphics/RectF;->right:F

    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    cmpl-float v6, v6, v7

    .line 176
    .line 177
    if-lez v6, :cond_4

    .line 178
    .line 179
    iget v6, v4, Landroid/graphics/RectF;->left:F

    .line 180
    .line 181
    int-to-float v8, p2

    .line 182
    cmpg-float v6, v6, v8

    .line 183
    .line 184
    if-gez v6, :cond_4

    .line 185
    .line 186
    iget v6, v4, Landroid/graphics/RectF;->bottom:F

    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    int-to-float v8, v8

    .line 193
    cmpl-float v6, v6, v8

    .line 194
    .line 195
    if-lez v6, :cond_4

    .line 196
    .line 197
    iget v6, v4, Landroid/graphics/RectF;->top:F

    .line 198
    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    iget v9, p0, Llg9;->Q:I

    .line 204
    .line 205
    add-int/2addr v8, v9

    .line 206
    int-to-float v8, v8

    .line 207
    cmpg-float v6, v6, v8

    .line 208
    .line 209
    if-gez v6, :cond_4

    .line 210
    .line 211
    iget v6, v4, Landroid/graphics/RectF;->left:F

    .line 212
    .line 213
    float-to-int v6, v6

    .line 214
    add-int/2addr v6, p3

    .line 215
    add-int/2addr v6, p1

    .line 216
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 217
    .line 218
    float-to-int v4, v4

    .line 219
    add-int/2addr v4, p3

    .line 220
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    add-int/2addr v8, v6

    .line 225
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    add-int/2addr v9, v4

    .line 230
    invoke-virtual {v3, v6, v4, v8, v9}, Landroid/view/View;->layout(IIII)V

    .line 231
    .line 232
    .line 233
    iget-boolean v4, p0, Llg9;->I:Z

    .line 234
    .line 235
    const/high16 v8, 0x3f800000    # 1.0f

    .line 236
    .line 237
    if-eqz v4, :cond_2

    .line 238
    .line 239
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-nez v4, :cond_1

    .line 244
    .line 245
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    goto :goto_2

    .line 250
    :cond_1
    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    :goto_2
    const/high16 v9, 0x40800000    # 4.0f

    .line 255
    .line 256
    invoke-static {v9}, Lnl;->M(F)I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    sub-int/2addr v4, v9

    .line 261
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    add-int/2addr v9, v6

    .line 266
    if-le v9, v4, :cond_2

    .line 267
    .line 268
    sub-int/2addr v9, v4

    .line 269
    int-to-float v4, v9

    .line 270
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    int-to-float v6, v6

    .line 275
    invoke-static {v4, v6, v8, v7}, Lgc1;->w(FFFF)F

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    :cond_2
    invoke-virtual {v3, v8}, Landroid/view/View;->setAlpha(F)V

    .line 280
    .line 281
    .line 282
    const v4, 0x3c23d70a    # 0.01f

    .line 283
    .line 284
    .line 285
    cmpg-float v4, v8, v4

    .line 286
    .line 287
    if-lez v4, :cond_3

    .line 288
    .line 289
    move v5, p5

    .line 290
    :cond_3
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_4
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_5
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :cond_6
    return-void
.end method

.method public final onMeasure(II)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    sub-int v4, v1, v2

    .line 16
    .line 17
    sub-int/2addr v4, v3

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v0}, Llg9;->n()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    const/high16 v6, 0x3f800000    # 1.0f

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v6, 0x0

    .line 33
    :goto_0
    iget-object v9, v0, Llg9;->V:Lsm;

    .line 34
    .line 35
    invoke-virtual {v9, v5, v6}, Lsm;->e(ZF)F

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    iget-object v10, v0, Llg9;->G:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    iget-object v12, v0, Llg9;->E:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    const/4 v14, 0x1

    .line 55
    const/high16 v15, 0x43480000    # 200.0f

    .line 56
    .line 57
    if-nez v13, :cond_1

    .line 58
    .line 59
    invoke-static {v15}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    sub-int/2addr v7, v8

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    sub-int/2addr v7, v8

    .line 73
    iput v7, v0, Llg9;->T:I

    .line 74
    .line 75
    iput v7, v0, Llg9;->R:I

    .line 76
    .line 77
    iput v4, v0, Llg9;->S:I

    .line 78
    .line 79
    move/from16 v19, v2

    .line 80
    .line 81
    move/from16 v21, v3

    .line 82
    .line 83
    :goto_1
    move/from16 v18, v14

    .line 84
    .line 85
    goto/16 :goto_1e

    .line 86
    .line 87
    :cond_1
    const v16, 0x3f0ccccd    # 0.55f

    .line 88
    .line 89
    .line 90
    if-ne v13, v14, :cond_8

    .line 91
    .line 92
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Log9;

    .line 97
    .line 98
    iget-object v8, v7, Log9;->e:Lqw6;

    .line 99
    .line 100
    if-nez v8, :cond_2

    .line 101
    .line 102
    move-object v13, v8

    .line 103
    move v8, v5

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v7}, Log9;->d()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    iget-object v13, v7, Log9;->e:Lqw6;

    .line 110
    .line 111
    if-eqz v8, :cond_3

    .line 112
    .line 113
    iget v8, v13, Lqw6;->k:I

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    iget v8, v13, Lqw6;->j:I

    .line 117
    .line 118
    :goto_2
    if-nez v13, :cond_4

    .line 119
    .line 120
    move v7, v5

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    invoke-virtual {v7}, Log9;->d()Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    iget-object v7, v7, Log9;->e:Lqw6;

    .line 127
    .line 128
    if-eqz v13, :cond_5

    .line 129
    .line 130
    iget v7, v7, Lqw6;->j:I

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    iget v7, v7, Lqw6;->k:I

    .line 134
    .line 135
    :goto_3
    if-lez v8, :cond_7

    .line 136
    .line 137
    if-lez v7, :cond_7

    .line 138
    .line 139
    int-to-float v13, v4

    .line 140
    invoke-static {v14, v8}, Ljava/lang/Math;->max(II)I

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    int-to-float v15, v15

    .line 145
    div-float/2addr v13, v15

    .line 146
    int-to-float v15, v7

    .line 147
    mul-float/2addr v13, v15

    .line 148
    float-to-int v13, v13

    .line 149
    sget-object v15, Lnl;->q:Landroid/graphics/Point;

    .line 150
    .line 151
    iget v5, v15, Landroid/graphics/Point;->x:I

    .line 152
    .line 153
    iget v15, v15, Landroid/graphics/Point;->y:I

    .line 154
    .line 155
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    int-to-float v5, v5

    .line 160
    mul-float v5, v5, v16

    .line 161
    .line 162
    float-to-int v5, v5

    .line 163
    if-le v13, v5, :cond_6

    .line 164
    .line 165
    int-to-float v13, v5

    .line 166
    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    int-to-float v7, v7

    .line 171
    div-float/2addr v13, v7

    .line 172
    int-to-float v7, v8

    .line 173
    mul-float/2addr v13, v7

    .line 174
    float-to-int v7, v13

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    move v7, v4

    .line 177
    goto :goto_5

    .line 178
    :cond_7
    invoke-static {v15}, Lnl;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    sub-int/2addr v5, v7

    .line 187
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    sub-int/2addr v5, v7

    .line 192
    move v7, v4

    .line 193
    :goto_4
    move v13, v5

    .line 194
    :goto_5
    sub-int/2addr v4, v7

    .line 195
    div-int/lit8 v4, v4, 0x2

    .line 196
    .line 197
    new-instance v5, Landroid/graphics/RectF;

    .line 198
    .line 199
    int-to-float v8, v4

    .line 200
    int-to-float v15, v11

    .line 201
    add-int/2addr v4, v7

    .line 202
    int-to-float v4, v4

    .line 203
    add-int/2addr v11, v13

    .line 204
    int-to-float v11, v11

    .line 205
    invoke-direct {v5, v8, v15, v4, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    iput v13, v0, Llg9;->R:I

    .line 212
    .line 213
    iput v7, v0, Llg9;->S:I

    .line 214
    .line 215
    iput v13, v0, Llg9;->T:I

    .line 216
    .line 217
    move/from16 v19, v2

    .line 218
    .line 219
    move/from16 v21, v3

    .line 220
    .line 221
    move v7, v13

    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_8
    new-array v5, v13, [F

    .line 225
    .line 226
    const/4 v15, 0x0

    .line 227
    :goto_6
    if-ge v15, v13, :cond_e

    .line 228
    .line 229
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v17

    .line 233
    move-object/from16 v7, v17

    .line 234
    .line 235
    check-cast v7, Log9;

    .line 236
    .line 237
    iget-object v8, v7, Log9;->e:Lqw6;

    .line 238
    .line 239
    if-nez v8, :cond_9

    .line 240
    .line 241
    move/from16 v18, v14

    .line 242
    .line 243
    move-object v14, v8

    .line 244
    const/4 v8, 0x0

    .line 245
    goto :goto_7

    .line 246
    :cond_9
    invoke-virtual {v7}, Log9;->d()Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    move/from16 v18, v14

    .line 251
    .line 252
    iget-object v14, v7, Log9;->e:Lqw6;

    .line 253
    .line 254
    if-eqz v8, :cond_a

    .line 255
    .line 256
    iget v8, v14, Lqw6;->k:I

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_a
    iget v8, v14, Lqw6;->j:I

    .line 260
    .line 261
    :goto_7
    if-nez v14, :cond_b

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    goto :goto_8

    .line 265
    :cond_b
    invoke-virtual {v7}, Log9;->d()Z

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    iget-object v7, v7, Log9;->e:Lqw6;

    .line 270
    .line 271
    if-eqz v14, :cond_c

    .line 272
    .line 273
    iget v7, v7, Lqw6;->j:I

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_c
    iget v7, v7, Lqw6;->k:I

    .line 277
    .line 278
    :goto_8
    if-lez v8, :cond_d

    .line 279
    .line 280
    if-lez v7, :cond_d

    .line 281
    .line 282
    int-to-float v8, v8

    .line 283
    int-to-float v7, v7

    .line 284
    div-float/2addr v8, v7

    .line 285
    goto :goto_9

    .line 286
    :cond_d
    const/high16 v8, 0x3f800000    # 1.0f

    .line 287
    .line 288
    :goto_9
    aput v8, v5, v15

    .line 289
    .line 290
    add-int/lit8 v15, v15, 0x1

    .line 291
    .line 292
    move/from16 v14, v18

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_e
    move/from16 v18, v14

    .line 296
    .line 297
    invoke-static {v5}, Lhi9;->e([F)[Lo07;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    array-length v7, v5

    .line 302
    const/4 v8, 0x0

    .line 303
    const/4 v14, 0x0

    .line 304
    :goto_a
    if-ge v8, v7, :cond_f

    .line 305
    .line 306
    aget-object v15, v5, v8

    .line 307
    .line 308
    iget-byte v15, v15, Lo07;->d:B

    .line 309
    .line 310
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    add-int/lit8 v8, v8, 0x1

    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_f
    add-int/lit8 v7, v14, 0x1

    .line 318
    .line 319
    new-array v8, v7, [F

    .line 320
    .line 321
    array-length v15, v5

    .line 322
    move/from16 v19, v2

    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    :goto_b
    if-ge v2, v15, :cond_11

    .line 326
    .line 327
    move/from16 v20, v2

    .line 328
    .line 329
    aget-object v2, v5, v20

    .line 330
    .line 331
    move/from16 v21, v3

    .line 332
    .line 333
    iget-byte v3, v2, Lo07;->c:B

    .line 334
    .line 335
    move/from16 v22, v7

    .line 336
    .line 337
    iget-byte v7, v2, Lo07;->d:B

    .line 338
    .line 339
    if-ne v3, v7, :cond_10

    .line 340
    .line 341
    aget v7, v8, v3

    .line 342
    .line 343
    iget v2, v2, Lo07;->f:F

    .line 344
    .line 345
    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    aput v2, v8, v3

    .line 350
    .line 351
    :cond_10
    add-int/lit8 v2, v20, 0x1

    .line 352
    .line 353
    move/from16 v3, v21

    .line 354
    .line 355
    move/from16 v7, v22

    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_11
    move/from16 v21, v3

    .line 359
    .line 360
    move/from16 v22, v7

    .line 361
    .line 362
    array-length v2, v5

    .line 363
    const/4 v3, 0x0

    .line 364
    :goto_c
    if-ge v3, v2, :cond_16

    .line 365
    .line 366
    aget-object v7, v5, v3

    .line 367
    .line 368
    iget-byte v15, v7, Lo07;->c:B

    .line 369
    .line 370
    move/from16 v20, v2

    .line 371
    .line 372
    iget-byte v2, v7, Lo07;->d:B

    .line 373
    .line 374
    if-eq v15, v2, :cond_14

    .line 375
    .line 376
    sub-int/2addr v2, v15

    .line 377
    add-int/lit8 v2, v2, 0x1

    .line 378
    .line 379
    move/from16 v23, v3

    .line 380
    .line 381
    iget-object v3, v7, Lo07;->m:[F

    .line 382
    .line 383
    if-eqz v3, :cond_13

    .line 384
    .line 385
    array-length v3, v3

    .line 386
    if-ne v3, v2, :cond_13

    .line 387
    .line 388
    const/4 v3, 0x0

    .line 389
    :goto_d
    if-ge v3, v2, :cond_12

    .line 390
    .line 391
    iget-byte v15, v7, Lo07;->c:B

    .line 392
    .line 393
    add-int/2addr v15, v3

    .line 394
    move/from16 v24, v3

    .line 395
    .line 396
    aget v3, v8, v15

    .line 397
    .line 398
    move-object/from16 v25, v8

    .line 399
    .line 400
    iget-object v8, v7, Lo07;->m:[F

    .line 401
    .line 402
    aget v8, v8, v24

    .line 403
    .line 404
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    aput v3, v25, v15

    .line 409
    .line 410
    add-int/lit8 v3, v24, 0x1

    .line 411
    .line 412
    move-object/from16 v8, v25

    .line 413
    .line 414
    goto :goto_d

    .line 415
    :cond_12
    :goto_e
    move-object/from16 v25, v8

    .line 416
    .line 417
    goto :goto_10

    .line 418
    :cond_13
    move-object/from16 v25, v8

    .line 419
    .line 420
    iget v3, v7, Lo07;->f:F

    .line 421
    .line 422
    int-to-float v2, v2

    .line 423
    div-float/2addr v3, v2

    .line 424
    :goto_f
    iget-byte v2, v7, Lo07;->d:B

    .line 425
    .line 426
    if-gt v15, v2, :cond_15

    .line 427
    .line 428
    aget v2, v25, v15

    .line 429
    .line 430
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    aput v2, v25, v15

    .line 435
    .line 436
    add-int/lit8 v15, v15, 0x1

    .line 437
    .line 438
    goto :goto_f

    .line 439
    :cond_14
    move/from16 v23, v3

    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_15
    :goto_10
    add-int/lit8 v3, v23, 0x1

    .line 443
    .line 444
    move/from16 v2, v20

    .line 445
    .line 446
    move-object/from16 v8, v25

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_16
    move-object/from16 v25, v8

    .line 450
    .line 451
    sget-object v2, Lnl;->q:Landroid/graphics/Point;

    .line 452
    .line 453
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 454
    .line 455
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 456
    .line 457
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    int-to-float v2, v2

    .line 462
    const/high16 v3, 0x3f000000    # 0.5f

    .line 463
    .line 464
    mul-float/2addr v2, v3

    .line 465
    add-int/lit8 v7, v14, 0x2

    .line 466
    .line 467
    new-array v7, v7, [I

    .line 468
    .line 469
    const/4 v8, 0x0

    .line 470
    const/4 v15, 0x0

    .line 471
    :goto_11
    if-gt v8, v14, :cond_17

    .line 472
    .line 473
    mul-float v20, v15, v2

    .line 474
    .line 475
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 476
    .line 477
    .line 478
    move-result v20

    .line 479
    aput v20, v7, v8

    .line 480
    .line 481
    aget v20, v25, v8

    .line 482
    .line 483
    add-float v15, v15, v20

    .line 484
    .line 485
    add-int/lit8 v8, v8, 0x1

    .line 486
    .line 487
    goto :goto_11

    .line 488
    :cond_17
    mul-float/2addr v15, v2

    .line 489
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    aput v2, v7, v22

    .line 494
    .line 495
    const/high16 v2, 0x40000000    # 2.0f

    .line 496
    .line 497
    invoke-static {v2}, Lnl;->M(F)I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    const/4 v8, 0x0

    .line 502
    :goto_12
    array-length v14, v5

    .line 503
    if-ge v8, v14, :cond_1e

    .line 504
    .line 505
    aget-object v14, v5, v8

    .line 506
    .line 507
    iget-byte v15, v14, Lo07;->c:B

    .line 508
    .line 509
    aget v15, v7, v15

    .line 510
    .line 511
    iget-byte v3, v14, Lo07;->d:B

    .line 512
    .line 513
    add-int/lit8 v3, v3, 0x1

    .line 514
    .line 515
    aget v3, v7, v3

    .line 516
    .line 517
    sub-int/2addr v3, v15

    .line 518
    move/from16 v23, v2

    .line 519
    .line 520
    iget v2, v14, Lo07;->j:I

    .line 521
    .line 522
    const/high16 v24, 0x447a0000    # 1000.0f

    .line 523
    .line 524
    if-lez v2, :cond_18

    .line 525
    .line 526
    mul-int/2addr v2, v4

    .line 527
    int-to-float v2, v2

    .line 528
    div-float v2, v2, v24

    .line 529
    .line 530
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    move/from16 v26, v3

    .line 535
    .line 536
    move-object/from16 v28, v5

    .line 537
    .line 538
    goto :goto_15

    .line 539
    :cond_18
    move/from16 v26, v3

    .line 540
    .line 541
    const/4 v2, 0x0

    .line 542
    const/16 v25, 0x0

    .line 543
    .line 544
    :goto_13
    array-length v3, v5

    .line 545
    if-ge v2, v3, :cond_1b

    .line 546
    .line 547
    if-ne v2, v8, :cond_19

    .line 548
    .line 549
    move/from16 v27, v2

    .line 550
    .line 551
    move-object/from16 v28, v5

    .line 552
    .line 553
    goto :goto_14

    .line 554
    :cond_19
    aget-object v3, v5, v2

    .line 555
    .line 556
    move/from16 v27, v2

    .line 557
    .line 558
    iget-byte v2, v3, Lo07;->c:B

    .line 559
    .line 560
    move-object/from16 v28, v5

    .line 561
    .line 562
    iget-byte v5, v14, Lo07;->c:B

    .line 563
    .line 564
    if-gt v2, v5, :cond_1a

    .line 565
    .line 566
    iget-byte v2, v3, Lo07;->d:B

    .line 567
    .line 568
    if-lt v2, v5, :cond_1a

    .line 569
    .line 570
    iget-byte v2, v3, Lo07;->a:B

    .line 571
    .line 572
    iget-byte v5, v14, Lo07;->a:B

    .line 573
    .line 574
    if-ge v2, v5, :cond_1a

    .line 575
    .line 576
    iget v2, v3, Lo07;->e:I

    .line 577
    .line 578
    add-int v25, v25, v2

    .line 579
    .line 580
    :cond_1a
    :goto_14
    add-int/lit8 v2, v27, 0x1

    .line 581
    .line 582
    move-object/from16 v5, v28

    .line 583
    .line 584
    goto :goto_13

    .line 585
    :cond_1b
    move-object/from16 v28, v5

    .line 586
    .line 587
    mul-int v2, v25, v4

    .line 588
    .line 589
    int-to-float v2, v2

    .line 590
    div-float v2, v2, v24

    .line 591
    .line 592
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    :goto_15
    iget v3, v14, Lo07;->l:I

    .line 597
    .line 598
    and-int/lit8 v3, v3, 0x2

    .line 599
    .line 600
    if-eqz v3, :cond_1c

    .line 601
    .line 602
    sub-int v3, v4, v2

    .line 603
    .line 604
    goto :goto_16

    .line 605
    :cond_1c
    iget v3, v14, Lo07;->e:I

    .line 606
    .line 607
    mul-int/2addr v3, v4

    .line 608
    int-to-float v3, v3

    .line 609
    div-float v3, v3, v24

    .line 610
    .line 611
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    sub-int v3, v3, v23

    .line 616
    .line 617
    :goto_16
    iget v5, v14, Lo07;->l:I

    .line 618
    .line 619
    and-int/lit8 v5, v5, 0x8

    .line 620
    .line 621
    if-nez v5, :cond_1d

    .line 622
    .line 623
    sub-int v5, v26, v23

    .line 624
    .line 625
    goto :goto_17

    .line 626
    :cond_1d
    move/from16 v5, v26

    .line 627
    .line 628
    :goto_17
    new-instance v14, Landroid/graphics/RectF;

    .line 629
    .line 630
    move-object/from16 v24, v7

    .line 631
    .line 632
    int-to-float v7, v2

    .line 633
    add-int/2addr v15, v11

    .line 634
    move/from16 v25, v2

    .line 635
    .line 636
    int-to-float v2, v15

    .line 637
    move/from16 v26, v8

    .line 638
    .line 639
    const/4 v8, 0x0

    .line 640
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    add-int v3, v3, v25

    .line 645
    .line 646
    int-to-float v3, v3

    .line 647
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    add-int/2addr v5, v15

    .line 652
    int-to-float v5, v5

    .line 653
    invoke-direct {v14, v7, v2, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    add-int/lit8 v8, v26, 0x1

    .line 660
    .line 661
    move/from16 v2, v23

    .line 662
    .line 663
    move-object/from16 v7, v24

    .line 664
    .line 665
    move-object/from16 v5, v28

    .line 666
    .line 667
    goto/16 :goto_12

    .line 668
    .line 669
    :cond_1e
    move-object/from16 v24, v7

    .line 670
    .line 671
    aget v2, v24, v22

    .line 672
    .line 673
    iput v2, v0, Llg9;->R:I

    .line 674
    .line 675
    iput v4, v0, Llg9;->S:I

    .line 676
    .line 677
    const/4 v8, 0x0

    .line 678
    const/16 v17, 0x0

    .line 679
    .line 680
    :goto_18
    if-ge v8, v13, :cond_24

    .line 681
    .line 682
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    check-cast v2, Log9;

    .line 687
    .line 688
    iget-object v3, v2, Log9;->e:Lqw6;

    .line 689
    .line 690
    if-nez v3, :cond_1f

    .line 691
    .line 692
    const/4 v4, 0x0

    .line 693
    goto :goto_1a

    .line 694
    :cond_1f
    invoke-virtual {v2}, Log9;->d()Z

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    iget-object v4, v2, Log9;->e:Lqw6;

    .line 699
    .line 700
    if-eqz v3, :cond_20

    .line 701
    .line 702
    iget v3, v4, Lqw6;->k:I

    .line 703
    .line 704
    :goto_19
    move-object/from16 v29, v4

    .line 705
    .line 706
    move v4, v3

    .line 707
    move-object/from16 v3, v29

    .line 708
    .line 709
    goto :goto_1a

    .line 710
    :cond_20
    iget v3, v4, Lqw6;->j:I

    .line 711
    .line 712
    goto :goto_19

    .line 713
    :goto_1a
    if-nez v3, :cond_21

    .line 714
    .line 715
    const/4 v2, 0x0

    .line 716
    goto :goto_1b

    .line 717
    :cond_21
    invoke-virtual {v2}, Log9;->d()Z

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    iget-object v2, v2, Log9;->e:Lqw6;

    .line 722
    .line 723
    if-eqz v3, :cond_22

    .line 724
    .line 725
    iget v2, v2, Lqw6;->j:I

    .line 726
    .line 727
    goto :goto_1b

    .line 728
    :cond_22
    iget v2, v2, Lqw6;->k:I

    .line 729
    .line 730
    :goto_1b
    if-lez v4, :cond_23

    .line 731
    .line 732
    if-lez v2, :cond_23

    .line 733
    .line 734
    int-to-float v3, v4

    .line 735
    int-to-float v2, v2

    .line 736
    div-float/2addr v3, v2

    .line 737
    goto :goto_1c

    .line 738
    :cond_23
    const/high16 v3, 0x3f800000    # 1.0f

    .line 739
    .line 740
    :goto_1c
    add-float v17, v3, v17

    .line 741
    .line 742
    add-int/lit8 v8, v8, 0x1

    .line 743
    .line 744
    goto :goto_18

    .line 745
    :cond_24
    int-to-float v2, v13

    .line 746
    div-float v2, v17, v2

    .line 747
    .line 748
    iget v3, v0, Llg9;->S:I

    .line 749
    .line 750
    int-to-float v3, v3

    .line 751
    const/high16 v4, 0x3f000000    # 0.5f

    .line 752
    .line 753
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    div-float/2addr v3, v2

    .line 758
    float-to-int v2, v3

    .line 759
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 760
    .line 761
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 762
    .line 763
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 764
    .line 765
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    int-to-float v3, v3

    .line 770
    mul-float v3, v3, v16

    .line 771
    .line 772
    float-to-int v3, v3

    .line 773
    if-le v2, v3, :cond_25

    .line 774
    .line 775
    move v7, v3

    .line 776
    goto :goto_1d

    .line 777
    :cond_25
    move v7, v2

    .line 778
    :goto_1d
    iput v7, v0, Llg9;->T:I

    .line 779
    .line 780
    :goto_1e
    iget v2, v0, Llg9;->R:I

    .line 781
    .line 782
    invoke-static {v6, v2, v7}, Lnl;->X1(FII)I

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    int-to-float v2, v2

    .line 787
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    iput v2, v0, Llg9;->Q:I

    .line 792
    .line 793
    iget-object v2, v0, Llg9;->H:Ljava/util/ArrayList;

    .line 794
    .line 795
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    if-eqz v3, :cond_27

    .line 803
    .line 804
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    move/from16 v5, v18

    .line 809
    .line 810
    if-ne v3, v5, :cond_26

    .line 811
    .line 812
    new-instance v3, Landroid/graphics/RectF;

    .line 813
    .line 814
    const/4 v8, 0x0

    .line 815
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    check-cast v4, Landroid/graphics/RectF;

    .line 820
    .line 821
    invoke-direct {v3, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    goto :goto_20

    .line 828
    :cond_26
    const/4 v8, 0x0

    .line 829
    iget v5, v0, Llg9;->b0:F

    .line 830
    .line 831
    neg-float v5, v5

    .line 832
    iget v7, v0, Llg9;->S:I

    .line 833
    .line 834
    int-to-float v7, v7

    .line 835
    mul-float/2addr v5, v7

    .line 836
    move v7, v8

    .line 837
    :goto_1f
    if-ge v7, v3, :cond_27

    .line 838
    .line 839
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 840
    .line 841
    .line 842
    move-result v11

    .line 843
    if-ge v7, v11, :cond_27

    .line 844
    .line 845
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v11

    .line 849
    check-cast v11, Landroid/graphics/RectF;

    .line 850
    .line 851
    iget v12, v0, Llg9;->a0:I

    .line 852
    .line 853
    sub-int v12, v7, v12

    .line 854
    .line 855
    iget v13, v0, Llg9;->S:I

    .line 856
    .line 857
    mul-int/2addr v12, v13

    .line 858
    int-to-float v12, v12

    .line 859
    add-float/2addr v12, v5

    .line 860
    new-instance v13, Landroid/graphics/RectF;

    .line 861
    .line 862
    iget v14, v11, Landroid/graphics/RectF;->left:F

    .line 863
    .line 864
    invoke-static {v14, v12, v6}, Lnl;->U1(FFF)F

    .line 865
    .line 866
    .line 867
    move-result v14

    .line 868
    iget v15, v11, Landroid/graphics/RectF;->top:F

    .line 869
    .line 870
    int-to-float v8, v4

    .line 871
    invoke-static {v15, v8, v6}, Lnl;->U1(FFF)F

    .line 872
    .line 873
    .line 874
    move-result v8

    .line 875
    iget v15, v11, Landroid/graphics/RectF;->right:F

    .line 876
    .line 877
    move/from16 p2, v3

    .line 878
    .line 879
    iget v3, v0, Llg9;->S:I

    .line 880
    .line 881
    int-to-float v3, v3

    .line 882
    add-float/2addr v12, v3

    .line 883
    invoke-static {v15, v12, v6}, Lnl;->U1(FFF)F

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    .line 888
    .line 889
    iget v12, v0, Llg9;->T:I

    .line 890
    .line 891
    add-int/2addr v12, v4

    .line 892
    int-to-float v12, v12

    .line 893
    invoke-static {v11, v12, v6}, Lnl;->U1(FFF)F

    .line 894
    .line 895
    .line 896
    move-result v11

    .line 897
    invoke-direct {v13, v14, v8, v3, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    add-int/lit8 v7, v7, 0x1

    .line 904
    .line 905
    move/from16 v3, p2

    .line 906
    .line 907
    goto :goto_1f

    .line 908
    :cond_27
    :goto_20
    iget-object v2, v0, Lbc9;->a:Lsh0;

    .line 909
    .line 910
    invoke-static {v2}, Lese;->b(Lsh0;)I

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    if-lez v2, :cond_28

    .line 915
    .line 916
    const/high16 v2, 0x41800000    # 16.0f

    .line 917
    .line 918
    invoke-static {v2}, Lnl;->M(F)I

    .line 919
    .line 920
    .line 921
    move-result v8

    .line 922
    goto :goto_21

    .line 923
    :cond_28
    const/4 v8, 0x0

    .line 924
    :goto_21
    sub-int v2, v19, v8

    .line 925
    .line 926
    sub-int v3, v21, v8

    .line 927
    .line 928
    iget-object v4, v0, Llg9;->w:Lkc9;

    .line 929
    .line 930
    invoke-virtual {v4, v2, v3, v1}, Lkc9;->h(III)I

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 935
    .line 936
    .line 937
    move-result v3

    .line 938
    iget v4, v0, Llg9;->Q:I

    .line 939
    .line 940
    add-int/2addr v3, v4

    .line 941
    add-int/2addr v3, v2

    .line 942
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    add-int/2addr v2, v3

    .line 947
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 948
    .line 949
    .line 950
    const/high16 v1, 0x42000000    # 32.0f

    .line 951
    .line 952
    invoke-static {v1}, Lnl;->M(F)I

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    const/high16 v3, 0x40000000    # 2.0f

    .line 957
    .line 958
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    invoke-static {v1}, Lnl;->M(F)I

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    iget-object v5, v0, Llg9;->x:Landroid/widget/ImageView;

    .line 971
    .line 972
    invoke-virtual {v5, v2, v4}, Landroid/view/View;->measure(II)V

    .line 973
    .line 974
    .line 975
    invoke-static {v1}, Lnl;->M(F)I

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    invoke-static {v1}, Lnl;->M(F)I

    .line 984
    .line 985
    .line 986
    move-result v4

    .line 987
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 988
    .line 989
    .line 990
    move-result v4

    .line 991
    iget-object v5, v0, Llg9;->y:Landroid/widget/ImageView;

    .line 992
    .line 993
    invoke-virtual {v5, v2, v4}, Landroid/view/View;->measure(II)V

    .line 994
    .line 995
    .line 996
    const/4 v5, 0x0

    .line 997
    :goto_22
    iget-object v2, v0, Llg9;->F:Ljava/util/ArrayList;

    .line 998
    .line 999
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1000
    .line 1001
    .line 1002
    move-result v4

    .line 1003
    if-ge v5, v4, :cond_29

    .line 1004
    .line 1005
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    check-cast v2, Landroid/widget/ImageView;

    .line 1010
    .line 1011
    invoke-static {v1}, Lnl;->M(F)I

    .line 1012
    .line 1013
    .line 1014
    move-result v4

    .line 1015
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    invoke-static {v1}, Lnl;->M(F)I

    .line 1020
    .line 1021
    .line 1022
    move-result v6

    .line 1023
    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1024
    .line 1025
    .line 1026
    move-result v6

    .line 1027
    invoke-virtual {v2, v4, v6}, Landroid/view/View;->measure(II)V

    .line 1028
    .line 1029
    .line 1030
    add-int/lit8 v5, v5, 0x1

    .line 1031
    .line 1032
    goto :goto_22

    .line 1033
    :cond_29
    iget-boolean v1, v9, Lsm;->i:Z

    .line 1034
    .line 1035
    if-eqz v1, :cond_2a

    .line 1036
    .line 1037
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1038
    .line 1039
    .line 1040
    :cond_2a
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    cmpl-float v3, v1, v3

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-ltz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget v6, p0, Llg9;->Q:I

    .line 29
    .line 30
    add-int/2addr v3, v6

    .line 31
    int-to-float v3, v3

    .line 32
    cmpg-float v3, v1, v3

    .line 33
    .line 34
    if-gez v3, :cond_0

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v4

    .line 39
    :goto_0
    invoke-virtual {p0}, Llg9;->n()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x3

    .line 44
    const/4 v8, -0x1

    .line 45
    if-eqz v6, :cond_12

    .line 46
    .line 47
    iget-object v6, p0, Llg9;->V:Lsm;

    .line 48
    .line 49
    iget-boolean v6, v6, Lsm;->i:Z

    .line 50
    .line 51
    if-nez v6, :cond_12

    .line 52
    .line 53
    iget-object v6, p0, Llg9;->E:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const/4 v10, 0x2

    .line 60
    if-lt v9, v10, :cond_12

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    if-nez v2, :cond_6

    .line 64
    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_1
    iget v2, p0, Llg9;->f0:I

    .line 73
    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iput v3, p0, Llg9;->f0:I

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    iput v3, p0, Llg9;->g0:I

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iput v2, p0, Llg9;->h0:I

    .line 101
    .line 102
    :cond_2
    iput v0, p0, Llg9;->d0:F

    .line 103
    .line 104
    iput v1, p0, Llg9;->e0:F

    .line 105
    .line 106
    iput-boolean v4, p0, Llg9;->c0:Z

    .line 107
    .line 108
    iget-object v0, p0, Llg9;->i0:Landroid/view/VelocityTracker;

    .line 109
    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Llg9;->i0:Landroid/view/VelocityTracker;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 120
    .line 121
    .line 122
    :goto_1
    iget-object v0, p0, Llg9;->i0:Landroid/view/VelocityTracker;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p1, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-object p1, p0, Llg9;->j0:Landroid/animation/ValueAnimator;

    .line 141
    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 145
    .line 146
    .line 147
    iput-object v9, p0, Llg9;->j0:Landroid/animation/ValueAnimator;

    .line 148
    .line 149
    :cond_5
    iget p1, p0, Llg9;->a0:I

    .line 150
    .line 151
    iput p1, p0, Llg9;->U:I

    .line 152
    .line 153
    return v5

    .line 154
    :cond_6
    const/4 v3, 0x0

    .line 155
    if-ne v2, v10, :cond_b

    .line 156
    .line 157
    iget-object v2, p0, Llg9;->i0:Landroid/view/VelocityTracker;

    .line 158
    .line 159
    if-eqz v2, :cond_7

    .line 160
    .line 161
    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    iget p1, p0, Llg9;->d0:F

    .line 165
    .line 166
    sub-float/2addr v0, p1

    .line 167
    iget p1, p0, Llg9;->e0:F

    .line 168
    .line 169
    sub-float/2addr v1, p1

    .line 170
    iget-boolean p1, p0, Llg9;->c0:Z

    .line 171
    .line 172
    if-nez p1, :cond_8

    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    iget v2, p0, Llg9;->f0:I

    .line 179
    .line 180
    int-to-float v2, v2

    .line 181
    cmpl-float p1, p1, v2

    .line 182
    .line 183
    if-lez p1, :cond_8

    .line 184
    .line 185
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    cmpl-float p1, p1, v1

    .line 194
    .line 195
    if-lez p1, :cond_8

    .line 196
    .line 197
    iput-boolean v5, p0, Llg9;->c0:Z

    .line 198
    .line 199
    iput v8, p0, Llg9;->U:I

    .line 200
    .line 201
    :cond_8
    iget-boolean p1, p0, Llg9;->c0:Z

    .line 202
    .line 203
    if-eqz p1, :cond_1b

    .line 204
    .line 205
    neg-float p1, v0

    .line 206
    iget v0, p0, Llg9;->S:I

    .line 207
    .line 208
    int-to-float v0, v0

    .line 209
    div-float/2addr p1, v0

    .line 210
    iget v0, p0, Llg9;->a0:I

    .line 211
    .line 212
    const v1, 0x3e99999a    # 0.3f

    .line 213
    .line 214
    .line 215
    if-nez v0, :cond_9

    .line 216
    .line 217
    cmpg-float v2, p1, v3

    .line 218
    .line 219
    if-gez v2, :cond_9

    .line 220
    .line 221
    mul-float/2addr p1, v1

    .line 222
    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    sub-int/2addr v2, v5

    .line 227
    if-ne v0, v2, :cond_a

    .line 228
    .line 229
    cmpl-float v0, p1, v3

    .line 230
    .line 231
    if-lez v0, :cond_a

    .line 232
    .line 233
    mul-float/2addr p1, v1

    .line 234
    :cond_a
    iput p1, p0, Llg9;->b0:F

    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 240
    .line 241
    .line 242
    return v5

    .line 243
    :cond_b
    if-eq v2, v5, :cond_c

    .line 244
    .line 245
    if-ne v2, v7, :cond_1b

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_c
    iget-object v0, p0, Llg9;->i0:Landroid/view/VelocityTracker;

    .line 249
    .line 250
    if-eqz v0, :cond_d

    .line 251
    .line 252
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Llg9;->i0:Landroid/view/VelocityTracker;

    .line 256
    .line 257
    iget v0, p0, Llg9;->h0:I

    .line 258
    .line 259
    int-to-float v0, v0

    .line 260
    const/16 v1, 0x3e8

    .line 261
    .line 262
    invoke-virtual {p1, v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Llg9;->i0:Landroid/view/VelocityTracker;

    .line 266
    .line 267
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    iget-object v0, p0, Llg9;->i0:Landroid/view/VelocityTracker;

    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    iget v6, p0, Llg9;->g0:I

    .line 282
    .line 283
    int-to-float v6, v6

    .line 284
    cmpl-float v1, v1, v6

    .line 285
    .line 286
    if-ltz v1, :cond_d

    .line 287
    .line 288
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    cmpl-float v0, v1, v0

    .line 297
    .line 298
    if-lez v0, :cond_d

    .line 299
    .line 300
    move v3, p1

    .line 301
    :cond_d
    :goto_2
    iget-object p1, p0, Llg9;->i0:Landroid/view/VelocityTracker;

    .line 302
    .line 303
    if-eqz p1, :cond_e

    .line 304
    .line 305
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 306
    .line 307
    .line 308
    iput-object v9, p0, Llg9;->i0:Landroid/view/VelocityTracker;

    .line 309
    .line 310
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    if-eqz p1, :cond_f

    .line 315
    .line 316
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-interface {p1, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 321
    .line 322
    .line 323
    :cond_f
    iget-boolean p1, p0, Llg9;->c0:Z

    .line 324
    .line 325
    if-eqz p1, :cond_10

    .line 326
    .line 327
    iput-boolean v4, p0, Llg9;->c0:Z

    .line 328
    .line 329
    invoke-direct {p0, v3}, Llg9;->settle(F)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_10
    if-ne v2, v5, :cond_11

    .line 334
    .line 335
    iget p1, p0, Llg9;->U:I

    .line 336
    .line 337
    iget v0, p0, Llg9;->a0:I

    .line 338
    .line 339
    if-ne p1, v0, :cond_11

    .line 340
    .line 341
    invoke-virtual {p0, v0}, Llg9;->l(I)V

    .line 342
    .line 343
    .line 344
    :cond_11
    :goto_3
    iput v8, p0, Llg9;->U:I

    .line 345
    .line 346
    return v5

    .line 347
    :cond_12
    iget-object v6, p0, Llg9;->H:Ljava/util/ArrayList;

    .line 348
    .line 349
    if-nez v2, :cond_16

    .line 350
    .line 351
    if-nez v3, :cond_13

    .line 352
    .line 353
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    return p0

    .line 358
    :cond_13
    :goto_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-ge v4, p1, :cond_15

    .line 363
    .line 364
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    check-cast p1, Landroid/graphics/RectF;

    .line 369
    .line 370
    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    if-eqz p1, :cond_14

    .line 375
    .line 376
    move v8, v4

    .line 377
    goto :goto_5

    .line 378
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_15
    :goto_5
    iput v8, p0, Llg9;->U:I

    .line 382
    .line 383
    return v5

    .line 384
    :cond_16
    if-ne v2, v5, :cond_1c

    .line 385
    .line 386
    if-eqz v3, :cond_19

    .line 387
    .line 388
    move v2, v4

    .line 389
    :goto_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    if-ge v2, v7, :cond_17

    .line 394
    .line 395
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    check-cast v7, Landroid/graphics/RectF;

    .line 400
    .line 401
    invoke-virtual {v7, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    if-nez v7, :cond_18

    .line 406
    .line 407
    add-int/lit8 v2, v2, 0x1

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_17
    move v2, v8

    .line 411
    :cond_18
    iget v0, p0, Llg9;->U:I

    .line 412
    .line 413
    if-ne v2, v0, :cond_19

    .line 414
    .line 415
    invoke-virtual {p0, v0}, Llg9;->l(I)V

    .line 416
    .line 417
    .line 418
    :cond_19
    iget v0, p0, Llg9;->U:I

    .line 419
    .line 420
    if-ne v0, v8, :cond_1a

    .line 421
    .line 422
    if-nez v3, :cond_1a

    .line 423
    .line 424
    move v0, v4

    .line 425
    goto :goto_7

    .line 426
    :cond_1a
    move v0, v5

    .line 427
    :goto_7
    iput v8, p0, Llg9;->U:I

    .line 428
    .line 429
    if-nez v0, :cond_1b

    .line 430
    .line 431
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 432
    .line 433
    .line 434
    move-result p0

    .line 435
    if-nez p0, :cond_1b

    .line 436
    .line 437
    return v4

    .line 438
    :cond_1b
    return v5

    .line 439
    :cond_1c
    if-ne v2, v7, :cond_1d

    .line 440
    .line 441
    iput v8, p0, Llg9;->U:I

    .line 442
    .line 443
    :cond_1d
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 444
    .line 445
    .line 446
    move-result p0

    .line 447
    return p0
.end method

.method public final p()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Llg9;->o()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    iget-object v1, p0, Llg9;->E:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_1

    .line 16
    .line 17
    new-instance v2, Log9;

    .line 18
    .line 19
    iget-object v3, p0, Llg9;->n:Lckb;

    .line 20
    .line 21
    invoke-direct {v2, p0, v3}, Log9;-><init>(Llg9;Lckb;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v3, p0, Llg9;->P:Z

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-object v3, v2, Log9;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 29
    .line 30
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 31
    .line 32
    .line 33
    iget-object v3, v2, Log9;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 34
    .line 35
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Log9;->a()V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x1

    .line 55
    if-le v2, v3, :cond_2

    .line 56
    .line 57
    invoke-static {v5, v1}, Lxf4;->l(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Log9;

    .line 62
    .line 63
    iget-object v3, v2, Log9;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 64
    .line 65
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 66
    .line 67
    .line 68
    iget-object v3, v2, Log9;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 69
    .line 70
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 71
    .line 72
    .line 73
    iput-object v4, v2, Log9;->c:Landroid/graphics/Bitmap;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 v2, 0x0

    .line 77
    move v3, v2

    .line 78
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-ge v3, v6, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Log9;

    .line 89
    .line 90
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lqw6;

    .line 95
    .line 96
    iput-object v7, v6, Log9;->e:Lqw6;

    .line 97
    .line 98
    invoke-virtual {v6}, Log9;->a()V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    :goto_3
    iget-object v3, p0, Llg9;->F:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-ge v6, v7, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0}, Llg9;->g()Landroid/widget/ImageView;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const v7, 0x7f08035d

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 124
    .line 125
    .line 126
    new-instance v7, Lig9;

    .line 127
    .line 128
    invoke-direct {v7, p0, v2}, Lig9;-><init>(Llg9;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    const/16 v7, 0x33

    .line 135
    .line 136
    const/16 v8, 0x20

    .line 137
    .line 138
    invoke-static {v8, v8, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {p0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    iget-object v6, p0, Llg9;->x:Landroid/widget/ImageView;

    .line 150
    .line 151
    invoke-virtual {v6}, Landroid/view/View;->bringToFront()V

    .line 152
    .line 153
    .line 154
    iget-object v6, p0, Llg9;->y:Landroid/widget/ImageView;

    .line 155
    .line 156
    invoke-virtual {v6}, Landroid/view/View;->bringToFront()V

    .line 157
    .line 158
    .line 159
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-le v6, v7, :cond_5

    .line 168
    .line 169
    invoke-static {v5, v3}, Lxf4;->l(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Landroid/widget/ImageView;

    .line 174
    .line 175
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    iget-object v7, p0, Llg9;->L:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    iget-object v7, p0, Llg9;->M:Ljava/util/HashMap;

    .line 184
    .line 185
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    iget-object v0, p0, Llg9;->N:Lula;

    .line 190
    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-ge v2, v0, :cond_7

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Log9;

    .line 204
    .line 205
    iget-object v0, v0, Log9;->e:Lqw6;

    .line 206
    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    iget-boolean v0, v0, Lqw6;->n:Z

    .line 210
    .line 211
    if-nez v0, :cond_8

    .line 212
    .line 213
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_7
    iget-object v0, p0, Llg9;->N:Lula;

    .line 217
    .line 218
    invoke-virtual {v0, p0}, Lula;->b(Landroid/view/View;)V

    .line 219
    .line 220
    .line 221
    iput-object v4, p0, Llg9;->N:Lula;

    .line 222
    .line 223
    :cond_8
    return-void
.end method

.method public final q(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Llg9;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    :cond_1
    iget-object v1, p0, Llg9;->y:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Llg9;->n()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const v0, 0x7f08035e

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const v0, 0x7f08035b

    .line 36
    .line 37
    .line 38
    :goto_1
    iget v2, p0, Llg9;->W:I

    .line 39
    .line 40
    if-ne v0, v2, :cond_4

    .line 41
    .line 42
    :cond_3
    return-void

    .line 43
    :cond_4
    iput v0, p0, Llg9;->W:I

    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    invoke-static {v1, v0}, Lnl;->N3(Landroid/widget/ImageView;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_5
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    sget v0, Lgkb;->xe:I

    .line 2
    .line 3
    iget-object v1, p0, Llg9;->n:Lckb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Llg9;->r:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    sget v0, Lgkb;->lg:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Llg9;->s:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Llg9;->w:Lkc9;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lkc9;->a()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
