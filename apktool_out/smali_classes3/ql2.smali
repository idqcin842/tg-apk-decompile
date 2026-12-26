.class public final Lql2;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ls34;


# instance fields
.field public final a:Ljj0;

.field public b:J

.field public c:Landroid/widget/FrameLayout;

.field public d:Lu5c;

.field public e:Ldw1;

.field public f:Landroid/widget/LinearLayout;

.field public h:La21;

.field public n:La21;

.field public r:Liza;

.field public s:Lorg/telegram/tgnet/TLRPC$ChatFull;

.field public w:Lnm2;

.field public x:I


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljj0;

    .line 5
    .line 6
    sget-object v3, Ld03;->h:Ld03;

    .line 7
    .line 8
    const-wide/16 v4, 0x140

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    move-object v2, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v2, Lql2;->a:Ljj0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final O(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Z(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lql2;->d:Lu5c;

    .line 2
    .line 3
    const/high16 v1, 0x42700000    # 60.0f

    .line 4
    .line 5
    invoke-static {v1}, Lnl;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lql2;->f:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    const/high16 v1, 0x40e00000    # 7.0f

    .line 17
    .line 18
    invoke-static {v1}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v1}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/high16 v4, 0x41400000    # 12.0f

    .line 27
    .line 28
    invoke-static {v4}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    add-int/2addr v4, p1

    .line 33
    invoke-virtual {v0, v3, v2, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lql2;->r:Liza;

    .line 37
    .line 38
    iget-object v1, p0, Lql2;->d:Lu5c;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Lql2;->d:Lu5c;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sub-int/2addr v1, v2

    .line 51
    int-to-float v1, v1

    .line 52
    const/high16 v2, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float/2addr v1, v2

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lql2;->e:Ldw1;

    .line 59
    .line 60
    const/high16 v0, 0x42900000    # 72.0f

    .line 61
    .line 62
    invoke-static {v0}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/2addr v0, p1

    .line 67
    invoke-virtual {p0, v0}, Ldw1;->setFadeZoneBottom(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final a0(Lg4c;)V
    .locals 5

    .line 1
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lll2;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p1, Lll2;

    .line 8
    .line 9
    iget-wide v0, p1, Lll2;->a:J

    .line 10
    .line 11
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 12
    .line 13
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    neg-long v3, v0

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 27
    .line 28
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v3, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 43
    .line 44
    invoke-static {v0, v1}, Lvr1;->ga(J)Lvr1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-static {v2}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-static {v2}, Lha2;->j0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    new-instance v0, Lgl2;

    .line 65
    .line 66
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v3, Ls72;

    .line 71
    .line 72
    const/16 v4, 0x14

    .line 73
    .line 74
    invoke-direct {v3, p0, p1, v4}, Ls72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v1, v2, v3}, Lgl2;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Llu0;->show()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    iget-wide v0, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 85
    .line 86
    neg-long v0, v0

    .line 87
    invoke-static {v0, v1}, Lvr1;->ga(J)Lvr1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lnm2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 16
    .line 17
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget v7, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 22
    .line 23
    iget-wide v8, v0, Lql2;->b:J

    .line 24
    .line 25
    invoke-direct/range {v3 .. v9}, Lnm2;-><init>(Landroid/content/Context;Lckb;La01;IJ)V

    .line 26
    .line 27
    .line 28
    iput-object v3, v0, Lql2;->w:Lnm2;

    .line 29
    .line 30
    new-instance v4, Lx5d;

    .line 31
    .line 32
    const/16 v5, 0x13

    .line 33
    .line 34
    invoke-direct {v4, v0, v5}, Lx5d;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iput-object v4, v3, Lnm2;->h:Lmm2;

    .line 38
    .line 39
    invoke-virtual {v3}, Lnm2;->d()V

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Lql2;->w:Lnm2;

    .line 43
    .line 44
    invoke-virtual {v3}, Lnm2;->e()V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 48
    .line 49
    new-instance v4, Lta0;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct {v4, v5}, Lta0;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/a;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 64
    .line 65
    new-instance v4, Lwk2;

    .line 66
    .line 67
    const/4 v6, 0x2

    .line 68
    invoke-direct {v4, v0, v6}, Lwk2;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 75
    .line 76
    const v4, 0x7f0ff3ad

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Landroid/widget/FrameLayout;

    .line 88
    .line 89
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iput-object v3, v0, Lql2;->c:Landroid/widget/FrameLayout;

    .line 93
    .line 94
    sget v4, Lgkb;->a7:I

    .line 95
    .line 96
    invoke-static {v4, v6, v3}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lu5c;

    .line 100
    .line 101
    new-instance v7, Lv52;

    .line 102
    .line 103
    const/16 v8, 0x9

    .line 104
    .line 105
    invoke-direct {v7, v0, v8}, Lv52;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    new-instance v8, Lol2;

    .line 109
    .line 110
    invoke-direct {v8, v0}, Lol2;-><init>(Lql2;)V

    .line 111
    .line 112
    .line 113
    new-instance v9, Lez1;

    .line 114
    .line 115
    const/16 v10, 0x1b

    .line 116
    .line 117
    invoke-direct {v9, v0, v10}, Lez1;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v3, v0, v7, v8, v9}, Lu5c;-><init>(Lorg/telegram/ui/ActionBar/e;Lo8c;Lt8c;Lu8c;)V

    .line 121
    .line 122
    .line 123
    iput-object v3, v0, Lql2;->d:Lu5c;

    .line 124
    .line 125
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 126
    .line 127
    .line 128
    iget-object v3, v0, Lql2;->d:Lu5c;

    .line 129
    .line 130
    iget-object v7, v3, Lu5c;->h3:Lp5c;

    .line 131
    .line 132
    iput-boolean v5, v7, Lp5c;->r:Z

    .line 133
    .line 134
    invoke-virtual {v3}, Lh49;->y1()V

    .line 135
    .line 136
    .line 137
    iget-object v3, v0, Lql2;->d:Lu5c;

    .line 138
    .line 139
    new-instance v7, Ly;

    .line 140
    .line 141
    const/16 v8, 0x1d

    .line 142
    .line 143
    invoke-direct {v7, v0, v8}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 147
    .line 148
    .line 149
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 150
    .line 151
    iget-object v7, v0, Lql2;->d:Lu5c;

    .line 152
    .line 153
    invoke-virtual {v3, v7}, Lorg/telegram/ui/ActionBar/a;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 154
    .line 155
    .line 156
    iget-object v3, v0, Lql2;->c:Landroid/widget/FrameLayout;

    .line 157
    .line 158
    iget-object v7, v0, Lql2;->d:Lu5c;

    .line 159
    .line 160
    const/high16 v8, -0x40800000    # -1.0f

    .line 161
    .line 162
    const/4 v9, -0x1

    .line 163
    invoke-static {v8, v9}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v3, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    new-instance v3, Ldw1;

    .line 171
    .line 172
    invoke-direct {v3, v1}, Ldw1;-><init>(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    iput-object v3, v0, Lql2;->e:Ldw1;

    .line 176
    .line 177
    invoke-virtual {v3, v4}, Ldw1;->setupColorKey(I)V

    .line 178
    .line 179
    .line 180
    iget-object v3, v0, Lql2;->e:Ldw1;

    .line 181
    .line 182
    const/high16 v4, 0x42900000    # 72.0f

    .line 183
    .line 184
    invoke-static {v4}, Lnl;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-virtual {v3, v4}, Ldw1;->setFadeZoneBottom(I)V

    .line 189
    .line 190
    .line 191
    iget-object v3, v0, Lql2;->e:Ldw1;

    .line 192
    .line 193
    const/high16 v4, 0x41c00000    # 24.0f

    .line 194
    .line 195
    invoke-static {v4}, Lnl;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-virtual {v3, v4}, Ldw1;->setFadeHeightBottom(I)V

    .line 200
    .line 201
    .line 202
    iget-object v3, v0, Lql2;->c:Landroid/widget/FrameLayout;

    .line 203
    .line 204
    iget-object v4, v0, Lql2;->e:Ldw1;

    .line 205
    .line 206
    invoke-static {}, Lame;->g()Landroid/widget/FrameLayout$LayoutParams;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v3, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    iget-object v3, v0, Lql2;->c:Landroid/widget/FrameLayout;

    .line 214
    .line 215
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 216
    .line 217
    const/16 v7, 0x30

    .line 218
    .line 219
    const/4 v8, -0x2

    .line 220
    invoke-static {v9, v8, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-virtual {v3, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    .line 226
    .line 227
    new-instance v3, Landroid/widget/LinearLayout;

    .line 228
    .line 229
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    iput-object v3, v0, Lql2;->f:Landroid/widget/LinearLayout;

    .line 233
    .line 234
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 235
    .line 236
    .line 237
    iget-object v3, v0, Lql2;->f:Landroid/widget/LinearLayout;

    .line 238
    .line 239
    const/high16 v4, 0x40e00000    # 7.0f

    .line 240
    .line 241
    invoke-static {v4}, Lnl;->M(F)I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    invoke-static {v4}, Lnl;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    const/high16 v10, 0x41400000    # 12.0f

    .line 250
    .line 251
    invoke-static {v10}, Lnl;->M(F)I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    invoke-virtual {v3, v7, v5, v4, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 256
    .line 257
    .line 258
    new-instance v3, La21;

    .line 259
    .line 260
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 261
    .line 262
    invoke-direct {v3, v4, v1, v2}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 263
    .line 264
    .line 265
    iput-object v3, v0, Lql2;->n:La21;

    .line 266
    .line 267
    invoke-virtual {v3}, La21;->e()V

    .line 268
    .line 269
    .line 270
    iget-object v3, v0, Lql2;->n:La21;

    .line 271
    .line 272
    sget v4, Lgkb;->d6:I

    .line 273
    .line 274
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    sget v7, Lgkb;->G6:I

    .line 279
    .line 280
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    const/high16 v10, 0x3e000000    # 0.125f

    .line 285
    .line 286
    invoke-static {v10, v4, v7}, Lfk2;->f(FII)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    iput v4, v0, Lql2;->x:I

    .line 291
    .line 292
    invoke-virtual {v3, v4}, La21;->setColor(I)V

    .line 293
    .line 294
    .line 295
    iget-object v3, v0, Lql2;->n:La21;

    .line 296
    .line 297
    const v4, 0x7f0ff3b2

    .line 298
    .line 299
    .line 300
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-virtual {v3, v4}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    iget-object v3, v0, Lql2;->n:La21;

    .line 308
    .line 309
    invoke-virtual {v3}, La21;->f()V

    .line 310
    .line 311
    .line 312
    iget-object v3, v0, Lql2;->n:La21;

    .line 313
    .line 314
    new-instance v4, Lpl2;

    .line 315
    .line 316
    invoke-direct {v4, v0, v5}, Lpl2;-><init>(Lql2;B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    .line 321
    .line 322
    iget-object v3, v0, Lql2;->f:Landroid/widget/LinearLayout;

    .line 323
    .line 324
    iget-object v4, v0, Lql2;->n:La21;

    .line 325
    .line 326
    const/16 v16, 0x4

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    const/4 v10, 0x0

    .line 331
    const/16 v11, 0x30

    .line 332
    .line 333
    const/high16 v12, 0x3f800000    # 1.0f

    .line 334
    .line 335
    const/4 v13, 0x0

    .line 336
    const/4 v14, 0x4

    .line 337
    const/4 v15, 0x0

    .line 338
    invoke-static/range {v10 .. v17}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-virtual {v3, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 343
    .line 344
    .line 345
    new-instance v3, La21;

    .line 346
    .line 347
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 348
    .line 349
    invoke-direct {v3, v4, v1, v2}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 350
    .line 351
    .line 352
    iput-object v3, v0, Lql2;->h:La21;

    .line 353
    .line 354
    const v1, 0x7f0ff3b4

    .line 355
    .line 356
    .line 357
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v3, v1}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 362
    .line 363
    .line 364
    iget-object v1, v0, Lql2;->h:La21;

    .line 365
    .line 366
    invoke-virtual {v1}, La21;->f()V

    .line 367
    .line 368
    .line 369
    iget-object v1, v0, Lql2;->h:La21;

    .line 370
    .line 371
    new-instance v3, Lpl2;

    .line 372
    .line 373
    invoke-direct {v3, v0, v2}, Lpl2;-><init>(Lql2;B)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 377
    .line 378
    .line 379
    iget-object v1, v0, Lql2;->f:Landroid/widget/LinearLayout;

    .line 380
    .line 381
    iget-object v3, v0, Lql2;->h:La21;

    .line 382
    .line 383
    invoke-static/range {v10 .. v17}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 388
    .line 389
    .line 390
    iget-object v1, v0, Lql2;->c:Landroid/widget/FrameLayout;

    .line 391
    .line 392
    iget-object v3, v0, Lql2;->f:Landroid/widget/LinearLayout;

    .line 393
    .line 394
    const/16 v4, 0x50

    .line 395
    .line 396
    invoke-static {v9, v8, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 401
    .line 402
    .line 403
    new-instance v1, Liza;

    .line 404
    .line 405
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    const/16 v4, 0x10

    .line 410
    .line 411
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 412
    .line 413
    invoke-direct {v1, v3, v6, v4, v7}, Liza;-><init>(Landroid/content/Context;Landroid/view/View;ILckb;)V

    .line 414
    .line 415
    .line 416
    iput-object v1, v0, Lql2;->r:Liza;

    .line 417
    .line 418
    const v3, 0x7f0fe440

    .line 419
    .line 420
    .line 421
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    iget-object v1, v1, Liza;->d:Lbma;

    .line 426
    .line 427
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 428
    .line 429
    .line 430
    iget-object v1, v0, Lql2;->r:Liza;

    .line 431
    .line 432
    iget-object v1, v1, Liza;->e:Lu26;

    .line 433
    .line 434
    const v3, 0x7f0fe43f

    .line 435
    .line 436
    .line 437
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 442
    .line 443
    .line 444
    iget-object v1, v0, Lql2;->r:Liza;

    .line 445
    .line 446
    invoke-virtual {v1, v2}, Liza;->setAnimateLayoutChange(Z)V

    .line 447
    .line 448
    .line 449
    iget-object v1, v0, Lql2;->r:Liza;

    .line 450
    .line 451
    const/16 v3, 0x8

    .line 452
    .line 453
    invoke-virtual {v1, v3}, Liza;->setVisibility(I)V

    .line 454
    .line 455
    .line 456
    iget-object v1, v0, Lql2;->c:Landroid/widget/FrameLayout;

    .line 457
    .line 458
    iget-object v3, v0, Lql2;->r:Liza;

    .line 459
    .line 460
    const/16 v4, 0x11

    .line 461
    .line 462
    invoke-static {v8, v8, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 467
    .line 468
    .line 469
    iget-object v1, v0, Lql2;->s:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 470
    .line 471
    if-eqz v1, :cond_0

    .line 472
    .line 473
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->requests_pending:I

    .line 474
    .line 475
    if-eqz v1, :cond_0

    .line 476
    .line 477
    move v2, v5

    .line 478
    :cond_0
    iget-object v1, v0, Lql2;->a:Ljj0;

    .line 479
    .line 480
    invoke-virtual {v1, v2, v5}, Ljj0;->a(ZZ)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v5}, Lql2;->Z(I)V

    .line 484
    .line 485
    .line 486
    iget-object v1, v0, Lql2;->c:Landroid/widget/FrameLayout;

    .line 487
    .line 488
    new-instance v2, Lol2;

    .line 489
    .line 490
    invoke-direct {v2, v0}, Lol2;-><init>(Lql2;)V

    .line 491
    .line 492
    .line 493
    sget-object v3, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 494
    .line 495
    invoke-static {v1, v2}, Ledc;->i(Landroid/view/View;Lzo7;)V

    .line 496
    .line 497
    .line 498
    new-instance v1, Lqz;

    .line 499
    .line 500
    const/4 v2, 0x6

    .line 501
    invoke-direct {v1, v2}, Lqz;-><init>(B)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->setBulletinDelegate(Loy0;)V

    .line 505
    .line 506
    .line 507
    iget-object v1, v0, Lql2;->c:Landroid/widget/FrameLayout;

    .line 508
    .line 509
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 510
    .line 511
    return-object v1
.end method

.method public final drawEdgeNavigationBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "community_id"

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lql2;->b:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-wide v1, p0, Lql2;->b:J

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-wide v1, p0, Lql2;->b:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lql2;->s:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 37
    .line 38
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lql2;->w:Lnm2;

    .line 5
    .line 6
    iget-object v0, p0, Lnm2;->i:Llm2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Llm2;->run()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lnm2;->i:Llm2;

    .line 15
    .line 16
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
    sget v0, Lgkb;->d6:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget v1, Lgkb;->G6:I

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/high16 v2, 0x3e000000    # 0.125f

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lfk2;->f(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lql2;->n:La21;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget v2, p0, Lql2;->x:I

    .line 27
    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    iput v0, p0, Lql2;->x:I

    .line 31
    .line 32
    invoke-virtual {v1, v0}, La21;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final x(IFFLt34;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lql2;->f:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/high16 p3, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sub-float/2addr p3, p2

    .line 6
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lql2;->f:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    cmpl-float p3, p3, p4

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-lez p3, :cond_0

    .line 18
    .line 19
    move p3, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p3, v0

    .line 22
    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lql2;->r:Liza;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lql2;->r:Liza;

    .line 31
    .line 32
    cmpl-float p1, p2, p4

    .line 33
    .line 34
    if-lez p1, :cond_1

    .line 35
    .line 36
    move v0, v1

    .line 37
    :cond_1
    invoke-virtual {p0, v0}, Liza;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
