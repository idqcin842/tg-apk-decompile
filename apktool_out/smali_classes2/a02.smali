.class public final La02;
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

.field public final Q:Ljava/util/HashMap;

.field public final R:Ljava/util/ArrayList;

.field public S:Z

.field public final T:Luz1;

.field public final U:Lwz1;

.field public final V:Loz3;

.field public final W:Lly1;

.field public final a0:Lfy1;

.field public b0:Lrz1;

.field public c0:Z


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
    iput-object v0, v2, La02;->M:Lik0;

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, v2, La02;->Q:Ljava/util/HashMap;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, v2, La02;->R:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, v2, La02;->S:Z

    .line 39
    .line 40
    new-instance v1, Lwz1;

    .line 41
    .line 42
    invoke-direct {v1, v2, v8}, Lwz1;-><init>(La02;Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, v2, La02;->U:Lwz1;

    .line 46
    .line 47
    new-instance v1, Landroid/widget/FrameLayout;

    .line 48
    .line 49
    invoke-direct {v1, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v2, La02;->N:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    new-instance v3, Lfy1;

    .line 55
    .line 56
    iget-object v4, v2, Lby1;->d:Lny1;

    .line 57
    .line 58
    invoke-direct {v3, v4, v7, v8}, Lfy1;-><init>(Lny1;Ls7e;Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object v3, v2, La02;->a0:Lfy1;

    .line 62
    .line 63
    new-instance v4, Lly1;

    .line 64
    .line 65
    iget-object v5, v2, Lby1;->d:Lny1;

    .line 66
    .line 67
    new-instance v6, Lh91;

    .line 68
    .line 69
    const/16 v9, 0x15

    .line 70
    .line 71
    invoke-direct {v6, v3, v9}, Lh91;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v4, v8, v5, v6}, Lly1;-><init>(Landroid/content/Context;Lny1;Lky1;)V

    .line 75
    .line 76
    .line 77
    iput-object v4, v2, La02;->W:Lly1;

    .line 78
    .line 79
    const/high16 v5, 0x40800000    # 4.0f

    .line 80
    .line 81
    invoke-static {v5}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-static {v5}, Lgm;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-static {v5}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    invoke-static {v5}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual {v3, v6, v10, v11, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 98
    .line 99
    .line 100
    const v5, 0x7f0fda31

    .line 101
    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-object v10, v3, Ltn4;->r:Lj7;

    .line 109
    .line 110
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    new-instance v5, Lu;

    .line 114
    .line 115
    const/16 v11, 0xa

    .line 116
    .line 117
    invoke-direct {v5, v2, v11}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lzch;->g()Landroid/widget/FrameLayout$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    const/high16 v15, 0x40e00000    # 7.0f

    .line 131
    .line 132
    const/high16 v16, 0x40800000    # 4.0f

    .line 133
    .line 134
    const/4 v10, -0x1

    .line 135
    const/high16 v11, 0x42400000    # 48.0f

    .line 136
    .line 137
    const/16 v12, 0x33

    .line 138
    .line 139
    const/high16 v13, 0x40e00000    # 7.0f

    .line 140
    .line 141
    const/high16 v14, 0x41000000    # 8.0f

    .line 142
    .line 143
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 148
    .line 149
    iget-object v10, v2, Lby1;->d:Lny1;

    .line 150
    .line 151
    iget-object v10, v10, Ltz;->W:Lsz;

    .line 152
    .line 153
    iget v10, v10, Lsz;->c:I

    .line 154
    .line 155
    add-int/2addr v5, v10

    .line 156
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 157
    .line 158
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    new-instance v3, Loz3;

    .line 162
    .line 163
    invoke-direct {v3, v8, v7}, Loz3;-><init>(Landroid/content/Context;Ls7e;)V

    .line 164
    .line 165
    .line 166
    iput-object v3, v2, La02;->V:Loz3;

    .line 167
    .line 168
    invoke-virtual {v3}, Loz3;->c()V

    .line 169
    .line 170
    .line 171
    const v4, 0x7f0fe3d0

    .line 172
    .line 173
    .line 174
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v3, v4}, Loz3;->setText(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const/4 v15, 0x0

    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    const/4 v10, -0x1

    .line 185
    const/high16 v11, -0x40800000    # -1.0f

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    const/high16 v14, 0x42500000    # 52.0f

    .line 189
    .line 190
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    new-instance v3, Ljv;

    .line 198
    .line 199
    const/16 v4, 0x8

    .line 200
    .line 201
    invoke-direct {v3, v2, v8, v7, v4}, Ljv;-><init>(Ljava/lang/Object;Landroid/content/Context;Ls7e;B)V

    .line 202
    .line 203
    .line 204
    iput-object v3, v2, La02;->O:Ljv;

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Lby1;->setBlur3Capture(Lo59;)V

    .line 207
    .line 208
    .line 209
    const/4 v4, 0x1

    .line 210
    iput-boolean v4, v2, Lby1;->r:Z

    .line 211
    .line 212
    iput-boolean v4, v2, Lby1;->n:Z

    .line 213
    .line 214
    invoke-virtual {v3}, Lo59;->z1()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 218
    .line 219
    .line 220
    new-instance v4, Lpz1;

    .line 221
    .line 222
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    const/high16 v5, 0x41100000    # 9.0f

    .line 226
    .line 227
    invoke-static {v5}, Lgm;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-direct {v4, v2, v5, v3, v0}, Lpz1;-><init>(Lby1;ILo59;B)V

    .line 232
    .line 233
    .line 234
    iput-object v4, v2, La02;->P:Lpz1;

    .line 235
    .line 236
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 237
    .line 238
    .line 239
    iput-boolean v0, v4, Llb4;->P:Z

    .line 240
    .line 241
    invoke-virtual {v3, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v0}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 248
    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Luz1;

    .line 259
    .line 260
    invoke-direct {v0, v2, v8}, Luz1;-><init>(La02;Landroid/content/Context;)V

    .line 261
    .line 262
    .line 263
    iput-object v0, v2, La02;->T:Luz1;

    .line 264
    .line 265
    invoke-virtual {v3, v0}, Lo59;->setAdapter(Ls59;)V

    .line 266
    .line 267
    .line 268
    sget v0, Lw7e;->u5:I

    .line 269
    .line 270
    invoke-static {v3, v9, v0, v7}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 271
    .line 272
    .line 273
    new-instance v0, Lk0;

    .line 274
    .line 275
    const/16 v4, 0x9

    .line 276
    .line 277
    invoke-direct {v0, v2, v7, v4}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v0}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 281
    .line 282
    .line 283
    new-instance v0, Lx;

    .line 284
    .line 285
    const/16 v4, 0x14

    .line 286
    .line 287
    invoke-direct {v0, v2, v4}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v0}, Lo59;->setOnScrollListener(Le69;)V

    .line 291
    .line 292
    .line 293
    new-instance v0, Lmz1;

    .line 294
    .line 295
    invoke-direct {v0, v2}, Lmz1;-><init>(La02;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v0}, Lo59;->setOnItemLongClickListener(Le59;)V

    .line 299
    .line 300
    .line 301
    const/16 v0, 0x3c

    .line 302
    .line 303
    const/16 v3, 0x33

    .line 304
    .line 305
    const/4 v4, -0x1

    .line 306
    invoke-static {v4, v0, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 311
    .line 312
    iget-object v4, v2, Lby1;->d:Lny1;

    .line 313
    .line 314
    iget-object v4, v4, Ltz;->W:Lsz;

    .line 315
    .line 316
    iget v4, v4, Lsz;->c:I

    .line 317
    .line 318
    add-int/2addr v3, v4

    .line 319
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 320
    .line 321
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, v2, Lby1;->d:Lny1;

    .line 325
    .line 326
    iget v0, v0, Lny1;->Q2:I

    .line 327
    .line 328
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    sget v1, Lxm7;->M:I

    .line 333
    .line 334
    invoke-virtual {v0, v2, v1}, Lxm7;->b(Ltm7;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, La02;->f0()V

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method public static bridge synthetic c0(La02;)I
    .locals 0

    .line 1
    invoke-direct {p0}, La02;->getCurrentTop()I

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
    iget-object p0, p0, La02;->O:Ljv;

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
    iget-object p0, p0, La02;->W:Lly1;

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
    iget-object p1, p0, La02;->O:Ljv;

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
    iget-object p0, p0, La02;->P:Lpz1;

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
    iget-object p0, p0, La02;->O:Ljv;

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

.method public final W(ZIIJZ)Z
    .locals 12

    .line 1
    iget-object p3, p0, La02;->Q:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, La02;->b0:Lrz1;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, La02;->S:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    :cond_1
    return v1

    .line 19
    :cond_2
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, La02;->S:Z

    .line 21
    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, La02;->R:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_0
    if-ge v1, v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    check-cast v3, Lqz1;

    .line 46
    .line 47
    invoke-virtual {p3, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p0, v3}, La02;->e0(Ljava/lang/Object;)Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object p3, p0, Lby1;->d:Lny1;

    .line 60
    .line 61
    iget v0, p3, Lny1;->Q2:I

    .line 62
    .line 63
    invoke-virtual {p3}, Lny1;->j0()J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p3}, Lny1;->e0()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    add-int/2addr p3, v1

    .line 76
    new-instance v9, Lnz1;

    .line 77
    .line 78
    move-object v3, p0

    .line 79
    move v5, p1

    .line 80
    move v6, p2

    .line 81
    move-wide/from16 v7, p4

    .line 82
    .line 83
    move-object v2, v9

    .line 84
    move/from16 v9, p6

    .line 85
    .line 86
    invoke-direct/range {v2 .. v9}, Lnz1;-><init>(La02;Ljava/util/ArrayList;ZIJZ)V

    .line 87
    .line 88
    .line 89
    move-object v9, v2

    .line 90
    move-wide v6, v10

    .line 91
    const-wide/16 v10, 0x0

    .line 92
    .line 93
    move v8, p3

    .line 94
    move v5, v0

    .line 95
    invoke-static/range {v5 .. v11}, Lmk;->Y(IJILtwe;J)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    return p0
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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

.method public final d0(Lzz1;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, La02;->Q:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, p0, La02;->c0:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const p1, 0x7f0ffbcb

    .line 15
    .line 16
    .line 17
    new-array p2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v0, "AttachContactsSlowMode"

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1, p1, p2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p0, p0, Lby1;->c:Ls7e;

    .line 33
    .line 34
    invoke-direct {p2, v2, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const/high16 p0, 0x7f0f0000

    .line 38
    .line 39
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object v0, p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 44
    .line 45
    iput-object p0, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 46
    .line 47
    iput-object p1, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 48
    .line 49
    const p0, 0x7f0fe244

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p0, p2, v1}, Ltj8;->D(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lne;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-static {p2}, Lqz1;->a(Ljava/lang/Object;)Lqz1;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-object v4, p0, La02;->R:Ljava/util/ArrayList;

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move p2, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move p2, v5

    .line 84
    :goto_0
    iget-object p1, p1, Lzz1;->d:Lce2;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {p1, p2, v5}, Lce2;->a(ZZ)V

    .line 96
    .line 97
    .line 98
    if-nez p2, :cond_3

    .line 99
    .line 100
    const/4 v5, 0x2

    .line 101
    :cond_3
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 102
    .line 103
    invoke-virtual {p0, v5}, Lny1;->m1(I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->M:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, La02;->T:Luz1;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Luz1;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final e0(Ljava/lang/Object;)Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;
    .locals 13

    .line 1
    instance-of v0, p1, Lts2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lts2;

    .line 6
    .line 7
    iget-object v0, p1, Lts2;->m:Lioc;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lioc;->first_name:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, v0, Lioc;->last_name:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p1, Lts2;->i:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p1, Lts2;->j:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    check-cast p1, Lioc;

    .line 22
    .line 23
    new-instance v0, Lts2;

    .line 24
    .line 25
    invoke-direct {v0}, Lts2;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lioc;->first_name:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, Lts2;->i:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p1, Lioc;->last_name:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v2, v0, Lts2;->j:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, v0, Lts2;->e:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v4, p1, Lioc;->phone:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Lts2;->m:Lioc;

    .line 44
    .line 45
    move-object p1, v0

    .line 46
    move-object v0, v2

    .line 47
    :goto_0
    const/4 v2, 0x0

    .line 48
    invoke-static {v2, v1, v0}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v4, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v5, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v6, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v7, p1, Lts2;->b:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x1

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    sget-object v10, Landroid/provider/ContactsContract$Contacts;->CONTENT_VCARD_URI:Landroid/net/Uri;

    .line 74
    .line 75
    invoke-static {v10, v7}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 80
    .line 81
    iget p0, p0, Lny1;->Q2:I

    .line 82
    .line 83
    invoke-static {v7, p0, v9, v4, v3}, Lgm;->h2(Landroid/net/Uri;IZLjava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    new-instance p0, Lfm;

    .line 89
    .line 90
    invoke-direct {p0}, Lfm;-><init>()V

    .line 91
    .line 92
    .line 93
    iput v2, p0, Lfm;->c:I

    .line 94
    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v7, "TEL;MOBILE:+"

    .line 98
    .line 99
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v7, p1, Lts2;->m:Lioc;

    .line 103
    .line 104
    iget-object v7, v7, Lioc;->phone:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, p0, Lfm;->b:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v7, p0, Lfm;->a:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-object p0, v8

    .line 124
    :goto_1
    iget-object p1, p1, Lts2;->m:Lioc;

    .line 125
    .line 126
    if-eqz p0, :cond_7

    .line 127
    .line 128
    move v3, v2

    .line 129
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-ge v3, v7, :cond_6

    .line 134
    .line 135
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Lfm;

    .line 140
    .line 141
    iget v10, v7, Lfm;->c:I

    .line 142
    .line 143
    if-nez v10, :cond_5

    .line 144
    .line 145
    move v10, v2

    .line 146
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-ge v10, v11, :cond_4

    .line 151
    .line 152
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    check-cast v11, Lfm;

    .line 157
    .line 158
    invoke-virtual {v11, v2}, Lfm;->c(Z)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-virtual {v7, v2}, Lfm;->c(Z)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-eqz v11, :cond_3

    .line 171
    .line 172
    iput-boolean v2, v7, Lfm;->d:Z

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_4
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_7

    .line 193
    .line 194
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lioc;

    .line 199
    .line 200
    iget-object v3, p0, Lioc;->restriction_reason:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_8

    .line 207
    .line 208
    iget-object v1, p0, Lioc;->first_name:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v0, p0, Lioc;->last_name:Ljava/lang/String;

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_7
    move-object v3, v8

    .line 214
    :cond_8
    :goto_5
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;

    .line 215
    .line 216
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;-><init>()V

    .line 217
    .line 218
    .line 219
    if-eqz p1, :cond_9

    .line 220
    .line 221
    iget-wide v0, p1, Lioc;->id:J

    .line 222
    .line 223
    iput-wide v0, p0, Lioc;->id:J

    .line 224
    .line 225
    iget-wide v0, p1, Lioc;->access_hash:J

    .line 226
    .line 227
    iput-wide v0, p0, Lioc;->access_hash:J

    .line 228
    .line 229
    iget-object v0, p1, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 230
    .line 231
    iput-object v0, p0, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 232
    .line 233
    iget-object v0, p1, Lioc;->status:Lfpc;

    .line 234
    .line 235
    iput-object v0, p0, Lioc;->status:Lfpc;

    .line 236
    .line 237
    iget-object v0, p1, Lioc;->first_name:Ljava/lang/String;

    .line 238
    .line 239
    iput-object v0, p0, Lioc;->first_name:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v0, p1, Lioc;->last_name:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v0, p0, Lioc;->last_name:Ljava/lang/String;

    .line 244
    .line 245
    iget-object p1, p1, Lioc;->phone:Ljava/lang/String;

    .line 246
    .line 247
    iput-object p1, p0, Lioc;->phone:Ljava/lang/String;

    .line 248
    .line 249
    if-eqz v3, :cond_a

    .line 250
    .line 251
    iput-object v3, p0, Lioc;->restriction_reason:Ljava/util/ArrayList;

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_9
    iput-object v1, p0, Lioc;->first_name:Ljava/lang/String;

    .line 255
    .line 256
    iput-object v0, p0, Lioc;->last_name:Ljava/lang/String;

    .line 257
    .line 258
    :cond_a
    :goto_6
    iget-object p1, p0, Lioc;->restriction_reason:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-nez p1, :cond_b

    .line 265
    .line 266
    new-instance p1, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    iget-object v0, p0, Lioc;->restriction_reason:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Loac;

    .line 275
    .line 276
    iget-object v0, v0, Loac;->text:Ljava/lang/String;

    .line 277
    .line 278
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 285
    .line 286
    iget-object v1, p0, Lioc;->first_name:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v3, p0, Lioc;->last_name:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v2, v1, v3}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    new-array v3, v9, [Ljava/lang/Object;

    .line 295
    .line 296
    aput-object v1, v3, v2

    .line 297
    .line 298
    const-string v1, "BEGIN:VCARD\nVERSION:3.0\nFN:%1$s\nEND:VCARD"

    .line 299
    .line 300
    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :goto_7
    const-string v0, "END:VCARD"

    .line 308
    .line 309
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-ltz v0, :cond_11

    .line 314
    .line 315
    iput-object v8, p0, Lioc;->phone:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    sub-int/2addr v1, v9

    .line 322
    :goto_8
    const-string v3, "\n"

    .line 323
    .line 324
    if-ltz v1, :cond_e

    .line 325
    .line 326
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Lfm;

    .line 331
    .line 332
    iget-boolean v7, v4, Lfm;->d:Z

    .line 333
    .line 334
    iget-object v8, v4, Lfm;->a:Ljava/util/ArrayList;

    .line 335
    .line 336
    if-eqz v7, :cond_d

    .line 337
    .line 338
    iget-object v7, p0, Lioc;->phone:Ljava/lang/String;

    .line 339
    .line 340
    if-nez v7, :cond_c

    .line 341
    .line 342
    invoke-virtual {v4, v2}, Lfm;->c(Z)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    iput-object v4, p0, Lioc;->phone:Ljava/lang/String;

    .line 347
    .line 348
    :cond_c
    move v4, v2

    .line 349
    :goto_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    if-ge v4, v7, :cond_d

    .line 354
    .line 355
    new-instance v7, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    check-cast v10, Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-virtual {p1, v0, v7}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    add-int/lit8 v4, v4, 0x1

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_d
    add-int/lit8 v1, v1, -0x1

    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    sub-int/2addr v1, v9

    .line 390
    :goto_a
    if-ltz v1, :cond_10

    .line 391
    .line 392
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    check-cast v2, Lfm;

    .line 397
    .line 398
    iget-boolean v4, v2, Lfm;->d:Z

    .line 399
    .line 400
    iget-object v2, v2, Lfm;->a:Ljava/util/ArrayList;

    .line 401
    .line 402
    if-eqz v4, :cond_f

    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    sub-int/2addr v4, v9

    .line 409
    :goto_b
    if-ltz v4, :cond_f

    .line 410
    .line 411
    new-instance v5, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    check-cast v7, Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-virtual {p1, v0, v5}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    add-int/lit8 v4, v4, -0x1

    .line 436
    .line 437
    goto :goto_b

    .line 438
    :cond_f
    add-int/lit8 v1, v1, -0x1

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_10
    iget-object v0, p0, Lioc;->restriction_reason:Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 444
    .line 445
    .line 446
    new-instance v0, Loac;

    .line 447
    .line 448
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    iput-object p1, v0, Loac;->text:Ljava/lang/String;

    .line 456
    .line 457
    const-string p1, ""

    .line 458
    .line 459
    iput-object p1, v0, Loac;->reason:Ljava/lang/String;

    .line 460
    .line 461
    iput-object p1, v0, Loac;->platform:Ljava/lang/String;

    .line 462
    .line 463
    iget-object p1, p0, Lioc;->restriction_reason:Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    :cond_11
    return-object p0
.end method

.method public final f0()V
    .locals 3

    .line 1
    iget-object v0, p0, La02;->O:Ljv;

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
    iget-object v0, p0, La02;->V:Loz3;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, La02;->g0()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final g0()V
    .locals 3

    .line 1
    iget-object v0, p0, La02;->V:Loz3;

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
    iget-object v1, p0, La02;->O:Ljv;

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
    iget-object v0, p0, La02;->O:Ljv;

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
    iget-object v4, p0, La02;->M:Lik0;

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
    iget-object p0, p0, La02;->N:Landroid/widget/FrameLayout;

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
    invoke-virtual {p0}, La02;->getListTopPadding()I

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
    iget-object p0, p0, La02;->O:Ljv;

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

.method public getSelected()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lioc;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, La02;->Q:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, La02;->R:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    if-ge v4, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    check-cast v5, Lqz1;

    .line 28
    .line 29
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {p0, v5}, La02;->e0(Ljava/lang/Object;)Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v0
.end method

.method public getSelectedItemsCount()I
    .locals 0

    .line 1
    iget-object p0, p0, La02;->Q:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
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
    iget-object v2, p0, La02;->V:Loz3;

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
    iget-object v3, p0, La02;->V:Loz3;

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
    const-class v1, Lzz1;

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
    iget-object v4, p0, La02;->O:Ljv;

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
    iget-object v0, p0, La02;->V:Loz3;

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
    invoke-virtual {p0}, La02;->g0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, La02;->a0:Lfy1;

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

.method public setDelegate(Lrz1;)V
    .locals 0

    .line 1
    iput-object p1, p0, La02;->b0:Lrz1;

    .line 2
    .line 3
    return-void
.end method

.method public setMultipleSelectionAllowed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, La02;->c0:Z

    .line 2
    .line 3
    return-void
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
    iget-object v0, p0, La02;->a0:Lfy1;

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
    :try_start_0
    iget-object p0, p0, La02;->a0:Lfy1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ltn4;->updateColors()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    iget v0, v0, Lny1;->Q2:I

    .line 4
    .line 5
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lxm7;->M:I

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
