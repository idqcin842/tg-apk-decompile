.class public final La98;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final H:Lwc3;


# instance fields
.field public final a:Ls88;

.field public final b:Ls88;

.field public c:Lp7;

.field public d:Lgr3;

.field public e:Z

.field public final f:Landroid/graphics/Paint;

.field public h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

.field public final n:[Lz88;

.field public r:Landroid/animation/AnimatorSet;

.field public s:Z

.field public w:Z

.field public x:Z

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwc3;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lwc3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, La98;->H:Lwc3;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Ljava/util/ArrayList;IZLpr1;)V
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
    iput-boolean v1, v0, La98;->e:Z

    .line 9
    .line 10
    new-instance v1, Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, La98;->f:Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [Lz88;

    .line 19
    .line 20
    iput-object v1, v0, La98;->n:[Lz88;

    .line 21
    .line 22
    new-instance v2, Ls88;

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
    invoke-direct/range {v2 .. v10}, Ls88;-><init>(ILxl6;Ljava/util/HashMap;Ljava/util/ArrayList;IZLpr1;Z)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v0, La98;->a:Ls88;

    .line 41
    .line 42
    new-instance v11, Ls88;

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
    invoke-direct/range {v11 .. v19}, Ls88;-><init>(ILxl6;Ljava/util/HashMap;Ljava/util/ArrayList;IZLpr1;Z)V

    .line 59
    .line 60
    .line 61
    iput-object v11, v0, La98;->b:Ls88;

    .line 62
    .line 63
    return-void
.end method

.method public static synthetic g0(La98;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(La98;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i0(La98;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j0(La98;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k0(La98;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m0(La98;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n0(La98;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o0(La98;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic p0(La98;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic q0(La98;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic r0(La98;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic s0(La98;)Lrj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic t0(La98;)Lorg/telegram/ui/ActionBar/a;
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
    iget-object v0, p0, La98;->a:Ls88;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ls88;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, La98;->b:Ls88;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ls88;->addThemeColorKeys(Ljava/util/HashSet;)V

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
    sget v3, Lw7e;->b5:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v3, v4, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 14
    .line 15
    sget v3, Lw7e;->d5:I

    .line 16
    .line 17
    const/4 v5, 0x5

    .line 18
    invoke-static {v2, v5, v3, v4}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-static {v2, v5, v3, v4}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 28
    .line 29
    sget v6, Lw7e;->C5:I

    .line 30
    .line 31
    const/4 v7, 0x3

    .line 32
    invoke-static {v2, v7, v6, v4}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 36
    .line 37
    const v6, 0x7f080211

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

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
    iget-boolean v2, v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;->W0:Z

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
    const/high16 v8, 0x42300000    # 44.0f

    .line 62
    .line 63
    invoke-static {v8}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-virtual {v2, v9}, Lorg/telegram/ui/ActionBar/a;->setExtraHeight(I)V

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
    new-instance v9, Lgr5;

    .line 88
    .line 89
    const/16 v10, 0x17

    .line 90
    .line 91
    invoke-direct {v9, v0, v10}, Lgr5;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v9}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 95
    .line 96
    .line 97
    iput-boolean v5, v0, Lorg/telegram/ui/ActionBar/e;->hasOwnBackground:Z

    .line 98
    .line 99
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 100
    .line 101
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->y()Lp6;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const v9, 0x7f08070a

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v6, v9}, Lp6;->a(II)Lp7;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lp7;->N()Lp7;

    .line 113
    .line 114
    .line 115
    new-instance v9, Lp30;

    .line 116
    .line 117
    const/16 v10, 0x13

    .line 118
    .line 119
    invoke-direct {v9, v0, v10}, Lp30;-><init>(Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    iput-object v9, v2, Lp7;->L:Ll7;

    .line 123
    .line 124
    iput-object v2, v0, La98;->c:Lp7;

    .line 125
    .line 126
    const v9, 0x7f0fda2b

    .line 127
    .line 128
    .line 129
    invoke-static {v9, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v2, v9}, Lp7;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v0, La98;->c:Lp7;

    .line 137
    .line 138
    invoke-virtual {v2}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v2, v3, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v3, v4}, Lz8e;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 146
    .line 147
    .line 148
    sget v3, Lw7e;->Ge:I

    .line 149
    .line 150
    invoke-static {v2, v3, v4}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 154
    .line 155
    invoke-direct {v2, v1, v4}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;-><init>(Landroid/content/Context;Ls7e;)V

    .line 156
    .line 157
    .line 158
    iput-object v2, v0, La98;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 159
    .line 160
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setUseSameWidth(Z)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v0, La98;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 164
    .line 165
    sget v3, Lw7e;->S9:I

    .line 166
    .line 167
    sget v9, Lw7e;->T9:I

    .line 168
    .line 169
    iput v3, v2, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->P:I

    .line 170
    .line 171
    iput v9, v2, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->Q:I

    .line 172
    .line 173
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->updateColors()V

    .line 174
    .line 175
    .line 176
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 177
    .line 178
    iget-object v3, v0, La98;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 179
    .line 180
    const/16 v9, 0x2c

    .line 181
    .line 182
    const/4 v10, -0x1

    .line 183
    const/16 v11, 0x53

    .line 184
    .line 185
    invoke-static {v10, v9, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v2, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v0, La98;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 193
    .line 194
    new-instance v3, Ld28;

    .line 195
    .line 196
    invoke-direct {v3, v0, v7}, Ld28;-><init>(Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setDelegate(Lrt9;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    iput v2, v0, La98;->y:I

    .line 211
    .line 212
    new-instance v2, Ly88;

    .line 213
    .line 214
    invoke-direct {v2, v0, v1}, Ly88;-><init>(La98;Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 218
    .line 219
    invoke-virtual {v2, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 220
    .line 221
    .line 222
    iget-object v3, v0, La98;->a:Ls88;

    .line 223
    .line 224
    invoke-virtual {v3, v0}, Lorg/telegram/ui/ActionBar/e;->setParentFragment(Lorg/telegram/ui/ActionBar/e;)V

    .line 225
    .line 226
    .line 227
    iget-object v7, v3, Ls88;->h0:Lgr3;

    .line 228
    .line 229
    iput-object v7, v0, La98;->d:Lgr3;

    .line 230
    .line 231
    invoke-virtual {v7, v2}, Lgr3;->setSizeNotifierLayout(Lvja;)V

    .line 232
    .line 233
    .line 234
    move v7, v6

    .line 235
    :goto_0
    const/4 v9, 0x4

    .line 236
    if-ge v7, v9, :cond_4

    .line 237
    .line 238
    if-eqz v7, :cond_3

    .line 239
    .line 240
    if-eq v7, v5, :cond_2

    .line 241
    .line 242
    const/4 v9, 0x2

    .line 243
    if-eq v7, v9, :cond_1

    .line 244
    .line 245
    iget-object v9, v3, Ls88;->g0:Landroid/view/View;

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_1
    iget-object v9, v3, Ls88;->f0:Lqb;

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_2
    iget-object v9, v3, Ls88;->e0:Lxp5;

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_3
    iget-object v9, v3, Ls88;->d0:Landroid/widget/FrameLayout;

    .line 255
    .line 256
    :goto_1
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    check-cast v12, Landroid/view/ViewGroup;

    .line 261
    .line 262
    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 263
    .line 264
    .line 265
    add-int/lit8 v7, v7, 0x1

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_4
    iget-object v7, v3, Ls88;->d0:Landroid/widget/FrameLayout;

    .line 269
    .line 270
    iget-object v9, v3, Ls88;->e0:Lxp5;

    .line 271
    .line 272
    iget-object v12, v3, Ls88;->f0:Lqb;

    .line 273
    .line 274
    iget-object v13, v3, Ls88;->g0:Landroid/view/View;

    .line 275
    .line 276
    iget-object v14, v3, Ls88;->h0:Lgr3;

    .line 277
    .line 278
    iget-object v15, v0, La98;->b:Ls88;

    .line 279
    .line 280
    iput-object v7, v15, Ls88;->d0:Landroid/widget/FrameLayout;

    .line 281
    .line 282
    iput-object v9, v15, Ls88;->e0:Lxp5;

    .line 283
    .line 284
    iput-object v14, v15, Ls88;->h0:Lgr3;

    .line 285
    .line 286
    iput-object v12, v15, Ls88;->f0:Lqb;

    .line 287
    .line 288
    iput-object v13, v15, Ls88;->g0:Landroid/view/View;

    .line 289
    .line 290
    iput-boolean v6, v15, Ls88;->u0:Z

    .line 291
    .line 292
    invoke-virtual {v15, v0}, Lorg/telegram/ui/ActionBar/e;->setParentFragment(Lorg/telegram/ui/ActionBar/e;)V

    .line 293
    .line 294
    .line 295
    move v7, v6

    .line 296
    :goto_2
    iget-object v9, v0, La98;->n:[Lz88;

    .line 297
    .line 298
    array-length v12, v9

    .line 299
    const/high16 v13, -0x40000000    # -2.0f

    .line 300
    .line 301
    if-ge v7, v12, :cond_7

    .line 302
    .line 303
    new-instance v12, Lz88;

    .line 304
    .line 305
    invoke-direct {v12, v0, v1}, Lz88;-><init>(La98;Landroid/content/Context;)V

    .line 306
    .line 307
    .line 308
    aput-object v12, v9, v7

    .line 309
    .line 310
    const/high16 v14, -0x40800000    # -1.0f

    .line 311
    .line 312
    move/from16 v16, v8

    .line 313
    .line 314
    invoke-static {v14, v10}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-virtual {v2, v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    .line 320
    .line 321
    const/16 v8, 0x8

    .line 322
    .line 323
    if-nez v7, :cond_5

    .line 324
    .line 325
    aget-object v12, v9, v7

    .line 326
    .line 327
    iput-object v3, v12, Lz88;->a:Ls88;

    .line 328
    .line 329
    iget-object v4, v3, Ls88;->O:Lo59;

    .line 330
    .line 331
    iput-object v4, v12, Lz88;->d:Lo59;

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_5
    if-ne v7, v5, :cond_6

    .line 335
    .line 336
    aget-object v4, v9, v7

    .line 337
    .line 338
    iput-object v15, v4, Lz88;->a:Ls88;

    .line 339
    .line 340
    iget-object v12, v15, Ls88;->O:Lo59;

    .line 341
    .line 342
    iput-object v12, v4, Lz88;->d:Lo59;

    .line 343
    .line 344
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    :cond_6
    :goto_3
    aget-object v4, v9, v7

    .line 348
    .line 349
    iget-object v4, v4, Lz88;->d:Lo59;

    .line 350
    .line 351
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setScrollingTouchSlop(I)V

    .line 352
    .line 353
    .line 354
    aget-object v4, v9, v7

    .line 355
    .line 356
    iget-object v12, v4, Lz88;->a:Ls88;

    .line 357
    .line 358
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    check-cast v12, Landroid/widget/FrameLayout;

    .line 363
    .line 364
    iput-object v12, v4, Lz88;->b:Landroid/widget/FrameLayout;

    .line 365
    .line 366
    aget-object v4, v9, v7

    .line 367
    .line 368
    iget-object v4, v4, Lz88;->d:Lo59;

    .line 369
    .line 370
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 371
    .line 372
    .line 373
    aget-object v4, v9, v7

    .line 374
    .line 375
    iget-object v12, v4, Lz88;->a:Ls88;

    .line 376
    .line 377
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    iput-object v12, v4, Lz88;->c:Lorg/telegram/ui/ActionBar/a;

    .line 382
    .line 383
    aget-object v4, v9, v7

    .line 384
    .line 385
    iget-object v12, v4, Lz88;->b:Landroid/widget/FrameLayout;

    .line 386
    .line 387
    invoke-static {v14, v10}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    invoke-virtual {v4, v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 392
    .line 393
    .line 394
    aget-object v4, v9, v7

    .line 395
    .line 396
    iget-object v12, v4, Lz88;->c:Lorg/telegram/ui/ActionBar/a;

    .line 397
    .line 398
    invoke-static {v13, v10}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    invoke-virtual {v4, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 403
    .line 404
    .line 405
    aget-object v4, v9, v7

    .line 406
    .line 407
    iget-object v4, v4, Lz88;->c:Lorg/telegram/ui/ActionBar/a;

    .line 408
    .line 409
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 410
    .line 411
    .line 412
    aget-object v4, v9, v7

    .line 413
    .line 414
    iget-object v4, v4, Lz88;->d:Lo59;

    .line 415
    .line 416
    invoke-virtual {v4}, Lo59;->getOnScrollListener()Le69;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    aget-object v8, v9, v7

    .line 421
    .line 422
    iget-object v8, v8, Lz88;->d:Lo59;

    .line 423
    .line 424
    new-instance v9, Log1;

    .line 425
    .line 426
    const/4 v12, 0x7

    .line 427
    invoke-direct {v9, v0, v4, v12}, Log1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v8, v9}, Lo59;->setOnScrollListener(Le69;)V

    .line 431
    .line 432
    .line 433
    add-int/lit8 v7, v7, 0x1

    .line 434
    .line 435
    move/from16 v8, v16

    .line 436
    .line 437
    goto/16 :goto_2

    .line 438
    .line 439
    :cond_7
    move/from16 v16, v8

    .line 440
    .line 441
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 442
    .line 443
    invoke-static {v13, v10}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 448
    .line 449
    .line 450
    iget-object v1, v3, Ls88;->d0:Landroid/widget/FrameLayout;

    .line 451
    .line 452
    const/16 v4, 0x30

    .line 453
    .line 454
    invoke-static {v10, v4, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 459
    .line 460
    .line 461
    iget-object v1, v3, Ls88;->e0:Lxp5;

    .line 462
    .line 463
    const/high16 v22, 0x41400000    # 12.0f

    .line 464
    .line 465
    const/high16 v23, 0x41200000    # 10.0f

    .line 466
    .line 467
    const/16 v17, 0x3c

    .line 468
    .line 469
    const/high16 v18, 0x42700000    # 60.0f

    .line 470
    .line 471
    const/16 v19, 0x55

    .line 472
    .line 473
    const/16 v20, 0x0

    .line 474
    .line 475
    const/16 v21, 0x0

    .line 476
    .line 477
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 482
    .line 483
    .line 484
    iget-object v1, v3, Ls88;->f0:Lqb;

    .line 485
    .line 486
    const/high16 v22, -0x40000000    # -2.0f

    .line 487
    .line 488
    const/high16 v23, 0x41100000    # 9.0f

    .line 489
    .line 490
    const/16 v17, 0x2a

    .line 491
    .line 492
    const/high16 v18, 0x41c00000    # 24.0f

    .line 493
    .line 494
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 499
    .line 500
    .line 501
    iget-object v1, v0, La98;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 502
    .line 503
    if-eqz v1, :cond_9

    .line 504
    .line 505
    const v2, 0x7f0fe830

    .line 506
    .line 507
    .line 508
    const/4 v3, 0x0

    .line 509
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v1, v6, v2, v3}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a(ILjava/lang/CharSequence;Landroid/util/SparseArray;)V

    .line 514
    .line 515
    .line 516
    iget-object v1, v0, La98;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 517
    .line 518
    const v2, 0x7f0fedcc

    .line 519
    .line 520
    .line 521
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-virtual {v1, v5, v2, v3}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a(ILjava/lang/CharSequence;Landroid/util/SparseArray;)V

    .line 526
    .line 527
    .line 528
    iget-object v1, v0, La98;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 529
    .line 530
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 531
    .line 532
    .line 533
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 534
    .line 535
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/a;->setExtraHeight(I)V

    .line 540
    .line 541
    .line 542
    iget-object v1, v0, La98;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 543
    .line 544
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->getCurrentTabId()I

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-ltz v1, :cond_8

    .line 549
    .line 550
    aget-object v2, v9, v6

    .line 551
    .line 552
    iput v1, v2, Lz88;->e:I

    .line 553
    .line 554
    :cond_8
    iget-object v1, v0, La98;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 555
    .line 556
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->c()V

    .line 557
    .line 558
    .line 559
    :cond_9
    invoke-virtual {v0, v6}, La98;->w0(Z)V

    .line 560
    .line 561
    .line 562
    iget-object v1, v0, La98;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 563
    .line 564
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->getCurrentTabId()I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    iget-object v2, v0, La98;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 569
    .line 570
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->getFirstTabId()I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-eq v1, v2, :cond_a

    .line 575
    .line 576
    move v5, v6

    .line 577
    :cond_a
    iput-boolean v5, v0, La98;->e:Z

    .line 578
    .line 579
    sget v1, Lw7e;->b5:I

    .line 580
    .line 581
    const/4 v3, 0x0

    .line 582
    invoke-static {v3, v1, v6}, Lw7e;->v0([ZIZ)I

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    invoke-static {v1}, Lgm;->B(I)F

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    const v2, 0x3f389375    # 0.721f

    .line 591
    .line 592
    .line 593
    cmpl-float v1, v1, v2

    .line 594
    .line 595
    if-ltz v1, :cond_b

    .line 596
    .line 597
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 598
    .line 599
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    or-int/lit16 v2, v2, 0x2000

    .line 604
    .line 605
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 606
    .line 607
    .line 608
    :cond_b
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 609
    .line 610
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
    new-instance v2, Lb9e;

    .line 9
    .line 10
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    sget v9, Lw7e;->b5:I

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
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v3, Lb9e;

    .line 26
    .line 27
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    sget v10, Lw7e;->Ge:I

    .line 31
    .line 32
    const/high16 v5, 0x4000000

    .line 33
    .line 34
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v4, Lb9e;

    .line 41
    .line 42
    iget-object v2, v0, La98;->c:Lp7;

    .line 43
    .line 44
    invoke-virtual {v2}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v10, 0x0

    .line 49
    sget v11, Lw7e;->d5:I

    .line 50
    .line 51
    const/high16 v6, 0x1000000

    .line 52
    .line 53
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance v5, Lb9e;

    .line 60
    .line 61
    iget-object v2, v0, La98;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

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
    sget v16, Lw7e;->S9:I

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
    invoke-direct/range {v5 .. v12}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance v17, Lb9e;

    .line 92
    .line 93
    iget-object v5, v0, La98;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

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
    sget v24, Lw7e;->T9:I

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
    invoke-direct/range {v17 .. v24}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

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
    new-instance v6, Lb9e;

    .line 122
    .line 123
    iget-object v5, v0, La98;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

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
    sget v13, Lw7e;->C5:I

    .line 135
    .line 136
    const v8, 0x10020

    .line 137
    .line 138
    .line 139
    invoke-direct/range {v6 .. v13}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    new-instance v9, Lb9e;

    .line 146
    .line 147
    iget-object v4, v0, La98;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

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
    invoke-direct/range {v9 .. v16}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, La98;->a:Ls88;

    .line 167
    .line 168
    invoke-virtual {v2}, Ls88;->getThemeDescriptions()Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, La98;->b:Ls88;

    .line 176
    .line 177
    invoke-virtual {v0}, Ls88;->getThemeDescriptions()Ljava/util/ArrayList;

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
    iget-boolean p0, p0, La98;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La98;->a:Ls88;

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
    iget-object p0, p0, La98;->b:Ls88;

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
    iget-object v0, p0, La98;->a:Ls88;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ls88;->onFragmentDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, La98;->b:Ls88;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ls88;->onFragmentDestroy()V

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
    iget-object v0, p0, La98;->a:Ls88;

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
    iget-object p0, p0, La98;->b:Ls88;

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
    iget-object v0, p0, La98;->c:Lp7;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lp7;->G(Z)V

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
    iget-object v0, p0, La98;->a:Ls88;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ls88;->onResume()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, La98;->b:Ls88;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Ls88;->onResume()V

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
    iget-object v0, p0, La98;->c:Lp7;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, La98;->c:Lp7;

    .line 17
    .line 18
    invoke-virtual {v0}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v3, Lw7e;->d5:I

    .line 23
    .line 24
    invoke-static {v1, v3, v2}, Lw7e;->v0([ZIZ)I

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
    sget v0, Lw7e;->b5:I

    .line 36
    .line 37
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Lgm;->B(I)F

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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_1
    :try_start_1
    iget-object v0, p0, La98;->a:Ls88;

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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_2
    :try_start_2
    iget-object p0, p0, La98;->b:Ls88;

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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_3
    return-void
.end method

.method public final u0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, La98;->c:Lp7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, La98;->c:Lp7;

    .line 11
    .line 12
    invoke-virtual {v0}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->I()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final v0(F)V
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
    iget-object v1, p0, La98;->n:[Lz88;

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
    iget-object v1, v1, Lz88;->d:Lo59;

    .line 15
    .line 16
    float-to-int v2, p1

    .line 17
    invoke-virtual {v1, v2}, Lo59;->setPinnedSectionOffsetY(I)V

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

.method public final w0(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, La98;->n:[Lz88;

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
    iget-object v2, v2, Lz88;->d:Lo59;

    .line 11
    .line 12
    invoke-virtual {v2}, Lo59;->I0()V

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
    iget-object v1, v1, Lz88;->d:Lo59;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 23
    .line 24
    .line 25
    aget-object v1, v2, p1

    .line 26
    .line 27
    iget-object v1, v1, Lz88;->d:Lo59;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v1, v3}, Lo59;->setPinnedHeaderShadowDrawable(Landroid/graphics/drawable/Drawable;)V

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
    iget-object p1, p1, Lz88;->d:Lo59;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ll36;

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
    invoke-virtual {p1, v0, p0}, Ll36;->g1(II)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method
