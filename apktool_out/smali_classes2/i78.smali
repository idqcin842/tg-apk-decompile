.class public final Li78;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final E:Lkb3;


# instance fields
.field public final a:La78;

.field public final b:La78;

.field public c:Lr7;

.field public d:Ltp3;

.field public e:Z

.field public final f:Landroid/graphics/Paint;

.field public h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

.field public final n:[Lh78;

.field public r:Landroid/animation/AnimatorSet;

.field public s:Z

.field public w:Z

.field public x:Z

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkb3;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lkb3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Li78;->E:Lkb3;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Ljava/util/ArrayList;IZLvr1;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Li78;->e:Z

    .line 9
    .line 10
    new-instance v1, Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Li78;->f:Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [Lh78;

    .line 19
    .line 20
    iput-object v1, v0, Li78;->n:[Lh78;

    .line 21
    .line 22
    new-instance v2, La78;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    move-object/from16 v5, p1

    .line 28
    .line 29
    move-object/from16 v6, p2

    .line 30
    .line 31
    move/from16 v7, p3

    .line 32
    .line 33
    move/from16 v8, p4

    .line 34
    .line 35
    move-object/from16 v9, p5

    .line 36
    .line 37
    invoke-direct/range {v2 .. v10}, La78;-><init>(ILak6;Ljava/util/HashMap;Ljava/util/ArrayList;IZLvr1;Z)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v0, Li78;->a:La78;

    .line 41
    .line 42
    new-instance v11, La78;

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    const/4 v12, 0x1

    .line 48
    move-object/from16 v14, p1

    .line 49
    .line 50
    move-object/from16 v15, p2

    .line 51
    .line 52
    move/from16 v16, p3

    .line 53
    .line 54
    move/from16 v17, p4

    .line 55
    .line 56
    move-object/from16 v18, p5

    .line 57
    .line 58
    invoke-direct/range {v11 .. v19}, La78;-><init>(ILak6;Ljava/util/HashMap;Ljava/util/ArrayList;IZLvr1;Z)V

    .line 59
    .line 60
    .line 61
    iput-object v11, v0, Li78;->b:La78;

    .line 62
    .line 63
    return-void
.end method

.method public static synthetic Z(Li78;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a0(Li78;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Li78;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c0(Li78;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d0(Li78;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e0(Li78;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f0(Li78;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g0(Li78;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Li78;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i0(Li78;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j0(Li78;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k0(Li78;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l0(Li78;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li78;->a:La78;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, La78;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Li78;->b:La78;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, La78;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 16
    .line 17
    .line 18
    :cond_1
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
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 6
    .line 7
    sget v3, Lgkb;->h5:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v3, v4, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 14
    .line 15
    sget v3, Lgkb;->j5:I

    .line 16
    .line 17
    const/4 v5, 0x5

    .line 18
    invoke-static {v2, v5, v3, v4}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-static {v2, v5, v3, v4}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 28
    .line 29
    sget v6, Lgkb;->I5:I

    .line 30
    .line 31
    const/4 v7, 0x3

    .line 32
    invoke-static {v2, v7, v6, v4}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 36
    .line 37
    const v6, 0x7f08020e

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    check-cast v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 49
    .line 50
    iget-boolean v2, v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;->T0:Z

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 55
    .line 56
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 60
    .line 61
    const/high16 v7, 0x42300000    # 44.0f

    .line 62
    .line 63
    invoke-static {v7}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-virtual {v2, v8}, Lorg/telegram/ui/ActionBar/a;->setExtraHeight(I)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 71
    .line 72
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 76
    .line 77
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/a;->setAddToContainer(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 81
    .line 82
    invoke-virtual {v2, v5}, Lorg/telegram/ui/ActionBar/a;->setClipContent(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 86
    .line 87
    new-instance v8, Llo5;

    .line 88
    .line 89
    const/16 v9, 0x15

    .line 90
    .line 91
    invoke-direct {v8, v0, v9}, Llo5;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v8}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 95
    .line 96
    .line 97
    iput-boolean v5, v0, Lorg/telegram/ui/ActionBar/e;->hasOwnBackground:Z

    .line 98
    .line 99
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 100
    .line 101
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const v8, 0x7f080703

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v6, v8}, Lq6;->a(II)Lr7;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lr7;->N()Lr7;

    .line 113
    .line 114
    .line 115
    new-instance v8, Lq20;

    .line 116
    .line 117
    const/16 v9, 0x13

    .line 118
    .line 119
    invoke-direct {v8, v0, v9}, Lq20;-><init>(Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    iput-object v8, v2, Lr7;->I:Ln7;

    .line 123
    .line 124
    iput-object v2, v0, Li78;->c:Lr7;

    .line 125
    .line 126
    const v8, 0x7f0fda9a

    .line 127
    .line 128
    .line 129
    invoke-static {v8, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v2, v8}, Lr7;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v0, Li78;->c:Lr7;

    .line 137
    .line 138
    invoke-virtual {v2}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v2, v3, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v3, v4}, Lelb;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 146
    .line 147
    .line 148
    sget v3, Lgkb;->Me:I

    .line 149
    .line 150
    invoke-static {v2, v3, v4}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 154
    .line 155
    invoke-direct {v2, v1, v4}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;-><init>(Landroid/content/Context;Lckb;)V

    .line 156
    .line 157
    .line 158
    iput-object v2, v0, Li78;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 159
    .line 160
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setUseSameWidth(Z)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v0, Li78;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 164
    .line 165
    sget v3, Lgkb;->Y9:I

    .line 166
    .line 167
    sget v8, Lgkb;->Z9:I

    .line 168
    .line 169
    iput v3, v2, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->M:I

    .line 170
    .line 171
    iput v8, v2, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->N:I

    .line 172
    .line 173
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->updateColors()V

    .line 174
    .line 175
    .line 176
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 177
    .line 178
    iget-object v3, v0, Li78;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 179
    .line 180
    const/16 v8, 0x2c

    .line 181
    .line 182
    const/4 v9, -0x1

    .line 183
    const/16 v10, 0x53

    .line 184
    .line 185
    invoke-static {v9, v8, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v2, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v0, Li78;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 193
    .line 194
    new-instance v3, Lwg4;

    .line 195
    .line 196
    const/16 v8, 0x16

    .line 197
    .line 198
    invoke-direct {v3, v0, v8}, Lwg4;-><init>(Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setDelegate(Lps9;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    iput v2, v0, Li78;->y:I

    .line 213
    .line 214
    new-instance v2, Lg78;

    .line 215
    .line 216
    invoke-direct {v2, v0, v1}, Lg78;-><init>(Li78;Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 220
    .line 221
    invoke-virtual {v2, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 222
    .line 223
    .line 224
    iget-object v3, v0, Li78;->a:La78;

    .line 225
    .line 226
    invoke-virtual {v3, v0}, Lorg/telegram/ui/ActionBar/e;->setParentFragment(Lorg/telegram/ui/ActionBar/e;)V

    .line 227
    .line 228
    .line 229
    iget-object v8, v3, La78;->e0:Ltp3;

    .line 230
    .line 231
    iput-object v8, v0, Li78;->d:Ltp3;

    .line 232
    .line 233
    invoke-virtual {v8, v2}, Ltp3;->setSizeNotifierLayout(Lfja;)V

    .line 234
    .line 235
    .line 236
    move v8, v6

    .line 237
    :goto_0
    const/4 v11, 0x4

    .line 238
    if-ge v8, v11, :cond_4

    .line 239
    .line 240
    if-eqz v8, :cond_3

    .line 241
    .line 242
    if-eq v8, v5, :cond_2

    .line 243
    .line 244
    const/4 v11, 0x2

    .line 245
    if-eq v8, v11, :cond_1

    .line 246
    .line 247
    iget-object v11, v3, La78;->d0:Landroid/view/View;

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_1
    iget-object v11, v3, La78;->c0:Lrb;

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_2
    iget-object v11, v3, La78;->b0:Ljy5;

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_3
    iget-object v11, v3, La78;->a0:Landroid/widget/FrameLayout;

    .line 257
    .line 258
    :goto_1
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    check-cast v12, Landroid/view/ViewGroup;

    .line 263
    .line 264
    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    add-int/lit8 v8, v8, 0x1

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_4
    iget-object v8, v3, La78;->a0:Landroid/widget/FrameLayout;

    .line 271
    .line 272
    iget-object v11, v3, La78;->b0:Ljy5;

    .line 273
    .line 274
    iget-object v12, v3, La78;->c0:Lrb;

    .line 275
    .line 276
    iget-object v13, v3, La78;->d0:Landroid/view/View;

    .line 277
    .line 278
    iget-object v14, v3, La78;->e0:Ltp3;

    .line 279
    .line 280
    iget-object v15, v0, Li78;->b:La78;

    .line 281
    .line 282
    iput-object v8, v15, La78;->a0:Landroid/widget/FrameLayout;

    .line 283
    .line 284
    iput-object v11, v15, La78;->b0:Ljy5;

    .line 285
    .line 286
    iput-object v14, v15, La78;->e0:Ltp3;

    .line 287
    .line 288
    iput-object v12, v15, La78;->c0:Lrb;

    .line 289
    .line 290
    iput-object v13, v15, La78;->d0:Landroid/view/View;

    .line 291
    .line 292
    iput-boolean v6, v15, La78;->r0:Z

    .line 293
    .line 294
    invoke-virtual {v15, v0}, Lorg/telegram/ui/ActionBar/e;->setParentFragment(Lorg/telegram/ui/ActionBar/e;)V

    .line 295
    .line 296
    .line 297
    move v8, v6

    .line 298
    :goto_2
    iget-object v11, v0, Li78;->n:[Lh78;

    .line 299
    .line 300
    array-length v12, v11

    .line 301
    const/high16 v13, -0x40000000    # -2.0f

    .line 302
    .line 303
    if-ge v8, v12, :cond_7

    .line 304
    .line 305
    new-instance v12, Lh78;

    .line 306
    .line 307
    invoke-direct {v12, v0, v1}, Lh78;-><init>(Li78;Landroid/content/Context;)V

    .line 308
    .line 309
    .line 310
    aput-object v12, v11, v8

    .line 311
    .line 312
    const/high16 v14, -0x40800000    # -1.0f

    .line 313
    .line 314
    move/from16 v16, v7

    .line 315
    .line 316
    invoke-static {v14, v9}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-virtual {v2, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 321
    .line 322
    .line 323
    const/16 v7, 0x8

    .line 324
    .line 325
    if-nez v8, :cond_5

    .line 326
    .line 327
    aget-object v12, v11, v8

    .line 328
    .line 329
    iput-object v3, v12, Lh78;->a:La78;

    .line 330
    .line 331
    iget-object v4, v3, La78;->L:Lh49;

    .line 332
    .line 333
    iput-object v4, v12, Lh78;->d:Lh49;

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_5
    if-ne v8, v5, :cond_6

    .line 337
    .line 338
    aget-object v4, v11, v8

    .line 339
    .line 340
    iput-object v15, v4, Lh78;->a:La78;

    .line 341
    .line 342
    iget-object v12, v15, La78;->L:Lh49;

    .line 343
    .line 344
    iput-object v12, v4, Lh78;->d:Lh49;

    .line 345
    .line 346
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    :cond_6
    :goto_3
    aget-object v4, v11, v8

    .line 350
    .line 351
    iget-object v4, v4, Lh78;->d:Lh49;

    .line 352
    .line 353
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setScrollingTouchSlop(I)V

    .line 354
    .line 355
    .line 356
    aget-object v4, v11, v8

    .line 357
    .line 358
    iget-object v12, v4, Lh78;->a:La78;

    .line 359
    .line 360
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    check-cast v12, Landroid/widget/FrameLayout;

    .line 365
    .line 366
    iput-object v12, v4, Lh78;->b:Landroid/widget/FrameLayout;

    .line 367
    .line 368
    aget-object v4, v11, v8

    .line 369
    .line 370
    iget-object v4, v4, Lh78;->d:Lh49;

    .line 371
    .line 372
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 373
    .line 374
    .line 375
    aget-object v4, v11, v8

    .line 376
    .line 377
    iget-object v12, v4, Lh78;->a:La78;

    .line 378
    .line 379
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    iput-object v12, v4, Lh78;->c:Lorg/telegram/ui/ActionBar/a;

    .line 384
    .line 385
    aget-object v4, v11, v8

    .line 386
    .line 387
    iget-object v12, v4, Lh78;->b:Landroid/widget/FrameLayout;

    .line 388
    .line 389
    invoke-static {v14, v9}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    invoke-virtual {v4, v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 394
    .line 395
    .line 396
    aget-object v4, v11, v8

    .line 397
    .line 398
    iget-object v12, v4, Lh78;->c:Lorg/telegram/ui/ActionBar/a;

    .line 399
    .line 400
    invoke-static {v13, v9}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    invoke-virtual {v4, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 405
    .line 406
    .line 407
    aget-object v4, v11, v8

    .line 408
    .line 409
    iget-object v4, v4, Lh78;->c:Lorg/telegram/ui/ActionBar/a;

    .line 410
    .line 411
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 412
    .line 413
    .line 414
    aget-object v4, v11, v8

    .line 415
    .line 416
    iget-object v4, v4, Lh78;->d:Lh49;

    .line 417
    .line 418
    invoke-virtual {v4}, Lh49;->getOnScrollListener()Lz49;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    aget-object v7, v11, v8

    .line 423
    .line 424
    iget-object v7, v7, Lh78;->d:Lh49;

    .line 425
    .line 426
    new-instance v11, Lcg1;

    .line 427
    .line 428
    const/4 v12, 0x6

    .line 429
    invoke-direct {v11, v0, v4, v12}, Lcg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v7, v11}, Lh49;->setOnScrollListener(Lz49;)V

    .line 433
    .line 434
    .line 435
    add-int/lit8 v8, v8, 0x1

    .line 436
    .line 437
    move/from16 v7, v16

    .line 438
    .line 439
    goto/16 :goto_2

    .line 440
    .line 441
    :cond_7
    move/from16 v16, v7

    .line 442
    .line 443
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 444
    .line 445
    invoke-static {v13, v9}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 450
    .line 451
    .line 452
    iget-object v1, v3, La78;->a0:Landroid/widget/FrameLayout;

    .line 453
    .line 454
    const/16 v4, 0x30

    .line 455
    .line 456
    invoke-static {v9, v4, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 461
    .line 462
    .line 463
    iget-object v1, v3, La78;->b0:Ljy5;

    .line 464
    .line 465
    const/high16 v22, 0x41400000    # 12.0f

    .line 466
    .line 467
    const/high16 v23, 0x41200000    # 10.0f

    .line 468
    .line 469
    const/16 v17, 0x3c

    .line 470
    .line 471
    const/high16 v18, 0x42700000    # 60.0f

    .line 472
    .line 473
    const/16 v19, 0x55

    .line 474
    .line 475
    const/16 v20, 0x0

    .line 476
    .line 477
    const/16 v21, 0x0

    .line 478
    .line 479
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 484
    .line 485
    .line 486
    iget-object v1, v3, La78;->c0:Lrb;

    .line 487
    .line 488
    const/high16 v22, -0x40000000    # -2.0f

    .line 489
    .line 490
    const/high16 v23, 0x41100000    # 9.0f

    .line 491
    .line 492
    const/16 v17, 0x2a

    .line 493
    .line 494
    const/high16 v18, 0x41c00000    # 24.0f

    .line 495
    .line 496
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 501
    .line 502
    .line 503
    iget-object v1, v0, Li78;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 504
    .line 505
    if-eqz v1, :cond_9

    .line 506
    .line 507
    const v2, 0x7f0fe899

    .line 508
    .line 509
    .line 510
    const/4 v3, 0x0

    .line 511
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v1, v6, v2, v3}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a(ILjava/lang/CharSequence;Landroid/util/SparseArray;)V

    .line 516
    .line 517
    .line 518
    iget-object v1, v0, Li78;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 519
    .line 520
    const v2, 0x7f0fee16

    .line 521
    .line 522
    .line 523
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v1, v5, v2, v3}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a(ILjava/lang/CharSequence;Landroid/util/SparseArray;)V

    .line 528
    .line 529
    .line 530
    iget-object v1, v0, Li78;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 531
    .line 532
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 533
    .line 534
    .line 535
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 536
    .line 537
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/a;->setExtraHeight(I)V

    .line 542
    .line 543
    .line 544
    iget-object v1, v0, Li78;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 545
    .line 546
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->getCurrentTabId()I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-ltz v1, :cond_8

    .line 551
    .line 552
    aget-object v2, v11, v6

    .line 553
    .line 554
    iput v1, v2, Lh78;->e:I

    .line 555
    .line 556
    :cond_8
    iget-object v1, v0, Li78;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 557
    .line 558
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->c()V

    .line 559
    .line 560
    .line 561
    :cond_9
    invoke-virtual {v0, v6}, Li78;->o0(Z)V

    .line 562
    .line 563
    .line 564
    iget-object v1, v0, Li78;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 565
    .line 566
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->getCurrentTabId()I

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    iget-object v2, v0, Li78;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 571
    .line 572
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->getFirstTabId()I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-eq v1, v2, :cond_a

    .line 577
    .line 578
    move v5, v6

    .line 579
    :cond_a
    iput-boolean v5, v0, Li78;->e:Z

    .line 580
    .line 581
    sget v1, Lgkb;->h5:I

    .line 582
    .line 583
    const/4 v3, 0x0

    .line 584
    invoke-static {v3, v1, v6}, Lgkb;->x0([ZIZ)I

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    invoke-static {v1}, Lnl;->B(I)F

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    const v2, 0x3f389375    # 0.721f

    .line 593
    .line 594
    .line 595
    cmpl-float v1, v1, v2

    .line 596
    .line 597
    if-ltz v1, :cond_b

    .line 598
    .line 599
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 600
    .line 601
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    or-int/lit16 v2, v2, 0x2000

    .line 606
    .line 607
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 608
    .line 609
    .line 610
    :cond_b
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 611
    .line 612
    return-object v0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lglb;

    .line 9
    .line 10
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    sget v9, Lgkb;->h5:I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v3, Lglb;

    .line 26
    .line 27
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    sget v10, Lgkb;->Me:I

    .line 31
    .line 32
    const/high16 v5, 0x4000000

    .line 33
    .line 34
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v4, Lglb;

    .line 41
    .line 42
    iget-object v2, v0, Li78;->c:Lr7;

    .line 43
    .line 44
    invoke-virtual {v2}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v10, 0x0

    .line 49
    sget v11, Lgkb;->j5:I

    .line 50
    .line 51
    const/high16 v6, 0x1000000

    .line 52
    .line 53
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance v5, Lglb;

    .line 60
    .line 61
    iget-object v2, v0, Li78;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 62
    .line 63
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->getTabsContainer()Landroid/view/ViewGroup;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const/4 v2, 0x1

    .line 68
    new-array v8, v2, [Ljava/lang/Class;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    const-class v4, Landroid/widget/TextView;

    .line 72
    .line 73
    aput-object v4, v8, v3

    .line 74
    .line 75
    sget v16, Lgkb;->Y9:I

    .line 76
    .line 77
    const v19, 0x40004

    .line 78
    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    move/from16 v12, v16

    .line 82
    .line 83
    move/from16 v7, v19

    .line 84
    .line 85
    invoke-direct/range {v5 .. v12}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance v17, Lglb;

    .line 92
    .line 93
    iget-object v5, v0, Li78;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 94
    .line 95
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->getTabsContainer()Landroid/view/ViewGroup;

    .line 96
    .line 97
    .line 98
    move-result-object v18

    .line 99
    new-array v5, v2, [Ljava/lang/Class;

    .line 100
    .line 101
    aput-object v4, v5, v3

    .line 102
    .line 103
    const/16 v23, 0x0

    .line 104
    .line 105
    sget v24, Lgkb;->Z9:I

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    const/16 v22, 0x0

    .line 110
    .line 111
    move-object/from16 v20, v5

    .line 112
    .line 113
    invoke-direct/range {v17 .. v24}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v5, v17

    .line 117
    .line 118
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    new-instance v6, Lglb;

    .line 122
    .line 123
    iget-object v5, v0, Li78;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 124
    .line 125
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->getTabsContainer()Landroid/view/ViewGroup;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    new-array v9, v2, [Ljava/lang/Class;

    .line 130
    .line 131
    aput-object v4, v9, v3

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    sget v13, Lgkb;->I5:I

    .line 135
    .line 136
    const v8, 0x10020

    .line 137
    .line 138
    .line 139
    invoke-direct/range {v6 .. v13}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    new-instance v9, Lglb;

    .line 146
    .line 147
    iget-object v4, v0, Li78;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 148
    .line 149
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->getSelectorDrawable()Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    new-array v14, v2, [Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    aput-object v4, v14, v3

    .line 156
    .line 157
    const/4 v15, 0x0

    .line 158
    const/4 v11, 0x0

    .line 159
    const/4 v13, 0x0

    .line 160
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, Li78;->a:La78;

    .line 167
    .line 168
    invoke-virtual {v2}, La78;->getThemeDescriptions()Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Li78;->b:La78;

    .line 176
    .line 177
    invoke-virtual {v0}, La78;->getThemeDescriptions()Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 182
    .line 183
    .line 184
    return-object v1
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Li78;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final m0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li78;->c:Lr7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Li78;->c:Lr7;

    .line 11
    .line 12
    invoke-virtual {v0}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->G()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final n0(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/a;->setTranslationY(F)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Li78;->n:[Lh78;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    iget-object v1, v1, Lh78;->d:Lh49;

    .line 15
    .line 16
    float-to-int v2, p1

    .line 17
    invoke-virtual {v1, v2}, Lh49;->setPinnedSectionOffsetY(I)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final o0(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Li78;->n:[Lh78;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_0

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    iget-object v2, v2, Lh78;->d:Lh49;

    .line 11
    .line 12
    invoke-virtual {v2}, Lh49;->G0()V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    aget-object v1, v2, p1

    .line 19
    .line 20
    iget-object v1, v1, Lh78;->d:Lh49;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 23
    .line 24
    .line 25
    aget-object v1, v2, p1

    .line 26
    .line 27
    iget-object v1, v1, Lh78;->d:Lh49;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v1, v3}, Lh49;->setPinnedHeaderShadowDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v3, 0x0

    .line 40
    cmpl-float v1, v1, v3

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    aget-object p1, v2, p1

    .line 45
    .line 46
    iget-object p1, p1, Lh78;->d:Lh49;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lc16;

    .line 53
    .line 54
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    float-to-int p0, p0

    .line 61
    invoke-virtual {p1, v0, p0}, Lc16;->g1(II)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li78;->a:La78;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Li78;->b:La78;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final onFragmentDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Li78;->a:La78;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, La78;->onFragmentDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Li78;->b:La78;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, La78;->onFragmentDestroy()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li78;->a:La78;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Li78;->b:La78;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li78;->c:Lr7;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lr7;->G(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0x20

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Li78;->a:La78;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, La78;->onResume()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Li78;->b:La78;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, La78;->onResume()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li78;->c:Lr7;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Li78;->c:Lr7;

    .line 17
    .line 18
    invoke-virtual {v0}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v3, Lgkb;->j5:I

    .line 23
    .line 24
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    sget v0, Lgkb;->h5:I

    .line 36
    .line 37
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Lnl;->B(I)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const v1, 0x3f389375    # 0.721f

    .line 46
    .line 47
    .line 48
    cmpl-float v0, v0, v1

    .line 49
    .line 50
    if-ltz v0, :cond_1

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    or-int/lit16 v1, v0, 0x2000

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    and-int/lit16 v1, v0, -0x2001

    .line 65
    .line 66
    :goto_0
    if-eq v1, v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception v0

    .line 75
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_1
    :try_start_1
    iget-object v0, p0, Li78;->a:La78;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catch_1
    move-exception v0

    .line 91
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_2
    :try_start_2
    iget-object p0, p0, Li78;->b:La78;

    .line 95
    .line 96
    if-eqz p0, :cond_5

    .line 97
    .line 98
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :catch_2
    move-exception p0

    .line 107
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_3
    return-void
.end method
