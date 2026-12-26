.class public final Lzz9;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final O1:Lt24;

.field public final P1:La21;

.field public final Q1:Li2b;

.field public final R1:Ljava/util/HashMap;

.field public final S1:I

.field public T1:I

.field public U1:Lp5c;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;JILyi7;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Llv0;

    .line 10
    .line 11
    invoke-direct {v3}, Llv0;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-boolean v4, v3, Llv0;->a:Z

    .line 16
    .line 17
    iput-boolean v4, v3, Llv0;->c:Z

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    iput v5, v3, Llv0;->f:I

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iput-object v5, v3, Llv0;->g:Lckb;

    .line 27
    .line 28
    new-instance v5, Llv0;

    .line 29
    .line 30
    invoke-direct {v5, v3}, Llv0;-><init>(Llv0;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v3, p1

    .line 34
    .line 35
    invoke-direct {v0, v2, v3, v5}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Llv0;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, v0, Lzz9;->R1:Ljava/util/HashMap;

    .line 44
    .line 45
    iput v1, v0, Lzz9;->S1:I

    .line 46
    .line 47
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ld97;->O1()Lp2b;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const/4 v7, -0x1

    .line 60
    const/4 v10, 0x1

    .line 61
    const/4 v6, 0x1

    .line 62
    move-wide/from16 v8, p2

    .line 63
    .line 64
    invoke-virtual/range {v5 .. v10}, Lp2b;->z(IIJZ)Li2b;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, v0, Lzz9;->Q1:Li2b;

    .line 69
    .line 70
    const/16 v3, 0x1e

    .line 71
    .line 72
    invoke-virtual {v2, v3, v4}, Li2b;->p(IZ)V

    .line 73
    .line 74
    .line 75
    const/high16 v2, 0x41400000    # 12.0f

    .line 76
    .line 77
    invoke-static {v2}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iput v2, v0, Lmv0;->A1:I

    .line 82
    .line 83
    invoke-virtual {v0}, Llu0;->F()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lmv0;->O0()V

    .line 87
    .line 88
    .line 89
    new-instance v2, Landroid/widget/FrameLayout;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    sget v3, Lgkb;->h5:I

    .line 99
    .line 100
    iget-object v5, v0, Llu0;->H0:Lckb;

    .line 101
    .line 102
    invoke-static {v3, v5, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    iget v3, v0, Llu0;->s0:I

    .line 106
    .line 107
    invoke-virtual {v2, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v5, -0x1

    .line 115
    const/high16 v6, -0x40000000    # -2.0f

    .line 116
    .line 117
    const/16 v7, 0x57

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v3, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-direct {v3, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    sget v5, Lgkb;->d7:I

    .line 138
    .line 139
    iget-object v6, v0, Llu0;->H0:Lckb;

    .line 140
    .line 141
    invoke-static {v5, v6, v3}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    sget v5, Lnl;->p:F

    .line 145
    .line 146
    const/high16 v6, 0x3f800000    # 1.0f

    .line 147
    .line 148
    div-float v5, v6, v5

    .line 149
    .line 150
    const/16 v7, 0x37

    .line 151
    .line 152
    const/high16 v8, -0x40800000    # -1.0f

    .line 153
    .line 154
    invoke-static {v8, v5, v7}, Lame;->a(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    new-instance v3, La21;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    iget-object v7, v0, Llu0;->H0:Lckb;

    .line 168
    .line 169
    const/4 v8, 0x1

    .line 170
    invoke-direct {v3, v7, v5, v8}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 171
    .line 172
    .line 173
    iput-object v3, v0, Lzz9;->P1:La21;

    .line 174
    .line 175
    const v5, 0x7f0fd64a

    .line 176
    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v3, v5, v4, v8}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v4}, La21;->setEnabled(Z)V

    .line 187
    .line 188
    .line 189
    new-instance v5, Lxm8;

    .line 190
    .line 191
    const/16 v7, 0xd

    .line 192
    .line 193
    move-object/from16 v9, p5

    .line 194
    .line 195
    invoke-direct {v5, v0, v9, v7}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    sget v5, Lnl;->p:F

    .line 202
    .line 203
    div-float/2addr v6, v5

    .line 204
    const/high16 v5, 0x41200000    # 10.0f

    .line 205
    .line 206
    add-float v13, v6, v5

    .line 207
    .line 208
    const/high16 v14, 0x41200000    # 10.0f

    .line 209
    .line 210
    const/high16 v15, 0x41200000    # 10.0f

    .line 211
    .line 212
    const/4 v9, -0x1

    .line 213
    const/high16 v10, 0x42400000    # 48.0f

    .line 214
    .line 215
    const/16 v11, 0x77

    .line 216
    .line 217
    const/high16 v12, 0x41200000    # 10.0f

    .line 218
    .line 219
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Lt24;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    invoke-direct {v2, v1, v4}, Lt24;-><init>(IZ)V

    .line 232
    .line 233
    .line 234
    iput-object v2, v0, Lzz9;->O1:Lt24;

    .line 235
    .line 236
    new-instance v1, Lvn1;

    .line 237
    .line 238
    const/16 v3, 0x10

    .line 239
    .line 240
    invoke-direct {v1, v0, v3}, Lvn1;-><init>(Ljava/lang/Object;B)V

    .line 241
    .line 242
    .line 243
    iput-object v1, v2, Lg25;->O:Ljp;

    .line 244
    .line 245
    iget-object v1, v0, Lmv0;->j1:Lh49;

    .line 246
    .line 247
    iget v3, v0, Llu0;->s0:I

    .line 248
    .line 249
    invoke-virtual {v1, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v0, Lmv0;->j1:Lh49;

    .line 253
    .line 254
    const/16 v3, 0x9

    .line 255
    .line 256
    invoke-virtual {v1, v3}, Lh49;->setSelectorType(I)V

    .line 257
    .line 258
    .line 259
    iget-object v1, v0, Lmv0;->j1:Lh49;

    .line 260
    .line 261
    invoke-virtual {v1, v4}, Lh49;->setSelectorDrawableColor(I)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v0, Lmv0;->j1:Lh49;

    .line 265
    .line 266
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, v0, Lmv0;->j1:Lh49;

    .line 270
    .line 271
    new-instance v2, Ly09;

    .line 272
    .line 273
    const/4 v3, 0x6

    .line 274
    invoke-direct {v2, v0, v3}, Ly09;-><init>(Ljava/lang/Object;B)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v2}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 278
    .line 279
    .line 280
    iget-object v1, v0, Lmv0;->j1:Lh49;

    .line 281
    .line 282
    new-instance v2, Lme9;

    .line 283
    .line 284
    const/16 v3, 0x15

    .line 285
    .line 286
    invoke-direct {v2, v0, v3}, Lme9;-><init>(Ljava/lang/Object;B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v2}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 290
    .line 291
    .line 292
    iget-object v1, v0, Lmv0;->j1:Lh49;

    .line 293
    .line 294
    new-instance v2, Lzi7;

    .line 295
    .line 296
    const/16 v3, 0x14

    .line 297
    .line 298
    invoke-direct {v2, v0, v3}, Lzi7;-><init>(Ljava/lang/Object;B)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v2}, Lh49;->setOnScrollListener(Lz49;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, v0, Lzz9;->U1:Lp5c;

    .line 305
    .line 306
    invoke-virtual {v0, v8}, Lp5c;->O(Z)V

    .line 307
    .line 308
    .line 309
    return-void
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 8

    .line 1
    new-instance v0, Lp5c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Llu0;->a:I

    .line 8
    .line 9
    new-instance v6, Leg8;

    .line 10
    .line 11
    const/16 v1, 0x15

    .line 12
    .line 13
    invoke-direct {v6, p0, v1}, Leg8;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v1, p1

    .line 21
    invoke-direct/range {v0 .. v7}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lzz9;->U1:Lp5c;

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    iput-boolean p0, v0, Lp5c;->r:Z

    .line 28
    .line 29
    return-object v0
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0fd64a

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final T0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzz9;->O1:Lt24;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc16;->K0()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    move v0, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lc16;->M0()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-int/2addr v0, v1

    .line 19
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr v0, v3

    .line 24
    :goto_0
    iget-object v2, p0, Lzz9;->Q1:Li2b;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    add-int/2addr v1, v0

    .line 29
    invoke-virtual {v2}, Li2b;->i()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget p0, p0, Lzz9;->S1:I

    .line 34
    .line 35
    sub-int/2addr v0, p0

    .line 36
    if-le v1, v0, :cond_1

    .line 37
    .line 38
    div-int/lit8 v0, p0, 0x2

    .line 39
    .line 40
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    mul-int/2addr v0, p0

    .line 45
    mul-int/2addr v0, p0

    .line 46
    const/16 p0, 0x64

    .line 47
    .line 48
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {v2, p0, v4}, Li2b;->p(IZ)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final U0(ILandroid/view/View;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lzz9;->U1:Lp5c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-nez p1, :cond_1

    .line 8
    .line 9
    return v1

    .line 10
    :cond_1
    const/4 v2, 0x1

    .line 11
    sub-int/2addr p1, v2

    .line 12
    invoke-virtual {v0, p1}, Lp5c;->G(I)Lg4c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    return v1

    .line 19
    :cond_2
    iget-object v0, p1, Lg4c;->H:Ljava/lang/Object;

    .line 20
    .line 21
    instance-of v3, v0, Lw07;

    .line 22
    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    check-cast v0, Lw07;

    .line 26
    .line 27
    invoke-virtual {v0}, Lw07;->f1()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p0, Lzz9;->R1:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    check-cast p2, Lrfa;

    .line 51
    .line 52
    iput-boolean v1, p1, Lg4c;->e:Z

    .line 53
    .line 54
    invoke-virtual {p2, v1, v2}, Lrfa;->i(ZZ)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v0, v0, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 63
    .line 64
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    check-cast p2, Lrfa;

    .line 68
    .line 69
    iput-boolean v2, p1, Lg4c;->e:Z

    .line 70
    .line 71
    invoke-virtual {p2, v2, v2}, Lrfa;->i(ZZ)V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    xor-int/2addr p1, v2

    .line 79
    iget-object p0, p0, Lzz9;->P1:La21;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, La21;->setEnabled(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {p0, p1, v2}, La21;->c(IZ)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return v2
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->C5:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p2, p3, p1

    .line 7
    .line 8
    check-cast p2, Li2b;

    .line 9
    .line 10
    iget-object p3, p0, Lzz9;->Q1:Li2b;

    .line 11
    .line 12
    if-ne p2, p3, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lzz9;->U1:Lp5c;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lp5c;->O(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lzz9;->T0()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzz9;->Q1:Li2b;

    .line 5
    .line 6
    invoke-virtual {v0}, Li2b;->o()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lzz9;->T1:I

    .line 11
    .line 12
    iget v0, p0, Llu0;->a:I

    .line 13
    .line 14
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lzk7;->C5:I

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzz9;->Q1:Li2b;

    .line 5
    .line 6
    iget v1, p0, Lzz9;->T1:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Li2b;->z(I)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Llu0;->a:I

    .line 12
    .line 13
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lzk7;->C5:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
