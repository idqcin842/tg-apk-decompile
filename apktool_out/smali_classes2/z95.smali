.class public final Lz95;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:Laia;

.field public N:Z

.field public final O:Z

.field public P:Lw95;

.field public a:Landroid/widget/FrameLayout;

.field public b:Liza;

.field public c:Lfg4;

.field public d:Lh49;

.field public e:Lx95;

.field public f:Ly95;

.field public h:Lc16;

.field public n:I

.field public r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

.field public s:Z

.field public w:Lorg/telegram/tgnet/TLRPC$ChatFull;

.field public final x:J

.field public y:I


# direct methods
.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lz95;->n:I

    .line 16
    iput-wide p1, p0, Lz95;->x:J

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-direct {p0, p3}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 p3, -0x1

    .line 6
    iput p3, p0, Lz95;->n:I

    .line 7
    .line 8
    iput-wide p1, p0, Lz95;->x:J

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lz95;->O:Z

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic Z(Lz95;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a0(Lz95;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b0(Lz95;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c0(Lz95;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->Ji:I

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
    sget p0, Lgkb;->Ki:I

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
    sget p0, Lgkb;->z6:I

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
    sget p0, Lgkb;->G6:I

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
    sget p0, Lgkb;->b7:I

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
    sget p0, Lgkb;->I6:I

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
    sget p0, Lgkb;->J6:I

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
    sget p0, Lgkb;->B6:I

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
    sget p0, Lgkb;->d7:I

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
    sget p0, Lgkb;->i6:I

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
    sget p0, Lgkb;->t8:I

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
    sget p0, Lgkb;->A8:I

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
    sget p0, Lgkb;->v8:I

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
    sget p0, Lgkb;->s8:I

    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 6
    .line 7
    const v2, 0x7f08020e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ltha;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 14
    .line 15
    iget-boolean v2, p0, Lz95;->O:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const v2, 0x7f0fe946

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v2, 0x7f0fe918

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 v3, 0x0

    .line 27
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 35
    .line 36
    new-instance v2, Lwk2;

    .line 37
    .line 38
    const/16 v4, 0x1a

    .line 39
    .line 40
    invoke-direct {v2, p0, v4}, Lwk2;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 47
    .line 48
    invoke-virtual {v1}, Ltha;->D()Lzha;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x0

    .line 53
    const v4, 0x7f080703

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, v4}, Lzha;->a(II)Laia;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lz95;->M:Laia;

    .line 61
    .line 62
    invoke-virtual {v1}, Laia;->N()Lr7;

    .line 63
    .line 64
    .line 65
    new-instance v2, Lq20;

    .line 66
    .line 67
    const/16 v4, 0xc

    .line 68
    .line 69
    invoke-direct {v2, p0, v4}, Lq20;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    iput-object v2, v1, Laia;->E0:Ln7;

    .line 73
    .line 74
    iget-object v1, p0, Lz95;->M:Laia;

    .line 75
    .line 76
    const v2, 0x7f0fdae5

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Laia;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lx95;

    .line 87
    .line 88
    invoke-direct {v1, p0, p1}, Lx95;-><init>(Lz95;Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lz95;->e:Lx95;

    .line 92
    .line 93
    new-instance v1, Ly95;

    .line 94
    .line 95
    invoke-direct {v1, p0, p1}, Ly95;-><init>(Lz95;Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Lz95;->f:Ly95;

    .line 99
    .line 100
    new-instance v1, Landroid/widget/FrameLayout;

    .line 101
    .line 102
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 106
    .line 107
    new-instance v2, Lh49;

    .line 108
    .line 109
    invoke-direct {v2, p1, v3}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 110
    .line 111
    .line 112
    iput-object v2, p0, Lz95;->d:Lh49;

    .line 113
    .line 114
    invoke-virtual {v2}, Lh49;->y1()V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lz95;->d:Lh49;

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Lh49;->setSectionsDrawBackground(Z)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lp73;

    .line 123
    .line 124
    invoke-direct {v2}, Lp73;-><init>()V

    .line 125
    .line 126
    .line 127
    const-wide/16 v4, 0xc8

    .line 128
    .line 129
    invoke-virtual {v2, v4, v5}, Lr49;->n(J)V

    .line 130
    .line 131
    .line 132
    iput-boolean v0, v2, Lmia;->m:Z

    .line 133
    .line 134
    iget-object v4, p0, Lz95;->d:Lh49;

    .line 135
    .line 136
    invoke-virtual {v4, v2}, Lh49;->setItemAnimator(Lr49;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lc16;

    .line 140
    .line 141
    invoke-direct {v2}, Lc16;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v2, p0, Lz95;->h:Lc16;

    .line 145
    .line 146
    invoke-virtual {v2, v0}, Lc16;->i1(I)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lz95;->d:Lh49;

    .line 150
    .line 151
    iget-object v4, p0, Lz95;->h:Lc16;

    .line 152
    .line 153
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Landroid/widget/FrameLayout;

    .line 157
    .line 158
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    iput-object v2, p0, Lz95;->a:Landroid/widget/FrameLayout;

    .line 162
    .line 163
    sget v4, Lgkb;->d6:I

    .line 164
    .line 165
    invoke-static {v4, v3, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    new-instance v2, Lfg4;

    .line 169
    .line 170
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-direct {v2, p1, v4}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 175
    .line 176
    .line 177
    iput-object v2, p0, Lz95;->c:Lfg4;

    .line 178
    .line 179
    const/16 v4, 0x13

    .line 180
    .line 181
    invoke-virtual {v2, v4}, Lfg4;->setViewType(I)V

    .line 182
    .line 183
    .line 184
    iget-object v2, p0, Lz95;->c:Lfg4;

    .line 185
    .line 186
    invoke-virtual {v2, v0}, Lfg4;->setIsSingleCell(Z)V

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Lz95;->c:Lfg4;

    .line 190
    .line 191
    sget-object v4, Lnl;->q:Landroid/graphics/Point;

    .line 192
    .line 193
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 194
    .line 195
    int-to-float v4, v4

    .line 196
    const/high16 v5, 0x42680000    # 58.0f

    .line 197
    .line 198
    invoke-static {v5}, Lnl;->O(F)F

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    div-float/2addr v4, v5

    .line 203
    float-to-double v4, v4

    .line 204
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v4

    .line 208
    double-to-int v4, v4

    .line 209
    invoke-virtual {v2, v4}, Lfg4;->setItemsCount(I)V

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Lz95;->a:Landroid/widget/FrameLayout;

    .line 213
    .line 214
    iget-object v4, p0, Lz95;->c:Lfg4;

    .line 215
    .line 216
    const/high16 v5, -0x40800000    # -1.0f

    .line 217
    .line 218
    const/4 v6, -0x1

    .line 219
    invoke-static {v5, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v2, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Liza;

    .line 227
    .line 228
    iget-object v4, p0, Lz95;->c:Lfg4;

    .line 229
    .line 230
    invoke-direct {v2, p1, v4, v0, v3}, Liza;-><init>(Landroid/content/Context;Landroid/view/View;ILckb;)V

    .line 231
    .line 232
    .line 233
    iput-object v2, p0, Lz95;->b:Liza;

    .line 234
    .line 235
    invoke-static {v2}, Lefb;->f(Landroid/view/View;)Lefb;

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lz95;->a:Landroid/widget/FrameLayout;

    .line 239
    .line 240
    iget-object v0, p0, Lz95;->b:Liza;

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lz95;->a:Landroid/widget/FrameLayout;

    .line 246
    .line 247
    const/16 v0, 0x8

    .line 248
    .line 249
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lz95;->d:Lh49;

    .line 253
    .line 254
    iget-object v0, p0, Lz95;->a:Landroid/widget/FrameLayout;

    .line 255
    .line 256
    invoke-virtual {p1, v0}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lz95;->d:Lh49;

    .line 260
    .line 261
    invoke-static {v5, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lz95;->a:Landroid/widget/FrameLayout;

    .line 269
    .line 270
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lz95;->d:Lh49;

    .line 274
    .line 275
    iget-object v0, p0, Lz95;->e:Lx95;

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Lh49;->setAdapter(Lm49;)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lz95;->d:Lh49;

    .line 281
    .line 282
    new-instance v0, Lbd4;

    .line 283
    .line 284
    const/4 v1, 0x4

    .line 285
    invoke-direct {v0, p0, v1}, Lbd4;-><init>(Ljava/lang/Object;B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v0}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lz95;->d:Lh49;

    .line 292
    .line 293
    new-instance v0, Lyl2;

    .line 294
    .line 295
    const/16 v1, 0x14

    .line 296
    .line 297
    invoke-direct {v0, p0, v1}, Lyl2;-><init>(Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v0}, Lh49;->setOnScrollListener(Lz49;)V

    .line 301
    .line 302
    .line 303
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 304
    .line 305
    return-object p0
.end method

.method public final d0(Lorg/telegram/tgnet/TLRPC$ChatFull;)Lorg/telegram/tgnet/TLRPC$StickerSet;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-boolean p0, p0, Lz95;->O:Z

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->emojiset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->stickerset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 13
    .line 14
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget p2, Lzk7;->y0:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    aget-object p1, p3, v1

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Lz95;->e0()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-ne p1, p2, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lz95;->l0(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget p2, Lzk7;->U:I

    .line 26
    .line 27
    if-ne p1, p2, :cond_2

    .line 28
    .line 29
    aget-object p1, p3, v1

    .line 30
    .line 31
    check-cast p1, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 32
    .line 33
    iget-wide p2, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 34
    .line 35
    iget-wide v1, p0, Lz95;->x:J

    .line 36
    .line 37
    cmp-long p2, p2, v1

    .line 38
    .line 39
    if-nez p2, :cond_3

    .line 40
    .line 41
    iget-object p2, p0, Lz95;->w:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 42
    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lz95;->d0(Lorg/telegram/tgnet/TLRPC$ChatFull;)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 52
    .line 53
    invoke-static {p2}, Lho6;->d0(I)Lho6;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p0, p1}, Lz95;->d0(Lorg/telegram/tgnet/TLRPC$ChatFull;)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p2, p3}, Lho6;->a0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lz95;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 66
    .line 67
    :cond_1
    iput-object p1, p0, Lz95;->w:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lz95;->l0(Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    sget p2, Lzk7;->C0:I

    .line 74
    .line 75
    if-ne p1, p2, :cond_3

    .line 76
    .line 77
    aget-object p1, p3, v1

    .line 78
    .line 79
    check-cast p1, Ljava/lang/Long;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    iget-object p3, p0, Lz95;->w:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 86
    .line 87
    invoke-virtual {p0, p3}, Lz95;->d0(Lorg/telegram/tgnet/TLRPC$ChatFull;)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-eqz p3, :cond_3

    .line 92
    .line 93
    iget-object p3, p0, Lz95;->w:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 94
    .line 95
    invoke-virtual {p0, p3}, Lz95;->d0(Lorg/telegram/tgnet/TLRPC$ChatFull;)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    iget-wide v1, p3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 100
    .line 101
    cmp-long p1, v1, p1

    .line 102
    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lz95;->l0(Z)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method public final e0()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz95;->O:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x5

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final synthetic f0(ILandroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Lz95;->N:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lz95;->f:Ly95;

    .line 14
    .line 15
    iget-object v0, v0, Ly95;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-le p1, v0, :cond_0

    .line 22
    .line 23
    check-cast p2, Lzza;

    .line 24
    .line 25
    invoke-virtual {p2}, Lzza;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-object v0, p0, Lz95;->f:Ly95;

    .line 30
    .line 31
    iget-object v3, v0, Ly95;->e:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v0, v0, Ly95;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sub-int/2addr p1, v0

    .line 40
    sub-int/2addr p1, v2

    .line 41
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2, v1}, Lz95;->h0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ZZ)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lz95;->f:Ly95;

    .line 52
    .line 53
    iget-object v0, v0, Ly95;->d:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eq p1, v0, :cond_3

    .line 60
    .line 61
    check-cast p2, Lzza;

    .line 62
    .line 63
    invoke-virtual {p2}, Lzza;->a()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iget-object v0, p0, Lz95;->f:Ly95;

    .line 68
    .line 69
    iget-object v0, v0, Ly95;->d:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2, v2}, Lz95;->h0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ZZ)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget v0, p0, Lz95;->F:I

    .line 82
    .line 83
    if-lt p1, v0, :cond_2

    .line 84
    .line 85
    iget v0, p0, Lz95;->G:I

    .line 86
    .line 87
    if-ge p1, v0, :cond_2

    .line 88
    .line 89
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 90
    .line 91
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0}, Lz95;->e0()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v0, v3}, Lho6;->t0(I)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget v3, p0, Lz95;->F:I

    .line 104
    .line 105
    sub-int v3, p1, v3

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 112
    .line 113
    check-cast p2, Lzza;

    .line 114
    .line 115
    invoke-virtual {p2}, Lzza;->a()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-virtual {p0, v0, p2, v1}, Lz95;->h0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ZZ)V

    .line 120
    .line 121
    .line 122
    :cond_2
    iget p2, p0, Lz95;->K:I

    .line 123
    .line 124
    if-ne p1, p2, :cond_3

    .line 125
    .line 126
    iget-object p1, p0, Lz95;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 127
    .line 128
    invoke-virtual {p0, p1, v2, v1}, Lz95;->h0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ZZ)V

    .line 129
    .line 130
    .line 131
    :cond_3
    return-void
.end method

.method public final g0(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_6

    .line 4
    .line 5
    iget-object p1, p0, Lz95;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 6
    .line 7
    iget-boolean v2, p0, Lz95;->O:Z

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lz95;->w:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->emojiset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->stickerset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 22
    .line 23
    iget-object v0, p0, Lz95;->w:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->emojiset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stickerset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 31
    .line 32
    :goto_0
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 33
    .line 34
    invoke-static {p1}, Lho6;->d0(I)Lho6;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lz95;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 39
    .line 40
    iget-object p1, p1, Lho6;->N:Lzd6;

    .line 41
    .line 42
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 43
    .line 44
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 45
    .line 46
    invoke-virtual {p1, v3, v4, v0}, Lzd6;->k(JLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-virtual {p0}, Lz95;->m0()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lz95;->w:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->emojiset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 57
    .line 58
    iget v3, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    or-int/lit16 v3, v3, 0x400

    .line 63
    .line 64
    iput v3, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    and-int/lit16 v3, v3, -0x401

    .line 68
    .line 69
    iput v3, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->stickerset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 73
    .line 74
    iget v3, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 75
    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    or-int/lit16 v3, v3, 0x100

    .line 79
    .line 80
    iput v3, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    and-int/lit16 v3, v3, -0x101

    .line 84
    .line 85
    iput v3, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 86
    .line 87
    :goto_2
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 88
    .line 89
    invoke-static {p1}, Lsb7;->a0(I)Lsb7;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v0, p0, Lz95;->w:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lsb7;->Q1(Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 96
    .line 97
    .line 98
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 99
    .line 100
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v0, p0, Lz95;->w:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const/4 v4, 0x4

    .line 111
    new-array v4, v4, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v0, v4, v1

    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    aput-object v3, v4, v0

    .line 117
    .line 118
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 119
    .line 120
    const/4 v5, 0x2

    .line 121
    aput-object v3, v4, v5

    .line 122
    .line 123
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    const/4 v6, 0x3

    .line 126
    aput-object v3, v4, v6

    .line 127
    .line 128
    sget v3, Lzk7;->U:I

    .line 129
    .line 130
    invoke-virtual {p1, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 134
    .line 135
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object v3, p0, Lz95;->w:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 140
    .line 141
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 142
    .line 143
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-array v4, v5, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v3, v4, v1

    .line 154
    .line 155
    aput-object v2, v4, v0

    .line 156
    .line 157
    sget v0, Lzk7;->t3:I

    .line 158
    .line 159
    invoke-virtual {p1, v0, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    new-instance v2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const v3, 0x7f0ff097

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v0, "\n"

    .line 189
    .line 190
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 207
    .line 208
    .line 209
    :cond_7
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lz95;->d:Lh49;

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

.method public final h0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ZZ)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 10
    .line 11
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 14
    .line 15
    move-object v6, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v6, v0

    .line 18
    :goto_0
    new-instance v3, Lc1b;

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    move-object v7, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v7, v0

    .line 29
    :goto_1
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    move-object v5, p0

    .line 32
    invoke-direct/range {v3 .. v9}, Lc1b;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$InputStickerSet;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lz0b;Lckb;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lu95;

    .line 36
    .line 37
    invoke-direct {p0, v5, p2, p1}, Lu95;-><init>(Lz95;ZLorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 38
    .line 39
    .line 40
    iput-object p0, v3, Lc1b;->T1:Lu95;

    .line 41
    .line 42
    invoke-virtual {v3}, Lc1b;->O0()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Lc1b;->show()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final i0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V
    .locals 7

    .line 1
    iget v0, p0, Lz95;->n:I

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    const v2, 0x7f0fe905

    .line 6
    .line 7
    .line 8
    const v3, 0x7f0e0040

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lz95;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v4, v2, p1, v3, v1}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v4, p0, Lz95;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 28
    .line 29
    iput-boolean v6, p0, Lz95;->s:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-object p1, p0, Lz95;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 33
    .line 34
    iput-boolean v5, p0, Lz95;->s:Z

    .line 35
    .line 36
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v4, v2, p1, v3, v1}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, Lz95;->m0()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lz95;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 47
    .line 48
    invoke-virtual {p0, p1, v5}, Lz95;->k0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Z)V

    .line 49
    .line 50
    .line 51
    const/4 p1, -0x1

    .line 52
    if-eq v0, p1, :cond_4

    .line 53
    .line 54
    iget-boolean v1, p0, Lz95;->N:Z

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    move v1, v5

    .line 59
    :goto_1
    iget-object v2, p0, Lz95;->d:Lh49;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ge v1, v2, :cond_3

    .line 66
    .line 67
    iget-object v2, p0, Lz95;->d:Lh49;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v3, p0, Lz95;->d:Lh49;

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lj59;->b()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget v4, p0, Lz95;->F:I

    .line 84
    .line 85
    add-int/2addr v4, v0

    .line 86
    if-ne v3, v4, :cond_2

    .line 87
    .line 88
    check-cast v2, Lzza;

    .line 89
    .line 90
    invoke-virtual {v2, v5, v6}, Lzza;->b(ZZ)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget-object v1, p0, Lz95;->e:Lx95;

    .line 98
    .line 99
    iget v2, p0, Lz95;->F:I

    .line 100
    .line 101
    add-int/2addr v2, v0

    .line 102
    invoke-virtual {v1, v2}, Lm49;->g(I)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_2
    iget v0, p0, Lz95;->n:I

    .line 106
    .line 107
    if-eq v0, p1, :cond_7

    .line 108
    .line 109
    iget-boolean p1, p0, Lz95;->N:Z

    .line 110
    .line 111
    if-nez p1, :cond_6

    .line 112
    .line 113
    :goto_3
    iget-object p1, p0, Lz95;->d:Lh49;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-ge v5, p1, :cond_6

    .line 120
    .line 121
    iget-object p1, p0, Lz95;->d:Lh49;

    .line 122
    .line 123
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object v0, p0, Lz95;->d:Lh49;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lj59;->b()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget v1, p0, Lz95;->F:I

    .line 138
    .line 139
    iget v2, p0, Lz95;->n:I

    .line 140
    .line 141
    add-int/2addr v1, v2

    .line 142
    if-ne v0, v1, :cond_5

    .line 143
    .line 144
    check-cast p1, Lzza;

    .line 145
    .line 146
    invoke-virtual {p1, v6, v6}, Lzza;->b(ZZ)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    iget-object p1, p0, Lz95;->e:Lx95;

    .line 154
    .line 155
    iget v0, p0, Lz95;->F:I

    .line 156
    .line 157
    iget p0, p0, Lz95;->n:I

    .line 158
    .line 159
    add-int/2addr v0, p0

    .line 160
    invoke-virtual {p1, v0}, Lm49;->g(I)V

    .line 161
    .line 162
    .line 163
    :cond_7
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(Lorg/telegram/tgnet/TLRPC$ChatFull;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lz95;->w:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz95;->d0(Lorg/telegram/tgnet/TLRPC$ChatFull;)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 10
    .line 11
    invoke-static {p1}, Lho6;->d0(I)Lho6;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lz95;->w:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lz95;->d0(Lorg/telegram/tgnet/TLRPC$ChatFull;)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lho6;->a0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lz95;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final k0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lz95;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lz95;->K:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    if-ne v0, v3, :cond_1

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v0, v2

    .line 18
    :goto_0
    iput-object p1, p0, Lz95;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lz95;->l0(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lz95;->e:Lx95;

    .line 24
    .line 25
    iget v2, p0, Lz95;->K:I

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lm49;->i(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {p1, v2}, Lm49;->g(I)V

    .line 34
    .line 35
    .line 36
    :goto_1
    if-eqz p2, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Lz95;->e:Lx95;

    .line 39
    .line 40
    iget p2, p0, Lz95;->J:I

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lm49;->g(I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object p0, p0, Lz95;->P:Lw95;

    .line 46
    .line 47
    iput-boolean v1, p0, Lw95;->b:Z

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    if-gtz v0, :cond_5

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_5
    const/4 p1, 0x0

    .line 57
    iput-object p1, p0, Lz95;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    iget-object p1, p0, Lz95;->e:Lx95;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lm49;->s(I)V

    .line 64
    .line 65
    .line 66
    if-eqz p2, :cond_6

    .line 67
    .line 68
    iget-object p1, p0, Lz95;->e:Lx95;

    .line 69
    .line 70
    iget p2, p0, Lz95;->J:I

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lm49;->g(I)V

    .line 73
    .line 74
    .line 75
    :cond_6
    invoke-virtual {p0, v2}, Lz95;->l0(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lz95;->P:Lw95;

    .line 79
    .line 80
    iput-boolean v2, p0, Lw95;->b:Z

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final l0(Z)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lz95;->I:I

    .line 3
    .line 4
    iput v0, p0, Lz95;->J:I

    .line 5
    .line 6
    iput v0, p0, Lz95;->K:I

    .line 7
    .line 8
    iput v0, p0, Lz95;->L:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lz95;->H:I

    .line 12
    .line 13
    iget-boolean v2, p0, Lz95;->O:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iput v1, p0, Lz95;->I:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    iput v1, p0, Lz95;->H:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput v2, p0, Lz95;->J:I

    .line 24
    .line 25
    iget-object v2, p0, Lz95;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    iput v2, p0, Lz95;->H:I

    .line 31
    .line 32
    iput v1, p0, Lz95;->K:I

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_0
    add-int/lit8 v2, v1, 0x1

    .line 36
    .line 37
    iput v2, p0, Lz95;->H:I

    .line 38
    .line 39
    iput v1, p0, Lz95;->L:I

    .line 40
    .line 41
    :cond_1
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 42
    .line 43
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0}, Lz95;->e0()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Lho6;->t0(I)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    iget v0, p0, Lz95;->H:I

    .line 62
    .line 63
    add-int/lit8 v2, v0, 0x1

    .line 64
    .line 65
    iput v2, p0, Lz95;->H:I

    .line 66
    .line 67
    iput v0, p0, Lz95;->E:I

    .line 68
    .line 69
    iput v2, p0, Lz95;->F:I

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, v2

    .line 76
    iput v0, p0, Lz95;->G:I

    .line 77
    .line 78
    iget v0, p0, Lz95;->H:I

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/2addr v1, v0

    .line 85
    iput v1, p0, Lz95;->H:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iput v0, p0, Lz95;->E:I

    .line 89
    .line 90
    iput v0, p0, Lz95;->F:I

    .line 91
    .line 92
    iput v0, p0, Lz95;->G:I

    .line 93
    .line 94
    :goto_0
    iget v0, p0, Lz95;->H:I

    .line 95
    .line 96
    add-int/lit8 v1, v0, 0x1

    .line 97
    .line 98
    iput v1, p0, Lz95;->H:I

    .line 99
    .line 100
    iput v0, p0, Lz95;->y:I

    .line 101
    .line 102
    invoke-virtual {p0}, Lz95;->m0()V

    .line 103
    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    iget-object p0, p0, Lz95;->e:Lx95;

    .line 108
    .line 109
    if-eqz p0, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0}, Lm49;->f()V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method public final m0()V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lz95;->e0()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lho6;->t0(I)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, p0, Lz95;->n:I

    .line 17
    .line 18
    iget-boolean v1, p0, Lz95;->s:Z

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lz95;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 29
    .line 30
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, p0, Lz95;->w:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lz95;->d0(Lorg/telegram/tgnet/TLRPC$ChatFull;)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lz95;->w:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lz95;->d0(Lorg/telegram/tgnet/TLRPC$ChatFull;)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-wide v4, v2

    .line 51
    :goto_0
    cmp-long v1, v4, v2

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ge v1, v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 67
    .line 68
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 69
    .line 70
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 71
    .line 72
    cmp-long v2, v2, v4

    .line 73
    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    iput v1, p0, Lz95;->n:I

    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lz95;->e0()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lho6;->D(I)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 18
    .line 19
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lzk7;->y0:I

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 29
    .line 30
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget v1, Lzk7;->U:I

    .line 35
    .line 36
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 40
    .line 41
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget v1, Lzk7;->C0:I

    .line 46
    .line 47
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-virtual {p0, v0}, Lz95;->l0(Z)V

    .line 52
    .line 53
    .line 54
    return v0
.end method

.method public final onFragmentDestroy()V
    .locals 5

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->y0:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 16
    .line 17
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lzk7;->U:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 27
    .line 28
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v1, Lzk7;->C0:I

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lz95;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-boolean v0, p0, Lz95;->s:Z

    .line 42
    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lz95;->w:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 46
    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lz95;->d0(Lorg/telegram/tgnet/TLRPC$ChatFull;)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lz95;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 60
    .line 61
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 62
    .line 63
    iget-object v2, p0, Lz95;->w:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lz95;->d0(Lorg/telegram/tgnet/TLRPC$ChatFull;)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 70
    .line 71
    cmp-long v0, v0, v2

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lz95;->w:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lz95;->d0(Lorg/telegram/tgnet/TLRPC$ChatFull;)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lz95;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    :cond_2
    iget-boolean v0, p0, Lz95;->O:Z

    .line 88
    .line 89
    iget-wide v1, p0, Lz95;->x:J

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channels_setEmojiStickers;

    .line 94
    .line 95
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channels_setEmojiStickers;-><init>()V

    .line 96
    .line 97
    .line 98
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 99
    .line 100
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3, v1, v2}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_setEmojiStickers;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 109
    .line 110
    iget-boolean v1, p0, Lz95;->s:Z

    .line 111
    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetEmpty;

    .line 115
    .line 116
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetEmpty;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_setEmojiStickers;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 123
    .line 124
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_setEmojiStickers;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 128
    .line 129
    iget-object v2, p0, Lz95;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 130
    .line 131
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 132
    .line 133
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 134
    .line 135
    iput-wide v3, v1, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 136
    .line 137
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 138
    .line 139
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->access_hash:J

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channels_setStickers;

    .line 143
    .line 144
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channels_setStickers;-><init>()V

    .line 145
    .line 146
    .line 147
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 148
    .line 149
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3, v1, v2}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_setStickers;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 158
    .line 159
    iget-boolean v1, p0, Lz95;->s:Z

    .line 160
    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetEmpty;

    .line 164
    .line 165
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetEmpty;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_setStickers;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_5
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 172
    .line 173
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v1, v1, Ld97;->b4:Landroid/content/SharedPreferences;

    .line 178
    .line 179
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v3, "group_hide_stickers_"

    .line 186
    .line 187
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v3, p0, Lz95;->w:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 191
    .line 192
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 193
    .line 194
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 206
    .line 207
    .line 208
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 209
    .line 210
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_setStickers;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 214
    .line 215
    iget-object v2, p0, Lz95;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 216
    .line 217
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 218
    .line 219
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 220
    .line 221
    iput-wide v3, v1, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 222
    .line 223
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 224
    .line 225
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->access_hash:J

    .line 226
    .line 227
    :goto_0
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 228
    .line 229
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v2, Ltx4;

    .line 234
    .line 235
    const/4 v3, 0x4

    .line 236
    invoke-direct {v2, p0, v3}, Ltx4;-><init>(Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 240
    .line 241
    .line 242
    :cond_6
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
