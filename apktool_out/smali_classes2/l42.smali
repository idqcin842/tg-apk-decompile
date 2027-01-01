.class public final Ll42;
.super Lby1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;
.implements Ltm7;
.implements Ln54;


# instance fields
.field public final M:Lik0;

.field public final N:Landroid/widget/FrameLayout;

.field public final O:Ljv;

.field public final P:Lpz1;

.field public final Q:Ljava/util/HashSet;

.field public final R:Li42;

.field public final S:Lj42;

.field public final T:Loz3;

.field public final U:Lfy1;

.field public final V:Lly1;


# direct methods
.method public constructor <init>(Lny1;Ls7e;Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v7, p2

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    invoke-direct/range {p0 .. p3}, Lby1;-><init>(Lny1;Ls7e;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lik0;

    .line 9
    .line 10
    sget-object v3, Lb03;->h:Lb03;

    .line 11
    .line 12
    const-wide/16 v4, 0x17c

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    move-object/from16 v2, p0

    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 19
    .line 20
    .line 21
    iput-object v0, v2, Ll42;->M:Lik0;

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, v2, Ll42;->Q:Ljava/util/HashSet;

    .line 29
    .line 30
    new-instance v0, Lj42;

    .line 31
    .line 32
    invoke-direct {v0, v2, v8}, Lj42;-><init>(Ll42;Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, v2, Ll42;->S:Lj42;

    .line 36
    .line 37
    new-instance v0, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-direct {v0, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, v2, Ll42;->N:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    new-instance v1, Lfy1;

    .line 45
    .line 46
    iget-object v3, v2, Lby1;->d:Lny1;

    .line 47
    .line 48
    invoke-direct {v1, v3, v7, v8}, Lfy1;-><init>(Lny1;Ls7e;Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, v2, Ll42;->U:Lfy1;

    .line 52
    .line 53
    new-instance v3, Lly1;

    .line 54
    .line 55
    iget-object v4, v2, Lby1;->d:Lny1;

    .line 56
    .line 57
    new-instance v5, Lh91;

    .line 58
    .line 59
    const/16 v6, 0x15

    .line 60
    .line 61
    invoke-direct {v5, v1, v6}, Lh91;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v3, v8, v4, v5}, Lly1;-><init>(Landroid/content/Context;Lny1;Lky1;)V

    .line 65
    .line 66
    .line 67
    iput-object v3, v2, Ll42;->V:Lly1;

    .line 68
    .line 69
    const/high16 v4, 0x40800000    # 4.0f

    .line 70
    .line 71
    invoke-static {v4}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-static {v4}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-static {v4}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-static {v4}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v1, v5, v9, v10, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Lu;

    .line 91
    .line 92
    const/16 v5, 0xc

    .line 93
    .line 94
    invoke-direct {v4, v2, v5}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    iget-object v5, v1, Ltn4;->r:Lj7;

    .line 98
    .line 99
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 100
    .line 101
    .line 102
    const v4, 0x7f0ff697

    .line 103
    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    invoke-static {v4, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lzch;->g()Landroid/widget/FrameLayout$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    const/high16 v14, 0x40e00000    # 7.0f

    .line 121
    .line 122
    const/high16 v15, 0x40800000    # 4.0f

    .line 123
    .line 124
    const/4 v9, -0x1

    .line 125
    const/high16 v10, 0x42400000    # 48.0f

    .line 126
    .line 127
    const/16 v11, 0x33

    .line 128
    .line 129
    const/high16 v12, 0x40e00000    # 7.0f

    .line 130
    .line 131
    const/high16 v13, 0x41000000    # 8.0f

    .line 132
    .line 133
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 138
    .line 139
    iget-object v5, v2, Lby1;->d:Lny1;

    .line 140
    .line 141
    iget-object v5, v5, Ltz;->W:Lsz;

    .line 142
    .line 143
    iget v5, v5, Lsz;->c:I

    .line 144
    .line 145
    add-int/2addr v4, v5

    .line 146
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 147
    .line 148
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Loz3;

    .line 152
    .line 153
    invoke-direct {v1, v8, v7}, Loz3;-><init>(Landroid/content/Context;Ls7e;)V

    .line 154
    .line 155
    .line 156
    iput-object v1, v2, Ll42;->T:Loz3;

    .line 157
    .line 158
    invoke-virtual {v1}, Loz3;->c()V

    .line 159
    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v15, 0x0

    .line 163
    const/high16 v10, -0x40800000    # -1.0f

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    const/high16 v13, 0x42500000    # 52.0f

    .line 167
    .line 168
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Ljv;

    .line 176
    .line 177
    const/16 v3, 0xb

    .line 178
    .line 179
    invoke-direct {v1, v2, v8, v7, v3}, Ljv;-><init>(Ljava/lang/Object;Landroid/content/Context;Ls7e;B)V

    .line 180
    .line 181
    .line 182
    iput-object v1, v2, Ll42;->O:Ljv;

    .line 183
    .line 184
    invoke-virtual {v1}, Lo59;->z1()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v1}, Lby1;->setBlur3Capture(Lo59;)V

    .line 188
    .line 189
    .line 190
    const/4 v3, 0x1

    .line 191
    iput-boolean v3, v2, Lby1;->r:Z

    .line 192
    .line 193
    iput-boolean v3, v2, Lby1;->n:Z

    .line 194
    .line 195
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    new-instance v4, Lfc2;

    .line 200
    .line 201
    const/16 v5, 0x13

    .line 202
    .line 203
    invoke-direct {v4, v2, v5}, Lfc2;-><init>(Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    sget v5, Lxm7;->r4:I

    .line 207
    .line 208
    invoke-virtual {v3, v1, v5, v4}, Lxm7;->h(Landroid/view/View;ILtwe;)Ljava/lang/Runnable;

    .line 209
    .line 210
    .line 211
    const/4 v3, 0x0

    .line 212
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 213
    .line 214
    .line 215
    new-instance v4, Lpz1;

    .line 216
    .line 217
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    const/high16 v5, 0x41100000    # 9.0f

    .line 221
    .line 222
    invoke-static {v5}, Lgm;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    const/4 v9, 0x4

    .line 227
    invoke-direct {v4, v2, v5, v1, v9}, Lpz1;-><init>(Lby1;ILo59;B)V

    .line 228
    .line 229
    .line 230
    iput-object v4, v2, Ll42;->P:Lpz1;

    .line 231
    .line 232
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 233
    .line 234
    .line 235
    iput-boolean v3, v4, Llb4;->P:Z

    .line 236
    .line 237
    invoke-virtual {v1, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v3}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 244
    .line 245
    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/4 v10, -0x1

    .line 249
    const/high16 v11, -0x40800000    # -1.0f

    .line 250
    .line 251
    const/16 v12, 0x33

    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    .line 260
    .line 261
    new-instance v3, Li42;

    .line 262
    .line 263
    invoke-direct {v3, v2, v8}, Li42;-><init>(Ll42;Landroid/content/Context;)V

    .line 264
    .line 265
    .line 266
    iput-object v3, v2, Ll42;->R:Li42;

    .line 267
    .line 268
    invoke-virtual {v1, v3}, Lo59;->setAdapter(Ls59;)V

    .line 269
    .line 270
    .line 271
    sget v3, Lw7e;->u5:I

    .line 272
    .line 273
    invoke-static {v1, v6, v3, v7}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 274
    .line 275
    .line 276
    new-instance v3, Lt;

    .line 277
    .line 278
    const/16 v4, 0xa

    .line 279
    .line 280
    invoke-direct {v3, v2, v4}, Lt;-><init>(Ljava/lang/Object;B)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v3}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 284
    .line 285
    .line 286
    new-instance v3, Lx;

    .line 287
    .line 288
    const/16 v4, 0x18

    .line 289
    .line 290
    invoke-direct {v3, v2, v4}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v3}, Lo59;->setOnScrollListener(Le69;)V

    .line 294
    .line 295
    .line 296
    const/16 v1, 0x3c

    .line 297
    .line 298
    const/16 v3, 0x33

    .line 299
    .line 300
    const/4 v4, -0x1

    .line 301
    invoke-static {v4, v1, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 306
    .line 307
    iget-object v4, v2, Lby1;->d:Lny1;

    .line 308
    .line 309
    iget-object v4, v4, Ltz;->W:Lsz;

    .line 310
    .line 311
    iget v4, v4, Lsz;->c:I

    .line 312
    .line 313
    add-int/2addr v3, v4

    .line 314
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 315
    .line 316
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Ll42;->d0()V

    .line 320
    .line 321
    .line 322
    return-void
.end method

.method public static bridge synthetic c0(Ll42;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Ll42;->getCurrentTop()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private getCurrentTop()I
    .locals 3

    .line 1
    iget-object p0, p0, Ll42;->O:Ljv;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lo69;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ly49;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {v2}, Lo69;->b()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ltz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :cond_0
    sub-int/2addr p0, v0

    .line 43
    return p0

    .line 44
    :cond_1
    const/16 p0, -0x3e8

    .line 45
    .line 46
    return p0
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ll42;->V:Lly1;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lly1;->setFadeAlpha(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final M(II)V
    .locals 3

    .line 1
    iget-object p1, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    iget-object v0, p1, Lny1;->B2:Lxx1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxx1;->J()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x41a00000    # 20.0f

    .line 10
    .line 11
    invoke-static {v1}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-le v0, v1, :cond_0

    .line 17
    .line 18
    const/high16 p2, 0x41000000    # 8.0f

    .line 19
    .line 20
    invoke-static {p2}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iput-boolean v2, p1, Ltz;->M:Z

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p1}, Ltz;->l()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    int-to-float p2, p2

    .line 35
    const/high16 v0, 0x40600000    # 3.5f

    .line 36
    .line 37
    div-float/2addr p2, v0

    .line 38
    float-to-int p2, p2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    div-int/lit8 p2, p2, 0x5

    .line 41
    .line 42
    shl-int/2addr p2, v1

    .line 43
    :goto_0
    iput-boolean v1, p1, Ltz;->M:Z

    .line 44
    .line 45
    :goto_1
    iget-object p1, p1, Ltz;->W:Lsz;

    .line 46
    .line 47
    iget p1, p1, Lsz;->c:I

    .line 48
    .line 49
    add-int/2addr p2, p1

    .line 50
    iget-object p1, p0, Ll42;->O:Ljv;

    .line 51
    .line 52
    iget p0, p0, Lby1;->f:I

    .line 53
    .line 54
    invoke-virtual {p1, v2, p2, v2, p0}, Lo59;->y1(IIII)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final T(Lby1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll42;->P:Lpz1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1, p1}, Ll36;->g1(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final V()V
    .locals 1

    .line 1
    iget-object p0, p0, Ll42;->O:Ljv;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->E0(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lw7e;->O7:I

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
    sget p0, Lw7e;->N7:I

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
    sget p0, Lw7e;->M7:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget p0, Lw7e;->L7:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    sget p0, Lw7e;->K7:I

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sget p0, Lw7e;->J7:I

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget p0, Lw7e;->I7:I

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    sget p0, Lw7e;->D7:I

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    sget p0, Lw7e;->k5:I

    .line 74
    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    sget p0, Lw7e;->X6:I

    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    sget p0, Lw7e;->c6:I

    .line 92
    .line 93
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final d0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll42;->O:Ljv;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ls59;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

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
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Ll42;->T:Loz3;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ll42;->e0()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll42;->T:Loz3;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ll42;->O:Ljv;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    sub-int/2addr v2, p0

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/2addr p0, v2

    .line 33
    div-int/lit8 p0, p0, 0x2

    .line 34
    .line 35
    int-to-float p0, p0

    .line 36
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public getCurrentItemTop()I
    .locals 6

    .line 1
    iget-object v0, p0, Ll42;->O:Ljv;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    const p0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lo69;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ly49;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lby1;->d:Lny1;

    .line 29
    .line 30
    iget-object v3, v3, Ltz;->W:Lsz;

    .line 31
    .line 32
    iget v3, v3, Lsz;->c:I

    .line 33
    .line 34
    sub-int/2addr v2, v3

    .line 35
    const/high16 v3, 0x41000000    # 8.0f

    .line 36
    .line 37
    invoke-static {v3}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sub-int/2addr v2, v3

    .line 42
    if-lez v2, :cond_1

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lo69;->b()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    move v3, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v3, v1

    .line 55
    :goto_0
    iget-object v4, p0, Ll42;->M:Lik0;

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    if-ltz v2, :cond_2

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Lo69;->b()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v4, v1, v5}, Lik0;->a(ZZ)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v4, v5, v5}, Lik0;->a(ZZ)V

    .line 73
    .line 74
    .line 75
    move v2, v3

    .line 76
    :goto_1
    iget-object p0, p0, Ll42;->N:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    int-to-float v0, v2

    .line 79
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 80
    .line 81
    .line 82
    const/high16 p0, 0x41400000    # 12.0f

    .line 83
    .line 84
    invoke-static {p0}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    add-int/2addr p0, v2

    .line 89
    return p0
.end method

.method public getFirstOffset()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll42;->getListTopPadding()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x40800000    # 4.0f

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public getListTopPadding()I
    .locals 0

    .line 1
    iget-object p0, p0, Ll42;->O:Ljv;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSelectedItemsCount()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getThemeDescriptions()Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lb9e;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lb9e;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    sget v8, Lw7e;->W6:I

    .line 10
    .line 11
    iget-object v2, p0, Ll42;->T:Loz3;

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v8}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v2, Lb9e;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    sget v9, Lw7e;->b6:I

    .line 27
    .line 28
    iget-object v3, p0, Ll42;->T:Loz3;

    .line 29
    .line 30
    const/16 v4, 0x800

    .line 31
    .line 32
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v3, Lb9e;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    new-array v6, v1, [Ljava/lang/Class;

    .line 42
    .line 43
    const-class v1, Lk42;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    aput-object v1, v6, v2

    .line 47
    .line 48
    const-string v1, "nameTextView"

    .line 49
    .line 50
    filled-new-array {v1}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const/4 v9, 0x0

    .line 55
    sget v10, Lw7e;->k5:I

    .line 56
    .line 57
    iget-object v4, p0, Ll42;->O:Ljv;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll42;->T:Loz3;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lby1;->j(Ljava/util/ArrayList;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ll42;->e0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll42;->U:Lfy1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfy1;->h()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 5
    .line 6
    iget-object p0, p0, Ltz;->d:Lxx1;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setupBlurredSearchField(Lpj0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll42;->U:Lfy1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lby1;->c:Ls7e;

    .line 6
    .line 7
    invoke-static {p0}, Lqfg;->a(Ls7e;)Lsj0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, p0, v1}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ltn4;->setupBlurredBackground(Lnj0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final updateColors()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w()V
    .locals 0

    .line 1
    return-void
.end method
