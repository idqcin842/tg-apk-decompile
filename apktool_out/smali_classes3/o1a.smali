.class public abstract Lo1a;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;
.implements Lvk7;


# static fields
.field public static final synthetic c0:I


# instance fields
.field public E:Lv1a;

.field public F:Ln1a;

.field public G:Ln1a;

.field public H:Lk2b;

.field public I:I

.field public J:Z

.field public final K:Ll39;

.field public final L:Lz8b;

.field public final M:Lb1a;

.field public final N:Lc1a;

.field public final O:Lxr9;

.field public final P:Lc1a;

.field public final Q:Lg1a;

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Landroid/graphics/drawable/Drawable;

.field public W:Z

.field public final a:Landroid/view/View;

.field public a0:J

.field public final b:Landroid/view/View;

.field public b0:I

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Lvp;

.field public e:B

.field public f:Lf1a;

.field public final h:Landroid/widget/TextView;

.field public n:I

.field public final r:Lx0a;

.field public final s:Lq13;

.field public final w:I

.field public final x:Lk1a;

.field public final y:Lu94;


# direct methods
.method public constructor <init>(Lz8b;Landroid/content/Context;Lc1a;Lxr9;)V
    .locals 17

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
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x60

    .line 11
    .line 12
    iput-byte v3, v0, Lo1a;->e:B

    .line 13
    .line 14
    new-instance v3, Lc1a;

    .line 15
    .line 16
    invoke-direct {v3}, Lc1a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v3, v0, Lo1a;->P:Lc1a;

    .line 20
    .line 21
    move-object/from16 v3, p3

    .line 22
    .line 23
    iput-object v3, v0, Lo1a;->N:Lc1a;

    .line 24
    .line 25
    move-object/from16 v3, p4

    .line 26
    .line 27
    iput-object v3, v0, Lo1a;->O:Lxr9;

    .line 28
    .line 29
    iget-object v3, v1, Lz8b;->E:Lq13;

    .line 30
    .line 31
    iput-object v3, v0, Lo1a;->s:Lq13;

    .line 32
    .line 33
    iput-object v1, v0, Lo1a;->L:Lz8b;

    .line 34
    .line 35
    iget v4, v1, Lz8b;->h:I

    .line 36
    .line 37
    iput v4, v0, Lo1a;->w:I

    .line 38
    .line 39
    new-instance v4, Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v4, v0, Lo1a;->h:Landroid/widget/TextView;

    .line 45
    .line 46
    sget v5, Lgkb;->j5:I

    .line 47
    .line 48
    invoke-static {v4, v5, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 49
    .line 50
    .line 51
    const/high16 v5, 0x41a00000    # 20.0f

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    invoke-virtual {v4, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 62
    .line 63
    .line 64
    const/high16 v5, 0x41a80000    # 21.0f

    .line 65
    .line 66
    invoke-static {v5}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/high16 v8, 0x40c00000    # 6.0f

    .line 71
    .line 72
    invoke-static {v8}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-static {v5}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/high16 v9, 0x41000000    # 8.0f

    .line 81
    .line 82
    invoke-static {v9}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-virtual {v4, v7, v8, v5, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 87
    .line 88
    .line 89
    new-instance v5, Lg1a;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-direct {v5, v0, v7}, Lg1a;-><init>(Lo1a;Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iput-object v5, v0, Lo1a;->Q:Lg1a;

    .line 99
    .line 100
    new-instance v7, Lx0a;

    .line 101
    .line 102
    invoke-direct {v7, v0, v2, v3}, Lx0a;-><init>(Lo1a;Landroid/content/Context;Lq13;)V

    .line 103
    .line 104
    .line 105
    iput-object v7, v0, Lo1a;->r:Lx0a;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 109
    .line 110
    .line 111
    new-instance v8, Ll39;

    .line 112
    .line 113
    invoke-direct {v8, v7, v6}, Ll39;-><init>(Lh49;Z)V

    .line 114
    .line 115
    .line 116
    iput-object v8, v0, Lo1a;->K:Ll39;

    .line 117
    .line 118
    new-instance v8, Lu94;

    .line 119
    .line 120
    invoke-direct {v8, v2, v7}, Lu94;-><init>(ILh49;)V

    .line 121
    .line 122
    .line 123
    iput-object v8, v0, Lo1a;->y:Lu94;

    .line 124
    .line 125
    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 129
    .line 130
    .line 131
    new-instance v6, Lk1a;

    .line 132
    .line 133
    invoke-direct {v6, v0}, Lk1a;-><init>(Lo1a;)V

    .line 134
    .line 135
    .line 136
    iput-object v6, v0, Lo1a;->x:Lk1a;

    .line 137
    .line 138
    invoke-virtual {v7, v6}, Lh49;->setAdapter(Lm49;)V

    .line 139
    .line 140
    .line 141
    new-instance v8, Landroid/util/SparseArray;

    .line 142
    .line 143
    new-instance v8, Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    new-instance v8, Lvp;

    .line 149
    .line 150
    invoke-direct {v8, v7}, Lvp;-><init>(Lh49;)V

    .line 151
    .line 152
    .line 153
    iput-object v8, v0, Lo1a;->d:Lvp;

    .line 154
    .line 155
    new-instance v8, Lzi7;

    .line 156
    .line 157
    const/16 v9, 0x16

    .line 158
    .line 159
    invoke-direct {v8, v0, v9}, Lzi7;-><init>(Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v8}, Lh49;->setOnScrollListener(Lz49;)V

    .line 163
    .line 164
    .line 165
    new-instance v8, Ll0;

    .line 166
    .line 167
    invoke-direct {v8, v0, v1, v9}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v8}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 171
    .line 172
    .line 173
    new-instance v8, La1a;

    .line 174
    .line 175
    invoke-direct {v8, v0, v1}, La1a;-><init>(Lo1a;Lz8b;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v8}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Lk1a;->E()V

    .line 182
    .line 183
    .line 184
    new-instance v1, Landroid/widget/FrameLayout;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-direct {v1, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    iput-object v1, v0, Lo1a;->c:Landroid/widget/FrameLayout;

    .line 194
    .line 195
    new-instance v6, Landroid/view/View;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-direct {v6, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    iput-object v6, v0, Lo1a;->a:Landroid/view/View;

    .line 205
    .line 206
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 207
    .line 208
    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 209
    .line 210
    sget v9, Lgkb;->h5:I

    .line 211
    .line 212
    invoke-static {v9, v3}, Lgkb;->w0(ILckb;)I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    iput v10, v0, Lo1a;->b0:I

    .line 217
    .line 218
    filled-new-array {v10, v2}, [I

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-direct {v7, v8, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 226
    .line 227
    .line 228
    iget-byte v2, v0, Lo1a;->e:B

    .line 229
    .line 230
    add-int/lit8 v2, v2, -0x8

    .line 231
    .line 232
    int-to-float v14, v2

    .line 233
    const/4 v15, 0x0

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/4 v10, -0x1

    .line 237
    const/high16 v11, 0x41000000    # 8.0f

    .line 238
    .line 239
    const/4 v12, 0x0

    .line 240
    const/4 v13, 0x0

    .line 241
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v1, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Landroid/view/View;

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-direct {v2, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    iput-object v2, v0, Lo1a;->b:Landroid/view/View;

    .line 258
    .line 259
    invoke-static {v9, v3, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 260
    .line 261
    .line 262
    iget-byte v6, v0, Lo1a;->e:B

    .line 263
    .line 264
    add-int/lit8 v6, v6, -0x11

    .line 265
    .line 266
    int-to-float v11, v6

    .line 267
    const/4 v12, 0x0

    .line 268
    const/4 v7, -0x1

    .line 269
    const/high16 v8, 0x41200000    # 10.0f

    .line 270
    .line 271
    const/4 v9, 0x0

    .line 272
    const/4 v10, 0x0

    .line 273
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 284
    .line 285
    .line 286
    new-instance v2, Lb1a;

    .line 287
    .line 288
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-direct {v2, v0, v4, v3}, Lb1a;-><init>(Lo1a;Landroid/content/Context;Lq13;)V

    .line 293
    .line 294
    .line 295
    iput-object v2, v0, Lo1a;->M:Lb1a;

    .line 296
    .line 297
    const v3, 0x7f0fdae5

    .line 298
    .line 299
    .line 300
    const/4 v4, 0x0

    .line 301
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v2, v3}, Lqt9;->setHint(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const/4 v9, 0x0

    .line 309
    const/4 v4, -0x1

    .line 310
    const/high16 v5, -0x40800000    # -1.0f

    .line 311
    .line 312
    const/16 v6, 0x33

    .line 313
    .line 314
    const/4 v7, 0x0

    .line 315
    const/high16 v8, 0x42100000    # 36.0f

    .line 316
    .line 317
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 325
    .line 326
    .line 327
    return-void
.end method

.method public static d(IJLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V
    .locals 4

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->g0:Lp2b;

    .line 8
    .line 9
    iget-object v0, v0, Lp2b;->x:Lzd6;

    .line 10
    .line 11
    iget-wide v1, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/util/SparseArray;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v1, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ln1a;

    .line 30
    .line 31
    :goto_0
    iget-object v2, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->views_count:I

    .line 38
    .line 39
    :goto_1
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget v3, v1, Ln1a;->a:I

    .line 42
    .line 43
    if-eq v3, v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Ln1a;->d()V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    return-void

    .line 50
    :cond_3
    :goto_2
    new-instance v1, Ln1a;

    .line 51
    .line 52
    invoke-direct {v1, p0, p1, p2, p3}, Ln1a;-><init>(IJLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ln1a;->c()V

    .line 56
    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object p0, p0, Ld97;->g0:Lp2b;

    .line 65
    .line 66
    iget-object p0, p0, Lp2b;->x:Lzd6;

    .line 67
    .line 68
    iget-wide p1, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 69
    .line 70
    new-instance v0, Landroid/util/SparseArray;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, p2, v0}, Lzd6;->k(JLjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget p0, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 79
    .line 80
    invoke-virtual {v0, p0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo1a;->F:Ln1a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lo1a;->y:Lu94;

    .line 6
    .line 7
    invoke-virtual {v0}, Lc16;->M0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lo1a;->x:Lk1a;

    .line 12
    .line 13
    iget-object v1, v1, Lk1a;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/lit8 v1, v1, -0xa

    .line 20
    .line 21
    if-le v0, v1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lo1a;->F:Ln1a;

    .line 24
    .line 25
    invoke-virtual {p0}, Ln1a;->c()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lorg/telegram/tgnet/tl/TL_stories$StoryView;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget v0, p0, Lo1a;->w:I

    .line 4
    .line 5
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ld97;->O1()Lp2b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Lp2b;->M(Lorg/telegram/tgnet/tl/TL_stories$StoryView;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Ld97;->z0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 24
    .line 25
    iget-wide v2, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->user_id:J

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/support/LongSparseIntArray;->indexOfKey(J)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ltz v1, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-wide v2, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->user_id:J

    .line 40
    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v1, p0, Lo1a;->E:Lv1a;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    iget-object v2, v1, Lv1a;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->parsedPrivacy:Lh6b;

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    new-instance v1, Lh6b;

    .line 62
    .line 63
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->privacy:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v1, v0, v3}, Lh6b;-><init>(ILjava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->parsedPrivacy:Lh6b;

    .line 69
    .line 70
    :cond_2
    iget-object p0, p0, Lo1a;->E:Lv1a;

    .line 71
    .line 72
    iget-object p0, p0, Lv1a;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 73
    .line 74
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->parsedPrivacy:Lh6b;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lh6b;->b(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :cond_3
    iget-object p0, v1, Lv1a;->b:Lo2b;

    .line 82
    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    iget-object p0, p0, Lo2b;->c:Lo4b;

    .line 86
    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    iget-object p0, p0, Lo4b;->E0:Lh6b;

    .line 90
    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lh6b;->b(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :cond_4
    const/4 p0, 0x1

    .line 99
    return p0
.end method

.method public final c(Ln1a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo1a;->x:Lk1a;

    .line 2
    .line 3
    iget-object v1, v0, Lk1a;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lo1a;->P:Lc1a;

    .line 10
    .line 11
    iget-object v3, v2, Lc1a;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-boolean v2, v2, Lc1a;->b:Z

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lo1a;->h()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Lk1a;->E()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lo1a;->K:Ll39;

    .line 30
    .line 31
    add-int/lit8 v1, v1, -0x1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ll39;->b(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lo1a;->a()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lo1a;->H:Lk2b;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p1, Ln1a;->i:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v1, p0, Lo1a;->F:Ln1a;

    .line 46
    .line 47
    if-ne p1, v1, :cond_3

    .line 48
    .line 49
    iget p1, p0, Lo1a;->I:I

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ge p1, v1, :cond_3

    .line 56
    .line 57
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lo1a;->I:I

    .line 63
    .line 64
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ge v1, v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;

    .line 75
    .line 76
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReactionPublicRepost;

    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReactionPublicRepost;

    .line 81
    .line 82
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 83
    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 87
    .line 88
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    iput-wide v4, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 93
    .line 94
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lo1a;->I:I

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    iget-object p0, p0, Lo1a;->H:Lk2b;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lk2b;->F(Ljava/util/ArrayList;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lzk7;->A5:I

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    if-ne p1, p2, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lo1a;->E:Lv1a;

    .line 7
    .line 8
    iget-object p1, p1, Lv1a;->b:Lo2b;

    .line 9
    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    iget p1, p0, Lo1a;->w:I

    .line 13
    .line 14
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p2, p2, Ld97;->g0:Lp2b;

    .line 19
    .line 20
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-wide v0, p1, Le7c;->n:J

    .line 25
    .line 26
    invoke-virtual {p2, v0, v1}, Lp2b;->x(J)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    :goto_0
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-ge p3, p2, :cond_4

    .line 39
    .line 40
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 47
    .line 48
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->attachPath:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v1, p0, Lo1a;->E:Lv1a;

    .line 53
    .line 54
    iget-object v1, v1, Lv1a;->b:Lo2b;

    .line 55
    .line 56
    iget-object v1, v1, Lo2b;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object p1, p0, Lo1a;->E:Lv1a;

    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    iput-object p3, p1, Lv1a;->b:Lo2b;

    .line 68
    .line 69
    iput-object p2, p1, Lv1a;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 70
    .line 71
    iget-wide p2, p0, Lo1a;->a0:J

    .line 72
    .line 73
    invoke-virtual {p0, p2, p3, p1}, Lo1a;->f(JLv1a;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    sget p2, Lzk7;->c3:I

    .line 81
    .line 82
    if-ne p1, p2, :cond_4

    .line 83
    .line 84
    :goto_1
    iget-object p1, p0, Lo1a;->r:Lx0a;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-ge p3, p2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    instance-of p2, p1, Lj09;

    .line 97
    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-ltz p2, :cond_3

    .line 105
    .line 106
    iget-object v0, p0, Lo1a;->x:Lk1a;

    .line 107
    .line 108
    iget-object v1, v0, Lk1a;->c:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-ge p2, v1, :cond_3

    .line 115
    .line 116
    check-cast p1, Lj09;

    .line 117
    .line 118
    iget-object v0, v0, Lk1a;->c:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lh1a;

    .line 125
    .line 126
    iget-object p2, p2, Lh1a;->b:Lorg/telegram/tgnet/tl/TL_stories$StoryView;

    .line 127
    .line 128
    invoke-virtual {p0, p2}, Lo1a;->b(Lorg/telegram/tgnet/tl/TL_stories$StoryView;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_2

    .line 133
    .line 134
    const/high16 p2, 0x3f800000    # 1.0f

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    const/high16 p2, 0x3f000000    # 0.5f

    .line 138
    .line 139
    :goto_2
    const/4 v0, 0x1

    .line 140
    invoke-virtual {p1, v0, p2}, Lj09;->a(ZF)V

    .line 141
    .line 142
    .line 143
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    move v4, v0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    iget-object v5, p0, Lo1a;->r:Lx0a;

    .line 7
    .line 8
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v6

    .line 12
    if-ge v3, v6, :cond_2

    .line 13
    .line 14
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-lt v6, v4, :cond_0

    .line 23
    .line 24
    if-ne v4, v0, :cond_1

    .line 25
    .line 26
    :cond_0
    move-object v1, v5

    .line 27
    move v4, v6

    .line 28
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    if-nez v4, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    float-to-int v1, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    if-lez v4, :cond_4

    .line 45
    .line 46
    move v1, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :goto_1
    iget-object v3, p0, Lo1a;->c:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    int-to-float v6, v1

    .line 59
    cmpl-float v4, v4, v6

    .line 60
    .line 61
    const/high16 v7, 0x40000000    # 2.0f

    .line 62
    .line 63
    if-eqz v4, :cond_5

    .line 64
    .line 65
    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 66
    .line 67
    .line 68
    move-object v4, p0

    .line 69
    check-cast v4, Ls1a;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    iget-object v4, v4, Ls1a;->d0:Lt1a;

    .line 82
    .line 83
    iget-object v4, v4, Lt1a;->e:Lw1a;

    .line 84
    .line 85
    iget-object v9, v4, Lw1a;->h:Lq1a;

    .line 86
    .line 87
    iget-object v10, v4, Lw1a;->F:Lr1a;

    .line 88
    .line 89
    invoke-virtual {v10}, Liec;->getCurrentItem()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-ne v8, v10, :cond_5

    .line 94
    .line 95
    iget v8, v4, Lw1a;->d:F

    .line 96
    .line 97
    div-float v8, v6, v8

    .line 98
    .line 99
    const/high16 v10, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {v8, v10, v0}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-virtual {v9, v8}, Landroid/view/View;->setAlpha(F)V

    .line 106
    .line 107
    .line 108
    iget v4, v4, Lw1a;->d:F

    .line 109
    .line 110
    sub-float/2addr v4, v6

    .line 111
    neg-float v4, v4

    .line 112
    div-float/2addr v4, v7

    .line 113
    invoke-virtual {v9, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 114
    .line 115
    .line 116
    :cond_5
    iget-object v4, p0, Lo1a;->V:Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    const/high16 v6, 0x40c00000    # 6.0f

    .line 119
    .line 120
    invoke-static {v6}, Lnl;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    neg-int v8, v8

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    invoke-static {v6}, Lnl;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    add-int/2addr v6, v9

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-virtual {v4, v8, v1, v6, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lo1a;->V:Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 144
    .line 145
    .line 146
    iget-boolean v1, p0, Lo1a;->W:Z

    .line 147
    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    iput-boolean v2, p0, Lo1a;->W:Z

    .line 151
    .line 152
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    cmpl-float v0, v1, v0

    .line 157
    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    int-to-float v1, v1

    .line 169
    cmpl-float v0, v0, v1

    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    int-to-float v1, v1

    .line 182
    div-float/2addr v1, v7

    .line 183
    cmpl-float v0, v0, v1

    .line 184
    .line 185
    iget-object v1, p0, Lo1a;->d:Lvp;

    .line 186
    .line 187
    if-lez v0, :cond_6

    .line 188
    .line 189
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    int-to-float v0, v0

    .line 194
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    sub-float/2addr v0, v2

    .line 199
    neg-float v0, v0

    .line 200
    float-to-int v0, v0

    .line 201
    invoke-virtual {v1, v0}, Lvp;->y(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    float-to-int v0, v0

    .line 210
    invoke-virtual {v1, v0}, Lvp;->y(I)V

    .line 211
    .line 212
    .line 213
    :cond_7
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lo1a;->r:Lx0a;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget-byte v0, p0, Lo1a;->e:B

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    invoke-static {v0}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 25
    .line 26
    .line 27
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo1a;->F:Ln1a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ln1a;->r:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lo1a;->G:Ln1a;

    .line 11
    .line 12
    iput-object v0, p0, Lo1a;->F:Ln1a;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, v0, Ln1a;->r:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lo1a;->F:Ln1a;

    .line 29
    .line 30
    iget-boolean v1, p0, Lo1a;->U:Z

    .line 31
    .line 32
    iget-boolean v2, p0, Lo1a;->T:Z

    .line 33
    .line 34
    iget-object v3, p0, Lo1a;->P:Lc1a;

    .line 35
    .line 36
    invoke-virtual {v0, v3, v1, v2}, Ln1a;->e(Lc1a;ZZ)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lo1a;->x:Lk1a;

    .line 40
    .line 41
    invoke-virtual {v0}, Lk1a;->E()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lo1a;->getTopOffset()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lo1a;->r:Lx0a;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    sub-float/2addr v0, v1

    .line 56
    float-to-int v0, v0

    .line 57
    iget-object p0, p0, Lo1a;->y:Lu94;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {p0, v1, v0}, Lc16;->g1(II)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final f(JLv1a;)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lo1a;->a0:J

    .line 2
    .line 3
    iput-object p3, p0, Lo1a;->E:Lv1a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lo1a;->h()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lo1a;->g(Z)V

    .line 10
    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    iget-object v0, p3, Lv1a;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget p0, p0, Lo1a;->w:I

    .line 19
    .line 20
    invoke-static {p0}, Lxm7;->n(I)Lxm7;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p3, p3, Lv1a;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 25
    .line 26
    iget p3, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 27
    .line 28
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Le7c;->e()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    cmp-long p1, p1, v0

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    sget-object p1, Lxm7;->l0:Lhk3;

    .line 41
    .line 42
    new-instance p2, Lrm7;

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-direct {p2, p0, p3, v0}, Lrm7;-><init>(Lxm7;IB)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo1a;->P:Lc1a;

    .line 2
    .line 3
    iget-boolean v1, v0, Lc1a;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lo1a;->Q:Lg1a;

    .line 6
    .line 7
    iget-boolean v3, v2, Lg1a;->s:Z

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    if-nez p1, :cond_3

    .line 12
    .line 13
    :cond_0
    iget-object v3, v2, Lg1a;->x:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v2, Lg1a;->x:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-boolean v1, v2, Lg1a;->s:Z

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iput v1, v2, Lg1a;->r:F

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v1, v2, Lg1a;->e:Landroid/graphics/RectF;

    .line 38
    .line 39
    iget-object v3, v2, Lg1a;->n:Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v2, Lg1a;->c:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, v2, Lg1a;->f:F

    .line 51
    .line 52
    iget-object v1, v2, Lg1a;->d:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, v2, Lg1a;->h:F

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    iput v1, v2, Lg1a;->r:F

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    new-array v1, v1, [F

    .line 68
    .line 69
    fill-array-data v1, :array_0

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v2, Lg1a;->x:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    new-instance v3, Lzu8;

    .line 79
    .line 80
    const/16 v4, 0x1d

    .line 81
    .line 82
    invoke-direct {v3, v2, v4}, Lzu8;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v2, Lg1a;->x:Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    new-instance v3, Lsv8;

    .line 91
    .line 92
    const/16 v4, 0xf

    .line 93
    .line 94
    invoke-direct {v3, v2, v4}, Lsv8;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v2, Lg1a;->x:Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    const-wide/16 v3, 0xfa

    .line 103
    .line 104
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    .line 107
    iget-object v1, v2, Lg1a;->x:Landroid/animation/ValueAnimator;

    .line 108
    .line 109
    sget-object v3, Ld03;->f:Ld03;

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v2, Lg1a;->x:Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_0
    iget-boolean v0, v0, Lc1a;->a:Z

    .line 120
    .line 121
    iget-object v1, v2, Lg1a;->w:Lz79;

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    iget-object p0, p0, Lo1a;->F:Ln1a;

    .line 126
    .line 127
    if-eqz p0, :cond_4

    .line 128
    .line 129
    iget-boolean p0, p0, Ln1a;->f:Z

    .line 130
    .line 131
    if-eqz p0, :cond_4

    .line 132
    .line 133
    const p0, 0x7f0804bf

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    const p0, 0x7f0804ba

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    const p0, 0x7f0804bd

    .line 142
    .line 143
    .line 144
    :goto_1
    invoke-virtual {v1, p0, p1}, Lz79;->a(IZ)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    nop

    .line 149
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getTopOffset()F
    .locals 0

    .line 1
    iget-object p0, p0, Lo1a;->c:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lo1a;->S:Z

    .line 5
    .line 6
    iput-boolean v1, v0, Lo1a;->U:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Lo1a;->T:Z

    .line 9
    .line 10
    iget-object v2, v0, Lo1a;->E:Lv1a;

    .line 11
    .line 12
    iget-object v2, v2, Lv1a;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 13
    .line 14
    const/16 v3, 0x2e

    .line 15
    .line 16
    iget-object v4, v0, Lo1a;->M:Lb1a;

    .line 17
    .line 18
    iget-object v5, v0, Lo1a;->h:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    iget-object v7, v0, Lo1a;->Q:Lg1a;

    .line 22
    .line 23
    const/16 v8, 0x8

    .line 24
    .line 25
    if-eqz v2, :cond_1a

    .line 26
    .line 27
    iget-object v9, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 28
    .line 29
    const/16 v12, 0xa

    .line 30
    .line 31
    const/16 v13, 0xf

    .line 32
    .line 33
    const/16 v14, 0x14

    .line 34
    .line 35
    const-wide/16 v16, 0x0

    .line 36
    .line 37
    if-eqz v9, :cond_3

    .line 38
    .line 39
    iget v10, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->views_count:I

    .line 40
    .line 41
    if-lt v10, v13, :cond_0

    .line 42
    .line 43
    const/4 v11, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v11, v1

    .line 46
    :goto_0
    iput-boolean v11, v0, Lo1a;->S:Z

    .line 47
    .line 48
    iget v9, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->reactions_count:I

    .line 49
    .line 50
    sget-boolean v11, Lcy0;->a:Z

    .line 51
    .line 52
    if-lt v9, v12, :cond_1

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v9, v1

    .line 57
    :goto_1
    iput-boolean v9, v0, Lo1a;->T:Z

    .line 58
    .line 59
    iget-wide v12, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 60
    .line 61
    cmp-long v12, v12, v16

    .line 62
    .line 63
    if-ltz v12, :cond_2

    .line 64
    .line 65
    if-lt v10, v14, :cond_2

    .line 66
    .line 67
    iget-boolean v10, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->contacts:Z

    .line 68
    .line 69
    if-nez v10, :cond_2

    .line 70
    .line 71
    iget-boolean v10, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->close_friends:Z

    .line 72
    .line 73
    if-nez v10, :cond_2

    .line 74
    .line 75
    iget-boolean v10, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->selected_contacts:Z

    .line 76
    .line 77
    if-nez v10, :cond_2

    .line 78
    .line 79
    const/4 v10, 0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move v10, v1

    .line 82
    :goto_2
    iput-boolean v10, v0, Lo1a;->U:Z

    .line 83
    .line 84
    :cond_3
    iget v10, v0, Lo1a;->w:I

    .line 85
    .line 86
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    iget-object v12, v12, Ld97;->g0:Lp2b;

    .line 91
    .line 92
    iget-object v12, v12, Lp2b;->x:Lzd6;

    .line 93
    .line 94
    iget-wide v14, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 95
    .line 96
    invoke-virtual {v12, v14, v15}, Lzd6;->f(J)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    check-cast v12, Landroid/util/SparseArray;

    .line 101
    .line 102
    if-eqz v12, :cond_4

    .line 103
    .line 104
    iget v14, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 105
    .line 106
    invoke-virtual {v12, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    check-cast v14, Ln1a;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    move-object v14, v6

    .line 114
    :goto_3
    iput-object v14, v0, Lo1a;->G:Ln1a;

    .line 115
    .line 116
    iget-object v15, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 117
    .line 118
    if-nez v15, :cond_5

    .line 119
    .line 120
    move v15, v1

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    iget v15, v15, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->views_count:I

    .line 123
    .line 124
    :goto_4
    iget-object v9, v0, Lo1a;->P:Lc1a;

    .line 125
    .line 126
    if-eqz v14, :cond_7

    .line 127
    .line 128
    iget-boolean v11, v14, Ln1a;->f:Z

    .line 129
    .line 130
    if-nez v11, :cond_6

    .line 131
    .line 132
    iget v11, v14, Ln1a;->a:I

    .line 133
    .line 134
    if-eq v11, v15, :cond_6

    .line 135
    .line 136
    invoke-virtual {v14}, Ln1a;->d()V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_6
    iget-boolean v11, v0, Lo1a;->U:Z

    .line 141
    .line 142
    iget-boolean v12, v0, Lo1a;->T:Z

    .line 143
    .line 144
    invoke-virtual {v14, v9, v11, v12}, Ln1a;->e(Lc1a;ZZ)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_7
    :goto_5
    new-instance v11, Ln1a;

    .line 149
    .line 150
    iget-wide v14, v0, Lo1a;->a0:J

    .line 151
    .line 152
    invoke-direct {v11, v10, v14, v15, v2}, Ln1a;-><init>(IJLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 153
    .line 154
    .line 155
    iput-object v11, v0, Lo1a;->G:Ln1a;

    .line 156
    .line 157
    iget-boolean v14, v0, Lo1a;->U:Z

    .line 158
    .line 159
    iget-boolean v15, v0, Lo1a;->T:Z

    .line 160
    .line 161
    invoke-virtual {v11, v9, v14, v15}, Ln1a;->e(Lc1a;ZZ)V

    .line 162
    .line 163
    .line 164
    iget-object v9, v0, Lo1a;->G:Ln1a;

    .line 165
    .line 166
    invoke-virtual {v9}, Ln1a;->c()V

    .line 167
    .line 168
    .line 169
    if-eqz v12, :cond_8

    .line 170
    .line 171
    iget v9, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 172
    .line 173
    iget-object v11, v0, Lo1a;->G:Ln1a;

    .line 174
    .line 175
    invoke-virtual {v12, v9, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_8
    new-instance v9, Landroid/util/SparseArray;

    .line 180
    .line 181
    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    .line 182
    .line 183
    .line 184
    iget v11, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 185
    .line 186
    iget-object v12, v0, Lo1a;->G:Ln1a;

    .line 187
    .line 188
    invoke-virtual {v9, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    iget-object v11, v11, Ld97;->g0:Lp2b;

    .line 196
    .line 197
    iget-object v11, v11, Lp2b;->x:Lzd6;

    .line 198
    .line 199
    iget-wide v14, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 200
    .line 201
    invoke-virtual {v11, v14, v15, v9}, Lzd6;->k(JLjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :goto_6
    iget-object v9, v0, Lo1a;->F:Ln1a;

    .line 205
    .line 206
    if-eqz v9, :cond_9

    .line 207
    .line 208
    iget-object v9, v9, Ln1a;->r:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_9
    iget-object v9, v0, Lo1a;->G:Ln1a;

    .line 214
    .line 215
    iput-object v9, v0, Lo1a;->F:Ln1a;

    .line 216
    .line 217
    if-eqz v9, :cond_a

    .line 218
    .line 219
    iget-boolean v11, v0, Lo1a;->J:Z

    .line 220
    .line 221
    if-eqz v11, :cond_a

    .line 222
    .line 223
    iget-object v9, v9, Ln1a;->r:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    if-nez v11, :cond_a

    .line 230
    .line 231
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :cond_a
    iget-object v9, v0, Lo1a;->F:Ln1a;

    .line 235
    .line 236
    const v11, 0x7f0fd158

    .line 237
    .line 238
    .line 239
    const v12, 0x7f0fdd0e

    .line 240
    .line 241
    .line 242
    if-eqz v9, :cond_b

    .line 243
    .line 244
    iget-boolean v9, v9, Ln1a;->j:Z

    .line 245
    .line 246
    if-eqz v9, :cond_b

    .line 247
    .line 248
    invoke-static {v10}, Le7c;->h(I)Le7c;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-virtual {v9}, Le7c;->p()Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-eqz v9, :cond_c

    .line 257
    .line 258
    :cond_b
    iget-object v9, v0, Lo1a;->F:Ln1a;

    .line 259
    .line 260
    iget-boolean v10, v9, Ln1a;->e:Z

    .line 261
    .line 262
    if-nez v10, :cond_e

    .line 263
    .line 264
    iget-boolean v10, v9, Ln1a;->m:Z

    .line 265
    .line 266
    if-nez v10, :cond_e

    .line 267
    .line 268
    iget-object v9, v9, Ln1a;->g:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-eqz v9, :cond_e

    .line 275
    .line 276
    iget-object v9, v0, Lo1a;->F:Ln1a;

    .line 277
    .line 278
    iget-object v9, v9, Ln1a;->i:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    if-eqz v9, :cond_e

    .line 285
    .line 286
    iget-object v9, v0, Lo1a;->F:Ln1a;

    .line 287
    .line 288
    iget-object v9, v9, Ln1a;->s:Lc1a;

    .line 289
    .line 290
    iget-object v9, v9, Lc1a;->c:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-eqz v9, :cond_e

    .line 297
    .line 298
    :cond_c
    iput-boolean v1, v0, Lo1a;->S:Z

    .line 299
    .line 300
    iput-boolean v1, v0, Lo1a;->T:Z

    .line 301
    .line 302
    iput-boolean v1, v0, Lo1a;->U:Z

    .line 303
    .line 304
    iget-object v2, v0, Lo1a;->F:Ln1a;

    .line 305
    .line 306
    iget-boolean v2, v2, Ln1a;->f:Z

    .line 307
    .line 308
    if-eqz v2, :cond_d

    .line 309
    .line 310
    move v11, v12

    .line 311
    :cond_d
    invoke-static {v11, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    iput-byte v3, v0, Lo1a;->e:B

    .line 325
    .line 326
    goto/16 :goto_d

    .line 327
    .line 328
    :cond_e
    iget-object v9, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 329
    .line 330
    if-eqz v9, :cond_18

    .line 331
    .line 332
    iget v9, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->views_count:I

    .line 333
    .line 334
    if-eqz v9, :cond_18

    .line 335
    .line 336
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 337
    .line 338
    .line 339
    iget-object v9, v0, Lo1a;->F:Ln1a;

    .line 340
    .line 341
    iget-boolean v10, v9, Ln1a;->k:Z

    .line 342
    .line 343
    if-eqz v10, :cond_10

    .line 344
    .line 345
    iget-boolean v2, v9, Ln1a;->f:Z

    .line 346
    .line 347
    if-eqz v2, :cond_f

    .line 348
    .line 349
    move v11, v12

    .line 350
    :cond_f
    invoke-static {v11, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    .line 356
    .line 357
    iput-boolean v1, v0, Lo1a;->S:Z

    .line 358
    .line 359
    iput-boolean v1, v0, Lo1a;->T:Z

    .line 360
    .line 361
    iput-boolean v1, v0, Lo1a;->U:Z

    .line 362
    .line 363
    goto/16 :goto_b

    .line 364
    .line 365
    :cond_10
    invoke-virtual {v9}, Ln1a;->b()I

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    const/16 v13, 0x14

    .line 370
    .line 371
    if-ge v9, v13, :cond_11

    .line 372
    .line 373
    iget-object v9, v0, Lo1a;->F:Ln1a;

    .line 374
    .line 375
    invoke-virtual {v9}, Ln1a;->b()I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    iget-object v10, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 380
    .line 381
    iget v10, v10, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->views_count:I

    .line 382
    .line 383
    if-ge v9, v10, :cond_11

    .line 384
    .line 385
    iget-object v9, v0, Lo1a;->F:Ln1a;

    .line 386
    .line 387
    iget-boolean v10, v9, Ln1a;->e:Z

    .line 388
    .line 389
    if-nez v10, :cond_11

    .line 390
    .line 391
    iget-boolean v10, v9, Ln1a;->m:Z

    .line 392
    .line 393
    if-nez v10, :cond_11

    .line 394
    .line 395
    iput-boolean v1, v0, Lo1a;->S:Z

    .line 396
    .line 397
    iput-boolean v1, v0, Lo1a;->T:Z

    .line 398
    .line 399
    iput-boolean v1, v0, Lo1a;->U:Z

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_11
    iget-object v9, v0, Lo1a;->F:Ln1a;

    .line 403
    .line 404
    iget-boolean v10, v9, Ln1a;->f:Z

    .line 405
    .line 406
    if-nez v10, :cond_12

    .line 407
    .line 408
    iget-object v10, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 409
    .line 410
    iget v10, v10, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->views_count:I

    .line 411
    .line 412
    const/16 v14, 0xf

    .line 413
    .line 414
    if-lt v10, v14, :cond_12

    .line 415
    .line 416
    const/4 v10, 0x1

    .line 417
    goto :goto_7

    .line 418
    :cond_12
    move v10, v1

    .line 419
    :goto_7
    iput-boolean v10, v0, Lo1a;->S:Z

    .line 420
    .line 421
    iget-object v10, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 422
    .line 423
    iget v14, v10, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->reactions_count:I

    .line 424
    .line 425
    sget-boolean v15, Lcy0;->a:Z

    .line 426
    .line 427
    const/16 v15, 0xa

    .line 428
    .line 429
    if-lt v14, v15, :cond_13

    .line 430
    .line 431
    const/4 v14, 0x1

    .line 432
    goto :goto_8

    .line 433
    :cond_13
    move v14, v1

    .line 434
    :goto_8
    iput-boolean v14, v0, Lo1a;->T:Z

    .line 435
    .line 436
    iget-wide v14, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 437
    .line 438
    cmp-long v14, v14, v16

    .line 439
    .line 440
    if-ltz v14, :cond_14

    .line 441
    .line 442
    iget v10, v10, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->views_count:I

    .line 443
    .line 444
    const/16 v13, 0x14

    .line 445
    .line 446
    if-lt v10, v13, :cond_14

    .line 447
    .line 448
    iget-boolean v10, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->contacts:Z

    .line 449
    .line 450
    if-nez v10, :cond_14

    .line 451
    .line 452
    iget-boolean v10, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->close_friends:Z

    .line 453
    .line 454
    if-nez v10, :cond_14

    .line 455
    .line 456
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->selected_contacts:Z

    .line 457
    .line 458
    if-nez v2, :cond_14

    .line 459
    .line 460
    const/4 v15, 0x1

    .line 461
    goto :goto_9

    .line 462
    :cond_14
    move v15, v1

    .line 463
    :goto_9
    iput-boolean v15, v0, Lo1a;->U:Z

    .line 464
    .line 465
    :goto_a
    iget-boolean v2, v9, Ln1a;->f:Z

    .line 466
    .line 467
    if-eqz v2, :cond_15

    .line 468
    .line 469
    move v11, v12

    .line 470
    :cond_15
    invoke-static {v11, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 475
    .line 476
    .line 477
    :goto_b
    iget-boolean v2, v0, Lo1a;->S:Z

    .line 478
    .line 479
    if-eqz v2, :cond_16

    .line 480
    .line 481
    move v2, v1

    .line 482
    goto :goto_c

    .line 483
    :cond_16
    move v2, v8

    .line 484
    :goto_c
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 485
    .line 486
    .line 487
    iget-boolean v2, v0, Lo1a;->S:Z

    .line 488
    .line 489
    if-eqz v2, :cond_17

    .line 490
    .line 491
    const/16 v3, 0x60

    .line 492
    .line 493
    :cond_17
    iput-byte v3, v0, Lo1a;->e:B

    .line 494
    .line 495
    goto :goto_d

    .line 496
    :cond_18
    iput-boolean v1, v0, Lo1a;->S:Z

    .line 497
    .line 498
    iput-boolean v1, v0, Lo1a;->T:Z

    .line 499
    .line 500
    iput-boolean v1, v0, Lo1a;->U:Z

    .line 501
    .line 502
    iget-object v2, v0, Lo1a;->F:Ln1a;

    .line 503
    .line 504
    iget-boolean v2, v2, Ln1a;->f:Z

    .line 505
    .line 506
    if-eqz v2, :cond_19

    .line 507
    .line 508
    move v11, v12

    .line 509
    :cond_19
    invoke-static {v11, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 520
    .line 521
    .line 522
    iput-byte v3, v0, Lo1a;->e:B

    .line 523
    .line 524
    goto :goto_d

    .line 525
    :cond_1a
    iput-byte v3, v0, Lo1a;->e:B

    .line 526
    .line 527
    const v2, 0x7f0fd262

    .line 528
    .line 529
    .line 530
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 541
    .line 542
    .line 543
    :goto_d
    iget-object v2, v7, Lg1a;->a:Landroid/widget/LinearLayout;

    .line 544
    .line 545
    iget-boolean v3, v0, Lo1a;->T:Z

    .line 546
    .line 547
    if-eqz v3, :cond_1b

    .line 548
    .line 549
    move v3, v1

    .line 550
    goto :goto_e

    .line 551
    :cond_1b
    move v3, v8

    .line 552
    :goto_e
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 553
    .line 554
    .line 555
    iget-object v2, v7, Lg1a;->c:Landroid/widget/TextView;

    .line 556
    .line 557
    iget-boolean v3, v0, Lo1a;->U:Z

    .line 558
    .line 559
    if-eqz v3, :cond_1c

    .line 560
    .line 561
    move v3, v1

    .line 562
    goto :goto_f

    .line 563
    :cond_1c
    move v3, v8

    .line 564
    :goto_f
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 565
    .line 566
    .line 567
    iget-object v2, v7, Lg1a;->d:Landroid/widget/TextView;

    .line 568
    .line 569
    iget-boolean v3, v0, Lo1a;->U:Z

    .line 570
    .line 571
    if-eqz v3, :cond_1d

    .line 572
    .line 573
    move v3, v1

    .line 574
    goto :goto_10

    .line 575
    :cond_1d
    move v3, v8

    .line 576
    :goto_10
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 577
    .line 578
    .line 579
    iget-boolean v2, v0, Lo1a;->U:Z

    .line 580
    .line 581
    if-nez v2, :cond_1e

    .line 582
    .line 583
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 584
    .line 585
    .line 586
    goto :goto_11

    .line 587
    :cond_1e
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 588
    .line 589
    .line 590
    :goto_11
    iget-object v1, v0, Lo1a;->a:Landroid/view/View;

    .line 591
    .line 592
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 597
    .line 598
    iget-byte v2, v0, Lo1a;->e:B

    .line 599
    .line 600
    sub-int/2addr v2, v8

    .line 601
    int-to-float v2, v2

    .line 602
    invoke-static {v2}, Lnl;->M(F)I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 607
    .line 608
    iget-object v1, v0, Lo1a;->b:Landroid/view/View;

    .line 609
    .line 610
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 615
    .line 616
    iget-byte v0, v0, Lo1a;->e:B

    .line 617
    .line 618
    add-int/lit8 v0, v0, -0x11

    .line 619
    .line 620
    int-to-float v0, v0

    .line 621
    invoke-static {v0}, Lnl;->M(F)I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 626
    .line 627
    return-void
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
    iput-boolean v0, p0, Lo1a;->J:Z

    .line 6
    .line 7
    iget-object v0, p0, Lo1a;->F:Ln1a;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Ln1a;->r:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lo1a;->F:Ln1a;

    .line 23
    .line 24
    iget-object v0, v0, Ln1a;->p:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lo1a;->x:Lk1a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lk1a;->E()V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lo1a;->w:I

    .line 35
    .line 36
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget v2, Lzk7;->A5:I

    .line 41
    .line 42
    invoke-virtual {v1, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget v1, Lzk7;->c3:I

    .line 50
    .line 51
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lvy;

    .line 55
    .line 56
    const/16 v1, 0x12

    .line 57
    .line 58
    invoke-direct {v0, p0, v1}, Lvy;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    const v1, 0x7f090061

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo1a;->J:Z

    .line 6
    .line 7
    iget-object v0, p0, Lo1a;->F:Ln1a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Ln1a;->r:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lo1a;->w:I

    .line 17
    .line 18
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget v2, Lzk7;->A5:I

    .line 23
    .line 24
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v1, Lzk7;->c3:I

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 34
    .line 35
    .line 36
    const v0, 0x7f090061

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lo1a;->c:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lo1a;->c:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public setListBottomPadding(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lo1a;->r:Lx0a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    float-to-int p1, p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0, p1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lh49;->requestLayout()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setShadowDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo1a;->V:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public final updateColors()V
    .locals 5

    .line 1
    :try_start_0
    sget v0, Lgkb;->h5:I

    .line 2
    .line 3
    iget-object v1, p0, Lo1a;->s:Lq13;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lo1a;->a:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lo1a;->b0:I

    .line 14
    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    iput v0, p0, Lo1a;->b0:I

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 20
    .line 21
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    filled-new-array {v0, v4}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {v2, v3, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :catch_0
    move-exception p0

    .line 39
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
