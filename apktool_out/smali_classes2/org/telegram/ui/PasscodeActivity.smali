.class public Lorg/telegram/ui/PasscodeActivity;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public E:Z

.field public F:Z

.field public G:Ljava/lang/String;

.field public H:Z

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:Lr7;

.field public S:Z

.field public final T:Lzv7;

.field public U:Law7;

.field public V:Lb26;

.field public W:Lqb4;

.field public a:Lkz8;

.field private autoLockRow:I

.field public b:Lr30;

.field public c:Lh49;

.field private changePasscodeRow:I

.field public d:Landroid/widget/TextView;

.field private disablePasscodeRow:I

.field public e:Lejb;

.field public f:Lwr7;

.field private fingerprintRow:I

.field public h:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public n:Lfb6;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/ImageView;

.field public w:Ld13;

.field public x:Ljl4;

.field public final y:B


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/PasscodeActivity;->E:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/PasscodeActivity;->F:Z

    .line 9
    .line 10
    new-instance v0, Lzv7;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {v0, p0, v1}, Lzv7;-><init>(Lorg/telegram/ui/PasscodeActivity;B)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->T:Lzv7;

    .line 17
    .line 18
    iput-byte p1, p0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 19
    .line 20
    return-void
.end method

.method public static bridge synthetic Z(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->autoLockRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic a0(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->changePasscodeRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic b0(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->disablePasscodeRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic c0(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->fingerprintRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d0(Lorg/telegram/ui/PasscodeActivity;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e0(Lorg/telegram/ui/PasscodeActivity;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f0(Lorg/telegram/ui/PasscodeActivity;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g0(Lorg/telegram/ui/PasscodeActivity;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Lorg/telegram/ui/PasscodeActivity;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i0(Lorg/telegram/ui/PasscodeActivity;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j0(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic k0(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic l0(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static n0()Lorg/telegram/ui/ActionBar/e;
    .locals 2

    .line 1
    sget-object v0, Lgba;->r:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lorg/telegram/ui/PasscodeActivity;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lorg/telegram/ui/PasscodeActivity;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lu8;

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    invoke-direct {v0, v1}, Lu8;-><init>(I)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->B6:I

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
    sget p0, Lgkb;->I6:I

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
    sget p0, Lgkb;->d7:I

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
    sget p0, Lgkb;->t8:I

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
    sget p0, Lgkb;->A8:I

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
    sget p0, Lgkb;->v8:I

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
    sget p0, Lgkb;->s8:I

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
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Llo5;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    invoke-direct {v2, v0, v3}, Llo5;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 13
    .line 14
    const v5, 0x7f08020e

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ltha;->setBackButtonImage(I)V

    .line 21
    .line 22
    .line 23
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 24
    .line 25
    invoke-virtual {v4, v2}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 35
    .line 36
    invoke-virtual {v4, v6}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    new-instance v2, Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    const/high16 v4, -0x40000000    # -2.0f

    .line 50
    .line 51
    const/4 v7, -0x1

    .line 52
    iget-byte v8, v0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    if-nez v8, :cond_1

    .line 56
    .line 57
    move-object v10, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v10, Landroid/widget/ScrollView;

    .line 60
    .line 61
    invoke-direct {v10, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual {v10, v2, v11}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, v9}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 72
    .line 73
    .line 74
    :goto_1
    new-instance v11, Lcw7;

    .line 75
    .line 76
    invoke-direct {v11, v0, v1, v10, v6}, Lcw7;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Landroid/widget/FrameLayout;B)V

    .line 77
    .line 78
    .line 79
    new-instance v12, Lws0;

    .line 80
    .line 81
    const/4 v13, 0x2

    .line 82
    invoke-direct {v12, v0, v13}, Lws0;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11, v12}, Lfja;->setDelegate(Leja;)V

    .line 86
    .line 87
    .line 88
    iput-object v11, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 89
    .line 90
    const/high16 v12, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v12, v7, v6}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    invoke-virtual {v11, v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    new-instance v10, Ld13;

    .line 100
    .line 101
    invoke-direct {v10, v1}, Ld13;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iput-object v10, v0, Lorg/telegram/ui/PasscodeActivity;->w:Ld13;

    .line 105
    .line 106
    invoke-virtual {v0}, Lorg/telegram/ui/PasscodeActivity;->o0()Z

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    if-eqz v14, :cond_2

    .line 111
    .line 112
    move v14, v6

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    const/16 v14, 0x8

    .line 115
    .line 116
    :goto_2
    invoke-virtual {v10, v14}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object v10, v0, Lorg/telegram/ui/PasscodeActivity;->w:Ld13;

    .line 120
    .line 121
    const/16 v14, 0xe6

    .line 122
    .line 123
    invoke-static {v7, v14}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-virtual {v11, v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    const/high16 v11, -0x40800000    # -1.0f

    .line 131
    .line 132
    const/4 v14, 0x0

    .line 133
    if-eqz v8, :cond_11

    .line 134
    .line 135
    const/4 v15, 0x3

    .line 136
    if-eq v8, v9, :cond_3

    .line 137
    .line 138
    if-eq v8, v13, :cond_3

    .line 139
    .line 140
    if-ne v8, v15, :cond_12

    .line 141
    .line 142
    :cond_3
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 143
    .line 144
    if-eqz v10, :cond_5

    .line 145
    .line 146
    sget v4, Lgkb;->d6:I

    .line 147
    .line 148
    invoke-static {v4, v14, v10}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 152
    .line 153
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 154
    .line 155
    .line 156
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 157
    .line 158
    sget v5, Lgkb;->G6:I

    .line 159
    .line 160
    invoke-static {v4, v9, v5, v14}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 161
    .line 162
    .line 163
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 164
    .line 165
    sget v5, Lgkb;->u8:I

    .line 166
    .line 167
    invoke-static {v4, v15, v5, v14}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 168
    .line 169
    .line 170
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 171
    .line 172
    invoke-virtual {v4, v6}, Lorg/telegram/ui/ActionBar/a;->setCastShadows(Z)V

    .line 173
    .line 174
    .line 175
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 176
    .line 177
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-ne v8, v9, :cond_4

    .line 182
    .line 183
    const v5, 0x7f080212

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v6, v5}, Lq6;->a(II)Lr7;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    iput-object v4, v0, Lorg/telegram/ui/PasscodeActivity;->R:Lr7;

    .line 191
    .line 192
    const v5, 0x7f0fe200

    .line 193
    .line 194
    .line 195
    invoke-static {v5, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    const v10, 0x7f080621

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v9, v10, v5}, Lr7;->e(IILjava/lang/String;)La8;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    goto :goto_3

    .line 207
    :cond_4
    move-object v4, v14

    .line 208
    :goto_3
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 209
    .line 210
    new-instance v10, Ldw7;

    .line 211
    .line 212
    invoke-direct {v10, v0, v4, v6}, Ldw7;-><init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v10}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    new-instance v4, Landroid/widget/FrameLayout;

    .line 219
    .line 220
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    new-instance v5, Landroid/widget/LinearLayout;

    .line 224
    .line 225
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v11, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-virtual {v2, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    .line 240
    .line 241
    new-instance v10, Lkz8;

    .line 242
    .line 243
    invoke-direct {v10, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    iput-object v10, v0, Lorg/telegram/ui/PasscodeActivity;->a:Lkz8;

    .line 247
    .line 248
    invoke-virtual {v10, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 249
    .line 250
    .line 251
    iget-object v10, v0, Lorg/telegram/ui/PasscodeActivity;->a:Lkz8;

    .line 252
    .line 253
    const v11, 0x7f0e016f

    .line 254
    .line 255
    .line 256
    const/16 v15, 0x78

    .line 257
    .line 258
    invoke-virtual {v10, v11, v15, v15, v14}, Lkz8;->f(III[I)V

    .line 259
    .line 260
    .line 261
    iget-object v10, v0, Lorg/telegram/ui/PasscodeActivity;->a:Lkz8;

    .line 262
    .line 263
    invoke-virtual {v10, v6}, Lkz8;->setAutoRepeat(Z)V

    .line 264
    .line 265
    .line 266
    iget-object v10, v0, Lorg/telegram/ui/PasscodeActivity;->a:Lkz8;

    .line 267
    .line 268
    invoke-virtual {v10}, Lkz8;->d()V

    .line 269
    .line 270
    .line 271
    iget-object v10, v0, Lorg/telegram/ui/PasscodeActivity;->a:Lkz8;

    .line 272
    .line 273
    invoke-static {}, Lnl;->P1()Z

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    if-nez v11, :cond_6

    .line 278
    .line 279
    sget-object v11, Lnl;->q:Landroid/graphics/Point;

    .line 280
    .line 281
    iget v7, v11, Landroid/graphics/Point;->x:I

    .line 282
    .line 283
    iget v11, v11, Landroid/graphics/Point;->y:I

    .line 284
    .line 285
    if-ge v7, v11, :cond_6

    .line 286
    .line 287
    move v7, v6

    .line 288
    goto :goto_4

    .line 289
    :cond_6
    const/16 v7, 0x8

    .line 290
    .line 291
    :goto_4
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->a:Lkz8;

    .line 295
    .line 296
    invoke-static {v15, v15, v9}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    invoke-virtual {v5, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    .line 302
    .line 303
    new-instance v7, Landroid/widget/TextView;

    .line 304
    .line 305
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 306
    .line 307
    .line 308
    iput-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->d:Landroid/widget/TextView;

    .line 309
    .line 310
    sget v10, Lgkb;->G6:I

    .line 311
    .line 312
    invoke-static {v7, v10, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 313
    .line 314
    .line 315
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->d:Landroid/widget/TextView;

    .line 316
    .line 317
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 322
    .line 323
    .line 324
    if-ne v8, v9, :cond_8

    .line 325
    .line 326
    sget-object v7, Lgba;->r:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    iget-object v11, v0, Lorg/telegram/ui/PasscodeActivity;->d:Landroid/widget/TextView;

    .line 333
    .line 334
    if-nez v7, :cond_7

    .line 335
    .line 336
    const v7, 0x7f0ff0a5

    .line 337
    .line 338
    .line 339
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_7
    const v7, 0x7f0ff2f2

    .line 348
    .line 349
    .line 350
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_8
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->d:Landroid/widget/TextView;

    .line 359
    .line 360
    const v11, 0x7f0ff09e

    .line 361
    .line 362
    .line 363
    invoke-static {v11, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 368
    .line 369
    .line 370
    :goto_5
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->d:Landroid/widget/TextView;

    .line 371
    .line 372
    const/high16 v11, 0x41900000    # 18.0f

    .line 373
    .line 374
    invoke-virtual {v7, v9, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 375
    .line 376
    .line 377
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->d:Landroid/widget/TextView;

    .line 378
    .line 379
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 380
    .line 381
    .line 382
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->d:Landroid/widget/TextView;

    .line 383
    .line 384
    const/16 v24, 0x0

    .line 385
    .line 386
    const/16 v25, 0x0

    .line 387
    .line 388
    const/16 v19, -0x2

    .line 389
    .line 390
    const/16 v20, -0x2

    .line 391
    .line 392
    const/16 v21, 0x1

    .line 393
    .line 394
    const/16 v22, 0x0

    .line 395
    .line 396
    const/16 v23, 0x10

    .line 397
    .line 398
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 399
    .line 400
    .line 401
    move-result-object v15

    .line 402
    invoke-virtual {v5, v7, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 403
    .line 404
    .line 405
    new-instance v7, Lejb;

    .line 406
    .line 407
    invoke-direct {v7, v1}, Landroid/widget/ViewSwitcher;-><init>(Landroid/content/Context;)V

    .line 408
    .line 409
    .line 410
    iput-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->e:Lejb;

    .line 411
    .line 412
    new-instance v15, Lbg3;

    .line 413
    .line 414
    invoke-direct {v15, v1, v13}, Lbg3;-><init>(Ljava/lang/Object;B)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7, v15}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 418
    .line 419
    .line 420
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->e:Lejb;

    .line 421
    .line 422
    const v15, 0x7f01000c

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7, v1, v15}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    .line 426
    .line 427
    .line 428
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->e:Lejb;

    .line 429
    .line 430
    const v15, 0x7f01000d

    .line 431
    .line 432
    .line 433
    invoke-virtual {v7, v1, v15}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    .line 434
    .line 435
    .line 436
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->e:Lejb;

    .line 437
    .line 438
    const/16 v24, 0x14

    .line 439
    .line 440
    const/16 v22, 0x14

    .line 441
    .line 442
    const/16 v23, 0x8

    .line 443
    .line 444
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 445
    .line 446
    .line 447
    move-result-object v15

    .line 448
    invoke-virtual {v5, v7, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 449
    .line 450
    .line 451
    new-instance v7, Landroid/widget/TextView;

    .line 452
    .line 453
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 454
    .line 455
    .line 456
    const/high16 v15, 0x41600000    # 14.0f

    .line 457
    .line 458
    invoke-virtual {v7, v9, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 459
    .line 460
    .line 461
    move/from16 v19, v3

    .line 462
    .line 463
    sget v3, Lgkb;->Di:I

    .line 464
    .line 465
    invoke-static {v7, v3, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 466
    .line 467
    .line 468
    const/high16 v20, 0x42000000    # 32.0f

    .line 469
    .line 470
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 475
    .line 476
    .line 477
    move-result v11

    .line 478
    invoke-virtual {v7, v3, v6, v11, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Lorg/telegram/ui/PasscodeActivity;->p0()Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_9

    .line 486
    .line 487
    const/4 v3, 0x3

    .line 488
    goto :goto_6

    .line 489
    :cond_9
    move v3, v9

    .line 490
    :goto_6
    or-int/lit8 v3, v3, 0x10

    .line 491
    .line 492
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 493
    .line 494
    .line 495
    new-instance v3, Lg37;

    .line 496
    .line 497
    const/4 v11, 0x5

    .line 498
    invoke-direct {v3, v1, v11}, Lg37;-><init>(Ljava/lang/Object;B)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 502
    .line 503
    .line 504
    if-ne v8, v13, :cond_a

    .line 505
    .line 506
    move v3, v6

    .line 507
    goto :goto_7

    .line 508
    :cond_a
    const/16 v3, 0x8

    .line 509
    .line 510
    :goto_7
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 511
    .line 512
    .line 513
    const v3, 0x7f0fee92

    .line 514
    .line 515
    .line 516
    invoke-static {v3, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 521
    .line 522
    .line 523
    const/16 v27, 0x0

    .line 524
    .line 525
    const/high16 v28, 0x41800000    # 16.0f

    .line 526
    .line 527
    const/16 v22, -0x1

    .line 528
    .line 529
    const/high16 v23, 0x42600000    # 56.0f

    .line 530
    .line 531
    const/16 v24, 0x51

    .line 532
    .line 533
    const/16 v25, 0x0

    .line 534
    .line 535
    const/16 v26, 0x0

    .line 536
    .line 537
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-virtual {v2, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v7}, Lefb;->f(Landroid/view/View;)Lefb;

    .line 545
    .line 546
    .line 547
    new-instance v3, Landroid/widget/TextView;

    .line 548
    .line 549
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 550
    .line 551
    .line 552
    iput-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->r:Landroid/widget/TextView;

    .line 553
    .line 554
    invoke-virtual {v3, v9, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 555
    .line 556
    .line 557
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->r:Landroid/widget/TextView;

    .line 558
    .line 559
    sget v7, Lgkb;->D6:I

    .line 560
    .line 561
    invoke-static {v3, v7, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 562
    .line 563
    .line 564
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->r:Landroid/widget/TextView;

    .line 565
    .line 566
    const v7, 0x7f0fe1ff

    .line 567
    .line 568
    .line 569
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 574
    .line 575
    .line 576
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->r:Landroid/widget/TextView;

    .line 577
    .line 578
    const/high16 v7, 0x41400000    # 12.0f

    .line 579
    .line 580
    invoke-static {v7}, Lnl;->M(F)I

    .line 581
    .line 582
    .line 583
    move-result v15

    .line 584
    invoke-static {v7}, Lnl;->M(F)I

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    invoke-virtual {v3, v6, v15, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 589
    .line 590
    .line 591
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->r:Landroid/widget/TextView;

    .line 592
    .line 593
    invoke-static {v3, v6, v12, v9, v6}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 594
    .line 595
    .line 596
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->r:Landroid/widget/TextView;

    .line 597
    .line 598
    const/16 v22, -0x2

    .line 599
    .line 600
    const/high16 v23, -0x40000000    # -2.0f

    .line 601
    .line 602
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    invoke-virtual {v2, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 607
    .line 608
    .line 609
    new-instance v3, Lwr7;

    .line 610
    .line 611
    invoke-direct {v3, v1, v14}, Lwr7;-><init>(Landroid/content/Context;Lckb;)V

    .line 612
    .line 613
    .line 614
    iput-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->f:Lwr7;

    .line 615
    .line 616
    const v7, 0x7f0ff0a2

    .line 617
    .line 618
    .line 619
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    invoke-virtual {v3, v7}, Lwr7;->setText(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    new-instance v3, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 627
    .line 628
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 629
    .line 630
    .line 631
    iput-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 632
    .line 633
    const v7, 0x80081

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setInputType(I)V

    .line 637
    .line 638
    .line 639
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 640
    .line 641
    const/high16 v7, 0x41900000    # 18.0f

    .line 642
    .line 643
    invoke-virtual {v3, v9, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 644
    .line 645
    .line 646
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 647
    .line 648
    invoke-static {v3, v10, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 649
    .line 650
    .line 651
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 652
    .line 653
    invoke-virtual {v3, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 654
    .line 655
    .line 656
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 657
    .line 658
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 659
    .line 660
    .line 661
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 662
    .line 663
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setLines(I)V

    .line 664
    .line 665
    .line 666
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 667
    .line 668
    sget-boolean v7, Ls76;->a0:Z

    .line 669
    .line 670
    if-eqz v7, :cond_b

    .line 671
    .line 672
    move v7, v11

    .line 673
    goto :goto_8

    .line 674
    :cond_b
    const/4 v7, 0x3

    .line 675
    :goto_8
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 676
    .line 677
    .line 678
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 679
    .line 680
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 681
    .line 682
    .line 683
    const/4 v3, 0x6

    .line 684
    if-ne v8, v9, :cond_c

    .line 685
    .line 686
    iput-boolean v6, v0, Lorg/telegram/ui/PasscodeActivity;->F:Z

    .line 687
    .line 688
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 689
    .line 690
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 691
    .line 692
    .line 693
    goto :goto_9

    .line 694
    :cond_c
    iput-boolean v9, v0, Lorg/telegram/ui/PasscodeActivity;->F:Z

    .line 695
    .line 696
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 697
    .line 698
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 699
    .line 700
    .line 701
    :goto_9
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 702
    .line 703
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 704
    .line 705
    .line 706
    move-result-object v10

    .line 707
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 708
    .line 709
    .line 710
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 711
    .line 712
    sget-object v10, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 713
    .line 714
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 715
    .line 716
    .line 717
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 718
    .line 719
    sget v10, Lgkb;->l6:I

    .line 720
    .line 721
    invoke-static {v7, v10, v14}, Lelb;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 722
    .line 723
    .line 724
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 725
    .line 726
    const/high16 v10, 0x41a00000    # 20.0f

    .line 727
    .line 728
    invoke-static {v10}, Lnl;->M(F)I

    .line 729
    .line 730
    .line 731
    move-result v10

    .line 732
    invoke-virtual {v7, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 733
    .line 734
    .line 735
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 736
    .line 737
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 738
    .line 739
    invoke-virtual {v7, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 740
    .line 741
    .line 742
    const/high16 v7, 0x41800000    # 16.0f

    .line 743
    .line 744
    invoke-static {v7}, Lnl;->M(F)I

    .line 745
    .line 746
    .line 747
    move-result v7

    .line 748
    iget-object v10, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 749
    .line 750
    invoke-virtual {v10, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 751
    .line 752
    .line 753
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 754
    .line 755
    new-instance v10, Lrp0;

    .line 756
    .line 757
    move/from16 v15, v19

    .line 758
    .line 759
    invoke-direct {v10, v0, v15}, Lrp0;-><init>(Ljava/lang/Object;B)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v7, v10}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 763
    .line 764
    .line 765
    new-instance v7, Landroid/widget/LinearLayout;

    .line 766
    .line 767
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v7, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 774
    .line 775
    .line 776
    iget-object v10, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 777
    .line 778
    const/4 v15, -0x2

    .line 779
    invoke-static {v12, v6, v15}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 780
    .line 781
    .line 782
    move-result-object v12

    .line 783
    invoke-virtual {v7, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 784
    .line 785
    .line 786
    new-instance v10, Landroid/widget/ImageView;

    .line 787
    .line 788
    invoke-direct {v10, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 789
    .line 790
    .line 791
    iput-object v10, v0, Lorg/telegram/ui/PasscodeActivity;->s:Landroid/widget/ImageView;

    .line 792
    .line 793
    const v12, 0x7f0805ed

    .line 794
    .line 795
    .line 796
    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 797
    .line 798
    .line 799
    iget-object v10, v0, Lorg/telegram/ui/PasscodeActivity;->s:Landroid/widget/ImageView;

    .line 800
    .line 801
    sget v12, Lgkb;->H6:I

    .line 802
    .line 803
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 804
    .line 805
    invoke-static {v10, v12, v14, v15}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 806
    .line 807
    .line 808
    iget-object v10, v0, Lorg/telegram/ui/PasscodeActivity;->s:Landroid/widget/ImageView;

    .line 809
    .line 810
    sget v12, Lgkb;->i6:I

    .line 811
    .line 812
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 813
    .line 814
    .line 815
    move-result v15

    .line 816
    const/4 v11, -0x1

    .line 817
    invoke-static {v15, v9, v11}, Lgkb;->f0(III)Ltc0;

    .line 818
    .line 819
    .line 820
    move-result-object v15

    .line 821
    invoke-static {v12}, Lelb;->L(I)Lalb;

    .line 822
    .line 823
    .line 824
    move-result-object v11

    .line 825
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 826
    .line 827
    .line 828
    move-result-object v12

    .line 829
    invoke-static {v10, v15, v14, v11, v12}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 830
    .line 831
    .line 832
    iget-object v10, v0, Lorg/telegram/ui/PasscodeActivity;->s:Landroid/widget/ImageView;

    .line 833
    .line 834
    if-ne v8, v9, :cond_d

    .line 835
    .line 836
    iget-boolean v11, v0, Lorg/telegram/ui/PasscodeActivity;->F:Z

    .line 837
    .line 838
    if-nez v11, :cond_d

    .line 839
    .line 840
    move v11, v9

    .line 841
    goto :goto_a

    .line 842
    :cond_d
    move v11, v6

    .line 843
    :goto_a
    const v12, 0x3dcccccd    # 0.1f

    .line 844
    .line 845
    .line 846
    invoke-static {v10, v11, v12, v9, v6}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 847
    .line 848
    .line 849
    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 850
    .line 851
    invoke-direct {v10, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 852
    .line 853
    .line 854
    iget-object v11, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 855
    .line 856
    new-instance v12, Lsz;

    .line 857
    .line 858
    invoke-direct {v12, v0, v10, v3}, Lsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v11, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 862
    .line 863
    .line 864
    iget-object v11, v0, Lorg/telegram/ui/PasscodeActivity;->s:Landroid/widget/ImageView;

    .line 865
    .line 866
    new-instance v12, Lgq5;

    .line 867
    .line 868
    const/16 v15, 0x11

    .line 869
    .line 870
    invoke-direct {v12, v0, v10, v15}, Lgq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 874
    .line 875
    .line 876
    iget-object v10, v0, Lorg/telegram/ui/PasscodeActivity;->s:Landroid/widget/ImageView;

    .line 877
    .line 878
    const/high16 v24, 0x41600000    # 14.0f

    .line 879
    .line 880
    const/16 v25, 0x0

    .line 881
    .line 882
    const/high16 v19, 0x41c00000    # 24.0f

    .line 883
    .line 884
    const/high16 v20, 0x41c00000    # 24.0f

    .line 885
    .line 886
    const/16 v21, 0x0

    .line 887
    .line 888
    const/16 v22, 0x0

    .line 889
    .line 890
    const/16 v23, 0x0

    .line 891
    .line 892
    invoke-static/range {v19 .. v25}, Lame;->u(FFIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 893
    .line 894
    .line 895
    move-result-object v11

    .line 896
    invoke-virtual {v7, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 897
    .line 898
    .line 899
    iget-object v10, v0, Lorg/telegram/ui/PasscodeActivity;->f:Lwr7;

    .line 900
    .line 901
    const/high16 v11, -0x40000000    # -2.0f

    .line 902
    .line 903
    const/4 v12, -0x1

    .line 904
    invoke-static {v11, v12}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 905
    .line 906
    .line 907
    move-result-object v11

    .line 908
    invoke-virtual {v10, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 909
    .line 910
    .line 911
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->f:Lwr7;

    .line 912
    .line 913
    const/16 v23, 0x20

    .line 914
    .line 915
    const/16 v24, 0x0

    .line 916
    .line 917
    const/16 v18, -0x1

    .line 918
    .line 919
    const/16 v19, -0x2

    .line 920
    .line 921
    const/16 v20, 0x1

    .line 922
    .line 923
    const/16 v21, 0x20

    .line 924
    .line 925
    const/16 v22, 0x0

    .line 926
    .line 927
    invoke-static/range {v18 .. v24}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 928
    .line 929
    .line 930
    move-result-object v10

    .line 931
    invoke-virtual {v4, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 932
    .line 933
    .line 934
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 935
    .line 936
    new-instance v10, Lr6;

    .line 937
    .line 938
    const/16 v11, 0xf

    .line 939
    .line 940
    invoke-direct {v10, v0, v11}, Lr6;-><init>(Ljava/lang/Object;B)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 944
    .line 945
    .line 946
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 947
    .line 948
    new-instance v10, Lew7;

    .line 949
    .line 950
    invoke-direct {v10, v0, v6}, Lew7;-><init>(Lorg/telegram/ui/PasscodeActivity;B)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v7, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 954
    .line 955
    .line 956
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 957
    .line 958
    new-instance v10, Lfw7;

    .line 959
    .line 960
    invoke-direct {v10, v6}, Lfw7;-><init>(B)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 964
    .line 965
    .line 966
    new-instance v7, Lfb6;

    .line 967
    .line 968
    invoke-direct {v7, v13, v1, v0}, Lfb6;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    iput-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->n:Lfb6;

    .line 972
    .line 973
    const/4 v10, 0x4

    .line 974
    const/16 v11, 0xa

    .line 975
    .line 976
    invoke-virtual {v7, v10, v11}, Lkh2;->b(II)V

    .line 977
    .line 978
    .line 979
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->n:Lfb6;

    .line 980
    .line 981
    iget-object v7, v7, Lkh2;->f:[Lyh2;

    .line 982
    .line 983
    array-length v10, v7

    .line 984
    move v11, v6

    .line 985
    :goto_b
    if-ge v11, v10, :cond_e

    .line 986
    .line 987
    aget-object v12, v7, v11

    .line 988
    .line 989
    invoke-virtual {v0}, Lorg/telegram/ui/PasscodeActivity;->o0()Z

    .line 990
    .line 991
    .line 992
    move-result v13

    .line 993
    xor-int/2addr v13, v9

    .line 994
    invoke-virtual {v12, v13}, Lyh2;->setShowSoftInputOnFocusCompat(Z)V

    .line 995
    .line 996
    .line 997
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 998
    .line 999
    .line 1000
    move-result-object v13

    .line 1001
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 1002
    .line 1003
    .line 1004
    const/high16 v13, 0x41c00000    # 24.0f

    .line 1005
    .line 1006
    invoke-virtual {v12, v9, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 1007
    .line 1008
    .line 1009
    new-instance v13, Lew7;

    .line 1010
    .line 1011
    invoke-direct {v13, v0, v9}, Lew7;-><init>(Lorg/telegram/ui/PasscodeActivity;B)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v12, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1015
    .line 1016
    .line 1017
    new-instance v13, Lpq0;

    .line 1018
    .line 1019
    const/4 v15, 0x3

    .line 1020
    invoke-direct {v13, v0, v12, v15}, Lpq0;-><init>(Ljava/lang/Object;Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v12, v13}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 1024
    .line 1025
    .line 1026
    add-int/lit8 v11, v11, 0x1

    .line 1027
    .line 1028
    goto :goto_b

    .line 1029
    :cond_e
    const/4 v15, 0x3

    .line 1030
    iget-object v7, v0, Lorg/telegram/ui/PasscodeActivity;->n:Lfb6;

    .line 1031
    .line 1032
    const/high16 v21, 0x42200000    # 40.0f

    .line 1033
    .line 1034
    const/16 v22, 0x0

    .line 1035
    .line 1036
    const/16 v16, -0x2

    .line 1037
    .line 1038
    const/high16 v17, -0x40000000    # -2.0f

    .line 1039
    .line 1040
    const/16 v18, 0x1

    .line 1041
    .line 1042
    const/high16 v19, 0x42200000    # 40.0f

    .line 1043
    .line 1044
    const/high16 v20, 0x41200000    # 10.0f

    .line 1045
    .line 1046
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v10

    .line 1050
    invoke-virtual {v4, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1051
    .line 1052
    .line 1053
    const/16 v21, 0x0

    .line 1054
    .line 1055
    const/16 v22, 0x48

    .line 1056
    .line 1057
    const/16 v16, -0x1

    .line 1058
    .line 1059
    const/16 v17, -0x2

    .line 1060
    .line 1061
    const/16 v19, 0x0

    .line 1062
    .line 1063
    const/16 v20, 0x20

    .line 1064
    .line 1065
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v7

    .line 1069
    invoke-virtual {v5, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1070
    .line 1071
    .line 1072
    if-ne v8, v9, :cond_f

    .line 1073
    .line 1074
    sget v4, Lgkb;->d6:I

    .line 1075
    .line 1076
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    :cond_f
    new-instance v4, Ljl4;

    .line 1084
    .line 1085
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 1086
    .line 1087
    invoke-direct {v4, v5, v1, v6}, Ljl4;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1088
    .line 1089
    .line 1090
    iput-object v4, v0, Lorg/telegram/ui/PasscodeActivity;->x:Ljl4;

    .line 1091
    .line 1092
    invoke-static {v4}, Lefb;->f(Landroid/view/View;)Lefb;

    .line 1093
    .line 1094
    .line 1095
    iget-object v4, v0, Lorg/telegram/ui/PasscodeActivity;->x:Ljl4;

    .line 1096
    .line 1097
    sget-boolean v5, Ls76;->a0:Z

    .line 1098
    .line 1099
    if-nez v5, :cond_10

    .line 1100
    .line 1101
    const/4 v15, 0x5

    .line 1102
    :cond_10
    or-int/lit8 v18, v15, 0x50

    .line 1103
    .line 1104
    const/high16 v21, 0x41a00000    # 20.0f

    .line 1105
    .line 1106
    const/high16 v22, 0x41600000    # 14.0f

    .line 1107
    .line 1108
    const/16 v16, 0x38

    .line 1109
    .line 1110
    const/high16 v17, 0x42600000    # 56.0f

    .line 1111
    .line 1112
    const/high16 v19, 0x41a00000    # 20.0f

    .line 1113
    .line 1114
    const/16 v20, 0x0

    .line 1115
    .line 1116
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v5

    .line 1120
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1121
    .line 1122
    .line 1123
    iget-object v2, v0, Lorg/telegram/ui/PasscodeActivity;->x:Ljl4;

    .line 1124
    .line 1125
    new-instance v4, Lg37;

    .line 1126
    .line 1127
    invoke-direct {v4, v0, v3}, Lg37;-><init>(Ljava/lang/Object;B)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v2, Lzyb;

    .line 1134
    .line 1135
    invoke-direct {v2, v1}, Lzyb;-><init>(Landroid/content/Context;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v2, v9}, Lzyb;->setTransformType(I)V

    .line 1139
    .line 1140
    .line 1141
    const/4 v1, 0x0

    .line 1142
    invoke-virtual {v2, v1}, Lzyb;->setProgress(F)V

    .line 1143
    .line 1144
    .line 1145
    sget v1, Lgkb;->O9:I

    .line 1146
    .line 1147
    invoke-static {v14, v1, v6}, Lgkb;->x0([ZIZ)I

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    invoke-virtual {v2, v1}, Lzyb;->setColor(I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v2, v6}, Lzyb;->setDrawBackground(Z)V

    .line 1155
    .line 1156
    .line 1157
    iget-object v1, v0, Lorg/telegram/ui/PasscodeActivity;->x:Ljl4;

    .line 1158
    .line 1159
    const v3, 0x7f0fe459

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v3, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1167
    .line 1168
    .line 1169
    iget-object v1, v0, Lorg/telegram/ui/PasscodeActivity;->x:Ljl4;

    .line 1170
    .line 1171
    const/16 v3, 0x38

    .line 1172
    .line 1173
    const/16 v4, 0x11

    .line 1174
    .line 1175
    invoke-static {v3, v3, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1180
    .line 1181
    .line 1182
    iget-object v1, v0, Lorg/telegram/ui/PasscodeActivity;->x:Ljl4;

    .line 1183
    .line 1184
    invoke-virtual {v1, v1}, Ljl4;->a(Landroid/view/View;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v0}, Lorg/telegram/ui/PasscodeActivity;->y0()V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_c

    .line 1191
    :cond_11
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 1192
    .line 1193
    .line 1194
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 1195
    .line 1196
    const v4, 0x7f0fe204

    .line 1197
    .line 1198
    .line 1199
    invoke-static {v4, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v4

    .line 1203
    invoke-virtual {v3, v4}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 1204
    .line 1205
    .line 1206
    sget v3, Lgkb;->a7:I

    .line 1207
    .line 1208
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    new-instance v3, Lh49;

    .line 1216
    .line 1217
    invoke-direct {v3, v1, v14}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 1218
    .line 1219
    .line 1220
    iput-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->c:Lh49;

    .line 1221
    .line 1222
    invoke-virtual {v3}, Lh49;->y1()V

    .line 1223
    .line 1224
    .line 1225
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->c:Lh49;

    .line 1226
    .line 1227
    invoke-virtual {v3, v9}, Lh49;->setSectionsDrawBackground(Z)V

    .line 1228
    .line 1229
    .line 1230
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->c:Lh49;

    .line 1231
    .line 1232
    new-instance v4, Lns;

    .line 1233
    .line 1234
    const/16 v5, 0xa

    .line 1235
    .line 1236
    invoke-direct {v4, v5, v9, v6}, Lns;-><init>(BIZ)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 1240
    .line 1241
    .line 1242
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->c:Lh49;

    .line 1243
    .line 1244
    invoke-virtual {v3, v6}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->c:Lh49;

    .line 1248
    .line 1249
    invoke-virtual {v3, v14}, Lh49;->setItemAnimator(Lr49;)V

    .line 1250
    .line 1251
    .line 1252
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->c:Lh49;

    .line 1253
    .line 1254
    invoke-virtual {v3, v14}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 1255
    .line 1256
    .line 1257
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->c:Lh49;

    .line 1258
    .line 1259
    const/4 v12, -0x1

    .line 1260
    invoke-static {v11, v12}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v4

    .line 1264
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1265
    .line 1266
    .line 1267
    iget-object v2, v0, Lorg/telegram/ui/PasscodeActivity;->c:Lh49;

    .line 1268
    .line 1269
    new-instance v3, Lr30;

    .line 1270
    .line 1271
    const/16 v4, 0x9

    .line 1272
    .line 1273
    invoke-direct {v3, v0, v1, v4}, Lr30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1274
    .line 1275
    .line 1276
    iput-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->b:Lr30;

    .line 1277
    .line 1278
    invoke-virtual {v2, v3}, Lh49;->setAdapter(Lm49;)V

    .line 1279
    .line 1280
    .line 1281
    iget-object v1, v0, Lorg/telegram/ui/PasscodeActivity;->c:Lh49;

    .line 1282
    .line 1283
    new-instance v2, Lbd4;

    .line 1284
    .line 1285
    const/16 v15, 0x10

    .line 1286
    .line 1287
    invoke-direct {v2, v0, v15}, Lbd4;-><init>(Ljava/lang/Object;B)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v1, v2}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 1291
    .line 1292
    .line 1293
    :cond_12
    :goto_c
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1294
    .line 1295
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->o0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    array-length p1, p3

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    aget-object p1, p3, p1

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-byte p1, p0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->z0()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lorg/telegram/ui/PasscodeActivity;->b:Lr30;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lm49;->f()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PasscodeActivity;->c:Lh49;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 19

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
    sget v9, Lgkb;->a7:I

    .line 14
    .line 15
    const v4, 0x40001

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-byte v2, v0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    new-instance v3, Lglb;

    .line 32
    .line 33
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    sget v10, Lgkb;->s8:I

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance v4, Lglb;

    .line 49
    .line 50
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    sget v11, Lgkb;->G8:I

    .line 54
    .line 55
    const/high16 v6, -0x80000000

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v5, Lglb;

    .line 67
    .line 68
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    sget v12, Lgkb;->E8:I

    .line 72
    .line 73
    const/high16 v7, 0x40000000    # 2.0f

    .line 74
    .line 75
    invoke-direct/range {v5 .. v12}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v6, Lglb;

    .line 82
    .line 83
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    sget v13, Lgkb;->F8:I

    .line 87
    .line 88
    const v8, 0x40000008    # 2.000002f

    .line 89
    .line 90
    .line 91
    invoke-direct/range {v6 .. v13}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    new-instance v7, Lglb;

    .line 98
    .line 99
    iget-object v8, v0, Lorg/telegram/ui/PasscodeActivity;->d:Landroid/widget/TextView;

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    sget v14, Lgkb;->D6:I

    .line 103
    .line 104
    const/4 v9, 0x4

    .line 105
    invoke-direct/range {v7 .. v14}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v8, Lglb;

    .line 112
    .line 113
    iget-object v9, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    sget v15, Lgkb;->k6:I

    .line 117
    .line 118
    const/16 v10, 0x20

    .line 119
    .line 120
    invoke-direct/range {v8 .. v15}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    new-instance v9, Lglb;

    .line 127
    .line 128
    iget-object v10, v0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    sget v16, Lgkb;->l6:I

    .line 132
    .line 133
    const v11, 0x10020

    .line 134
    .line 135
    .line 136
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    new-instance v10, Lglb;

    .line 143
    .line 144
    iget-object v11, v0, Lorg/telegram/ui/PasscodeActivity;->c:Lh49;

    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    new-array v13, v2, [Ljava/lang/Class;

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    const-class v4, Lehb;

    .line 151
    .line 152
    aput-object v4, v13, v3

    .line 153
    .line 154
    const-string v5, "checkBox"

    .line 155
    .line 156
    filled-new-array {v5}, [Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    sget v17, Lgkb;->M6:I

    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    invoke-direct/range {v10 .. v17}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    new-instance v11, Lglb;

    .line 172
    .line 173
    iget-object v12, v0, Lorg/telegram/ui/PasscodeActivity;->c:Lh49;

    .line 174
    .line 175
    new-array v14, v2, [Ljava/lang/Class;

    .line 176
    .line 177
    aput-object v4, v14, v3

    .line 178
    .line 179
    filled-new-array {v5}, [Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    sget v18, Lgkb;->N6:I

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    invoke-direct/range {v11 .. v18}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    return-object v1
.end method

.method public final hasForceLightStatusBar()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final m0(Ljava/lang/Runnable;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->q0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lfb6;

    .line 14
    .line 15
    iget-object v3, v2, Lkh2;->f:[Lyh2;

    .line 16
    .line 17
    array-length v4, v3

    .line 18
    const-wide/16 v5, 0x4b

    .line 19
    .line 20
    if-ge v1, v4, :cond_1

    .line 21
    .line 22
    aget-object v2, v3, v1

    .line 23
    .line 24
    new-instance v3, Lbw7;

    .line 25
    .line 26
    invoke-direct {v3, v2, v0}, Lbw7;-><init>(Lyh2;B)V

    .line 27
    .line 28
    .line 29
    int-to-long v7, v1

    .line 30
    mul-long/2addr v7, v5

    .line 31
    invoke-virtual {v2, v3, v7, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v0, Lmh7;

    .line 38
    .line 39
    const/16 v1, 0x1b

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, v1}, Lmh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    array-length p0, v3

    .line 45
    int-to-long p0, p0

    .line 46
    mul-long/2addr p0, v5

    .line 47
    const-wide/16 v3, 0x15e

    .line 48
    .line 49
    add-long/2addr p0, v3

    .line 50
    invoke-virtual {v2, v0, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final o0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->q0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-byte p0, p0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lnl;->R1()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lnl;->q:Landroid/graphics/Point;

    .line 18
    .line 19
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 20
    .line 21
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 22
    .line 23
    if-ge v0, p0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lnl;->C1()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->o0()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/PasscodeActivity;->w0(ZZ)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lorg/telegram/ui/PasscodeActivity;->a:Lkz8;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lnl;->P1()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 23
    .line 24
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 25
    .line 26
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 27
    .line 28
    if-ge v2, v1, :cond_0

    .line 29
    .line 30
    move v1, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v1, 0x8

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lfb6;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p1, Lkh2;->f:[Lyh2;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    array-length v1, p1

    .line 46
    :goto_1
    if-ge v0, v1, :cond_2

    .line 47
    .line 48
    aget-object v2, p1, v0

    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->o0()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    xor-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lyh2;->setShowSoftInputOnFocusCompat(Z)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->z0()V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lzk7;->o0:I

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-byte v0, p0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lzk7;->o0:I

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 22
    .line 23
    invoke-static {v0, p0}, Lnl;->A2(Landroid/app/Activity;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 9
    .line 10
    invoke-static {v0, p0}, Lnl;->B2(Landroid/app/Activity;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->b:Lr30;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lm49;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-byte v0, p0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->o0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lzv7;

    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    invoke-direct {v0, p0, v1}, Lzv7;-><init>(Lorg/telegram/ui/PasscodeActivity;B)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0xc8

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 37
    .line 38
    invoke-static {v0, v1}, Lnl;->X2(Landroid/app/Activity;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->o0()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 48
    .line 49
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 57
    .line 58
    invoke-static {v0, p0}, Lnl;->Y2(Landroid/app/Activity;I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget v0, Lgkb;->l6:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x1e

    .line 9
    .line 10
    invoke-static {p0, v2, v0, v1}, Lelb;->l(Landroid/view/View;IILckb;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-byte p1, p0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->x0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final p0()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean p0, p0, Lorg/telegram/ui/PasscodeActivity;->E:Z

    .line 7
    .line 8
    if-eq p0, v1, :cond_2

    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x2

    .line 11
    if-eq v0, p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    if-ne v0, p0, :cond_3

    .line 15
    .line 16
    :cond_1
    sget p0, Lgba;->q:I

    .line 17
    .line 18
    if-ne p0, v1, :cond_3

    .line 19
    .line 20
    :cond_2
    return v1

    .line 21
    :cond_3
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final q0()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean p0, p0, Lorg/telegram/ui/PasscodeActivity;->E:Z

    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x2

    .line 11
    if-eq v0, p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    if-ne v0, p0, :cond_3

    .line 15
    .line 16
    :cond_1
    sget p0, Lgba;->q:I

    .line 17
    .line 18
    if-nez p0, :cond_3

    .line 19
    .line 20
    :cond_2
    return v1

    .line 21
    :cond_3
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final synthetic r0(Lvn7;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lvn7;->getValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sput v0, Lgba;->x:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    const/16 p1, 0x3c

    .line 15
    .line 16
    sput p1, Lgba;->x:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x2

    .line 20
    if-ne p1, v1, :cond_2

    .line 21
    .line 22
    const/16 p1, 0x12c

    .line 23
    .line 24
    sput p1, Lgba;->x:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v1, 0x3

    .line 28
    if-ne p1, v1, :cond_3

    .line 29
    .line 30
    const/16 p1, 0xe10

    .line 31
    .line 32
    sput p1, Lgba;->x:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const/4 v1, 0x4

    .line 36
    if-ne p1, v1, :cond_4

    .line 37
    .line 38
    const/16 p1, 0x4650

    .line 39
    .line 40
    sput p1, Lgba;->x:I

    .line 41
    .line 42
    :cond_4
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/PasscodeActivity;->b:Lr30;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lm49;->g(I)V

    .line 45
    .line 46
    .line 47
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 48
    .line 49
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v0}, Le7c;->u(Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final s0(ILandroid/view/View;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->disablePasscodeRow:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const p2, 0x7f0ff1df

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 29
    .line 30
    iput-object p2, v0, Lsd;->S:Ljava/lang/CharSequence;

    .line 31
    .line 32
    const p2, 0x7f0ff1de

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, v0, Lsd;->U:Ljava/lang/CharSequence;

    .line 40
    .line 41
    const p2, 0x7f0ff673

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 49
    .line 50
    .line 51
    const p2, 0x7f0ff1dd

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v2, Lpt6;

    .line 59
    .line 60
    const/16 v3, 0x19

    .line 61
    .line 62
    invoke-direct {v2, p0, v3}, Lpt6;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lsd;->show()V

    .line 69
    .line 70
    .line 71
    const/4 p0, -0x1

    .line 72
    invoke-virtual {v0, p0}, Lsd;->f(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Landroid/widget/TextView;

    .line 77
    .line 78
    sget p1, Lgkb;->q7:I

    .line 79
    .line 80
    invoke-static {p0, p1, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->changePasscodeRow:I

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    if-ne p1, v0, :cond_1

    .line 88
    .line 89
    new-instance p1, Lorg/telegram/ui/PasscodeActivity;

    .line 90
    .line 91
    invoke-direct {p1, v2}, Lorg/telegram/ui/PasscodeActivity;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->autoLockRow:I

    .line 99
    .line 100
    const/4 v3, 0x3

    .line 101
    const/4 v4, 0x0

    .line 102
    if-ne p1, v0, :cond_7

    .line 103
    .line 104
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-eqz p2, :cond_d

    .line 109
    .line 110
    new-instance p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 111
    .line 112
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    const v0, 0x7f0ffb39

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v5, p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 127
    .line 128
    iput-object v0, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 129
    .line 130
    new-instance v0, Lvn7;

    .line 131
    .line 132
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-direct {v0, v6, v1}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v4}, Lvn7;->setMinValue(I)V

    .line 140
    .line 141
    .line 142
    const/4 v6, 0x4

    .line 143
    invoke-virtual {v0, v6}, Lvn7;->setMaxValue(I)V

    .line 144
    .line 145
    .line 146
    sget v7, Lgba;->x:I

    .line 147
    .line 148
    if-nez v7, :cond_2

    .line 149
    .line 150
    invoke-virtual {v0, v4}, Lvn7;->setValue(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    const/16 v4, 0x3c

    .line 155
    .line 156
    if-ne v7, v4, :cond_3

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Lvn7;->setValue(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    const/16 v2, 0x12c

    .line 163
    .line 164
    if-ne v7, v2, :cond_4

    .line 165
    .line 166
    const/4 v2, 0x2

    .line 167
    invoke-virtual {v0, v2}, Lvn7;->setValue(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    const/16 v2, 0xe10

    .line 172
    .line 173
    if-ne v7, v2, :cond_5

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Lvn7;->setValue(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_5
    const/16 v2, 0x4650

    .line 180
    .line 181
    if-ne v7, v2, :cond_6

    .line 182
    .line 183
    invoke-virtual {v0, v6}, Lvn7;->setValue(I)V

    .line 184
    .line 185
    .line 186
    :cond_6
    :goto_0
    new-instance v2, Lct7;

    .line 187
    .line 188
    const/4 v3, 0x6

    .line 189
    invoke-direct {v2, v3}, Lct7;-><init>(B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v2}, Lvn7;->setFormatter(Lrn7;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    const v2, 0x7f0ff190

    .line 199
    .line 200
    .line 201
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    new-instance v2, Lmf;

    .line 206
    .line 207
    const/16 v3, 0xc

    .line 208
    .line 209
    invoke-direct {v2, p0, v0, p1, v3}, Lmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_7
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->fingerprintRow:I

    .line 220
    .line 221
    if-ne p1, v0, :cond_8

    .line 222
    .line 223
    sget-boolean p1, Lgba;->C:Z

    .line 224
    .line 225
    xor-int/2addr p1, v2

    .line 226
    sput-boolean p1, Lgba;->C:Z

    .line 227
    .line 228
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 229
    .line 230
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {p0, v4}, Le7c;->u(Z)V

    .line 235
    .line 236
    .line 237
    check-cast p2, Lehb;

    .line 238
    .line 239
    sget-boolean p0, Lgba;->C:Z

    .line 240
    .line 241
    invoke-virtual {p2, p0}, Lehb;->setChecked(Z)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_8
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->O:I

    .line 246
    .line 247
    if-ne p1, v0, :cond_9

    .line 248
    .line 249
    sget-boolean p1, Lgba;->z:Z

    .line 250
    .line 251
    xor-int/2addr p1, v2

    .line 252
    sput-boolean p1, Lgba;->z:Z

    .line 253
    .line 254
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 255
    .line 256
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p1, v4}, Le7c;->u(Z)V

    .line 261
    .line 262
    .line 263
    check-cast p2, Lehb;

    .line 264
    .line 265
    sget-boolean p1, Lgba;->z:Z

    .line 266
    .line 267
    invoke-virtual {p2, p1}, Lehb;->setChecked(Z)V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    new-array p2, v2, [Ljava/lang/Object;

    .line 275
    .line 276
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 277
    .line 278
    aput-object v0, p2, v4

    .line 279
    .line 280
    sget v0, Lzk7;->o0:I

    .line 281
    .line 282
    invoke-virtual {p1, v0, p2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    sget-boolean p1, Lgba;->z:Z

    .line 286
    .line 287
    if-nez p1, :cond_d

    .line 288
    .line 289
    const p1, 0x7f0fdaed

    .line 290
    .line 291
    .line 292
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-static {p0, v1, p1, v1}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_9
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->K:I

    .line 301
    .line 302
    if-ne p1, v0, :cond_b

    .line 303
    .line 304
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 305
    .line 306
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/c;->V()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    xor-int/2addr v0, v2

    .line 315
    iget-boolean v1, p1, Lorg/telegram/ui/Wallet/c;->m:Z

    .line 316
    .line 317
    if-eq v1, v0, :cond_a

    .line 318
    .line 319
    iput-boolean v0, p1, Lorg/telegram/ui/Wallet/c;->m:Z

    .line 320
    .line 321
    :try_start_0
    invoke-static {}, Lorg/telegram/ui/Wallet/c;->C()Landroid/content/Context;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string v1, "gram_wallet"

    .line 326
    .line 327
    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const-string v1, "passcode"

    .line 336
    .line 337
    iget-boolean v2, p1, Lorg/telegram/ui/Wallet/c;->m:Z

    .line 338
    .line 339
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 344
    .line 345
    .line 346
    goto :goto_1

    .line 347
    :catch_0
    move-exception v0

    .line 348
    const-string v1, "failed to save prefs"

    .line 349
    .line 350
    invoke-static {v1, v0}, Lorg/telegram/ui/Wallet/c;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    :cond_a
    :goto_1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 354
    .line 355
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-virtual {p0, v4}, Le7c;->u(Z)V

    .line 360
    .line 361
    .line 362
    check-cast p2, Lehb;

    .line 363
    .line 364
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/c;->V()Z

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    invoke-virtual {p2, p0}, Lehb;->setChecked(Z)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_b
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->L:I

    .line 373
    .line 374
    if-ne p1, v0, :cond_d

    .line 375
    .line 376
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 377
    .line 378
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->U()Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    xor-int/lit8 v8, p1, 0x1

    .line 387
    .line 388
    new-instance v0, Lqa;

    .line 389
    .line 390
    invoke-direct {v0, v3, p2, p1}, Lqa;-><init>(BLjava/lang/Object;Z)V

    .line 391
    .line 392
    .line 393
    iget-object v5, p0, Lorg/telegram/ui/Wallet/c;->c:Lwz4;

    .line 394
    .line 395
    if-nez v5, :cond_c

    .line 396
    .line 397
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 398
    .line 399
    invoke-virtual {v0, p0}, Lqa;->a(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_c
    new-instance v9, Llf3;

    .line 404
    .line 405
    const/16 p0, 0xd

    .line 406
    .line 407
    invoke-direct {v9, v0, p0}, Llf3;-><init>(Ljava/lang/Object;B)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5}, Lwz4;->l()J

    .line 411
    .line 412
    .line 413
    move-result-wide v6

    .line 414
    sget-object p0, Lwz4;->i:Ljava/util/concurrent/ExecutorService;

    .line 415
    .line 416
    new-instance v4, Lg31;

    .line 417
    .line 418
    const/4 v10, 0x1

    .line 419
    invoke-direct/range {v4 .. v10}, Lg31;-><init>(Ljava/lang/Object;JZLjava/lang/Object;B)V

    .line 420
    .line 421
    .line 422
    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 423
    .line 424
    .line 425
    :cond_d
    return-void
.end method

.method public final t0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    :try_start_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->q0()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lfb6;

    .line 24
    .line 25
    iget-object v1, v1, Lkh2;->f:[Lyh2;

    .line 26
    .line 27
    array-length v3, v1

    .line 28
    const/4 v4, 0x0

    .line 29
    :goto_0
    if-ge v4, v3, :cond_2

    .line 30
    .line 31
    aget-object v5, v1, v4

    .line 32
    .line 33
    invoke-virtual {v5, v2}, Lyh2;->B(F)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->f:Lwr7;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lwr7;->a(F)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->q0()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lfb6;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->f:Lwr7;

    .line 54
    .line 55
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->q0()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/high16 v2, 0x41200000    # 10.0f

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/high16 v2, 0x40800000    # 4.0f

    .line 65
    .line 66
    :goto_2
    new-instance v3, Lzv7;

    .line 67
    .line 68
    invoke-direct {v3, p0, v0}, Lzv7;-><init>(Lorg/telegram/ui/PasscodeActivity;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v1, v3}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final u0()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->p0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->t0()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->q0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lfb6;

    .line 30
    .line 31
    invoke-virtual {v0}, Lkh2;->getCode()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    iget-byte v1, p0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const-string v3, ""

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    const/4 v5, 0x0

    .line 53
    if-ne v1, v4, :cond_6

    .line 54
    .line 55
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->G:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->r:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-static {v0, v4}, Lnl;->T3(Landroid/view/View;Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lfb6;

    .line 69
    .line 70
    iget-object v0, v0, Lkh2;->f:[Lyh2;

    .line 71
    .line 72
    array-length v1, v0

    .line 73
    move v2, v5

    .line 74
    :goto_1
    if-ge v2, v1, :cond_2

    .line 75
    .line 76
    aget-object v4, v0, v2

    .line 77
    .line 78
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->q0()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lfb6;

    .line 91
    .line 92
    iget-object v0, v0, Lkh2;->f:[Lyh2;

    .line 93
    .line 94
    aget-object v0, v0, v5

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->t0()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lfb6;

    .line 108
    .line 109
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->T:Lzv7;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lfb6;

    .line 115
    .line 116
    new-instance v1, Lzv7;

    .line 117
    .line 118
    invoke-direct {v1, p0, v5}, Lzv7;-><init>(Lorg/telegram/ui/PasscodeActivity;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    sget-object v0, Lgba;->r:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/16 v1, 0x10

    .line 132
    .line 133
    :try_start_0
    new-array v3, v1, [B

    .line 134
    .line 135
    sput-object v3, Lgba;->v:[B

    .line 136
    .line 137
    sget-object v3, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 138
    .line 139
    sget-object v6, Lgba;->v:[B

    .line 140
    .line 141
    invoke-virtual {v3, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Lorg/telegram/ui/PasscodeActivity;->G:Ljava/lang/String;

    .line 145
    .line 146
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 147
    .line 148
    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    array-length v6, v3

    .line 153
    add-int/lit8 v6, v6, 0x20

    .line 154
    .line 155
    new-array v7, v6, [B

    .line 156
    .line 157
    sget-object v8, Lgba;->v:[B

    .line 158
    .line 159
    invoke-static {v8, v5, v7, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 160
    .line 161
    .line 162
    array-length v8, v3

    .line 163
    invoke-static {v3, v5, v7, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 164
    .line 165
    .line 166
    sget-object v8, Lgba;->v:[B

    .line 167
    .line 168
    array-length v3, v3

    .line 169
    add-int/2addr v3, v1

    .line 170
    invoke-static {v8, v5, v7, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 171
    .line 172
    .line 173
    int-to-long v8, v6

    .line 174
    invoke-static {v8, v9, v7}, Lorg/telegram/messenger/Utilities;->o(J[B)[B

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    sput-object v1, Lgba;->r:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :catch_0
    move-exception v1

    .line 186
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    sput-boolean v4, Lgba;->z:Z

    .line 190
    .line 191
    iget-boolean v1, p0, Lorg/telegram/ui/PasscodeActivity;->E:Z

    .line 192
    .line 193
    sput v1, Lgba;->q:I

    .line 194
    .line 195
    invoke-static {}, Lgba;->y()V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 204
    .line 205
    invoke-static {v1}, Lnl;->v1(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lfb6;

    .line 209
    .line 210
    iget-object v1, v1, Lkh2;->f:[Lyh2;

    .line 211
    .line 212
    array-length v3, v1

    .line 213
    move v4, v5

    .line 214
    :goto_3
    if-ge v4, v3, :cond_5

    .line 215
    .line 216
    aget-object v6, v1, v4

    .line 217
    .line 218
    invoke-virtual {v6}, Landroid/view/View;->clearFocus()V

    .line 219
    .line 220
    .line 221
    invoke-static {v6}, Lnl;->v1(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    add-int/lit8 v4, v4, 0x1

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->w:Ld13;

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ld13;->setEditText(Landroid/widget/EditText;)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Law7;

    .line 233
    .line 234
    invoke-direct {v1, p0, v0, v5}, Law7;-><init>(Lorg/telegram/ui/PasscodeActivity;ZB)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v1}, Lorg/telegram/ui/PasscodeActivity;->m0(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_6
    const/4 v6, 0x2

    .line 242
    const/4 v7, 0x3

    .line 243
    if-eq v1, v6, :cond_7

    .line 244
    .line 245
    if-eq v1, v7, :cond_7

    .line 246
    .line 247
    return-void

    .line 248
    :cond_7
    sget-wide v8, Lgba;->s:J

    .line 249
    .line 250
    const-wide/16 v10, 0x0

    .line 251
    .line 252
    cmp-long v10, v8, v10

    .line 253
    .line 254
    if-lez v10, :cond_a

    .line 255
    .line 256
    long-to-double v0, v8

    .line 257
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    div-double/2addr v0, v6

    .line 263
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 264
    .line 265
    .line 266
    move-result-wide v0

    .line 267
    double-to-int v0, v0

    .line 268
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-string v6, "Seconds"

    .line 277
    .line 278
    new-array v7, v5, [Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v0, v6, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-array v4, v4, [Ljava/lang/Object;

    .line 285
    .line 286
    aput-object v0, v4, v5

    .line 287
    .line 288
    const-string v0, "TooManyTries"

    .line 289
    .line 290
    const v6, 0x7f0fd34d

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v2, v6, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lfb6;

    .line 305
    .line 306
    iget-object v0, v0, Lkh2;->f:[Lyh2;

    .line 307
    .line 308
    array-length v1, v0

    .line 309
    move v2, v5

    .line 310
    :goto_4
    if-ge v2, v1, :cond_8

    .line 311
    .line 312
    aget-object v4, v0, v2

    .line 313
    .line 314
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    add-int/lit8 v2, v2, 0x1

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 321
    .line 322
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->q0()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_9

    .line 330
    .line 331
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lfb6;

    .line 332
    .line 333
    iget-object v0, v0, Lkh2;->f:[Lyh2;

    .line 334
    .line 335
    aget-object v0, v0, v5

    .line 336
    .line 337
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 338
    .line 339
    .line 340
    :cond_9
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->t0()V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_a
    invoke-static {v0}, Lgba;->g(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_d

    .line 349
    .line 350
    invoke-static {}, Lgba;->r()V

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 354
    .line 355
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lfb6;

    .line 359
    .line 360
    iget-object v0, v0, Lkh2;->f:[Lyh2;

    .line 361
    .line 362
    array-length v1, v0

    .line 363
    move v2, v5

    .line 364
    :goto_5
    if-ge v2, v1, :cond_b

    .line 365
    .line 366
    aget-object v4, v0, v2

    .line 367
    .line 368
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    add-int/lit8 v2, v2, 0x1

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_b
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->q0()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_c

    .line 379
    .line 380
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lfb6;

    .line 381
    .line 382
    iget-object v0, v0, Lkh2;->f:[Lyh2;

    .line 383
    .line 384
    aget-object v0, v0, v5

    .line 385
    .line 386
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 387
    .line 388
    .line 389
    :cond_c
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->t0()V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_d
    sput v5, Lgba;->u:I

    .line 394
    .line 395
    invoke-static {}, Lgba;->y()V

    .line 396
    .line 397
    .line 398
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 399
    .line 400
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 401
    .line 402
    .line 403
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 404
    .line 405
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 406
    .line 407
    .line 408
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lfb6;

    .line 409
    .line 410
    iget-object v0, v0, Lkh2;->f:[Lyh2;

    .line 411
    .line 412
    array-length v3, v0

    .line 413
    :goto_6
    if-ge v5, v3, :cond_e

    .line 414
    .line 415
    aget-object v8, v0, v5

    .line 416
    .line 417
    invoke-virtual {v8}, Landroid/view/View;->clearFocus()V

    .line 418
    .line 419
    .line 420
    invoke-static {v8}, Lnl;->v1(Landroid/view/View;)V

    .line 421
    .line 422
    .line 423
    add-int/lit8 v5, v5, 0x1

    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_e
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->w:Ld13;

    .line 427
    .line 428
    invoke-virtual {v0, v2}, Ld13;->setEditText(Landroid/widget/EditText;)V

    .line 429
    .line 430
    .line 431
    if-ne v1, v7, :cond_f

    .line 432
    .line 433
    new-instance v0, Lzv7;

    .line 434
    .line 435
    invoke-direct {v0, p0, v4}, Lzv7;-><init>(Lorg/telegram/ui/PasscodeActivity;B)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0, v0}, Lorg/telegram/ui/PasscodeActivity;->m0(Ljava/lang/Runnable;)V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :cond_f
    new-instance v0, Lzv7;

    .line 443
    .line 444
    invoke-direct {v0, p0, v6}, Lzv7;-><init>(Lorg/telegram/ui/PasscodeActivity;B)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0, v0}, Lorg/telegram/ui/PasscodeActivity;->m0(Ljava/lang/Runnable;)V

    .line 448
    .line 449
    .line 450
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final v0()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/PasscodeActivity;->E:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/PasscodeActivity;->E:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lfb6;

    .line 23
    .line 24
    invoke-virtual {v0}, Lkh2;->getCode()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x4

    .line 33
    if-eq v0, v2, :cond_2

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->t0()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->R:Lr7;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->d:Landroid/widget/TextView;

    .line 49
    .line 50
    const v2, 0x7f0ff35d

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->e:Lejb;

    .line 62
    .line 63
    const v2, 0x7f0fe203

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Lejb;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->q0()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lfb6;

    .line 84
    .line 85
    invoke-virtual {v0}, Lkh2;->getCode()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_0
    iput-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->G:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 103
    .line 104
    const-string v2, ""

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 110
    .line 111
    const v3, 0x80081

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lfb6;

    .line 118
    .line 119
    iget-object v0, v0, Lkh2;->f:[Lyh2;

    .line 120
    .line 121
    array-length v3, v0

    .line 122
    const/4 v4, 0x0

    .line 123
    :goto_1
    if-ge v4, v3, :cond_5

    .line 124
    .line 125
    aget-object v5, v0, v4

    .line 126
    .line 127
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    add-int/lit8 v4, v4, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->x0()V

    .line 134
    .line 135
    .line 136
    iput-boolean v1, p0, Lorg/telegram/ui/PasscodeActivity;->F:Z

    .line 137
    .line 138
    return-void
.end method

.method public final w0(ZZ)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 13
    .line 14
    invoke-static {v0, v1}, Lnl;->Y2(Landroid/app/Activity;I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 23
    .line 24
    invoke-static {v0, v1}, Lnl;->B2(Landroid/app/Activity;I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 v0, 0x0

    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez p2, :cond_4

    .line 32
    .line 33
    iget-object p2, p0, Lorg/telegram/ui/PasscodeActivity;->w:Ld13;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lorg/telegram/ui/PasscodeActivity;->w:Ld13;

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    move v1, v2

    .line 47
    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lorg/telegram/ui/PasscodeActivity;->w:Ld13;

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    const/high16 p1, 0x43660000    # 230.0f

    .line 55
    .line 56
    invoke-static {p1}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-float v2, p1

    .line 61
    :cond_3
    invoke-virtual {p2, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    if-nez p1, :cond_5

    .line 71
    .line 72
    move v3, v2

    .line 73
    move v2, v1

    .line 74
    move v1, v3

    .line 75
    :cond_5
    const/4 p2, 0x2

    .line 76
    new-array p2, p2, [F

    .line 77
    .line 78
    aput v2, p2, v0

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    aput v1, p2, v0

    .line 82
    .line 83
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const-wide/16 v0, 0x96

    .line 88
    .line 89
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    sget-object v0, Ld03;->f:Ld03;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    sget-object v0, Lmo3;->e:Ld03;

    .line 99
    .line 100
    :goto_1
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Li56;

    .line 104
    .line 105
    const/4 v1, 0x7

    .line 106
    invoke-direct {v0, p0, v1}, Li56;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lhb4;

    .line 113
    .line 114
    const/16 v1, 0x12

    .line 115
    .line 116
    invoke-direct {v0, v1, p0, p1}, Lhb4;-><init>(BLjava/lang/Object;Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final x0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->q0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lfb6;

    .line 8
    .line 9
    iget-object v0, v0, Lkh2;->f:[Lyh2;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->o0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lfb6;

    .line 24
    .line 25
    iget-object p0, p0, Lkh2;->f:[Lyh2;

    .line 26
    .line 27
    aget-object p0, p0, v1

    .line 28
    .line 29
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->p0()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 45
    .line 46
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final y0()V
    .locals 11

    .line 1
    const v0, 0x7f0ff2f0

    .line 2
    .line 3
    .line 4
    const v1, 0x7f0ff2f1

    .line 5
    .line 6
    .line 7
    const v2, 0x7f0fcfff

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    const v4, 0x7f0ff09d

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    iget-byte v6, p0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    if-ne v6, v7, :cond_0

    .line 19
    .line 20
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    if-ne v6, v3, :cond_1

    .line 26
    .line 27
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-boolean v8, p0, Lorg/telegram/ui/PasscodeActivity;->F:Z

    .line 33
    .line 34
    if-nez v8, :cond_3

    .line 35
    .line 36
    iget-boolean v8, p0, Lorg/telegram/ui/PasscodeActivity;->E:Z

    .line 37
    .line 38
    if-nez v8, :cond_2

    .line 39
    .line 40
    move v8, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v8, v0

    .line 43
    :goto_0
    invoke-static {v8, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object v8, p0, Lorg/telegram/ui/PasscodeActivity;->e:Lejb;

    .line 49
    .line 50
    invoke-virtual {v8}, Lejb;->getCurrentView()Landroid/widget/TextView;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    :goto_1
    iget-object v9, p0, Lorg/telegram/ui/PasscodeActivity;->e:Lejb;

    .line 63
    .line 64
    invoke-virtual {v9}, Lejb;->getCurrentView()Landroid/widget/TextView;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x1

    .line 78
    if-nez v8, :cond_4

    .line 79
    .line 80
    iget-object v8, p0, Lorg/telegram/ui/PasscodeActivity;->e:Lejb;

    .line 81
    .line 82
    invoke-virtual {v8}, Lejb;->getCurrentView()Landroid/widget/TextView;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-nez v8, :cond_4

    .line 95
    .line 96
    move v8, v10

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move v8, v9

    .line 99
    :goto_2
    if-ne v6, v7, :cond_5

    .line 100
    .line 101
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->e:Lejb;

    .line 102
    .line 103
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1, v8, v9}, Lejb;->a(Ljava/lang/CharSequence;ZZ)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    if-ne v6, v3, :cond_6

    .line 112
    .line 113
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->e:Lejb;

    .line 114
    .line 115
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Lejb;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    iget-boolean v2, p0, Lorg/telegram/ui/PasscodeActivity;->F:Z

    .line 124
    .line 125
    if-nez v2, :cond_8

    .line 126
    .line 127
    iget-object v2, p0, Lorg/telegram/ui/PasscodeActivity;->e:Lejb;

    .line 128
    .line 129
    iget-boolean v3, p0, Lorg/telegram/ui/PasscodeActivity;->E:Z

    .line 130
    .line 131
    if-nez v3, :cond_7

    .line 132
    .line 133
    move v0, v1

    .line 134
    :cond_7
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v2, v0, v8, v9}, Lejb;->a(Ljava/lang/CharSequence;ZZ)V

    .line 139
    .line 140
    .line 141
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->q0()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/high16 v1, 0x3f800000    # 1.0f

    .line 146
    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lfb6;

    .line 150
    .line 151
    invoke-static {v0, v10, v1, v10, v8}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->f:Lwr7;

    .line 155
    .line 156
    invoke-static {v0, v9, v1, v10, v8}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_9
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->p0()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lfb6;

    .line 167
    .line 168
    invoke-static {v0, v9, v1, v10, v8}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->f:Lwr7;

    .line 172
    .line 173
    invoke-static {v0, v10, v1, v10, v8}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 174
    .line 175
    .line 176
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->p0()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_b

    .line 181
    .line 182
    new-instance v0, Law7;

    .line 183
    .line 184
    invoke-direct {v0, p0, v8, v10}, Law7;-><init>(Lorg/telegram/ui/PasscodeActivity;ZB)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->U:Law7;

    .line 188
    .line 189
    const-wide/16 v1, 0xbb8

    .line 190
    .line 191
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->x:Ljl4;

    .line 196
    .line 197
    invoke-virtual {v0, v9, v8}, Ljl4;->e(ZZ)V

    .line 198
    .line 199
    .line 200
    :goto_5
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->o0()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-virtual {p0, v0, v8}, Lorg/telegram/ui/PasscodeActivity;->w0(ZZ)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->x0()V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public final z0()V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->J:I

    .line 3
    .line 4
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->K:I

    .line 5
    .line 6
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->fingerprintRow:I

    .line 7
    .line 8
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->L:I

    .line 9
    .line 10
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->M:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lorg/telegram/ui/PasscodeActivity;->H:Z

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->Q:I

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->changePasscodeRow:I

    .line 20
    .line 21
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 22
    .line 23
    new-instance v2, Lmg0;

    .line 24
    .line 25
    new-instance v3, Llg0;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v3, v1, v4}, Llg0;-><init>(Landroid/content/Context;B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v3}, Lmg0;-><init>(Llg0;)V

    .line 32
    .line 33
    .line 34
    const/16 v1, 0xf

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lmg0;->a(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    sget-object v1, Lnl;->a:Landroid/graphics/Typeface;

    .line 43
    .line 44
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 45
    .line 46
    const-string v2, "keyguard"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/app/KeyguardManager;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget v1, p0, Lorg/telegram/ui/PasscodeActivity;->Q:I

    .line 61
    .line 62
    add-int/lit8 v2, v1, 0x1

    .line 63
    .line 64
    iput v2, p0, Lorg/telegram/ui/PasscodeActivity;->Q:I

    .line 65
    .line 66
    iput v1, p0, Lorg/telegram/ui/PasscodeActivity;->fingerprintRow:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    :goto_0
    iget v1, p0, Lorg/telegram/ui/PasscodeActivity;->Q:I

    .line 74
    .line 75
    add-int/lit8 v2, v1, 0x1

    .line 76
    .line 77
    iput v1, p0, Lorg/telegram/ui/PasscodeActivity;->autoLockRow:I

    .line 78
    .line 79
    add-int/2addr v1, v0

    .line 80
    iput v1, p0, Lorg/telegram/ui/PasscodeActivity;->Q:I

    .line 81
    .line 82
    iput v2, p0, Lorg/telegram/ui/PasscodeActivity;->I:I

    .line 83
    .line 84
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 89
    .line 90
    iget-object v1, v1, Lqr;->x0:Lfp2;

    .line 91
    .line 92
    iget-boolean v1, v1, Lfp2;->f:Z

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    iget v1, p0, Lorg/telegram/ui/PasscodeActivity;->Q:I

    .line 97
    .line 98
    add-int/lit8 v2, v1, 0x1

    .line 99
    .line 100
    iput v1, p0, Lorg/telegram/ui/PasscodeActivity;->J:I

    .line 101
    .line 102
    add-int/2addr v1, v0

    .line 103
    iput v1, p0, Lorg/telegram/ui/PasscodeActivity;->Q:I

    .line 104
    .line 105
    iput v2, p0, Lorg/telegram/ui/PasscodeActivity;->K:I

    .line 106
    .line 107
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 108
    .line 109
    invoke-static {v0}, Lwz4;->i(Landroid/content/Context;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->Q:I

    .line 116
    .line 117
    add-int/lit8 v1, v0, 0x1

    .line 118
    .line 119
    iput v1, p0, Lorg/telegram/ui/PasscodeActivity;->Q:I

    .line 120
    .line 121
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->L:I

    .line 122
    .line 123
    :cond_1
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->Q:I

    .line 124
    .line 125
    add-int/lit8 v1, v0, 0x1

    .line 126
    .line 127
    iput v1, p0, Lorg/telegram/ui/PasscodeActivity;->Q:I

    .line 128
    .line 129
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->M:I

    .line 130
    .line 131
    :cond_2
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->Q:I

    .line 132
    .line 133
    add-int/lit8 v1, v0, 0x1

    .line 134
    .line 135
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->N:I

    .line 136
    .line 137
    add-int/lit8 v2, v0, 0x2

    .line 138
    .line 139
    iput v1, p0, Lorg/telegram/ui/PasscodeActivity;->O:I

    .line 140
    .line 141
    add-int/lit8 v1, v0, 0x3

    .line 142
    .line 143
    iput v2, p0, Lorg/telegram/ui/PasscodeActivity;->P:I

    .line 144
    .line 145
    add-int/lit8 v0, v0, 0x4

    .line 146
    .line 147
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->Q:I

    .line 148
    .line 149
    iput v1, p0, Lorg/telegram/ui/PasscodeActivity;->disablePasscodeRow:I

    .line 150
    .line 151
    return-void
.end method
