.class public final Lqr2;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;
.implements Lum5;


# instance fields
.field public H:Lp4e;

.field public I:Lor2;

.field public J:Lp4e;

.field public K:Lba7;

.field public L:J

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Lpr2;

.field public final T:Lvm5;

.field public U:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field public V:B

.field public W:B

.field public X:Lorg/telegram/tgnet/TLRPC$Photo;

.field public Y:Lmc0;

.field public Z:Landroid/widget/FrameLayout;

.field public a:Ljia;

.field public a0:Lite;

.field public b:Lwq3;

.field public b0:Z

.field public c:Lwq3;

.field public c0:Z

.field public d:Lwq3;

.field public d0:Lh27;

.field public e:Lmc0;

.field public f:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public n:Lca0;

.field public final r:Ls7e;

.field public s:Lorg/telegram/ui/Components/RadialProgressView;

.field public w:Lp51;

.field public x:Landroid/animation/AnimatorSet;

.field public y:Lp4e;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    .line 20
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lqr2;->b0:Z

    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lqr2;->c0:Z

    .line 23
    new-instance v1, Lvm5;

    invoke-direct {v1, p1, v0, v0}, Lvm5;-><init>(IZZ)V

    iput-object v1, p0, Lqr2;->T:Lvm5;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Ls7e;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lqr2;->b0:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lqr2;->c0:Z

    .line 9
    .line 10
    iput-object p2, p0, Lqr2;->r:Ls7e;

    .line 11
    .line 12
    new-instance p2, Lvm5;

    .line 13
    .line 14
    invoke-direct {p2, p1, v0, v0}, Lvm5;-><init>(IZZ)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lqr2;->T:Lvm5;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic g0(Lqr2;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h0(Lqr2;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final N(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqr2;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RadialProgressView;->setProgress(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final V(ZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lqr2;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-byte p2, p0, Lqr2;->V:B

    .line 7
    .line 8
    iput-byte p2, p0, Lqr2;->W:B

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/RadialProgressView;->setProgress(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->O7:I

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
    sget p0, Lw7e;->N7:I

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
    sget p0, Lw7e;->M7:I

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
    sget p0, Lw7e;->L7:I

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
    sget p0, Lw7e;->K7:I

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
    sget p0, Lw7e;->J7:I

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
    sget p0, Lw7e;->I7:I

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
    sget p0, Lw7e;->D7:I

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
    sget p0, Lw7e;->f6:I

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
    sget p0, Lw7e;->e6:I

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
    sget p0, Lw7e;->B6:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget p0, Lw7e;->n8:I

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    sget p0, Lw7e;->u8:I

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final b0()V
    .locals 2

    .line 1
    new-instance v0, Ler2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ler2;-><init>(Lqr2;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-byte p0, p0, Lqr2;->W:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 10
    .line 11
    const v3, 0x7f080211

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v3}, Lgia;->setBackButtonImage(I)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, v0, Lqr2;->M:Z

    .line 18
    .line 19
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const v1, 0x7f0fe44d

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v3, v1}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const v1, 0x7f0ff125

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v3, v1}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 46
    .line 47
    new-instance v3, Lmr2;

    .line 48
    .line 49
    invoke-direct {v3, v0}, Lmr2;-><init>(Lqr2;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 56
    .line 57
    iget-boolean v3, v0, Lqr2;->M:Z

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    const v3, 0x7f0ff2fc

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const v3, 0x7f0fdae4

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-static {v3, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1, v8, v3, v9, v9}, Lgia;->E(ILjava/lang/String;Liia;Lhia;)Ljia;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lqr2;->a:Ljia;

    .line 77
    .line 78
    new-instance v10, Landroid/widget/FrameLayout;

    .line 79
    .line 80
    invoke-direct {v10, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Landroid/widget/FrameLayout;

    .line 84
    .line 85
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, v0, Lqr2;->Z:Landroid/widget/FrameLayout;

    .line 89
    .line 90
    sget v11, Lw7e;->X5:I

    .line 91
    .line 92
    iget-object v12, v0, Lqr2;->r:Ls7e;

    .line 93
    .line 94
    invoke-static {v11, v12, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lmc0;

    .line 98
    .line 99
    invoke-direct {v1, v2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    iput-object v1, v0, Lqr2;->e:Lmc0;

    .line 103
    .line 104
    const/high16 v3, 0x42000000    # 32.0f

    .line 105
    .line 106
    invoke-static {v3}, Lgm;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v1, v3}, Lmc0;->setRoundRadius(I)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lqr2;->Z:Landroid/widget/FrameLayout;

    .line 114
    .line 115
    iget-object v3, v0, Lqr2;->e:Lmc0;

    .line 116
    .line 117
    sget-boolean v4, Lx96;->a0:Z

    .line 118
    .line 119
    const/4 v5, 0x3

    .line 120
    const/4 v13, 0x5

    .line 121
    if-eqz v4, :cond_2

    .line 122
    .line 123
    move v4, v13

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    move v4, v5

    .line 126
    :goto_2
    or-int/lit8 v16, v4, 0x30

    .line 127
    .line 128
    const/high16 v19, 0x41800000    # 16.0f

    .line 129
    .line 130
    const/high16 v20, 0x41500000    # 13.0f

    .line 131
    .line 132
    const/16 v14, 0x40

    .line 133
    .line 134
    const/high16 v15, 0x42800000    # 64.0f

    .line 135
    .line 136
    const/high16 v17, 0x41800000    # 16.0f

    .line 137
    .line 138
    const/high16 v18, 0x41500000    # 13.0f

    .line 139
    .line 140
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Landroid/graphics/Paint;

    .line 148
    .line 149
    invoke-direct {v1, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 150
    .line 151
    .line 152
    const/high16 v3, 0x55000000

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 155
    .line 156
    .line 157
    new-instance v3, Lp51;

    .line 158
    .line 159
    invoke-direct {v3, v0, v2, v1, v13}, Lp51;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    iput-object v3, v0, Lqr2;->w:Lp51;

    .line 163
    .line 164
    iget-object v1, v0, Lqr2;->Z:Landroid/widget/FrameLayout;

    .line 165
    .line 166
    sget-boolean v4, Lx96;->a0:Z

    .line 167
    .line 168
    if-eqz v4, :cond_3

    .line 169
    .line 170
    move v4, v13

    .line 171
    goto :goto_3

    .line 172
    :cond_3
    move v4, v5

    .line 173
    :goto_3
    or-int/lit8 v16, v4, 0x30

    .line 174
    .line 175
    const/high16 v19, 0x41800000    # 16.0f

    .line 176
    .line 177
    const/high16 v20, 0x41500000    # 13.0f

    .line 178
    .line 179
    const/16 v14, 0x40

    .line 180
    .line 181
    const/high16 v15, 0x42800000    # 64.0f

    .line 182
    .line 183
    const/high16 v17, 0x41800000    # 16.0f

    .line 184
    .line 185
    const/high16 v18, 0x41500000    # 13.0f

    .line 186
    .line 187
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Lorg/telegram/ui/Components/RadialProgressView;

    .line 195
    .line 196
    invoke-direct {v1, v2, v9}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Ls7e;)V

    .line 197
    .line 198
    .line 199
    iput-object v1, v0, Lqr2;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 200
    .line 201
    const/high16 v3, 0x41f00000    # 30.0f

    .line 202
    .line 203
    invoke-static {v3}, Lgm;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Lqr2;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 211
    .line 212
    const/4 v14, -0x1

    .line 213
    invoke-virtual {v1, v14}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v0, Lqr2;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 217
    .line 218
    const/4 v15, 0x0

    .line 219
    invoke-virtual {v1, v15}, Lorg/telegram/ui/Components/RadialProgressView;->setNoProgress(Z)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v0, Lqr2;->Z:Landroid/widget/FrameLayout;

    .line 223
    .line 224
    iget-object v3, v0, Lqr2;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 225
    .line 226
    sget-boolean v4, Lx96;->a0:Z

    .line 227
    .line 228
    if-eqz v4, :cond_4

    .line 229
    .line 230
    move v4, v13

    .line 231
    goto :goto_4

    .line 232
    :cond_4
    move v4, v5

    .line 233
    :goto_4
    or-int/lit8 v18, v4, 0x30

    .line 234
    .line 235
    const/high16 v21, 0x41800000    # 16.0f

    .line 236
    .line 237
    const/high16 v22, 0x41500000    # 13.0f

    .line 238
    .line 239
    const/16 v16, 0x40

    .line 240
    .line 241
    const/high16 v17, 0x42800000    # 64.0f

    .line 242
    .line 243
    const/high16 v19, 0x41800000    # 16.0f

    .line 244
    .line 245
    const/high16 v20, 0x41500000    # 13.0f

    .line 246
    .line 247
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v15, v15}, Lqr2;->q0(ZZ)V

    .line 255
    .line 256
    .line 257
    new-instance v1, Landroid/widget/TextView;

    .line 258
    .line 259
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 260
    .line 261
    .line 262
    iput-object v1, v0, Lqr2;->f:Landroid/widget/TextView;

    .line 263
    .line 264
    sget v3, Lw7e;->A6:I

    .line 265
    .line 266
    invoke-static {v1, v3, v12}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, v0, Lqr2;->f:Landroid/widget/TextView;

    .line 270
    .line 271
    const/high16 v3, 0x41900000    # 18.0f

    .line 272
    .line 273
    invoke-virtual {v1, v8, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v0, Lqr2;->f:Landroid/widget/TextView;

    .line 277
    .line 278
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setLines(I)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v0, Lqr2;->f:Landroid/widget/TextView;

    .line 282
    .line 283
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 284
    .line 285
    .line 286
    iget-object v1, v0, Lqr2;->f:Landroid/widget/TextView;

    .line 287
    .line 288
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 289
    .line 290
    .line 291
    iget-object v1, v0, Lqr2;->f:Landroid/widget/TextView;

    .line 292
    .line 293
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 294
    .line 295
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 296
    .line 297
    .line 298
    iget-object v1, v0, Lqr2;->f:Landroid/widget/TextView;

    .line 299
    .line 300
    sget-boolean v4, Lx96;->a0:Z

    .line 301
    .line 302
    if-eqz v4, :cond_5

    .line 303
    .line 304
    move v4, v13

    .line 305
    goto :goto_5

    .line 306
    :cond_5
    move v4, v5

    .line 307
    :goto_5
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 308
    .line 309
    .line 310
    iget-object v1, v0, Lqr2;->f:Landroid/widget/TextView;

    .line 311
    .line 312
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 317
    .line 318
    .line 319
    iget-object v1, v0, Lqr2;->Z:Landroid/widget/FrameLayout;

    .line 320
    .line 321
    iget-object v4, v0, Lqr2;->f:Landroid/widget/TextView;

    .line 322
    .line 323
    sget-boolean v6, Lx96;->a0:Z

    .line 324
    .line 325
    if-eqz v6, :cond_6

    .line 326
    .line 327
    move v7, v13

    .line 328
    goto :goto_6

    .line 329
    :cond_6
    move v7, v5

    .line 330
    :goto_6
    or-int/lit8 v18, v7, 0x30

    .line 331
    .line 332
    const/high16 v7, 0x42bc0000    # 94.0f

    .line 333
    .line 334
    const/16 v23, 0x0

    .line 335
    .line 336
    if-eqz v6, :cond_7

    .line 337
    .line 338
    move/from16 v19, v23

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_7
    move/from16 v19, v7

    .line 342
    .line 343
    :goto_7
    if-eqz v6, :cond_8

    .line 344
    .line 345
    move/from16 v21, v7

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_8
    move/from16 v21, v23

    .line 349
    .line 350
    :goto_8
    const/16 v22, 0x0

    .line 351
    .line 352
    const/16 v16, -0x2

    .line 353
    .line 354
    const/high16 v17, -0x40000000    # -2.0f

    .line 355
    .line 356
    const v20, 0x41cd47ae    # 25.66f

    .line 357
    .line 358
    .line 359
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-static {v1, v4, v6, v2}, Ltj8;->l(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iput-object v1, v0, Lqr2;->h:Landroid/widget/TextView;

    .line 368
    .line 369
    sget v4, Lw7e;->u6:I

    .line 370
    .line 371
    invoke-static {v1, v4, v12}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 372
    .line 373
    .line 374
    iget-object v1, v0, Lqr2;->h:Landroid/widget/TextView;

    .line 375
    .line 376
    const/high16 v4, 0x41600000    # 14.0f

    .line 377
    .line 378
    invoke-virtual {v1, v8, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 379
    .line 380
    .line 381
    iget-object v1, v0, Lqr2;->h:Landroid/widget/TextView;

    .line 382
    .line 383
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setLines(I)V

    .line 384
    .line 385
    .line 386
    iget-object v1, v0, Lqr2;->h:Landroid/widget/TextView;

    .line 387
    .line 388
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 389
    .line 390
    .line 391
    iget-object v1, v0, Lqr2;->h:Landroid/widget/TextView;

    .line 392
    .line 393
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 394
    .line 395
    .line 396
    iget-object v1, v0, Lqr2;->h:Landroid/widget/TextView;

    .line 397
    .line 398
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 399
    .line 400
    .line 401
    iget-object v1, v0, Lqr2;->h:Landroid/widget/TextView;

    .line 402
    .line 403
    sget-boolean v3, Lx96;->a0:Z

    .line 404
    .line 405
    if-eqz v3, :cond_9

    .line 406
    .line 407
    move v3, v13

    .line 408
    goto :goto_9

    .line 409
    :cond_9
    move v3, v5

    .line 410
    :goto_9
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 411
    .line 412
    .line 413
    iget-object v1, v0, Lqr2;->Z:Landroid/widget/FrameLayout;

    .line 414
    .line 415
    iget-object v3, v0, Lqr2;->h:Landroid/widget/TextView;

    .line 416
    .line 417
    sget-boolean v4, Lx96;->a0:Z

    .line 418
    .line 419
    if-eqz v4, :cond_a

    .line 420
    .line 421
    move v5, v13

    .line 422
    :cond_a
    or-int/lit8 v18, v5, 0x30

    .line 423
    .line 424
    if-eqz v4, :cond_b

    .line 425
    .line 426
    move/from16 v19, v23

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_b
    move/from16 v19, v7

    .line 430
    .line 431
    :goto_a
    if-eqz v4, :cond_c

    .line 432
    .line 433
    move/from16 v21, v7

    .line 434
    .line 435
    goto :goto_b

    .line 436
    :cond_c
    move/from16 v21, v23

    .line 437
    .line 438
    :goto_b
    const/16 v22, 0x0

    .line 439
    .line 440
    const/16 v16, -0x2

    .line 441
    .line 442
    const/high16 v17, -0x40000000    # -2.0f

    .line 443
    .line 444
    const v20, 0x4246a3d7    # 49.66f

    .line 445
    .line 446
    .line 447
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 452
    .line 453
    .line 454
    new-instance v1, Lwq3;

    .line 455
    .line 456
    const v3, 0x7f0feed4

    .line 457
    .line 458
    .line 459
    invoke-static {v3, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    const/4 v6, -0x1

    .line 464
    iget-object v7, v0, Lqr2;->r:Ls7e;

    .line 465
    .line 466
    const/4 v4, 0x0

    .line 467
    const/4 v5, 0x0

    .line 468
    invoke-direct/range {v1 .. v7}, Lwq3;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILs7e;)V

    .line 469
    .line 470
    .line 471
    iput-object v1, v0, Lqr2;->b:Lwq3;

    .line 472
    .line 473
    iget-object v1, v1, Lwq3;->d:Lvq3;

    .line 474
    .line 475
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 476
    .line 477
    .line 478
    iget-object v1, v0, Lqr2;->b:Lwq3;

    .line 479
    .line 480
    invoke-static {v11, v12, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 481
    .line 482
    .line 483
    iget-object v1, v0, Lqr2;->b:Lwq3;

    .line 484
    .line 485
    invoke-virtual {v1, v8}, Lwq3;->setDivider(Z)V

    .line 486
    .line 487
    .line 488
    iget-object v1, v0, Lqr2;->b:Lwq3;

    .line 489
    .line 490
    iget-object v1, v1, Lwq3;->d:Lvq3;

    .line 491
    .line 492
    new-instance v2, Ljr2;

    .line 493
    .line 494
    invoke-direct {v2, v0, v15}, Ljr2;-><init>(Lqr2;B)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 498
    .line 499
    .line 500
    iget-object v1, v0, Lqr2;->b:Lwq3;

    .line 501
    .line 502
    iget-object v1, v1, Lwq3;->d:Lvq3;

    .line 503
    .line 504
    new-instance v2, Lnr2;

    .line 505
    .line 506
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 510
    .line 511
    .line 512
    iget-object v1, v0, Lqr2;->b:Lwq3;

    .line 513
    .line 514
    iget-object v2, v0, Lqr2;->Q:Ljava/lang/String;

    .line 515
    .line 516
    invoke-virtual {v1, v2}, Lwq3;->setText(Ljava/lang/CharSequence;)V

    .line 517
    .line 518
    .line 519
    new-instance v1, Lwq3;

    .line 520
    .line 521
    const v2, 0x7f0fe73f

    .line 522
    .line 523
    .line 524
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    iget-object v7, v0, Lqr2;->r:Ls7e;

    .line 529
    .line 530
    move-object/from16 v2, p1

    .line 531
    .line 532
    invoke-direct/range {v1 .. v7}, Lwq3;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILs7e;)V

    .line 533
    .line 534
    .line 535
    iput-object v1, v0, Lqr2;->c:Lwq3;

    .line 536
    .line 537
    iget-object v1, v1, Lwq3;->d:Lvq3;

    .line 538
    .line 539
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 540
    .line 541
    .line 542
    iget-object v1, v0, Lqr2;->c:Lwq3;

    .line 543
    .line 544
    invoke-static {v11, v12, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 545
    .line 546
    .line 547
    iget-object v1, v0, Lqr2;->c:Lwq3;

    .line 548
    .line 549
    iget-object v1, v1, Lwq3;->d:Lvq3;

    .line 550
    .line 551
    new-instance v2, Ljr2;

    .line 552
    .line 553
    invoke-direct {v2, v0, v8}, Ljr2;-><init>(Lqr2;B)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 557
    .line 558
    .line 559
    iget-object v1, v0, Lqr2;->c:Lwq3;

    .line 560
    .line 561
    iget-object v2, v0, Lqr2;->R:Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v1, v2}, Lwq3;->setText(Ljava/lang/CharSequence;)V

    .line 564
    .line 565
    .line 566
    new-instance v1, Lwq3;

    .line 567
    .line 568
    const v2, 0x7f0ffd94

    .line 569
    .line 570
    .line 571
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 580
    .line 581
    iget-object v2, v2, Lks;->K:Ltp2;

    .line 582
    .line 583
    invoke-virtual {v2}, Ltp2;->f()I

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    iget-object v7, v0, Lqr2;->r:Ls7e;

    .line 588
    .line 589
    const/4 v4, 0x1

    .line 590
    const/4 v5, 0x1

    .line 591
    move-object/from16 v2, p1

    .line 592
    .line 593
    invoke-direct/range {v1 .. v7}, Lwq3;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILs7e;)V

    .line 594
    .line 595
    .line 596
    iput-object v1, v0, Lqr2;->d:Lwq3;

    .line 597
    .line 598
    iget-object v1, v1, Lwq3;->d:Lvq3;

    .line 599
    .line 600
    sget v3, Lw7e;->Rc:I

    .line 601
    .line 602
    invoke-static {v1, v3, v12}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 603
    .line 604
    .line 605
    iget-object v1, v0, Lqr2;->d:Lwq3;

    .line 606
    .line 607
    iget-object v1, v1, Lwq3;->d:Lvq3;

    .line 608
    .line 609
    const/4 v3, 0x6

    .line 610
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 611
    .line 612
    .line 613
    iget-object v1, v0, Lqr2;->d:Lwq3;

    .line 614
    .line 615
    invoke-static {v11, v12, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 616
    .line 617
    .line 618
    iget-object v1, v0, Lqr2;->d:Lwq3;

    .line 619
    .line 620
    iget-object v1, v1, Lwq3;->d:Lvq3;

    .line 621
    .line 622
    new-instance v3, Ljr2;

    .line 623
    .line 624
    const/4 v4, 0x2

    .line 625
    invoke-direct {v3, v0, v4}, Ljr2;-><init>(Lqr2;B)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 629
    .line 630
    .line 631
    iget-boolean v1, v0, Lqr2;->M:Z

    .line 632
    .line 633
    if-nez v1, :cond_f

    .line 634
    .line 635
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    iget-wide v5, v0, Lqr2;->L:J

    .line 640
    .line 641
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    invoke-virtual {v1, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    new-instance v3, Lp4e;

    .line 650
    .line 651
    invoke-direct {v3, v2, v12}, Lp4e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 652
    .line 653
    .line 654
    iput-object v3, v0, Lqr2;->y:Lp4e;

    .line 655
    .line 656
    iget-object v5, v1, Lioc;->first_name:Ljava/lang/String;

    .line 657
    .line 658
    new-array v6, v8, [Ljava/lang/Object;

    .line 659
    .line 660
    aput-object v5, v6, v15

    .line 661
    .line 662
    const v5, 0x7f0fd424

    .line 663
    .line 664
    .line 665
    invoke-static {v9, v9, v5, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    const v6, 0x7f080543

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3, v6, v5, v8}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 673
    .line 674
    .line 675
    iget-object v3, v0, Lqr2;->y:Lp4e;

    .line 676
    .line 677
    invoke-static {v12, v8}, Lw7e;->K0(Ls7e;Z)Luk9;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 682
    .line 683
    .line 684
    iget-object v3, v0, Lqr2;->y:Lp4e;

    .line 685
    .line 686
    sget v5, Lw7e;->p6:I

    .line 687
    .line 688
    sget v7, Lw7e;->o6:I

    .line 689
    .line 690
    invoke-virtual {v3, v5, v7}, Lp4e;->g(II)V

    .line 691
    .line 692
    .line 693
    new-instance v16, Lu09;

    .line 694
    .line 695
    const/high16 v3, 0x42480000    # 50.0f

    .line 696
    .line 697
    invoke-static {v3}, Lgm;->M(F)I

    .line 698
    .line 699
    .line 700
    move-result v18

    .line 701
    invoke-static {v3}, Lgm;->M(F)I

    .line 702
    .line 703
    .line 704
    move-result v19

    .line 705
    const/16 v20, 0x0

    .line 706
    .line 707
    const/16 v21, 0x0

    .line 708
    .line 709
    const v17, 0x7f0e00d8

    .line 710
    .line 711
    .line 712
    invoke-direct/range {v16 .. v21}, Lu09;-><init>(IIIZ[I)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v11, v16

    .line 716
    .line 717
    iget-object v13, v0, Lqr2;->y:Lp4e;

    .line 718
    .line 719
    iget-object v13, v13, Lp4e;->e:Lx09;

    .line 720
    .line 721
    const/high16 v16, 0x41000000    # 8.0f

    .line 722
    .line 723
    move/from16 v17, v3

    .line 724
    .line 725
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    neg-int v3, v3

    .line 730
    int-to-float v3, v3

    .line 731
    invoke-virtual {v13, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 732
    .line 733
    .line 734
    iget-object v3, v0, Lqr2;->y:Lp4e;

    .line 735
    .line 736
    iget-object v3, v3, Lp4e;->e:Lx09;

    .line 737
    .line 738
    invoke-virtual {v3, v11}, Lx09;->setAnimation(Lu09;)V

    .line 739
    .line 740
    .line 741
    iget-object v3, v0, Lqr2;->y:Lp4e;

    .line 742
    .line 743
    new-instance v13, Llr2;

    .line 744
    .line 745
    invoke-direct {v13, v0, v1, v11, v15}, Llr2;-><init>(Lqr2;Lioc;Lu09;B)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v3, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 749
    .line 750
    .line 751
    new-instance v3, Lp4e;

    .line 752
    .line 753
    invoke-direct {v3, v2, v12}, Lp4e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 754
    .line 755
    .line 756
    iput-object v3, v0, Lqr2;->H:Lp4e;

    .line 757
    .line 758
    iget-object v11, v1, Lioc;->first_name:Ljava/lang/String;

    .line 759
    .line 760
    new-array v13, v8, [Ljava/lang/Object;

    .line 761
    .line 762
    aput-object v11, v13, v15

    .line 763
    .line 764
    const v11, 0x7f0fd155

    .line 765
    .line 766
    .line 767
    invoke-static {v9, v9, v11, v13}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v11

    .line 771
    invoke-virtual {v3, v6, v11, v15}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 772
    .line 773
    .line 774
    iget-object v3, v0, Lqr2;->H:Lp4e;

    .line 775
    .line 776
    invoke-static {v12, v8}, Lw7e;->K0(Ls7e;Z)Luk9;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 781
    .line 782
    .line 783
    iget-object v3, v0, Lqr2;->H:Lp4e;

    .line 784
    .line 785
    invoke-virtual {v3, v5, v7}, Lp4e;->g(II)V

    .line 786
    .line 787
    .line 788
    new-instance v18, Lu09;

    .line 789
    .line 790
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 791
    .line 792
    .line 793
    move-result v20

    .line 794
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 795
    .line 796
    .line 797
    move-result v21

    .line 798
    const/16 v22, 0x0

    .line 799
    .line 800
    const/16 v23, 0x0

    .line 801
    .line 802
    const v19, 0x7f0e001d

    .line 803
    .line 804
    .line 805
    invoke-direct/range {v18 .. v23}, Lu09;-><init>(IIIZ[I)V

    .line 806
    .line 807
    .line 808
    move-object/from16 v3, v18

    .line 809
    .line 810
    iget-object v6, v0, Lqr2;->H:Lp4e;

    .line 811
    .line 812
    iget-object v6, v6, Lp4e;->e:Lx09;

    .line 813
    .line 814
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 815
    .line 816
    .line 817
    move-result v11

    .line 818
    neg-int v11, v11

    .line 819
    int-to-float v11, v11

    .line 820
    invoke-virtual {v6, v11}, Landroid/view/View;->setTranslationX(F)V

    .line 821
    .line 822
    .line 823
    iget-object v6, v0, Lqr2;->H:Lp4e;

    .line 824
    .line 825
    iget-object v6, v6, Lp4e;->e:Lx09;

    .line 826
    .line 827
    invoke-virtual {v6, v3}, Lx09;->setAnimation(Lu09;)V

    .line 828
    .line 829
    .line 830
    iget-object v6, v0, Lqr2;->H:Lp4e;

    .line 831
    .line 832
    new-instance v11, Llr2;

    .line 833
    .line 834
    invoke-direct {v11, v0, v1, v3, v8}, Llr2;-><init>(Lqr2;Lioc;Lu09;B)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v6, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 838
    .line 839
    .line 840
    new-instance v3, Lmc0;

    .line 841
    .line 842
    invoke-direct {v3, v2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 843
    .line 844
    .line 845
    iput-object v3, v0, Lqr2;->Y:Lmc0;

    .line 846
    .line 847
    new-instance v3, Lor2;

    .line 848
    .line 849
    invoke-direct {v3, v0, v2, v12}, Lor2;-><init>(Lqr2;Landroid/content/Context;Ls7e;)V

    .line 850
    .line 851
    .line 852
    iput-object v3, v0, Lqr2;->I:Lor2;

    .line 853
    .line 854
    iget-object v3, v0, Lqr2;->n:Lca0;

    .line 855
    .line 856
    if-nez v3, :cond_d

    .line 857
    .line 858
    new-instance v3, Lca0;

    .line 859
    .line 860
    invoke-direct {v3, v15, v1}, Lca0;-><init>(ILioc;)V

    .line 861
    .line 862
    .line 863
    iput-object v3, v0, Lqr2;->n:Lca0;

    .line 864
    .line 865
    :cond_d
    iget-object v6, v0, Lqr2;->Y:Lmc0;

    .line 866
    .line 867
    iget-object v11, v1, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 868
    .line 869
    invoke-virtual {v6, v11, v3}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 870
    .line 871
    .line 872
    iget-object v3, v0, Lqr2;->I:Lor2;

    .line 873
    .line 874
    iget-object v6, v0, Lqr2;->Y:Lmc0;

    .line 875
    .line 876
    const/high16 v21, 0x41a80000    # 21.0f

    .line 877
    .line 878
    const/16 v22, 0x0

    .line 879
    .line 880
    const/16 v16, 0x1e

    .line 881
    .line 882
    const/high16 v17, 0x41f00000    # 30.0f

    .line 883
    .line 884
    const/16 v18, 0x10

    .line 885
    .line 886
    const/high16 v19, 0x41a80000    # 21.0f

    .line 887
    .line 888
    const/16 v20, 0x0

    .line 889
    .line 890
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 891
    .line 892
    .line 893
    move-result-object v11

    .line 894
    invoke-virtual {v3, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 895
    .line 896
    .line 897
    iget-object v3, v0, Lqr2;->I:Lor2;

    .line 898
    .line 899
    const v6, 0x7f0fdb71

    .line 900
    .line 901
    .line 902
    invoke-static {v6, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    invoke-virtual {v3, v6, v15}, Lp4e;->k(Ljava/lang/CharSequence;Z)V

    .line 907
    .line 908
    .line 909
    iget-object v3, v0, Lqr2;->I:Lor2;

    .line 910
    .line 911
    invoke-virtual {v3}, Lp4e;->getImageView()Lx09;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 916
    .line 917
    .line 918
    iget-object v3, v0, Lqr2;->I:Lor2;

    .line 919
    .line 920
    invoke-static {v12, v8}, Lw7e;->K0(Ls7e;Z)Luk9;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 925
    .line 926
    .line 927
    iget-object v3, v0, Lqr2;->I:Lor2;

    .line 928
    .line 929
    invoke-virtual {v3, v5, v7}, Lp4e;->g(II)V

    .line 930
    .line 931
    .line 932
    iget-object v3, v0, Lqr2;->I:Lor2;

    .line 933
    .line 934
    new-instance v6, Lb0;

    .line 935
    .line 936
    const/16 v11, 0x1a

    .line 937
    .line 938
    invoke-direct {v6, v0, v2, v1, v11}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 942
    .line 943
    .line 944
    new-instance v3, Lp4e;

    .line 945
    .line 946
    invoke-direct {v3, v2, v12}, Lp4e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 947
    .line 948
    .line 949
    iput-object v3, v0, Lqr2;->J:Lp4e;

    .line 950
    .line 951
    const v2, 0x7f0fd154

    .line 952
    .line 953
    .line 954
    new-array v6, v15, [Ljava/lang/Object;

    .line 955
    .line 956
    invoke-static {v9, v9, v2, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    const v6, 0x7f080426

    .line 961
    .line 962
    .line 963
    invoke-virtual {v3, v6, v2, v15}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 964
    .line 965
    .line 966
    iget-object v2, v0, Lqr2;->J:Lp4e;

    .line 967
    .line 968
    invoke-static {v12, v8}, Lw7e;->K0(Ls7e;Z)Luk9;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 973
    .line 974
    .line 975
    iget-object v2, v0, Lqr2;->J:Lp4e;

    .line 976
    .line 977
    invoke-virtual {v2, v5, v7}, Lp4e;->g(II)V

    .line 978
    .line 979
    .line 980
    iget-object v2, v0, Lqr2;->J:Lp4e;

    .line 981
    .line 982
    invoke-virtual {v2, v8}, Lp4e;->setNeedDivider(Z)V

    .line 983
    .line 984
    .line 985
    iget-object v2, v0, Lqr2;->J:Lp4e;

    .line 986
    .line 987
    iget-object v2, v2, Lp4e;->e:Lx09;

    .line 988
    .line 989
    const/high16 v3, 0x40800000    # 4.0f

    .line 990
    .line 991
    invoke-static {v3}, Lgm;->M(F)I

    .line 992
    .line 993
    .line 994
    move-result v3

    .line 995
    int-to-float v3, v3

    .line 996
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 997
    .line 998
    .line 999
    iget-object v2, v0, Lqr2;->J:Lp4e;

    .line 1000
    .line 1001
    new-instance v3, Lc91;

    .line 1002
    .line 1003
    const/16 v5, 0x18

    .line 1004
    .line 1005
    invoke-direct {v3, v0, v1, v5}, Lc91;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    iget-wide v2, v0, Lqr2;->L:J

    .line 1016
    .line 1017
    invoke-virtual {v1, v2, v3}, Lra7;->c2(J)Ljoc;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    if-eqz v1, :cond_e

    .line 1022
    .line 1023
    iget-object v2, v1, Ljoc;->profile_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1024
    .line 1025
    iput-object v2, v0, Lqr2;->X:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1026
    .line 1027
    if-nez v2, :cond_e

    .line 1028
    .line 1029
    iget-object v1, v1, Ljoc;->fallback_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1030
    .line 1031
    iput-object v1, v0, Lqr2;->X:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1032
    .line 1033
    :cond_e
    invoke-virtual {v0}, Lqr2;->s0()V

    .line 1034
    .line 1035
    .line 1036
    :cond_f
    new-instance v1, Lite;

    .line 1037
    .line 1038
    new-instance v2, Lx52;

    .line 1039
    .line 1040
    const/16 v3, 0xa

    .line 1041
    .line 1042
    invoke-direct {v2, v0, v3}, Lx52;-><init>(Ljava/lang/Object;B)V

    .line 1043
    .line 1044
    .line 1045
    new-instance v3, Lrj2;

    .line 1046
    .line 1047
    invoke-direct {v3, v0, v4}, Lrj2;-><init>(Ljava/lang/Object;B)V

    .line 1048
    .line 1049
    .line 1050
    invoke-direct {v1, v0, v2, v3, v9}, Lite;-><init>(Lorg/telegram/ui/ActionBar/e;Lmwe;Lrwe;Lswe;)V

    .line 1051
    .line 1052
    .line 1053
    iput-object v1, v0, Lqr2;->a0:Lite;

    .line 1054
    .line 1055
    invoke-virtual {v1}, Lo59;->z1()V

    .line 1056
    .line 1057
    .line 1058
    iget-object v1, v0, Lqr2;->a0:Lite;

    .line 1059
    .line 1060
    invoke-virtual {v1, v8}, Lo59;->setSectionsDrawBackground(Z)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v1, v0, Lqr2;->a0:Lite;

    .line 1064
    .line 1065
    new-instance v2, Log1;

    .line 1066
    .line 1067
    invoke-direct {v2, v0, v10, v4}, Log1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v1, v2}, Lo59;->setOnScrollListener(Le69;)V

    .line 1071
    .line 1072
    .line 1073
    iget-object v1, v0, Lqr2;->a0:Lite;

    .line 1074
    .line 1075
    const/16 v2, 0x77

    .line 1076
    .line 1077
    invoke-static {v14, v14, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    invoke-virtual {v10, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1082
    .line 1083
    .line 1084
    iget-boolean v1, v0, Lqr2;->M:Z

    .line 1085
    .line 1086
    if-eqz v1, :cond_10

    .line 1087
    .line 1088
    iget-boolean v1, v0, Lqr2;->O:Z

    .line 1089
    .line 1090
    if-eqz v1, :cond_10

    .line 1091
    .line 1092
    iput-boolean v8, v0, Lqr2;->b0:Z

    .line 1093
    .line 1094
    :cond_10
    iget-object v1, v0, Lqr2;->a0:Lite;

    .line 1095
    .line 1096
    iget-object v1, v1, Lite;->j3:Ldte;

    .line 1097
    .line 1098
    invoke-virtual {v1, v15}, Ldte;->O(Z)V

    .line 1099
    .line 1100
    .line 1101
    iput-object v10, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1102
    .line 1103
    return-object v10
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 p2, 0x2

    .line 2
    const/4 v0, 0x0

    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    aget-object p1, p3, v0

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget p2, Lra7;->A5:I

    .line 14
    .line 15
    and-int/lit8 p2, p1, 0x2

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    and-int/lit8 p1, p1, 0x4

    .line 20
    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lqr2;->r0()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget p2, Lxm7;->j3:I

    .line 28
    .line 29
    if-ne p1, p2, :cond_4

    .line 30
    .line 31
    aget-object p1, p3, v0

    .line 32
    .line 33
    check-cast p1, Lba7;

    .line 34
    .line 35
    iget-object p2, p0, Lqr2;->K:Lba7;

    .line 36
    .line 37
    if-ne p1, p2, :cond_4

    .line 38
    .line 39
    new-instance p2, Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object p1, p1, Lba7;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    move p1, v0

    .line 47
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-ge p1, p3, :cond_3

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    if-nez p3, :cond_2

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    add-int/lit8 p1, p1, -0x1

    .line 63
    .line 64
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-lez p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 78
    .line 79
    iput-object p1, p0, Lqr2;->X:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 80
    .line 81
    invoke-virtual {p0}, Lqr2;->s0()V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method public final getCloseIntoObject()Lqc8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getInitialSearchString()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lqr2;->a0:Lite;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResourceProvider()Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lqr2;->r:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final i0()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lqr2;->L:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lioc;->phone:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object p0, v0, Lioc;->phone:Ljava/lang/String;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object p0, p0, Lqr2;->P:Ljava/lang/String;

    .line 29
    .line 30
    return-object p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(Lxeb;)V
    .locals 4

    .line 1
    new-instance v0, Lq0e;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-wide v2, p0, Lqr2;->L:J

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lra7;->s1(J)Lsxb;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lq0e;->id:Lsxb;

    .line 17
    .line 18
    iput-object p1, v0, Lq0e;->birthday:Lxeb;

    .line 19
    .line 20
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 21
    .line 22
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v1, Lbg;

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    invoke-direct {v1, p0, v2}, Lbg;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final k0(Lioc;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqr2;->U:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 3
    .line 4
    const-wide/16 v7, 0x0

    .line 5
    .line 6
    const/4 v9, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v1, p0

    .line 13
    invoke-virtual/range {v1 .. v9}, Lqr2;->p0(Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$FileLocation;Lgsb;Lgsb;Lorg/telegram/tgnet/TLRPC$VideoSize;DI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-wide v2, v1, Lqr2;->L:J

    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p0, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object v2, p0, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->personal:Z

    .line 34
    .line 35
    iget v2, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 36
    .line 37
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-wide v4, v1, Lqr2;->L:J

    .line 42
    .line 43
    invoke-virtual {v2, v4, v5}, Lra7;->c2(J)Ljoc;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v4, 0x1

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iput-object v0, v2, Ljoc;->personal_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 51
    .line 52
    iget v5, v2, Ljoc;->flags:I

    .line 53
    .line 54
    const v6, -0x200001

    .line 55
    .line 56
    .line 57
    and-int/2addr v5, v6

    .line 58
    iput v5, v2, Ljoc;->flags:I

    .line 59
    .line 60
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5, v2, v4}, Lhd7;->q2(Ljoc;Z)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v2, v1, Lqr2;->X:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-object v5, p0, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 72
    .line 73
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 74
    .line 75
    iput-wide v6, v5, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 76
    .line 77
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 78
    .line 79
    const/16 v5, 0x64

    .line 80
    .line 81
    invoke-static {v2, v5, v3, v0, v3}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/16 v6, 0x3e8

    .line 86
    .line 87
    invoke-static {v2, v6, v3, v0, v3}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    iget-object v6, p0, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 94
    .line 95
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 96
    .line 97
    iput-object v5, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 98
    .line 99
    :cond_1
    if-eqz v2, :cond_3

    .line 100
    .line 101
    iget-object p0, p0, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 102
    .line 103
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 104
    .line 105
    iput-object v2, p0, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iput-object v0, p0, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 109
    .line 110
    iget v2, p0, Lioc;->flags:I

    .line 111
    .line 112
    and-int/lit8 v2, v2, -0x21

    .line 113
    .line 114
    iput v2, p0, Lioc;->flags:I

    .line 115
    .line 116
    :cond_3
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, p0, v0, v3, v4}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lqr2;->s0()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    sget p1, Lxm7;->d0:I

    .line 139
    .line 140
    new-array v0, v3, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {p0, p1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const/4 p1, 0x2

    .line 150
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-array v1, v4, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object v0, v1, v3

    .line 157
    .line 158
    invoke-virtual {p0, p1, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final m0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqr2;->d0:Lh27;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lqr2;->d0:Lh27;

    .line 11
    .line 12
    invoke-virtual {v1}, Lh27;->j1()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 24
    .line 25
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x3

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object v0, v2, v3

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    aput-object v1, v2, v0

    .line 43
    .line 44
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    aput-object v0, v2, v1

    .line 48
    .line 49
    sget v0, Lxm7;->u:I

    .line 50
    .line 51
    invoke-virtual {p0, v0, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final n0(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lgsb;Lgsb;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$VideoSize;DZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lqr2;->T:Lvm5;

    .line 8
    .line 9
    iget-boolean v4, v3, Lvm5;->X:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-byte v4, v0, Lqr2;->W:B

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    if-ne v4, v6, :cond_1

    .line 21
    .line 22
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 23
    .line 24
    iput-object v4, v0, Lqr2;->U:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_1
    if-ne v4, v10, :cond_6

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_6

    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-interface {v7}, Lrj5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-interface {v8}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    new-instance v11, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v4}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    sub-int/2addr v4, v10

    .line 70
    :goto_0
    if-ltz v4, :cond_6

    .line 71
    .line 72
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    check-cast v12, Lorg/telegram/ui/ActionBar/e;

    .line 77
    .line 78
    instance-of v13, v12, Lpr1;

    .line 79
    .line 80
    if-eqz v13, :cond_5

    .line 81
    .line 82
    check-cast v12, Lpr1;

    .line 83
    .line 84
    invoke-virtual {v12}, Lpr1;->a()J

    .line 85
    .line 86
    .line 87
    move-result-wide v13

    .line 88
    move-object/from16 v16, v7

    .line 89
    .line 90
    iget-wide v6, v0, Lqr2;->L:J

    .line 91
    .line 92
    cmp-long v6, v13, v6

    .line 93
    .line 94
    if-nez v6, :cond_4

    .line 95
    .line 96
    iget v6, v12, Lpr1;->k4:I

    .line 97
    .line 98
    if-nez v6, :cond_4

    .line 99
    .line 100
    invoke-virtual {v12, v9, v5}, Lpr1;->Db(ZLjk1;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    sub-int/2addr v4, v10

    .line 108
    :goto_1
    if-ltz v4, :cond_3

    .line 109
    .line 110
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    move-object/from16 v7, v16

    .line 115
    .line 116
    if-eq v6, v7, :cond_2

    .line 117
    .line 118
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lorg/telegram/ui/ActionBar/e;

    .line 123
    .line 124
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 125
    .line 126
    .line 127
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 128
    .line 129
    move-object/from16 v16, v7

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move-object/from16 v7, v16

    .line 133
    .line 134
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    move-object/from16 v7, v16

    .line 139
    .line 140
    :cond_5
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lorg/telegram/ui/ActionBar/e;

    .line 145
    .line 146
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    add-int/lit8 v4, v4, -0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_6
    :goto_2
    if-nez p2, :cond_8

    .line 153
    .line 154
    if-nez p3, :cond_8

    .line 155
    .line 156
    iget-object v4, v0, Lqr2;->e:Lmc0;

    .line 157
    .line 158
    iget-object v5, v0, Lqr2;->U:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 159
    .line 160
    invoke-static {v5}, Lfm5;->e(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lfm5;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iget-object v6, v0, Lqr2;->n:Lca0;

    .line 165
    .line 166
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    iget-wide v11, v0, Lqr2;->L:J

    .line 171
    .line 172
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v7, v8}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    const-string v8, "50_50"

    .line 181
    .line 182
    invoke-virtual {v4, v5, v8, v6, v7}, Lmc0;->m(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-byte v4, v0, Lqr2;->W:B

    .line 186
    .line 187
    const/4 v15, 0x2

    .line 188
    if-ne v4, v15, :cond_7

    .line 189
    .line 190
    invoke-virtual {v0, v10, v9}, Lqr2;->q0(ZZ)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_4

    .line 194
    .line 195
    :cond_7
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 196
    .line 197
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messageService;-><init>()V

    .line 198
    .line 199
    .line 200
    iget v5, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 201
    .line 202
    invoke-static {v5}, Lh6a;->B(I)Lh6a;

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lh6a;->D()J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 210
    .line 211
    iget-wide v5, v0, Lqr2;->L:J

    .line 212
    .line 213
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 214
    .line 215
    iput-boolean v10, v4, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 216
    .line 217
    iput-boolean v10, v4, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 218
    .line 219
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v5}, Lsue;->i()I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 228
    .line 229
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 230
    .line 231
    new-instance v5, Ll7c;

    .line 232
    .line 233
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 237
    .line 238
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6}, Lsue;->e()J

    .line 243
    .line 244
    .line 245
    move-result-wide v6

    .line 246
    iput-wide v6, v5, Lu6c;->user_id:J

    .line 247
    .line 248
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 249
    .line 250
    or-int/lit16 v5, v5, 0x100

    .line 251
    .line 252
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 253
    .line 254
    new-instance v5, Ll7c;

    .line 255
    .line 256
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 260
    .line 261
    iget-wide v6, v0, Lqr2;->L:J

    .line 262
    .line 263
    iput-wide v6, v5, Lu6c;->user_id:J

    .line 264
    .line 265
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 274
    .line 275
    new-instance v5, Lj3c;

    .line 276
    .line 277
    invoke-direct {v5}, Lzzb;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 281
    .line 282
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 283
    .line 284
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_photo;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-object v6, v5, Lzzb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 288
    .line 289
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    iget-object v1, v5, Lzzb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 295
    .line 296
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move/from16 v1, p8

    .line 302
    .line 303
    iput-boolean v1, v5, Lzzb;->video:Z

    .line 304
    .line 305
    iget-object v1, v5, Lzzb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 306
    .line 307
    new-array v2, v9, [B

    .line 308
    .line 309
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 310
    .line 311
    new-instance v1, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    new-instance v2, Lh27;

    .line 317
    .line 318
    iget v5, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 319
    .line 320
    invoke-direct {v2, v5, v4, v9, v9}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 321
    .line 322
    .line 323
    iput-object v2, v0, Lqr2;->d0:Lh27;

    .line 324
    .line 325
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    new-instance v2, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 337
    .line 338
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iget-wide v5, v0, Lqr2;->L:J

    .line 343
    .line 344
    invoke-virtual {v2, v9, v5, v6, v1}, Lra7;->H5(IJLjava/util/ArrayList;)Z

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iget-object v1, v1, Lra7;->t4:Landroid/util/SparseArray;

    .line 352
    .line 353
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 354
    .line 355
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_4

    .line 359
    .line 360
    :cond_8
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    iget-wide v6, v0, Lqr2;->L:J

    .line 365
    .line 366
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v3, v4}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    iget-object v4, v0, Lqr2;->d0:Lh27;

    .line 375
    .line 376
    if-nez v4, :cond_c

    .line 377
    .line 378
    if-eqz v3, :cond_c

    .line 379
    .line 380
    if-eqz p3, :cond_9

    .line 381
    .line 382
    move v4, v10

    .line 383
    goto :goto_3

    .line 384
    :cond_9
    move v4, v9

    .line 385
    :goto_3
    iget v6, v3, Lioc;->flags:I

    .line 386
    .line 387
    or-int/lit8 v6, v6, 0x20

    .line 388
    .line 389
    iput v6, v3, Lioc;->flags:I

    .line 390
    .line 391
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhoto;

    .line 392
    .line 393
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhoto;-><init>()V

    .line 394
    .line 395
    .line 396
    iput-object v6, v3, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 397
    .line 398
    iput-boolean v10, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->personal:Z

    .line 399
    .line 400
    const-wide/16 v7, 0x0

    .line 401
    .line 402
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 403
    .line 404
    iput-boolean v4, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->has_video:Z

    .line 405
    .line 406
    if-eqz v1, :cond_a

    .line 407
    .line 408
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 409
    .line 410
    iput-object v1, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 411
    .line 412
    :cond_a
    if-eqz v2, :cond_b

    .line 413
    .line 414
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 415
    .line 416
    iput-object v1, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 417
    .line 418
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v3, v1, v5, v9, v10}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    sget v3, Lxm7;->d0:I

    .line 438
    .line 439
    new-array v4, v9, [Ljava/lang/Object;

    .line 440
    .line 441
    invoke-virtual {v1, v3, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    sget v3, Lra7;->A5:I

    .line 449
    .line 450
    const/4 v15, 0x2

    .line 451
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    new-array v4, v10, [Ljava/lang/Object;

    .line 456
    .line 457
    aput-object v3, v4, v9

    .line 458
    .line 459
    invoke-virtual {v1, v15, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_c
    iget-object v1, v0, Lqr2;->U:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 463
    .line 464
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 465
    .line 466
    iget-byte v8, v0, Lqr2;->W:B

    .line 467
    .line 468
    move-object/from16 v3, p2

    .line 469
    .line 470
    move-object/from16 v4, p3

    .line 471
    .line 472
    move-object/from16 v5, p5

    .line 473
    .line 474
    move-wide/from16 v6, p6

    .line 475
    .line 476
    invoke-virtual/range {v0 .. v8}, Lqr2;->p0(Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$FileLocation;Lgsb;Lgsb;Lorg/telegram/tgnet/TLRPC$VideoSize;DI)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v9, v10}, Lqr2;->q0(ZZ)V

    .line 480
    .line 481
    .line 482
    :goto_4
    invoke-virtual {v0}, Lqr2;->s0()V

    .line 483
    .line 484
    .line 485
    return-void
.end method

.method public final o0(Lorg/telegram/tgnet/TLRPC$FileLocation;Lgsb;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$FileLocation;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lqr2;->d0:Lh27;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_6

    .line 8
    .line 9
    :cond_0
    if-eqz p3, :cond_6

    .line 10
    .line 11
    check-cast p3, Lo5d;

    .line 12
    .line 13
    iget-object p2, p3, Lo5d;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 14
    .line 15
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v1, p0, Lqr2;->L:J

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 32
    .line 33
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-wide v2, p0, Lqr2;->L:J

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Lra7;->c2(J)Ljoc;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v3, p3, Lo5d;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 47
    .line 48
    iput-object v3, v1, Ljoc;->personal_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 49
    .line 50
    iget v3, v1, Ljoc;->flags:I

    .line 51
    .line 52
    const/high16 v4, 0x200000

    .line 53
    .line 54
    or-int/2addr v3, v4

    .line 55
    iput v3, v1, Ljoc;->flags:I

    .line 56
    .line 57
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v1, v2}, Lhd7;->q2(Ljoc;Z)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 v1, 0x0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    const/16 v3, 0x64

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-static {p2, v3, v4, v1, v4}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/16 v5, 0x3e8

    .line 75
    .line 76
    invoke-static {p2, v5, v4, v1, v4}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 85
    .line 86
    invoke-static {v5}, Lq94;->I(I)Lq94;

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v1, v2, v2}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget v6, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 94
    .line 95
    invoke-static {v6}, Lq94;->I(I)Lq94;

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v1, v2, v2}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 103
    .line 104
    .line 105
    new-instance v5, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-wide v6, p1, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 111
    .line 112
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v6, "_"

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 121
    .line 122
    const-string v7, "@50_50"

    .line 123
    .line 124
    invoke-static {v5, p1, v7}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v5, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v8, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 134
    .line 135
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 136
    .line 137
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 144
    .line 145
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 146
    .line 147
    invoke-static {v5, v3, v7}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {}, Lem5;->z()Lem5;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iget v6, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 156
    .line 157
    invoke-static {v6, v2, v0}, Lfm5;->l(IILioc;)Lfm5;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v5, p1, v3, v6}, Lem5;->P(Ljava/lang/String;Ljava/lang/String;Lfm5;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    if-eqz p2, :cond_3

    .line 165
    .line 166
    if-eqz p4, :cond_3

    .line 167
    .line 168
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 169
    .line 170
    invoke-static {p1}, Lq94;->I(I)Lq94;

    .line 171
    .line 172
    .line 173
    invoke-static {p2, v1, v2, v2}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 178
    .line 179
    invoke-static {p2}, Lq94;->I(I)Lq94;

    .line 180
    .line 181
    .line 182
    invoke-static {p4, v1, v2, v2}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 187
    .line 188
    .line 189
    :cond_3
    iget-object p1, p3, Lo5d;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 190
    .line 191
    invoke-static {p1, v0, v2}, Lc98;->a(Lorg/telegram/tgnet/TLRPC$Photo;Lioc;Z)V

    .line 192
    .line 193
    .line 194
    new-instance p1, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p2, p1, v1, v4, v2}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    iget-wide p3, p0, Lqr2;->L:J

    .line 214
    .line 215
    invoke-virtual {p2, p3, p4}, Lra7;->W0(J)Lba7;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    sget p3, Lxm7;->d0:I

    .line 223
    .line 224
    new-array p4, v4, [Ljava/lang/Object;

    .line 225
    .line 226
    invoke-virtual {p2, p3, p4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    const/4 p3, 0x2

    .line 234
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object p4

    .line 238
    new-array v3, v2, [Ljava/lang/Object;

    .line 239
    .line 240
    aput-object p4, v3, v4

    .line 241
    .line 242
    invoke-virtual {p2, p3, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    if-eqz p2, :cond_5

    .line 250
    .line 251
    const p2, 0x7f0fd195

    .line 252
    .line 253
    .line 254
    const-string p4, "UserCustomPhotoSeted"

    .line 255
    .line 256
    if-ne p5, p3, :cond_4

    .line 257
    .line 258
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    iget-object p5, v0, Lioc;->first_name:Ljava/lang/String;

    .line 263
    .line 264
    new-array v0, v2, [Ljava/lang/Object;

    .line 265
    .line 266
    aput-object p5, v0, v4

    .line 267
    .line 268
    invoke-static {p4, v1, p2, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-static {p2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-virtual {p3, p1, p2, v1, v1}, Lq01;->V(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lye2;)Lj01;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1}, Lj01;->j()Lj01;

    .line 281
    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_4
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 285
    .line 286
    .line 287
    move-result-object p3

    .line 288
    iget-object p5, v0, Lioc;->first_name:Ljava/lang/String;

    .line 289
    .line 290
    new-array v0, v2, [Ljava/lang/Object;

    .line 291
    .line 292
    aput-object p5, v0, v4

    .line 293
    .line 294
    invoke-static {p4, v1, p2, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-static {p2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-virtual {p3, p1, p2, v1, v1}, Lq01;->V(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lye2;)Lj01;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1}, Lj01;->j()Lj01;

    .line 307
    .line 308
    .line 309
    :cond_5
    :goto_0
    iput-object v1, p0, Lqr2;->U:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 310
    .line 311
    invoke-virtual {p0}, Lqr2;->s0()V

    .line 312
    .line 313
    .line 314
    :cond_6
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lxm7;->j3:I

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "user_id"

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lqr2;->L:J

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "phone"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lqr2;->P:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "first_name_card"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lqr2;->Q:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "last_name_card"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lqr2;->R:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "addContact"

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput-boolean v0, p0, Lqr2;->M:Z

    .line 80
    .line 81
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "focus_notes"

    .line 86
    .line 87
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput-boolean v0, p0, Lqr2;->N:Z

    .line 92
    .line 93
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 94
    .line 95
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v0, v0, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v5, "dialog_bar_exception"

    .line 104
    .line 105
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-wide v5, p0, Lqr2;->L:J

    .line 109
    .line 110
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput-boolean v0, p0, Lqr2;->O:Z

    .line 122
    .line 123
    iget-wide v0, p0, Lqr2;->L:J

    .line 124
    .line 125
    cmp-long v0, v0, v2

    .line 126
    .line 127
    if-eqz v0, :cond_0

    .line 128
    .line 129
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-wide v1, p0, Lqr2;->L:J

    .line 134
    .line 135
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_0

    .line 144
    :cond_0
    const/4 v0, 0x0

    .line 145
    :goto_0
    iget-object v1, p0, Lqr2;->T:Lvm5;

    .line 146
    .line 147
    if-eqz v1, :cond_1

    .line 148
    .line 149
    iput-object p0, v1, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 150
    .line 151
    iput-object p0, v1, Lvm5;->b:Lum5;

    .line 152
    .line 153
    :cond_1
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 154
    .line 155
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-wide v2, p0, Lqr2;->L:J

    .line 160
    .line 161
    invoke-virtual {v1, v2, v3}, Lra7;->W0(J)Lba7;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, p0, Lqr2;->K:Lba7;

    .line 166
    .line 167
    if-eqz v0, :cond_2

    .line 168
    .line 169
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_2

    .line 174
    .line 175
    const/4 p0, 0x1

    .line 176
    return p0

    .line 177
    :cond_2
    return v4
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lxm7;->j3:I

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lqr2;->T:Lvm5;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lvm5;->c()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqr2;->T:Lvm5;

    .line 5
    .line 6
    invoke-virtual {p0}, Lvm5;->i()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqr2;->r0()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lqr2;->T:Lvm5;

    .line 8
    .line 9
    invoke-virtual {p0}, Lvm5;->k()V

    .line 10
    .line 11
    .line 12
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
    iget-object v0, p0, Lqr2;->e:Lmc0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-wide v1, p0, Lqr2;->L:J

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lqr2;->n:Lca0;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lca0;->p(Lioc;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lqr2;->e:Lmc0;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :catch_0
    move-exception p0

    .line 36
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final p(Lgsb;Lgsb;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;ZLorg/telegram/tgnet/TLRPC$VideoSize;)V
    .locals 3

    .line 1
    move-object p5, p6

    .line 2
    move-object p6, p9

    .line 3
    move p9, p8

    .line 4
    move-object v0, p1

    .line 5
    move-object p1, p0

    .line 6
    move-wide v1, p3

    .line 7
    move-object p3, v0

    .line 8
    move-object p4, p2

    .line 9
    move-object p2, p7

    .line 10
    move-wide p7, v1

    .line 11
    new-instance p0, Lfr2;

    .line 12
    .line 13
    invoke-direct/range {p0 .. p9}, Lfr2;-><init>(Lqr2;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lgsb;Lgsb;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$VideoSize;DZ)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final p0(Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$FileLocation;Lgsb;Lgsb;Lorg/telegram/tgnet/TLRPC$VideoSize;DI)V
    .locals 7

    .line 1
    new-instance v0, Lxxd;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-wide v2, p0, Lqr2;->L:J

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lra7;->s1(J)Lsxb;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lxxd;->user_id:Lsxb;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    iput-object p3, v0, Lxxd;->file:Lgsb;

    .line 22
    .line 23
    iget p3, v0, Lxxd;->flags:I

    .line 24
    .line 25
    or-int/2addr p3, v1

    .line 26
    iput p3, v0, Lxxd;->flags:I

    .line 27
    .line 28
    :cond_0
    if-eqz p4, :cond_1

    .line 29
    .line 30
    iput-object p4, v0, Lxxd;->video:Lgsb;

    .line 31
    .line 32
    iget p3, v0, Lxxd;->flags:I

    .line 33
    .line 34
    iput-wide p6, v0, Lxxd;->video_start_ts:D

    .line 35
    .line 36
    or-int/lit8 p3, p3, 0x6

    .line 37
    .line 38
    iput p3, v0, Lxxd;->flags:I

    .line 39
    .line 40
    :cond_1
    if-eqz p5, :cond_2

    .line 41
    .line 42
    iget p3, v0, Lxxd;->flags:I

    .line 43
    .line 44
    or-int/lit8 p3, p3, 0x20

    .line 45
    .line 46
    iput p3, v0, Lxxd;->flags:I

    .line 47
    .line 48
    iput-object p5, v0, Lxxd;->video_emoji_markup:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 49
    .line 50
    :cond_2
    if-ne p8, v1, :cond_3

    .line 51
    .line 52
    iput-boolean v1, v0, Lxxd;->suggest:Z

    .line 53
    .line 54
    iget p3, v0, Lxxd;->flags:I

    .line 55
    .line 56
    or-int/lit8 p3, p3, 0x8

    .line 57
    .line 58
    iput p3, v0, Lxxd;->flags:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iput-boolean v1, v0, Lxxd;->save:Z

    .line 62
    .line 63
    iget p3, v0, Lxxd;->flags:I

    .line 64
    .line 65
    or-int/lit8 p3, p3, 0x10

    .line 66
    .line 67
    iput p3, v0, Lxxd;->flags:I

    .line 68
    .line 69
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    new-instance v1, Lir2;

    .line 74
    .line 75
    move-object v2, p0

    .line 76
    move-object v3, p1

    .line 77
    move-object v5, p2

    .line 78
    move-object v4, p4

    .line 79
    move v6, p8

    .line 80
    invoke-direct/range {v1 .. v6}, Lir2;-><init>(Lqr2;Lorg/telegram/tgnet/TLRPC$FileLocation;Lgsb;Lorg/telegram/tgnet/TLRPC$FileLocation;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final q0(ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lqr2;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lqr2;->x:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lqr2;->x:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lqr2;->x:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    iget-object v3, p0, Lqr2;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lqr2;->w:Lp51;

    .line 39
    .line 40
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lqr2;->x:Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    iget-object v0, p0, Lqr2;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 46
    .line 47
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 48
    .line 49
    new-array v6, v5, [F

    .line 50
    .line 51
    aput v1, v6, v2

    .line 52
    .line 53
    invoke-static {v0, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v6, p0, Lqr2;->w:Lp51;

    .line 58
    .line 59
    new-array v7, v5, [F

    .line 60
    .line 61
    aput v1, v7, v2

    .line 62
    .line 63
    invoke-static {v6, v3, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-array v3, v4, [Landroid/animation/Animator;

    .line 68
    .line 69
    aput-object v0, v3, v2

    .line 70
    .line 71
    aput-object v1, v3, v5

    .line 72
    .line 73
    invoke-virtual {p2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 78
    .line 79
    new-array v6, v5, [F

    .line 80
    .line 81
    aput v0, v6, v2

    .line 82
    .line 83
    invoke-static {v3, v1, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v6, p0, Lqr2;->w:Lp51;

    .line 88
    .line 89
    new-array v7, v5, [F

    .line 90
    .line 91
    aput v0, v7, v2

    .line 92
    .line 93
    invoke-static {v6, v1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-array v1, v4, [Landroid/animation/Animator;

    .line 98
    .line 99
    aput-object v3, v1, v2

    .line 100
    .line 101
    aput-object v0, v1, v5

    .line 102
    .line 103
    invoke-virtual {p2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    iget-object p2, p0, Lqr2;->x:Landroid/animation/AnimatorSet;

    .line 107
    .line 108
    const-wide/16 v0, 0xb4

    .line 109
    .line 110
    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lqr2;->x:Landroid/animation/AnimatorSet;

    .line 114
    .line 115
    new-instance v0, Lw7;

    .line 116
    .line 117
    const/16 v1, 0x17

    .line 118
    .line 119
    invoke-direct {v0, v1, p0, p1}, Lw7;-><init>(BLjava/lang/Object;Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lqr2;->x:Landroid/animation/AnimatorSet;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    iget-object p2, p0, Lqr2;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 132
    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lqr2;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lqr2;->w:Lp51;

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lqr2;->w:Lp51;

    .line 149
    .line 150
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lqr2;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 158
    .line 159
    const/4 p2, 0x4

    .line 160
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lqr2;->w:Lp51;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lqr2;->w:Lp51;

    .line 169
    .line 170
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final r0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lqr2;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, p0, Lqr2;->L:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lqr2;->i0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lqr2;->f:Landroid/widget/TextView;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const v1, 0x7f0fe4cc

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {}, Lu68;->g()Lu68;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v5, "+"

    .line 52
    .line 53
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lqr2;->i0()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v1, v4}, Lu68;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object v1, p0, Lqr2;->h:Landroid/widget/TextView;

    .line 75
    .line 76
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 77
    .line 78
    invoke-static {v2, v0, v3, v3}, Lx96;->d0(ILioc;[Z[Z)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lqr2;->U:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 86
    .line 87
    if-nez v1, :cond_1

    .line 88
    .line 89
    iget-object v1, p0, Lqr2;->e:Lmc0;

    .line 90
    .line 91
    new-instance v2, Lca0;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-direct {v2, v3, v0}, Lca0;-><init>(ILioc;)V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lqr2;->n:Lca0;

    .line 98
    .line 99
    invoke-virtual {v1, v0, v2}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method

.method public final s0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lqr2;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-wide v1, p0, Lqr2;->L:J

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, v0, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 21
    .line 22
    const-string v2, "50_50"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->personal:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lqr2;->X:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v4, 0x3e8

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static {v1, v4, v3, v5, v3}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v4, p0, Lqr2;->X:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 45
    .line 46
    invoke-static {v1, v4}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v4, p0, Lqr2;->Y:Lmc0;

    .line 51
    .line 52
    iget-object v6, p0, Lqr2;->n:Lca0;

    .line 53
    .line 54
    invoke-virtual {v4, v1, v2, v6, v5}, Lmc0;->m(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v1, p0, Lqr2;->n:Lca0;

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    new-instance v1, Lca0;

    .line 62
    .line 63
    invoke-direct {v1, v3, v0}, Lca0;-><init>(ILioc;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lqr2;->n:Lca0;

    .line 67
    .line 68
    :cond_2
    iget-object v3, p0, Lqr2;->U:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 69
    .line 70
    iget-object v4, p0, Lqr2;->e:Lmc0;

    .line 71
    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v4, v0, v1}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    invoke-static {v3}, Lfm5;->e(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lfm5;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lqr2;->n:Lca0;

    .line 83
    .line 84
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-wide v5, p0, Lqr2;->L:J

    .line 89
    .line 90
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v3, p0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v4, v0, v2, v1, p0}, Lmc0;->m(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
