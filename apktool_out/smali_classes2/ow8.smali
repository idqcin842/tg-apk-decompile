.class public final Low8;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:F

.field public I:[F

.field public J:Z

.field public K:Landroid/animation/ValueAnimator;

.field public L:Landroid/content/ClipboardManager;

.field public final M:Z

.field public N:Lfca;

.field public O:Z

.field public P:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

.field public Q:I

.field public a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public b:Lmw8;

.field public c:Le46;

.field public d:Landroid/widget/LinearLayout;

.field public e:[Ly9a;

.field public f:[Lf5e;

.field public h:Ln6e;

.field public n:Ln6e;

.field public r:Ljia;

.field public s:[Lb19;

.field public w:I

.field public x:Ljw8;

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    new-array v1, v0, [Ly9a;

    .line 7
    .line 8
    iput-object v1, p0, Low8;->e:[Ly9a;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v2, v1, [Lf5e;

    .line 12
    .line 13
    iput-object v2, p0, Low8;->f:[Lf5e;

    .line 14
    .line 15
    new-array v0, v0, [Lb19;

    .line 16
    .line 17
    iput-object v0, p0, Low8;->s:[Lb19;

    .line 18
    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput v0, p0, Low8;->H:F

    .line 22
    .line 23
    new-array v0, v1, [F

    .line 24
    .line 25
    iput-object v0, p0, Low8;->I:[F

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Low8;->J:Z

    .line 29
    .line 30
    new-instance v1, Lkw8;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, p0, v2}, Lkw8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Low8;->P:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    .line 37
    .line 38
    new-instance v1, Lfca;

    .line 39
    .line 40
    sget-object v2, Ljw8;->i:Ljw8;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Lfca;-><init>(Ljw8;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Low8;->N:Lfca;

    .line 46
    .line 47
    iput-boolean v0, p0, Low8;->M:Z

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->D6:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lw7e;->v6:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lw7e;->V6:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lw7e;->b7:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lw7e;->a7:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lw7e;->X6:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lw7e;->n8:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lw7e;->u8:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget p0, Lw7e;->p8:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget p0, Lw7e;->m8:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Low8;->f:[Lf5e;

    .line 6
    .line 7
    iget-object v3, v0, Low8;->N:Lfca;

    .line 8
    .line 9
    iget-object v4, v0, Low8;->e:[Ly9a;

    .line 10
    .line 11
    iget-object v5, v0, Low8;->s:[Lb19;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 18
    .line 19
    const v8, 0x7f0fdd78

    .line 20
    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    invoke-static {v8, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-virtual {v7, v8}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 31
    .line 32
    const v8, 0x7f080211

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v8}, Lgia;->setBackButtonImage(I)V

    .line 36
    .line 37
    .line 38
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    check-cast v7, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 44
    .line 45
    iget-boolean v7, v7, Lorg/telegram/ui/ActionBar/ActionBarLayout;->W0:Z

    .line 46
    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 50
    .line 51
    invoke-virtual {v7, v8}, Lgia;->setOccupyStatusBar(Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 55
    .line 56
    new-instance v10, Lsm8;

    .line 57
    .line 58
    const/4 v11, 0x7

    .line 59
    invoke-direct {v10, v0, v11}, Lsm8;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v10}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 63
    .line 64
    .line 65
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 66
    .line 67
    const v10, 0x7f0fdae4

    .line 68
    .line 69
    .line 70
    invoke-static {v10, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v7, v6, v10, v9, v9}, Lgia;->E(ILjava/lang/String;Liia;Lhia;)Ljia;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iput-object v7, v0, Low8;->r:Ljia;

    .line 79
    .line 80
    new-instance v7, Landroid/widget/FrameLayout;

    .line 81
    .line 82
    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    iput-object v7, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 86
    .line 87
    new-instance v10, Le46;

    .line 88
    .line 89
    invoke-direct {v10, v1}, Le46;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iput-object v10, v0, Low8;->c:Le46;

    .line 93
    .line 94
    new-instance v10, Lmw8;

    .line 95
    .line 96
    iget-object v11, v0, Low8;->c:Le46;

    .line 97
    .line 98
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 99
    .line 100
    invoke-direct {v10, v1, v11, v12, v6}, Lcx9;-><init>(Landroid/content/Context;Lr1;Ls7e;Z)V

    .line 101
    .line 102
    .line 103
    iput-object v10, v0, Low8;->b:Lmw8;

    .line 104
    .line 105
    invoke-virtual {v10, v6}, Lcx9;->setDrawBackground(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v10, v0, Low8;->b:Lmw8;

    .line 109
    .line 110
    invoke-virtual {v10, v6}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 111
    .line 112
    .line 113
    iget-object v10, v0, Low8;->b:Lmw8;

    .line 114
    .line 115
    invoke-virtual {v10, v8}, Landroid/view/View;->setOverScrollMode(I)V

    .line 116
    .line 117
    .line 118
    iget-object v10, v0, Low8;->b:Lmw8;

    .line 119
    .line 120
    sget v11, Lw7e;->m8:I

    .line 121
    .line 122
    invoke-static {v9, v11, v8}, Lw7e;->v0([ZIZ)I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    invoke-static {v10, v11}, Lgm;->z3(Landroid/widget/ScrollView;I)V

    .line 127
    .line 128
    .line 129
    iget-object v10, v0, Low8;->b:Lmw8;

    .line 130
    .line 131
    const/high16 v11, -0x40800000    # -1.0f

    .line 132
    .line 133
    const/4 v12, -0x1

    .line 134
    invoke-static {v11, v12}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-virtual {v7, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    iget-object v7, v0, Low8;->c:Le46;

    .line 142
    .line 143
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 144
    .line 145
    .line 146
    iget-object v7, v0, Low8;->b:Lmw8;

    .line 147
    .line 148
    iget-object v10, v0, Low8;->c:Le46;

    .line 149
    .line 150
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 151
    .line 152
    const/4 v13, -0x2

    .line 153
    invoke-direct {v11, v12, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    new-instance v7, Llw8;

    .line 160
    .line 161
    invoke-direct {v7, v0, v8}, Llw8;-><init>(Low8;B)V

    .line 162
    .line 163
    .line 164
    move v10, v8

    .line 165
    :goto_0
    const/4 v11, 0x3

    .line 166
    if-ge v10, v11, :cond_6

    .line 167
    .line 168
    invoke-static {v10}, Ljw8;->f(I)I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    new-instance v14, Lb19;

    .line 173
    .line 174
    invoke-direct {v14, v1, v9}, Lb19;-><init>(Landroid/content/Context;Ls7e;)V

    .line 175
    .line 176
    .line 177
    aput-object v14, v5, v10

    .line 178
    .line 179
    invoke-static {v6}, Lw7e;->L0(Z)Luk9;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    sget v16, Lw7e;->X5:I

    .line 184
    .line 185
    invoke-static/range {v16 .. v16}, Lz8e;->L(I)Lv8e;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    sget v16, Lw7e;->c6:I

    .line 190
    .line 191
    invoke-static/range {v16 .. v16}, Lz8e;->L(I)Lv8e;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-static {v14, v15, v13, v12, v9}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 196
    .line 197
    .line 198
    aget-object v12, v5, v10

    .line 199
    .line 200
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-virtual {v12, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    if-nez v10, :cond_2

    .line 208
    .line 209
    aget-object v12, v5, v10

    .line 210
    .line 211
    const v13, 0x7f0fd1bc

    .line 212
    .line 213
    .line 214
    invoke-static {v13, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    iget v14, v0, Low8;->w:I

    .line 219
    .line 220
    if-ne v11, v14, :cond_1

    .line 221
    .line 222
    move v11, v6

    .line 223
    goto :goto_1

    .line 224
    :cond_1
    move v11, v8

    .line 225
    :goto_1
    invoke-virtual {v12, v13, v11, v6}, Lb19;->c(Ljava/lang/String;ZZ)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_2
    if-ne v10, v6, :cond_4

    .line 230
    .line 231
    aget-object v12, v5, v10

    .line 232
    .line 233
    const v13, 0x7f0fd1b9

    .line 234
    .line 235
    .line 236
    invoke-static {v13, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    iget v14, v0, Low8;->w:I

    .line 241
    .line 242
    if-ne v11, v14, :cond_3

    .line 243
    .line 244
    move v11, v6

    .line 245
    goto :goto_2

    .line 246
    :cond_3
    move v11, v8

    .line 247
    :goto_2
    invoke-virtual {v12, v13, v11, v6}, Lb19;->c(Ljava/lang/String;ZZ)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_4
    aget-object v12, v5, v10

    .line 252
    .line 253
    const v13, 0x7f0fd1b3

    .line 254
    .line 255
    .line 256
    invoke-static {v13, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    iget v14, v0, Low8;->w:I

    .line 261
    .line 262
    if-ne v11, v14, :cond_5

    .line 263
    .line 264
    move v11, v6

    .line 265
    goto :goto_3

    .line 266
    :cond_5
    move v11, v8

    .line 267
    :goto_3
    invoke-virtual {v12, v13, v11, v8}, Lb19;->c(Ljava/lang/String;ZZ)V

    .line 268
    .line 269
    .line 270
    :goto_4
    iget-object v11, v0, Low8;->c:Le46;

    .line 271
    .line 272
    aget-object v12, v5, v10

    .line 273
    .line 274
    const/16 v13, 0x32

    .line 275
    .line 276
    const/4 v14, -0x1

    .line 277
    invoke-static {v14, v13}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    invoke-virtual {v11, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    .line 283
    .line 284
    aget-object v11, v5, v10

    .line 285
    .line 286
    invoke-virtual {v11, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 287
    .line 288
    .line 289
    add-int/lit8 v10, v10, 0x1

    .line 290
    .line 291
    move v12, v14

    .line 292
    goto :goto_0

    .line 293
    :cond_6
    move v14, v12

    .line 294
    new-instance v5, Ly9a;

    .line 295
    .line 296
    invoke-direct {v5, v1, v9}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    .line 297
    .line 298
    .line 299
    aput-object v5, v4, v8

    .line 300
    .line 301
    iget-object v7, v0, Low8;->c:Le46;

    .line 302
    .line 303
    const/4 v10, -0x2

    .line 304
    invoke-static {v14, v10}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    invoke-virtual {v7, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    .line 310
    .line 311
    new-instance v5, Landroid/widget/LinearLayout;

    .line 312
    .line 313
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 314
    .line 315
    .line 316
    iput-object v5, v0, Low8;->d:Landroid/widget/LinearLayout;

    .line 317
    .line 318
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 319
    .line 320
    .line 321
    iget-object v5, v0, Low8;->d:Landroid/widget/LinearLayout;

    .line 322
    .line 323
    const/high16 v7, 0x3f800000    # 1.0f

    .line 324
    .line 325
    invoke-static {v7}, Lgm;->M(F)I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    int-to-float v10, v10

    .line 330
    invoke-virtual {v5, v10}, Landroid/view/View;->setElevation(F)V

    .line 331
    .line 332
    .line 333
    iget-object v5, v0, Low8;->d:Landroid/widget/LinearLayout;

    .line 334
    .line 335
    invoke-virtual {v5, v9}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 336
    .line 337
    .line 338
    iget-object v5, v0, Low8;->c:Le46;

    .line 339
    .line 340
    iget-object v10, v0, Low8;->d:Landroid/widget/LinearLayout;

    .line 341
    .line 342
    const/4 v12, -0x2

    .line 343
    const/4 v14, -0x1

    .line 344
    invoke-static {v14, v12}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    invoke-virtual {v5, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    .line 350
    .line 351
    const/4 v5, 0x5

    .line 352
    new-array v10, v5, [Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 353
    .line 354
    iput-object v10, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 355
    .line 356
    move v10, v8

    .line 357
    :goto_5
    const/4 v13, 0x2

    .line 358
    if-ge v10, v5, :cond_12

    .line 359
    .line 360
    new-instance v14, Landroid/widget/FrameLayout;

    .line 361
    .line 362
    invoke-direct {v14, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 363
    .line 364
    .line 365
    iget-object v15, v0, Low8;->d:Landroid/widget/LinearLayout;

    .line 366
    .line 367
    const/16 v5, 0x40

    .line 368
    .line 369
    const/4 v7, -0x1

    .line 370
    invoke-static {v7, v5}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v15, v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 375
    .line 376
    .line 377
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 378
    .line 379
    new-instance v7, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 380
    .line 381
    invoke-direct {v7, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 382
    .line 383
    .line 384
    aput-object v7, v5, v10

    .line 385
    .line 386
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 387
    .line 388
    aget-object v5, v5, v10

    .line 389
    .line 390
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-virtual {v5, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 398
    .line 399
    aget-object v5, v5, v10

    .line 400
    .line 401
    const/high16 v7, 0x41800000    # 16.0f

    .line 402
    .line 403
    invoke-virtual {v5, v6, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 404
    .line 405
    .line 406
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 407
    .line 408
    aget-object v5, v5, v10

    .line 409
    .line 410
    sget v7, Lw7e;->B6:I

    .line 411
    .line 412
    invoke-static {v5, v7, v9}, Lz8e;->z(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 413
    .line 414
    .line 415
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 416
    .line 417
    aget-object v5, v5, v10

    .line 418
    .line 419
    sget v7, Lw7e;->A6:I

    .line 420
    .line 421
    invoke-static {v5, v7, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 422
    .line 423
    .line 424
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 425
    .line 426
    aget-object v5, v5, v10

    .line 427
    .line 428
    invoke-virtual {v5, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 429
    .line 430
    .line 431
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 432
    .line 433
    aget-object v5, v5, v10

    .line 434
    .line 435
    invoke-static {v5, v7, v9}, Lz8e;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 436
    .line 437
    .line 438
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 439
    .line 440
    aget-object v5, v5, v10

    .line 441
    .line 442
    const/high16 v7, 0x41a00000    # 20.0f

    .line 443
    .line 444
    invoke-static {v7}, Lgm;->M(F)I

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 449
    .line 450
    .line 451
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 452
    .line 453
    aget-object v5, v5, v10

    .line 454
    .line 455
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 456
    .line 457
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 458
    .line 459
    .line 460
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 461
    .line 462
    aget-object v5, v5, v10

    .line 463
    .line 464
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 465
    .line 466
    .line 467
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 468
    .line 469
    aget-object v5, v5, v10

    .line 470
    .line 471
    sget-boolean v7, Lx96;->a0:Z

    .line 472
    .line 473
    if-eqz v7, :cond_7

    .line 474
    .line 475
    const/4 v7, 0x5

    .line 476
    goto :goto_6

    .line 477
    :cond_7
    move v7, v11

    .line 478
    :goto_6
    or-int/lit8 v7, v7, 0x10

    .line 479
    .line 480
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 481
    .line 482
    .line 483
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 484
    .line 485
    aget-object v5, v5, v10

    .line 486
    .line 487
    sget v7, Lw7e;->F6:I

    .line 488
    .line 489
    invoke-static {v5, v7, v9}, Lz8e;->y(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 490
    .line 491
    .line 492
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 493
    .line 494
    aget-object v5, v5, v10

    .line 495
    .line 496
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTransformHintToHeader(Z)V

    .line 497
    .line 498
    .line 499
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 500
    .line 501
    aget-object v5, v5, v10

    .line 502
    .line 503
    sget v7, Lw7e;->e6:I

    .line 504
    .line 505
    sget v15, Lw7e;->f6:I

    .line 506
    .line 507
    sget v12, Lw7e;->j7:I

    .line 508
    .line 509
    invoke-static {v5, v7, v15, v12, v9}, Lz8e;->E(Lorg/telegram/ui/Components/EditTextBoldCursor;IIILs7e;)V

    .line 510
    .line 511
    .line 512
    if-nez v10, :cond_8

    .line 513
    .line 514
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 515
    .line 516
    aget-object v5, v5, v10

    .line 517
    .line 518
    const v7, 0x80011

    .line 519
    .line 520
    .line 521
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setInputType(I)V

    .line 522
    .line 523
    .line 524
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 525
    .line 526
    aget-object v5, v5, v10

    .line 527
    .line 528
    new-instance v7, Lnw8;

    .line 529
    .line 530
    invoke-direct {v7, v0, v8}, Lnw8;-><init>(Low8;B)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 534
    .line 535
    .line 536
    :goto_7
    const/4 v5, 0x4

    .line 537
    goto :goto_8

    .line 538
    :cond_8
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 539
    .line 540
    if-ne v10, v6, :cond_9

    .line 541
    .line 542
    aget-object v5, v5, v10

    .line 543
    .line 544
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setInputType(I)V

    .line 545
    .line 546
    .line 547
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 548
    .line 549
    aget-object v5, v5, v10

    .line 550
    .line 551
    new-instance v7, Lnw8;

    .line 552
    .line 553
    invoke-direct {v7, v0, v6}, Lnw8;-><init>(Low8;B)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 557
    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_9
    if-ne v10, v11, :cond_a

    .line 561
    .line 562
    aget-object v5, v5, v10

    .line 563
    .line 564
    const/16 v7, 0x81

    .line 565
    .line 566
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setInputType(I)V

    .line 567
    .line 568
    .line 569
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 570
    .line 571
    aget-object v5, v5, v10

    .line 572
    .line 573
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 574
    .line 575
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 576
    .line 577
    .line 578
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 579
    .line 580
    aget-object v5, v5, v10

    .line 581
    .line 582
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 587
    .line 588
    .line 589
    goto :goto_7

    .line 590
    :cond_a
    aget-object v5, v5, v10

    .line 591
    .line 592
    const v7, 0x80001

    .line 593
    .line 594
    .line 595
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setInputType(I)V

    .line 596
    .line 597
    .line 598
    goto :goto_7

    .line 599
    :goto_8
    if-ne v10, v5, :cond_b

    .line 600
    .line 601
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 602
    .line 603
    aget-object v5, v5, v10

    .line 604
    .line 605
    new-instance v7, Lnw8;

    .line 606
    .line 607
    invoke-direct {v7, v0, v13}, Lnw8;-><init>(Low8;B)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 611
    .line 612
    .line 613
    :cond_b
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 614
    .line 615
    aget-object v5, v5, v10

    .line 616
    .line 617
    const v7, 0x10000005

    .line 618
    .line 619
    .line 620
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 621
    .line 622
    .line 623
    if-eqz v10, :cond_f

    .line 624
    .line 625
    if-eq v10, v6, :cond_e

    .line 626
    .line 627
    if-eq v10, v13, :cond_d

    .line 628
    .line 629
    if-eq v10, v11, :cond_c

    .line 630
    .line 631
    const/4 v5, 0x4

    .line 632
    if-ne v10, v5, :cond_10

    .line 633
    .line 634
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 635
    .line 636
    aget-object v5, v5, v10

    .line 637
    .line 638
    const v7, 0x7f0fd1be

    .line 639
    .line 640
    .line 641
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 646
    .line 647
    .line 648
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 649
    .line 650
    aget-object v5, v5, v10

    .line 651
    .line 652
    iget-object v7, v3, Lfca;->a:Ljw8;

    .line 653
    .line 654
    iget-object v7, v7, Ljw8;->f:Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 657
    .line 658
    .line 659
    goto :goto_9

    .line 660
    :cond_c
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 661
    .line 662
    aget-object v5, v5, v10

    .line 663
    .line 664
    const v7, 0x7f0fd1c1

    .line 665
    .line 666
    .line 667
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 672
    .line 673
    .line 674
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 675
    .line 676
    aget-object v5, v5, v10

    .line 677
    .line 678
    iget-object v7, v3, Lfca;->a:Ljw8;

    .line 679
    .line 680
    iget-object v7, v7, Ljw8;->e:Ljava/lang/String;

    .line 681
    .line 682
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 683
    .line 684
    .line 685
    goto :goto_9

    .line 686
    :cond_d
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 687
    .line 688
    aget-object v5, v5, v10

    .line 689
    .line 690
    const v7, 0x7f0fd1b4

    .line 691
    .line 692
    .line 693
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 698
    .line 699
    .line 700
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 701
    .line 702
    aget-object v5, v5, v10

    .line 703
    .line 704
    iget-object v7, v3, Lfca;->a:Ljw8;

    .line 705
    .line 706
    iget-object v7, v7, Ljw8;->d:Ljava/lang/String;

    .line 707
    .line 708
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 709
    .line 710
    .line 711
    goto :goto_9

    .line 712
    :cond_e
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 713
    .line 714
    aget-object v5, v5, v10

    .line 715
    .line 716
    const v7, 0x7f0fd1c0

    .line 717
    .line 718
    .line 719
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 724
    .line 725
    .line 726
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 727
    .line 728
    aget-object v5, v5, v10

    .line 729
    .line 730
    iget-object v7, v3, Lfca;->a:Ljw8;

    .line 731
    .line 732
    iget v7, v7, Ljw8;->c:I

    .line 733
    .line 734
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 739
    .line 740
    .line 741
    goto :goto_9

    .line 742
    :cond_f
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 743
    .line 744
    aget-object v5, v5, v10

    .line 745
    .line 746
    const v7, 0x7f0fd1c5

    .line 747
    .line 748
    .line 749
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 754
    .line 755
    .line 756
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 757
    .line 758
    aget-object v5, v5, v10

    .line 759
    .line 760
    iget-object v7, v3, Lfca;->a:Ljw8;

    .line 761
    .line 762
    iget-object v7, v7, Ljw8;->b:Ljava/lang/String;

    .line 763
    .line 764
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 765
    .line 766
    .line 767
    :cond_10
    :goto_9
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 768
    .line 769
    aget-object v5, v5, v10

    .line 770
    .line 771
    invoke-virtual {v5}, Landroid/widget/TextView;->length()I

    .line 772
    .line 773
    .line 774
    move-result v7

    .line 775
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 776
    .line 777
    .line 778
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 779
    .line 780
    aget-object v5, v5, v10

    .line 781
    .line 782
    invoke-virtual {v5, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 783
    .line 784
    .line 785
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 786
    .line 787
    aget-object v5, v5, v10

    .line 788
    .line 789
    if-nez v10, :cond_11

    .line 790
    .line 791
    const/high16 v7, 0x41400000    # 12.0f

    .line 792
    .line 793
    :goto_a
    move/from16 v21, v7

    .line 794
    .line 795
    goto :goto_b

    .line 796
    :cond_11
    const/4 v7, 0x0

    .line 797
    goto :goto_a

    .line 798
    :goto_b
    const/high16 v22, 0x41880000    # 17.0f

    .line 799
    .line 800
    const/16 v23, 0x0

    .line 801
    .line 802
    const/16 v17, -0x1

    .line 803
    .line 804
    const/high16 v18, -0x40800000    # -1.0f

    .line 805
    .line 806
    const/16 v19, 0x33

    .line 807
    .line 808
    const/high16 v20, 0x41880000    # 17.0f

    .line 809
    .line 810
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 811
    .line 812
    .line 813
    move-result-object v7

    .line 814
    invoke-virtual {v14, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 815
    .line 816
    .line 817
    iget-object v5, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 818
    .line 819
    aget-object v5, v5, v10

    .line 820
    .line 821
    new-instance v7, Lq6;

    .line 822
    .line 823
    const/16 v12, 0x15

    .line 824
    .line 825
    invoke-direct {v7, v0, v12}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 829
    .line 830
    .line 831
    add-int/lit8 v10, v10, 0x1

    .line 832
    .line 833
    const/4 v5, 0x5

    .line 834
    goto/16 :goto_5

    .line 835
    .line 836
    :cond_12
    move v5, v8

    .line 837
    :goto_c
    const/16 v7, 0x8

    .line 838
    .line 839
    if-ge v5, v13, :cond_14

    .line 840
    .line 841
    new-instance v10, Lf5e;

    .line 842
    .line 843
    invoke-direct {v10, v1}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 844
    .line 845
    .line 846
    aput-object v10, v2, v5

    .line 847
    .line 848
    if-nez v5, :cond_13

    .line 849
    .line 850
    const v7, 0x7f0fd1c2

    .line 851
    .line 852
    .line 853
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v7

    .line 857
    invoke-virtual {v10, v7}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 858
    .line 859
    .line 860
    goto :goto_d

    .line 861
    :cond_13
    new-instance v11, Ljava/lang/StringBuilder;

    .line 862
    .line 863
    const v12, 0x7f0fd1b7

    .line 864
    .line 865
    .line 866
    invoke-static {v12, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v12

    .line 870
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    const-string v12, "\n\n"

    .line 874
    .line 875
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    const v12, 0x7f0fd1b6

    .line 879
    .line 880
    .line 881
    invoke-static {v12, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v12

    .line 885
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v11

    .line 892
    invoke-virtual {v10, v11}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 893
    .line 894
    .line 895
    aget-object v10, v2, v5

    .line 896
    .line 897
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    .line 898
    .line 899
    .line 900
    :goto_d
    iget-object v7, v0, Low8;->c:Le46;

    .line 901
    .line 902
    aget-object v10, v2, v5

    .line 903
    .line 904
    const/4 v12, -0x2

    .line 905
    const/4 v14, -0x1

    .line 906
    invoke-static {v14, v12}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 907
    .line 908
    .line 909
    move-result-object v11

    .line 910
    invoke-virtual {v7, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 911
    .line 912
    .line 913
    add-int/lit8 v5, v5, 0x1

    .line 914
    .line 915
    goto :goto_c

    .line 916
    :cond_14
    new-instance v2, Ln6e;

    .line 917
    .line 918
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 919
    .line 920
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    invoke-direct {v2, v5}, Ln6e;-><init>(Landroid/content/Context;)V

    .line 925
    .line 926
    .line 927
    iput-object v2, v0, Low8;->n:Ln6e;

    .line 928
    .line 929
    invoke-static {v6}, Lw7e;->L0(Z)Luk9;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    sget v10, Lw7e;->X5:I

    .line 934
    .line 935
    invoke-static {v10}, Lz8e;->L(I)Lv8e;

    .line 936
    .line 937
    .line 938
    move-result-object v11

    .line 939
    sget v12, Lw7e;->c6:I

    .line 940
    .line 941
    invoke-static {v12}, Lz8e;->L(I)Lv8e;

    .line 942
    .line 943
    .line 944
    move-result-object v14

    .line 945
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 946
    .line 947
    .line 948
    invoke-static {v2, v5, v11, v14, v9}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 949
    .line 950
    .line 951
    iget-object v2, v0, Low8;->n:Ln6e;

    .line 952
    .line 953
    const v5, 0x7f0fe0b7

    .line 954
    .line 955
    .line 956
    invoke-static {v5, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v5

    .line 960
    invoke-virtual {v2, v5, v8}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 961
    .line 962
    .line 963
    iget-object v2, v0, Low8;->n:Ln6e;

    .line 964
    .line 965
    invoke-virtual {v2}, Ln6e;->getTextView()Landroid/widget/TextView;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    sget v5, Lw7e;->k6:I

    .line 970
    .line 971
    invoke-static {v2, v5, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 972
    .line 973
    .line 974
    iget-object v2, v0, Low8;->n:Ln6e;

    .line 975
    .line 976
    new-instance v11, Llw8;

    .line 977
    .line 978
    invoke-direct {v11, v0, v6}, Llw8;-><init>(Low8;B)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v2, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 982
    .line 983
    .line 984
    iget-object v2, v0, Low8;->c:Le46;

    .line 985
    .line 986
    iget-object v11, v0, Low8;->n:Ln6e;

    .line 987
    .line 988
    move/from16 v16, v13

    .line 989
    .line 990
    const/4 v14, -0x2

    .line 991
    const/4 v15, -0x1

    .line 992
    invoke-static {v15, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 993
    .line 994
    .line 995
    move-result-object v13

    .line 996
    invoke-virtual {v2, v11, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 997
    .line 998
    .line 999
    iget-object v2, v0, Low8;->n:Ln6e;

    .line 1000
    .line 1001
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v2, Ly9a;

    .line 1005
    .line 1006
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1007
    .line 1008
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v11

    .line 1012
    invoke-direct {v2, v11, v9}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    .line 1013
    .line 1014
    .line 1015
    aput-object v2, v4, v16

    .line 1016
    .line 1017
    iget-object v11, v0, Low8;->c:Le46;

    .line 1018
    .line 1019
    invoke-static {v15, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v13

    .line 1023
    invoke-virtual {v11, v2, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1024
    .line 1025
    .line 1026
    aget-object v2, v4, v16

    .line 1027
    .line 1028
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1029
    .line 1030
    .line 1031
    new-instance v2, Ln6e;

    .line 1032
    .line 1033
    invoke-direct {v2, v1}, Ln6e;-><init>(Landroid/content/Context;)V

    .line 1034
    .line 1035
    .line 1036
    iput-object v2, v0, Low8;->h:Ln6e;

    .line 1037
    .line 1038
    invoke-static {v6}, Lw7e;->L0(Z)Luk9;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v7

    .line 1042
    invoke-static {v10}, Lz8e;->L(I)Lv8e;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v10

    .line 1046
    invoke-static {v12}, Lz8e;->L(I)Lv8e;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v11

    .line 1050
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v2, v7, v10, v11, v9}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v2, v0, Low8;->h:Ln6e;

    .line 1057
    .line 1058
    const v7, 0x7f0fd8f7

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v7

    .line 1065
    invoke-virtual {v2, v7, v8}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 1066
    .line 1067
    .line 1068
    iget-object v2, v0, Low8;->h:Ln6e;

    .line 1069
    .line 1070
    invoke-virtual {v2}, Ln6e;->getTextView()Landroid/widget/TextView;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    invoke-static {v2, v5, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1075
    .line 1076
    .line 1077
    iget-object v2, v0, Low8;->c:Le46;

    .line 1078
    .line 1079
    iget-object v5, v0, Low8;->h:Ln6e;

    .line 1080
    .line 1081
    const/4 v12, -0x2

    .line 1082
    const/4 v14, -0x1

    .line 1083
    invoke-static {v14, v12}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v7

    .line 1087
    invoke-virtual {v2, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1088
    .line 1089
    .line 1090
    iget-object v2, v0, Low8;->h:Ln6e;

    .line 1091
    .line 1092
    new-instance v5, Lfn8;

    .line 1093
    .line 1094
    const/4 v7, 0x4

    .line 1095
    invoke-direct {v5, v0, v1, v7}, Lfn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1099
    .line 1100
    .line 1101
    new-instance v2, Ly9a;

    .line 1102
    .line 1103
    invoke-direct {v2, v1, v9}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    .line 1104
    .line 1105
    .line 1106
    aput-object v2, v4, v6

    .line 1107
    .line 1108
    iget-object v4, v0, Low8;->c:Le46;

    .line 1109
    .line 1110
    invoke-static {v14, v12}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v5

    .line 1114
    invoke-virtual {v4, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1115
    .line 1116
    .line 1117
    const-string v2, "clipboard"

    .line 1118
    .line 1119
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    check-cast v1, Landroid/content/ClipboardManager;

    .line 1124
    .line 1125
    iput-object v1, v0, Low8;->L:Landroid/content/ClipboardManager;

    .line 1126
    .line 1127
    iput-boolean v6, v0, Low8;->J:Z

    .line 1128
    .line 1129
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1130
    .line 1131
    iput v1, v0, Low8;->H:F

    .line 1132
    .line 1133
    invoke-virtual {v0, v8}, Low8;->g0(Z)V

    .line 1134
    .line 1135
    .line 1136
    iput v8, v0, Low8;->w:I

    .line 1137
    .line 1138
    iget-object v1, v3, Lfca;->a:Ljw8;

    .line 1139
    .line 1140
    iget v1, v1, Ljw8;->a:I

    .line 1141
    .line 1142
    invoke-virtual {v0, v1, v8, v9}, Low8;->h0(IZLdc7;)V

    .line 1143
    .line 1144
    .line 1145
    iput-object v9, v0, Low8;->x:Ljw8;

    .line 1146
    .line 1147
    iput-object v9, v0, Low8;->y:Ljava/lang/String;

    .line 1148
    .line 1149
    invoke-virtual {v0}, Low8;->j0()V

    .line 1150
    .line 1151
    .line 1152
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1153
    .line 1154
    return-object v0
.end method

.method public final g0(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Low8;->h:Ln6e;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Low8;->r:Ljia;

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    iget-object v0, p0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_8

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aget-object v0, v0, v3

    .line 18
    .line 19
    if-eqz v0, :cond_8

    .line 20
    .line 21
    iget v0, p0, Low8;->w:I

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-ne v0, v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lqkf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    aget-object v0, v0, v2

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lqkf;->f(Ljava/lang/String;)[B

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 71
    .line 72
    aget-object v0, v0, v3

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    :goto_0
    move v0, v3

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move v0, v1

    .line 95
    :goto_1
    iget-boolean v2, p0, Low8;->J:Z

    .line 96
    .line 97
    if-eq v2, v0, :cond_8

    .line 98
    .line 99
    iget-object v2, p0, Low8;->K:Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    if-eqz p1, :cond_3

    .line 108
    .line 109
    const/4 v2, 0x2

    .line 110
    new-array v2, v2, [F

    .line 111
    .line 112
    fill-array-data v2, :array_0

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v2, p0, Low8;->K:Landroid/animation/ValueAnimator;

    .line 120
    .line 121
    const-wide/16 v4, 0xc8

    .line 122
    .line 123
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Low8;->K:Landroid/animation/ValueAnimator;

    .line 127
    .line 128
    new-instance v4, Ldp8;

    .line 129
    .line 130
    const/4 v5, 0x6

    .line 131
    invoke-direct {v4, p0, v5}, Ldp8;-><init>(Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    iget-object v5, p0, Low8;->I:[F

    .line 143
    .line 144
    iget v6, p0, Low8;->H:F

    .line 145
    .line 146
    aput v6, v5, v1

    .line 147
    .line 148
    if-nez v0, :cond_4

    .line 149
    .line 150
    move v2, v4

    .line 151
    :cond_4
    aput v2, v5, v3

    .line 152
    .line 153
    iget-object v1, p0, Low8;->K:Landroid/animation/ValueAnimator;

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_5
    if-nez v0, :cond_6

    .line 160
    .line 161
    move v2, v4

    .line 162
    :cond_6
    iput v2, p0, Low8;->H:F

    .line 163
    .line 164
    iget-object v1, p0, Low8;->h:Ln6e;

    .line 165
    .line 166
    invoke-virtual {v1}, Ln6e;->getTextView()Landroid/widget/TextView;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    sget v2, Lw7e;->k6:I

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    sget v2, Lw7e;->t6:I

    .line 176
    .line 177
    :goto_3
    const/4 v3, 0x0

    .line 178
    invoke-static {v1, v2, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 179
    .line 180
    .line 181
    :goto_4
    iget-object v1, p0, Low8;->h:Ln6e;

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ln6e;->setEnabled(Z)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Low8;->r:Ljia;

    .line 187
    .line 188
    invoke-virtual {v1, v0, p1}, Ljia;->a(ZZ)V

    .line 189
    .line 190
    .line 191
    iput-boolean v0, p0, Low8;->J:Z

    .line 192
    .line 193
    :cond_8
    return-void

    .line 194
    nop

    .line 195
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getScrollViewForSimpleGlass()Lcx9;
    .locals 0

    .line 1
    iget-object p0, p0, Low8;->b:Lmw8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 14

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
    iget-object v2, p0, Low8;->b:Lmw8;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    sget v8, Lw7e;->m8:I

    .line 12
    .line 13
    const v3, 0x8000

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct/range {v1 .. v8}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v2, Lb9e;

    .line 26
    .line 27
    iget-object v3, p0, Low8;->d:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    sget v9, Lw7e;->X5:I

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    move v2, v1

    .line 41
    :goto_0
    iget-object v3, p0, Low8;->s:[Lb19;

    .line 42
    .line 43
    array-length v3, v3

    .line 44
    if-ge v2, v3, :cond_0

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v2, p0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    move v2, v1

    .line 54
    :goto_1
    iget-object v3, p0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 55
    .line 56
    array-length v4, v3

    .line 57
    if-ge v2, v4, :cond_2

    .line 58
    .line 59
    new-instance v5, Lb9e;

    .line 60
    .line 61
    aget-object v6, v3, v2

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    sget v12, Lw7e;->B6:I

    .line 65
    .line 66
    const/high16 v7, 0x800000

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-direct/range {v5 .. v12}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance v6, Lb9e;

    .line 78
    .line 79
    iget-object v3, p0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 80
    .line 81
    aget-object v7, v3, v2

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    sget v13, Lw7e;->F6:I

    .line 85
    .line 86
    const v8, 0x800800

    .line 87
    .line 88
    .line 89
    invoke-direct/range {v6 .. v13}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    new-instance v3, Lb9e;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    sget v10, Lw7e;->A6:I

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v5, 0x4

    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    new-instance v4, Lb9e;

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    sget v11, Lw7e;->B6:I

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    const/high16 v6, 0x800000

    .line 121
    .line 122
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_2
    new-instance v5, Lb9e;

    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    sget v12, Lw7e;->X5:I

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x1

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    invoke-direct/range {v5 .. v12}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move v2, v1

    .line 145
    :goto_2
    iget-object v3, p0, Low8;->e:[Ly9a;

    .line 146
    .line 147
    array-length v4, v3

    .line 148
    if-ge v2, v4, :cond_3

    .line 149
    .line 150
    aget-object v3, v3, v2

    .line 151
    .line 152
    add-int/lit8 v2, v2, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    :goto_3
    iget-object v2, p0, Low8;->f:[Lf5e;

    .line 156
    .line 157
    array-length v2, v2

    .line 158
    if-ge v1, v2, :cond_4

    .line 159
    .line 160
    add-int/lit8 v1, v1, 0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    return-object v0
.end method

.method public final h0(IZLdc7;)V
    .locals 9

    .line 1
    iget-object v0, p0, Low8;->s:[Lb19;

    .line 2
    .line 3
    iget-object v1, p0, Low8;->f:[Lf5e;

    .line 4
    .line 5
    iget v2, p0, Low8;->w:I

    .line 6
    .line 7
    if-eq v2, p1, :cond_8

    .line 8
    .line 9
    iput p1, p0, Low8;->w:I

    .line 10
    .line 11
    iget-object p1, p0, Low8;->c:Le46;

    .line 12
    .line 13
    invoke-static {p1}, Landroid/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    new-instance v3, Landroid/transition/TransitionSet;

    .line 21
    .line 22
    invoke-direct {v3}, Landroid/transition/TransitionSet;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v4, Landroid/transition/Fade;

    .line 26
    .line 27
    invoke-direct {v4, p1}, Landroid/transition/Fade;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Landroid/transition/ChangeBounds;

    .line 35
    .line 36
    invoke-direct {v4}, Landroid/transition/ChangeBounds;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Landroid/transition/Fade;

    .line 44
    .line 45
    invoke-direct {v4, v2}, Landroid/transition/Fade;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v4, Lb03;->f:Lb03;

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-wide/16 v4, 0xfa

    .line 59
    .line 60
    invoke-virtual {v3, v4, v5}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz p3, :cond_0

    .line 65
    .line 66
    new-instance v4, Lg7;

    .line 67
    .line 68
    invoke-direct {v4, p3, p1}, Lg7;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/transition/TransitionSet;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/TransitionSet;

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object p3, p0, Low8;->c:Le46;

    .line 75
    .line 76
    invoke-static {p3, v3}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget p3, p0, Low8;->w:I

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    const/4 v4, 0x4

    .line 83
    const/16 v5, 0x8

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    if-ne p3, v2, :cond_2

    .line 87
    .line 88
    aget-object p3, v1, v6

    .line 89
    .line 90
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    aget-object p3, v1, v2

    .line 94
    .line 95
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object p3, p0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 99
    .line 100
    aget-object p3, p3, v4

    .line 101
    .line 102
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    check-cast p3, Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object p3, p0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 112
    .line 113
    aget-object p3, p3, v3

    .line 114
    .line 115
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    check-cast p3, Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object p3, p0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 125
    .line 126
    aget-object p3, p3, p1

    .line 127
    .line 128
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    check-cast p3, Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object p3, p0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 138
    .line 139
    aget-object p3, p3, v2

    .line 140
    .line 141
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    check-cast p3, Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_2
    const/4 v7, 0x0

    .line 153
    if-ne p3, p1, :cond_3

    .line 154
    .line 155
    aget-object p3, v1, v6

    .line 156
    .line 157
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    aget-object p3, v1, v2

    .line 161
    .line 162
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    aget-object p3, v1, v2

    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const v8, 0x7f0fd1b7

    .line 170
    .line 171
    .line 172
    invoke-static {v8, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v8, "\n\n"

    .line 180
    .line 181
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const v8, 0x7f0fd1b6

    .line 185
    .line 186
    .line 187
    invoke-static {v8, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {p3, v1}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    iget-object p3, p0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 202
    .line 203
    aget-object p3, p3, v4

    .line 204
    .line 205
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    check-cast p3, Landroid/view/View;

    .line 210
    .line 211
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    iget-object p3, p0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 215
    .line 216
    aget-object p3, p3, v3

    .line 217
    .line 218
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    check-cast p3, Landroid/view/View;

    .line 223
    .line 224
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    iget-object p3, p0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 228
    .line 229
    aget-object p3, p3, p1

    .line 230
    .line 231
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    check-cast p3, Landroid/view/View;

    .line 236
    .line 237
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    iget-object p3, p0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 241
    .line 242
    aget-object p3, p3, v2

    .line 243
    .line 244
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    check-cast p3, Landroid/view/View;

    .line 249
    .line 250
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_3
    if-ne p3, v3, :cond_4

    .line 255
    .line 256
    aget-object p3, v1, v6

    .line 257
    .line 258
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    aget-object p3, v1, v2

    .line 262
    .line 263
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    aget-object p3, v1, v2

    .line 267
    .line 268
    const v1, 0x7f0fd1b2

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {p3, v1}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    iget-object p3, p0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 279
    .line 280
    aget-object p3, p3, v4

    .line 281
    .line 282
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 283
    .line 284
    .line 285
    move-result-object p3

    .line 286
    check-cast p3, Landroid/view/View;

    .line 287
    .line 288
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    iget-object p3, p0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 292
    .line 293
    aget-object p3, p3, v3

    .line 294
    .line 295
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 296
    .line 297
    .line 298
    move-result-object p3

    .line 299
    check-cast p3, Landroid/view/View;

    .line 300
    .line 301
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    iget-object p3, p0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 305
    .line 306
    aget-object p3, p3, p1

    .line 307
    .line 308
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 309
    .line 310
    .line 311
    move-result-object p3

    .line 312
    check-cast p3, Landroid/view/View;

    .line 313
    .line 314
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    iget-object p3, p0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 318
    .line 319
    aget-object p3, p3, v2

    .line 320
    .line 321
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 322
    .line 323
    .line 324
    move-result-object p3

    .line 325
    check-cast p3, Landroid/view/View;

    .line 326
    .line 327
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    iget-object p3, p0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 331
    .line 332
    aget-object p3, p3, v2

    .line 333
    .line 334
    const-string v1, "443"

    .line 335
    .line 336
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 337
    .line 338
    .line 339
    :cond_4
    :goto_0
    aget-object p3, v0, v6

    .line 340
    .line 341
    iget v1, p0, Low8;->w:I

    .line 342
    .line 343
    if-ne v1, v2, :cond_5

    .line 344
    .line 345
    move v1, v2

    .line 346
    goto :goto_1

    .line 347
    :cond_5
    move v1, v6

    .line 348
    :goto_1
    invoke-virtual {p3, v1, p2}, Lb19;->a(ZZ)V

    .line 349
    .line 350
    .line 351
    aget-object p3, v0, v2

    .line 352
    .line 353
    iget v1, p0, Low8;->w:I

    .line 354
    .line 355
    if-ne v1, p1, :cond_6

    .line 356
    .line 357
    move v1, v2

    .line 358
    goto :goto_2

    .line 359
    :cond_6
    move v1, v6

    .line 360
    :goto_2
    invoke-virtual {p3, v1, p2}, Lb19;->a(ZZ)V

    .line 361
    .line 362
    .line 363
    aget-object p1, v0, p1

    .line 364
    .line 365
    iget p3, p0, Low8;->w:I

    .line 366
    .line 367
    if-eq p3, v3, :cond_7

    .line 368
    .line 369
    move v2, v6

    .line 370
    :cond_7
    invoke-virtual {p1, v2, p2}, Lb19;->a(ZZ)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, p2}, Low8;->g0(Z)V

    .line 374
    .line 375
    .line 376
    :cond_8
    return-void
.end method

.method public final i0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljx8;

    .line 2
    .line 3
    const v1, 0x7f0fd8ec

    .line 4
    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const v1, 0x7f0fdd14

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x1

    .line 19
    move-object v1, p1

    .line 20
    move-object v3, p2

    .line 21
    invoke-direct/range {v0 .. v5}, Ljx8;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const p1, 0x7f0e00fb

    .line 25
    .line 26
    .line 27
    invoke-static {v6, p1}, Lgm;->z2(Ljava/io/File;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/high16 p2, 0x42700000    # 60.0f

    .line 32
    .line 33
    invoke-static {p2}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {p2}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-static {v1, p2, p1}, Lddb;->e(IILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p2, v0, Ljx8;->p1:Lx09;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0()V
    .locals 5

    .line 1
    iget-object v0, p0, Low8;->e:[Ly9a;

    .line 2
    .line 3
    iget-object v1, p0, Low8;->L:Landroid/content/ClipboardManager;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-lez v4, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v1, v4}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    :cond_0
    move-object v1, v3

    .line 39
    :goto_0
    iget-object v4, p0, Low8;->y:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    iput-object v3, p0, Low8;->x:Ljw8;

    .line 48
    .line 49
    iput-object v1, p0, Low8;->y:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    :try_start_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Ljw8;->d(Landroid/net/Uri;)Ljw8;

    .line 58
    .line 59
    .line 60
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    :catch_1
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3}, Ljw8;->g()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iput-object v3, p0, Low8;->x:Ljw8;

    .line 70
    .line 71
    :cond_1
    iget-object v1, p0, Low8;->x:Ljw8;

    .line 72
    .line 73
    iget-object v3, p0, Low8;->n:Ln6e;

    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object p0, p0, Low8;->n:Ln6e;

    .line 85
    .line 86
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    aget-object p0, v0, v4

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/16 v2, 0x8

    .line 100
    .line 101
    if-eq v1, v2, :cond_3

    .line 102
    .line 103
    iget-object p0, p0, Low8;->n:Ln6e;

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    aget-object p0, v0, v4

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_1
    return-void
.end method

.method public final k0()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Low8;->b:Lmw8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lw7e;->m8:I

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lw7e;->v0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v3, p0, Low8;->Q:I

    .line 14
    .line 15
    if-eq v0, v3, :cond_0

    .line 16
    .line 17
    iput v0, p0, Low8;->Q:I

    .line 18
    .line 19
    iget-object v3, p0, Low8;->b:Lmw8;

    .line 20
    .line 21
    invoke-static {v3, v0}, Lgm;->z3(Landroid/widget/ScrollView;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget v0, Lw7e;->B6:I

    .line 29
    .line 30
    invoke-static {v0}, Lw7e;->t0(I)I

    .line 31
    .line 32
    .line 33
    sget v0, Lw7e;->A6:I

    .line 34
    .line 35
    invoke-static {v0}, Lw7e;->t0(I)I

    .line 36
    .line 37
    .line 38
    sget v0, Lw7e;->F6:I

    .line 39
    .line 40
    invoke-static {v0}, Lw7e;->t0(I)I

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 44
    .line 45
    array-length v3, v0

    .line 46
    if-ge v1, v3, :cond_2

    .line 47
    .line 48
    aget-object v0, v0, v1

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    sget v3, Lw7e;->B6:I

    .line 53
    .line 54
    const/16 v4, 0x22

    .line 55
    .line 56
    invoke-static {v0, v4, v3, v2}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 60
    .line 61
    aget-object v0, v0, v1

    .line 62
    .line 63
    sget v3, Lw7e;->A6:I

    .line 64
    .line 65
    invoke-static {v0, v3, v2}, Lz8e;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 69
    .line 70
    aget-object v0, v0, v1

    .line 71
    .line 72
    sget v3, Lw7e;->F6:I

    .line 73
    .line 74
    invoke-static {v0, v3, v2}, Lz8e;->y(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-void

    .line 81
    :catch_0
    move-exception p0

    .line 82
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Low8;->L:Landroid/content/ClipboardManager;

    .line 5
    .line 6
    iget-object p0, p0, Low8;->P:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Low8;->L:Landroid/content/ClipboardManager;

    .line 14
    .line 15
    iget-object v1, p0, Low8;->P:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Low8;->j0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Low8;->h:Ln6e;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Low8;->K:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Low8;->h:Ln6e;

    .line 19
    .line 20
    invoke-virtual {v0}, Ln6e;->getTextView()Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v1, p0, Low8;->J:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget v1, Lw7e;->k6:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget v1, Lw7e;->t6:I

    .line 32
    .line 33
    :goto_0
    const/4 v2, 0x0

    .line 34
    invoke-static {v0, v1, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Low8;->k0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Low8;->M:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    aget-object p1, p1, p2

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 18
    .line 19
    aget-object p0, p0, p2

    .line 20
    .line 21
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
