.class public Lorg/telegram/ui/SessionsActivity;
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

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:Z

.field public X:Z

.field public Y:Lil8;

.field public a:Lo7a;

.field public b:Lvt9;

.field public c:Lky3;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public h:Lorg/telegram/tgnet/TLRPC$TL_authorization;

.field public n:Z

.field public r:Lk7a;

.field public s:I

.field private terminateAllSessionsRow:I

.field private ttlRow:I

.field public final w:Z

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/telegram/ui/SessionsActivity;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/telegram/ui/SessionsActivity;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lorg/telegram/ui/SessionsActivity;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->V:I

    .line 28
    .line 29
    iput-boolean p1, p0, Lorg/telegram/ui/SessionsActivity;->w:Z

    .line 30
    .line 31
    return-void
.end method

.method public static bridge synthetic Z(Lorg/telegram/ui/SessionsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/SessionsActivity;->terminateAllSessionsRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic a0(Lorg/telegram/ui/SessionsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/SessionsActivity;->ttlRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b0(Lorg/telegram/ui/SessionsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c0(Lorg/telegram/ui/SessionsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d0(Lorg/telegram/ui/SessionsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e0(Lorg/telegram/ui/SessionsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f0(Lorg/telegram/ui/SessionsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g0(Lorg/telegram/ui/SessionsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h0(Lorg/telegram/ui/SessionsActivity;)I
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
    sget p0, Lgkb;->wj:I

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
    sget p0, Lgkb;->p7:I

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
    sget p0, Lgkb;->uj:I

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
    sget p0, Lgkb;->A6:I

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
    sget p0, Lgkb;->G6:I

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
    sget p0, Lgkb;->L6:I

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
    sget p0, Lgkb;->B6:I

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
    sget p0, Lgkb;->b7:I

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
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lfg4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lfg4;->setIsSingleCell(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 15
    .line 16
    const v3, 0x7f08020e

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ltha;->setBackButtonImage(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 23
    .line 24
    iget-boolean v3, p0, Lorg/telegram/ui/SessionsActivity;->w:Z

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    const v4, 0x7f0ff1f5

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1, v4}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const v4, 0x7f0fce88

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v1, v4}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 50
    .line 51
    new-instance v4, Lll8;

    .line 52
    .line 53
    const/16 v5, 0xd

    .line 54
    .line 55
    invoke-direct {v4, p0, v5}, Lll8;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 66
    .line 67
    iget-boolean v1, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->U0:Z

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 72
    .line 73
    const v4, 0x7f08020f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v4}, Ltha;->setBackButtonImage(I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    new-instance v1, Lo7a;

    .line 80
    .line 81
    invoke-direct {v1, p0, p1}, Lo7a;-><init>(Lorg/telegram/ui/SessionsActivity;Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lorg/telegram/ui/SessionsActivity;->a:Lo7a;

    .line 85
    .line 86
    new-instance v1, Landroid/widget/FrameLayout;

    .line 87
    .line 88
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 92
    .line 93
    new-instance v4, Lky3;

    .line 94
    .line 95
    invoke-direct {v4, p1, v2}, Lky3;-><init>(Landroid/content/Context;Lckb;)V

    .line 96
    .line 97
    .line 98
    iput-object v4, p0, Lorg/telegram/ui/SessionsActivity;->c:Lky3;

    .line 99
    .line 100
    invoke-virtual {v4}, Lky3;->b()V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lvt9;

    .line 104
    .line 105
    const/4 v4, 0x2

    .line 106
    invoke-direct {v2, v4, p1, p0}, Lvt9;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-object v2, p0, Lorg/telegram/ui/SessionsActivity;->b:Lvt9;

    .line 110
    .line 111
    invoke-virtual {v2}, Lh49;->y1()V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lorg/telegram/ui/SessionsActivity;->b:Lvt9;

    .line 115
    .line 116
    new-instance v4, Lns;

    .line 117
    .line 118
    const/16 v5, 0x10

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    invoke-direct {v4, v5, v0, v6}, Lns;-><init>(BIZ)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lorg/telegram/ui/SessionsActivity;->b:Lvt9;

    .line 128
    .line 129
    invoke-virtual {v2, v0}, Lh49;->setSectionsDrawBackground(Z)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lorg/telegram/ui/SessionsActivity;->b:Lvt9;

    .line 133
    .line 134
    invoke-virtual {v2, v6}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lorg/telegram/ui/SessionsActivity;->b:Lvt9;

    .line 138
    .line 139
    iget-object v4, p0, Lorg/telegram/ui/SessionsActivity;->c:Lky3;

    .line 140
    .line 141
    invoke-virtual {v2, v4}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lorg/telegram/ui/SessionsActivity;->b:Lvt9;

    .line 145
    .line 146
    iput-boolean v0, v2, Lh49;->X1:Z

    .line 147
    .line 148
    iput-boolean v6, v2, Lh49;->Y1:Z

    .line 149
    .line 150
    const/high16 v0, -0x40800000    # -1.0f

    .line 151
    .line 152
    const/4 v4, -0x1

    .line 153
    invoke-static {v0, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lorg/telegram/ui/SessionsActivity;->c:Lky3;

    .line 161
    .line 162
    const/16 v2, 0x11

    .line 163
    .line 164
    invoke-static {v4, v4, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lorg/telegram/ui/SessionsActivity;->b:Lvt9;

    .line 172
    .line 173
    iget-object v2, p0, Lorg/telegram/ui/SessionsActivity;->a:Lo7a;

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Lh49;->setAdapter(Lm49;)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Lp73;

    .line 179
    .line 180
    invoke-direct {v0}, Lp73;-><init>()V

    .line 181
    .line 182
    .line 183
    const-wide/16 v4, 0x15e

    .line 184
    .line 185
    invoke-virtual {v0, v4, v5}, Lr49;->n(J)V

    .line 186
    .line 187
    .line 188
    sget-object v2, Ld03;->h:Ld03;

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 191
    .line 192
    .line 193
    iput-boolean v6, v0, Lp73;->C:Z

    .line 194
    .line 195
    iget-object v2, p0, Lorg/telegram/ui/SessionsActivity;->b:Lvt9;

    .line 196
    .line 197
    invoke-virtual {v2, v0}, Lh49;->setItemAnimator(Lr49;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lorg/telegram/ui/SessionsActivity;->b:Lvt9;

    .line 201
    .line 202
    new-instance v2, Ly09;

    .line 203
    .line 204
    const/4 v4, 0x7

    .line 205
    invoke-direct {v2, p0, v4}, Ly09;-><init>(Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 209
    .line 210
    .line 211
    if-nez v3, :cond_2

    .line 212
    .line 213
    new-instance v0, Lk7a;

    .line 214
    .line 215
    invoke-direct {v0, p0, p1}, Lk7a;-><init>(Lorg/telegram/ui/SessionsActivity;Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    iput-object v0, p0, Lorg/telegram/ui/SessionsActivity;->r:Lk7a;

    .line 219
    .line 220
    const/high16 v7, 0x41000000    # 8.0f

    .line 221
    .line 222
    const/high16 v8, 0x41000000    # 8.0f

    .line 223
    .line 224
    const/4 v2, -0x1

    .line 225
    const/high16 v3, -0x40000000    # -2.0f

    .line 226
    .line 227
    const/16 v4, 0x53

    .line 228
    .line 229
    const/high16 v5, 0x41000000    # 8.0f

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/SessionsActivity;->r0()V

    .line 240
    .line 241
    .line 242
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 243
    .line 244
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->v0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lorg/telegram/ui/SessionsActivity;->p0(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SessionsActivity;->b:Lvt9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 31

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
    iget-object v3, v0, Lorg/telegram/ui/SessionsActivity;->b:Lvt9;

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    new-array v5, v4, [Ljava/lang/Class;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const-class v11, Lyib;

    .line 17
    .line 18
    aput-object v11, v5, v10

    .line 19
    .line 20
    const/4 v12, 0x1

    .line 21
    const-class v4, Lyb5;

    .line 22
    .line 23
    aput-object v4, v5, v12

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const-class v13, Ls6a;

    .line 27
    .line 28
    aput-object v13, v5, v4

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    sget v9, Lgkb;->d6:I

    .line 32
    .line 33
    const/16 v4, 0x10

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v14, Lglb;

    .line 44
    .line 45
    iget-object v15, v0, Lorg/telegram/ui/SessionsActivity;->c:Lky3;

    .line 46
    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    sget v21, Lgkb;->h6:I

    .line 50
    .line 51
    const/16 v16, 0x800

    .line 52
    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    invoke-direct/range {v14 .. v21}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v2, Lglb;

    .line 66
    .line 67
    iget-object v3, v0, Lorg/telegram/ui/SessionsActivity;->b:Lvt9;

    .line 68
    .line 69
    new-array v5, v12, [Ljava/lang/Class;

    .line 70
    .line 71
    aput-object v11, v5, v10

    .line 72
    .line 73
    const-string v14, "textView"

    .line 74
    .line 75
    filled-new-array {v14}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    sget v22, Lgkb;->p7:I

    .line 80
    .line 81
    const v4, 0x40004

    .line 82
    .line 83
    .line 84
    move/from16 v9, v22

    .line 85
    .line 86
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    new-instance v23, Lglb;

    .line 93
    .line 94
    iget-object v2, v0, Lorg/telegram/ui/SessionsActivity;->b:Lvt9;

    .line 95
    .line 96
    new-array v3, v12, [Ljava/lang/Class;

    .line 97
    .line 98
    aput-object v11, v3, v10

    .line 99
    .line 100
    filled-new-array {v14}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v27

    .line 104
    const/16 v29, 0x0

    .line 105
    .line 106
    sget v30, Lgkb;->q6:I

    .line 107
    .line 108
    const/16 v28, 0x0

    .line 109
    .line 110
    move-object/from16 v24, v2

    .line 111
    .line 112
    move-object/from16 v26, v3

    .line 113
    .line 114
    move/from16 v25, v4

    .line 115
    .line 116
    invoke-direct/range {v23 .. v30}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v2, v23

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    new-instance v14, Lglb;

    .line 125
    .line 126
    iget-object v15, v0, Lorg/telegram/ui/SessionsActivity;->b:Lvt9;

    .line 127
    .line 128
    new-array v2, v12, [Ljava/lang/Class;

    .line 129
    .line 130
    aput-object v13, v2, v10

    .line 131
    .line 132
    const-string v3, "onlineTextView"

    .line 133
    .line 134
    filled-new-array {v3}, [Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v18

    .line 138
    sget v21, Lgkb;->I6:I

    .line 139
    .line 140
    const/high16 v16, 0x40000

    .line 141
    .line 142
    move-object/from16 v17, v2

    .line 143
    .line 144
    invoke-direct/range {v14 .. v21}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    new-instance v15, Lglb;

    .line 151
    .line 152
    iget-object v0, v0, Lorg/telegram/ui/SessionsActivity;->r:Lk7a;

    .line 153
    .line 154
    new-array v2, v12, [Ljava/lang/Class;

    .line 155
    .line 156
    const-class v3, Lorg/telegram/ui/Components/UndoView;

    .line 157
    .line 158
    aput-object v3, v2, v10

    .line 159
    .line 160
    const-string v3, "undoImageView"

    .line 161
    .line 162
    filled-new-array {v3}, [Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v19

    .line 166
    const/16 v21, 0x0

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    move-object/from16 v16, v0

    .line 171
    .line 172
    move-object/from16 v18, v2

    .line 173
    .line 174
    invoke-direct/range {v15 .. v22}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    return-object v1
.end method

.method public final i0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SessionsActivity;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lorg/telegram/ui/SessionsActivity;->n:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-boolean p0, p0, Lorg/telegram/ui/SessionsActivity;->w:Z

    .line 20
    .line 21
    xor-int/lit8 p0, p0, 0x1

    .line 22
    .line 23
    add-int/2addr v0, p0

    .line 24
    return v0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic j0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/SessionsActivity;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 6
    .line 7
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_auth_resetAuthorizations;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_auth_resetAuthorizations;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lf7a;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-direct {v2, p0, v3}, Lf7a;-><init>(Lorg/telegram/ui/SessionsActivity;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$resetWebAuthorizations;

    .line 27
    .line 28
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$resetWebAuthorizations;-><init>()V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 32
    .line 33
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lf7a;

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    invoke-direct {v2, p0, v3}, Lf7a;-><init>(Lorg/telegram/ui/SessionsActivity;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final k0(I[Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Lsd;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v2, v3, v1}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Lsd;->j0:Z

    .line 20
    .line 21
    invoke-virtual {v0}, Lsd;->show()V

    .line 22
    .line 23
    .line 24
    iget v2, p0, Lorg/telegram/ui/SessionsActivity;->K:I

    .line 25
    .line 26
    iget-object v3, p0, Lorg/telegram/ui/SessionsActivity;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-boolean v4, p0, Lorg/telegram/ui/SessionsActivity;->w:Z

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    if-lt p1, v2, :cond_0

    .line 33
    .line 34
    iget p2, p0, Lorg/telegram/ui/SessionsActivity;->L:I

    .line 35
    .line 36
    if-ge p1, p2, :cond_0

    .line 37
    .line 38
    sub-int/2addr p1, v2

    .line 39
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget p2, p0, Lorg/telegram/ui/SessionsActivity;->G:I

    .line 47
    .line 48
    sub-int/2addr p1, p2

    .line 49
    iget-object p2, p0, Lorg/telegram/ui/SessionsActivity;->e:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 56
    .line 57
    :goto_0
    new-instance p2, Lorg/telegram/tgnet/tl/TL_account$resetAuthorization;

    .line 58
    .line 59
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_account$resetAuthorization;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->hash:J

    .line 63
    .line 64
    iput-wide v1, p2, Lorg/telegram/tgnet/tl/TL_account$resetAuthorization;->hash:J

    .line 65
    .line 66
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 67
    .line 68
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Lel8;

    .line 73
    .line 74
    const/16 v3, 0xb

    .line 75
    .line 76
    invoke-direct {v2, p0, v0, p1, v3}, Lel8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p2, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    sub-int/2addr p1, v2

    .line 84
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;

    .line 89
    .line 90
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$resetWebAuthorization;

    .line 91
    .line 92
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$resetWebAuthorization;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;->hash:J

    .line 96
    .line 97
    iput-wide v3, v2, Lorg/telegram/tgnet/tl/TL_account$resetWebAuthorization;->hash:J

    .line 98
    .line 99
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 100
    .line 101
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-instance v4, Lel8;

    .line 106
    .line 107
    const/16 v5, 0xc

    .line 108
    .line 109
    invoke-direct {v4, p0, v0, p1, v5}, Lel8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 113
    .line 114
    .line 115
    aget-boolean p2, p2, v1

    .line 116
    .line 117
    if-eqz p2, :cond_2

    .line 118
    .line 119
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 120
    .line 121
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;->bot_id:J

    .line 126
    .line 127
    invoke-virtual {p0, p1, p2}, Ld97;->u(J)V

    .line 128
    .line 129
    .line 130
    :cond_2
    return-void
.end method

.method public final l0(I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lorg/telegram/ui/SessionsActivity;->ttlRow:I

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const v4, 0x7f0ff673

    .line 9
    .line 10
    .line 11
    const/high16 v5, 0x40800000    # 4.0f

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, -0x1

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    if-ne v1, v2, :cond_5

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_33

    .line 25
    .line 26
    iget v1, v0, Lorg/telegram/ui/SessionsActivity;->s:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    if-gt v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v9

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v3, 0x5d

    .line 34
    .line 35
    if-gt v1, v3, :cond_1

    .line 36
    .line 37
    move v1, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/16 v3, 0xb7

    .line 40
    .line 41
    if-gt v1, v3, :cond_2

    .line 42
    .line 43
    move v1, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v1, v2

    .line 46
    :goto_0
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 47
    .line 48
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-direct {v3, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const v11, 0x7f0fd9ca

    .line 56
    .line 57
    .line 58
    invoke-static {v11, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    iget-object v12, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 63
    .line 64
    iput-object v11, v12, Lsd;->S:Ljava/lang/CharSequence;

    .line 65
    .line 66
    const-string v11, "Weeks"

    .line 67
    .line 68
    new-array v13, v9, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v8, v11, v13}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    new-array v13, v9, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string v14, "Months"

    .line 77
    .line 78
    invoke-static {v2, v14, v13}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v13, 0x6

    .line 83
    new-array v15, v9, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v13, v14, v15}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    const-string v14, "Years"

    .line 90
    .line 91
    new-array v15, v9, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v8, v14, v15}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    filled-new-array {v11, v2, v13, v14}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v11, Landroid/widget/LinearLayout;

    .line 102
    .line 103
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-direct {v11, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    move v13, v9

    .line 117
    :goto_1
    const/4 v14, 0x4

    .line 118
    if-ge v13, v14, :cond_4

    .line 119
    .line 120
    new-instance v14, Lpz8;

    .line 121
    .line 122
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    invoke-direct {v14, v15, v10}, Lpz8;-><init>(Landroid/content/Context;Lckb;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v5}, Lnl;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    move/from16 v16, v5

    .line 134
    .line 135
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {v14, v15, v9, v5, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 140
    .line 141
    .line 142
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v14, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget v5, Lgkb;->g7:I

    .line 150
    .line 151
    invoke-static {v10, v5, v9}, Lgkb;->x0([ZIZ)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    sget v15, Lgkb;->E5:I

    .line 156
    .line 157
    invoke-static {v10, v15, v9}, Lgkb;->x0([ZIZ)I

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    invoke-virtual {v14, v5, v15}, Lpz8;->a(II)V

    .line 162
    .line 163
    .line 164
    aget-object v5, v2, v13

    .line 165
    .line 166
    if-ne v1, v13, :cond_3

    .line 167
    .line 168
    move v15, v8

    .line 169
    goto :goto_2

    .line 170
    :cond_3
    move v15, v9

    .line 171
    :goto_2
    invoke-virtual {v14, v5, v15}, Lpz8;->b(Ljava/lang/CharSequence;Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    sget v5, Lgkb;->i6:I

    .line 178
    .line 179
    invoke-static {v10, v5, v9}, Lgkb;->x0([ZIZ)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-static {v5, v6, v7}, Lgkb;->f0(III)Ltc0;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v14, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    new-instance v5, Lxm8;

    .line 191
    .line 192
    const/16 v15, 0xf

    .line 193
    .line 194
    invoke-direct {v5, v0, v3, v15}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v14, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    .line 199
    .line 200
    add-int/lit8 v13, v13, 0x1

    .line 201
    .line 202
    move/from16 v5, v16

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_4
    invoke-static {v4, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v3, v1, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_5
    move/from16 v16, v5

    .line 217
    .line 218
    iget v2, v0, Lorg/telegram/ui/SessionsActivity;->terminateAllSessionsRow:I

    .line 219
    .line 220
    const v5, 0x7f0ff1b5

    .line 221
    .line 222
    .line 223
    iget-boolean v11, v0, Lorg/telegram/ui/SessionsActivity;->w:Z

    .line 224
    .line 225
    const v12, 0x7f0fd3f9

    .line 226
    .line 227
    .line 228
    if-ne v1, v2, :cond_c

    .line 229
    .line 230
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-eqz v1, :cond_33

    .line 235
    .line 236
    iget-object v1, v0, Lorg/telegram/ui/SessionsActivity;->f:Ljava/util/ArrayList;

    .line 237
    .line 238
    const v2, 0x7f0ffc49

    .line 239
    .line 240
    .line 241
    const v3, 0x7f0ffc48

    .line 242
    .line 243
    .line 244
    if-eqz v1, :cond_a

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_a

    .line 251
    .line 252
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 253
    .line 254
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    iget-object v4, v0, Lorg/telegram/ui/SessionsActivity;->f:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    move v6, v9

    .line 264
    :cond_6
    :goto_3
    if-ge v6, v5, :cond_9

    .line 265
    .line 266
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    add-int/lit8 v6, v6, 0x1

    .line 271
    .line 272
    check-cast v7, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 273
    .line 274
    iget v11, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 275
    .line 276
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    iget-wide v13, v7, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->bot_id:J

    .line 281
    .line 282
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-virtual {v11, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    if-eqz v7, :cond_6

    .line 291
    .line 292
    invoke-static {v7}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    if-nez v13, :cond_8

    .line 301
    .line 302
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-lez v7, :cond_7

    .line 307
    .line 308
    const-string v7, ", "

    .line 309
    .line 310
    invoke-virtual {v1, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 311
    .line 312
    .line 313
    :cond_7
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 314
    .line 315
    const-string v13, "@"

    .line 316
    .line 317
    invoke-direct {v7, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    new-instance v13, Lk4c;

    .line 325
    .line 326
    const-string v14, "https://t.me/"

    .line 327
    .line 328
    invoke-static {v14, v11}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    invoke-direct {v13, v11, v10}, Lk4c;-><init>(Ljava/lang/String;Lzib;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    const/16 v14, 0x21

    .line 340
    .line 341
    invoke-virtual {v7, v13, v9, v11, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_8
    invoke-static {v7}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-virtual {v1, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_9
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    new-array v2, v8, [Ljava/lang/Object;

    .line 369
    .line 370
    aput-object v1, v2, v9

    .line 371
    .line 372
    const v1, 0x7f0ffd10

    .line 373
    .line 374
    .line 375
    invoke-static {v10, v10, v1, v2}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 376
    .line 377
    .line 378
    move-result-object v16

    .line 379
    invoke-static {v12, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v17

    .line 383
    new-instance v1, Ld7a;

    .line 384
    .line 385
    invoke-direct {v1, v0, v8}, Ld7a;-><init>(Lorg/telegram/ui/SessionsActivity;B)V

    .line 386
    .line 387
    .line 388
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 389
    .line 390
    const/16 v20, 0x0

    .line 391
    .line 392
    move-object/from16 v19, v0

    .line 393
    .line 394
    move-object/from16 v18, v1

    .line 395
    .line 396
    invoke-static/range {v13 .. v20}, Ltj;->f0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lv8c;Lckb;Z)Lsd;

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_a
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 401
    .line 402
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-direct {v1, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 407
    .line 408
    .line 409
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 410
    .line 411
    if-nez v11, :cond_b

    .line 412
    .line 413
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    iput-object v2, v6, Lsd;->U:Ljava/lang/CharSequence;

    .line 418
    .line 419
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    iput-object v2, v6, Lsd;->S:Ljava/lang/CharSequence;

    .line 424
    .line 425
    invoke-static {v12, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    goto :goto_4

    .line 430
    :cond_b
    const v2, 0x7f0ffc3f    # 1.9138934E38f

    .line 431
    .line 432
    .line 433
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    iput-object v2, v6, Lsd;->U:Ljava/lang/CharSequence;

    .line 438
    .line 439
    const v2, 0x7f0fd3ef

    .line 440
    .line 441
    .line 442
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    iput-object v2, v6, Lsd;->S:Ljava/lang/CharSequence;

    .line 447
    .line 448
    invoke-static {v5, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    :goto_4
    new-instance v3, Li7a;

    .line 453
    .line 454
    invoke-direct {v3, v0, v8}, Li7a;-><init>(Lorg/telegram/ui/SessionsActivity;B)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v4, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v1, v2, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v6, v7}, Lsd;->f(I)Landroid/view/View;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Landroid/widget/TextView;

    .line 475
    .line 476
    if-eqz v0, :cond_33

    .line 477
    .line 478
    sget v1, Lgkb;->q7:I

    .line 479
    .line 480
    invoke-static {v0, v1, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :cond_c
    iget v2, v0, Lorg/telegram/ui/SessionsActivity;->M:I

    .line 485
    .line 486
    if-lt v1, v2, :cond_d

    .line 487
    .line 488
    iget v2, v0, Lorg/telegram/ui/SessionsActivity;->N:I

    .line 489
    .line 490
    if-ge v1, v2, :cond_d

    .line 491
    .line 492
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    if-eqz v2, :cond_33

    .line 497
    .line 498
    iget-object v2, v0, Lorg/telegram/ui/SessionsActivity;->f:Ljava/util/ArrayList;

    .line 499
    .line 500
    if-eqz v2, :cond_33

    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-nez v2, :cond_33

    .line 507
    .line 508
    iget v2, v0, Lorg/telegram/ui/SessionsActivity;->M:I

    .line 509
    .line 510
    sub-int/2addr v1, v2

    .line 511
    iget-object v2, v0, Lorg/telegram/ui/SessionsActivity;->f:Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    check-cast v2, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 518
    .line 519
    new-instance v3, Lod2;

    .line 520
    .line 521
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    new-instance v5, Lqa7;

    .line 526
    .line 527
    const/16 v6, 0x14

    .line 528
    .line 529
    invoke-direct {v5, v0, v1, v6}, Lqa7;-><init>(Ljava/lang/Object;IB)V

    .line 530
    .line 531
    .line 532
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 533
    .line 534
    invoke-direct {v3, v4, v2, v5, v0}, Lod2;-><init>(Landroid/app/Activity;Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;Lqa7;Lckb;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3}, Llu0;->show()V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :cond_d
    iget v2, v0, Lorg/telegram/ui/SessionsActivity;->K:I

    .line 542
    .line 543
    if-lt v1, v2, :cond_e

    .line 544
    .line 545
    iget v2, v0, Lorg/telegram/ui/SessionsActivity;->L:I

    .line 546
    .line 547
    if-lt v1, v2, :cond_10

    .line 548
    .line 549
    :cond_e
    iget v2, v0, Lorg/telegram/ui/SessionsActivity;->G:I

    .line 550
    .line 551
    if-lt v1, v2, :cond_f

    .line 552
    .line 553
    iget v2, v0, Lorg/telegram/ui/SessionsActivity;->H:I

    .line 554
    .line 555
    if-lt v1, v2, :cond_10

    .line 556
    .line 557
    :cond_f
    iget v2, v0, Lorg/telegram/ui/SessionsActivity;->y:I

    .line 558
    .line 559
    if-ne v1, v2, :cond_33

    .line 560
    .line 561
    :cond_10
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    if-eqz v2, :cond_33

    .line 566
    .line 567
    iget-object v2, v0, Lorg/telegram/ui/SessionsActivity;->d:Ljava/util/ArrayList;

    .line 568
    .line 569
    if-nez v11, :cond_2e

    .line 570
    .line 571
    iget v4, v0, Lorg/telegram/ui/SessionsActivity;->y:I

    .line 572
    .line 573
    if-ne v1, v4, :cond_11

    .line 574
    .line 575
    iget-object v1, v0, Lorg/telegram/ui/SessionsActivity;->h:Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 576
    .line 577
    move v2, v8

    .line 578
    goto :goto_6

    .line 579
    :cond_11
    iget v4, v0, Lorg/telegram/ui/SessionsActivity;->K:I

    .line 580
    .line 581
    if-lt v1, v4, :cond_12

    .line 582
    .line 583
    iget v5, v0, Lorg/telegram/ui/SessionsActivity;->L:I

    .line 584
    .line 585
    if-ge v1, v5, :cond_12

    .line 586
    .line 587
    sub-int/2addr v1, v4

    .line 588
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 593
    .line 594
    :goto_5
    move v2, v9

    .line 595
    goto :goto_6

    .line 596
    :cond_12
    iget v2, v0, Lorg/telegram/ui/SessionsActivity;->G:I

    .line 597
    .line 598
    sub-int/2addr v1, v2

    .line 599
    iget-object v2, v0, Lorg/telegram/ui/SessionsActivity;->e:Ljava/util/ArrayList;

    .line 600
    .line 601
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 606
    .line 607
    goto :goto_5

    .line 608
    :goto_6
    if-eqz v1, :cond_33

    .line 609
    .line 610
    new-instance v4, Lr6a;

    .line 611
    .line 612
    new-instance v5, Ll7a;

    .line 613
    .line 614
    invoke-direct {v5, v0}, Ll7a;-><init>(Lorg/telegram/ui/SessionsActivity;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 618
    .line 619
    .line 620
    move-result-object v11

    .line 621
    invoke-direct {v4, v11, v9}, Llu0;-><init>(Landroid/content/Context;Z)V

    .line 622
    .line 623
    .line 624
    iput-boolean v8, v4, Llu0;->Q0:Z

    .line 625
    .line 626
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 627
    .line 628
    .line 629
    move-result-object v11

    .line 630
    iput-object v1, v4, Lr6a;->h1:Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 631
    .line 632
    iput-object v0, v4, Lr6a;->i1:Lorg/telegram/ui/SessionsActivity;

    .line 633
    .line 634
    invoke-virtual {v4}, Llu0;->F()V

    .line 635
    .line 636
    .line 637
    new-instance v12, Landroid/widget/LinearLayout;

    .line 638
    .line 639
    invoke-direct {v12, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v12, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 643
    .line 644
    .line 645
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 646
    .line 647
    .line 648
    move-result v13

    .line 649
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 650
    .line 651
    .line 652
    move-result v14

    .line 653
    invoke-virtual {v12, v13, v9, v14, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 654
    .line 655
    .line 656
    new-instance v13, Lkz8;

    .line 657
    .line 658
    invoke-direct {v13, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 659
    .line 660
    .line 661
    iput-object v13, v4, Lr6a;->j1:Lkz8;

    .line 662
    .line 663
    new-instance v14, Lj6a;

    .line 664
    .line 665
    invoke-direct {v14, v4}, Lj6a;-><init>(Lr6a;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 669
    .line 670
    .line 671
    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 672
    .line 673
    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 674
    .line 675
    .line 676
    const/16 v20, 0x0

    .line 677
    .line 678
    const/16 v21, 0x0

    .line 679
    .line 680
    const/16 v15, 0x46

    .line 681
    .line 682
    const/16 v16, 0x46

    .line 683
    .line 684
    const/16 v17, 0x1

    .line 685
    .line 686
    const/16 v18, 0x0

    .line 687
    .line 688
    const/16 v19, 0x10

    .line 689
    .line 690
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 691
    .line 692
    .line 693
    move-result-object v14

    .line 694
    invoke-virtual {v12, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 695
    .line 696
    .line 697
    new-instance v14, Landroid/widget/TextView;

    .line 698
    .line 699
    invoke-direct {v14, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 700
    .line 701
    .line 702
    const/high16 v15, 0x41a00000    # 20.0f

    .line 703
    .line 704
    invoke-static {v14, v6, v15}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 705
    .line 706
    .line 707
    sget v15, Lgkb;->G6:I

    .line 708
    .line 709
    invoke-static {v14, v15, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 710
    .line 711
    .line 712
    const/16 v15, 0x11

    .line 713
    .line 714
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 715
    .line 716
    .line 717
    const/16 v21, 0x15

    .line 718
    .line 719
    const/16 v22, 0x0

    .line 720
    .line 721
    const/16 v16, -0x1

    .line 722
    .line 723
    const/16 v17, -0x2

    .line 724
    .line 725
    const/16 v18, 0x1

    .line 726
    .line 727
    const/16 v19, 0x15

    .line 728
    .line 729
    const/16 v20, 0xc

    .line 730
    .line 731
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    invoke-virtual {v12, v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 736
    .line 737
    .line 738
    new-instance v3, Landroid/widget/TextView;

    .line 739
    .line 740
    invoke-direct {v3, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 741
    .line 742
    .line 743
    sget v7, Lgkb;->y6:I

    .line 744
    .line 745
    invoke-static {v3, v7, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 746
    .line 747
    .line 748
    const/high16 v7, 0x41500000    # 13.0f

    .line 749
    .line 750
    invoke-virtual {v3, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 754
    .line 755
    .line 756
    const/16 v29, 0x15

    .line 757
    .line 758
    const/16 v30, 0x15

    .line 759
    .line 760
    const/16 v24, -0x1

    .line 761
    .line 762
    const/16 v25, -0x2

    .line 763
    .line 764
    const/16 v26, 0x1

    .line 765
    .line 766
    const/16 v27, 0x15

    .line 767
    .line 768
    const/16 v28, 0x4

    .line 769
    .line 770
    invoke-static/range {v24 .. v30}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 771
    .line 772
    .line 773
    move-result-object v7

    .line 774
    invoke-virtual {v12, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 775
    .line 776
    .line 777
    iget v7, v1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->flags:I

    .line 778
    .line 779
    and-int/2addr v7, v8

    .line 780
    if-eqz v7, :cond_13

    .line 781
    .line 782
    const v7, 0x7f0fe2ad

    .line 783
    .line 784
    .line 785
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    goto :goto_7

    .line 790
    :cond_13
    iget v7, v1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->date_active:I

    .line 791
    .line 792
    int-to-long v6, v7

    .line 793
    invoke-static {v6, v7, v8}, Ls76;->x(JZ)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    :goto_7
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 798
    .line 799
    .line 800
    new-instance v3, Ljava/lang/StringBuilder;

    .line 801
    .line 802
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 803
    .line 804
    .line 805
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->device_model:Ljava/lang/String;

    .line 806
    .line 807
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 808
    .line 809
    .line 810
    move-result v6

    .line 811
    if-eqz v6, :cond_14

    .line 812
    .line 813
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->device_model:Ljava/lang/String;

    .line 814
    .line 815
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    :cond_14
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    const-string v7, " "

    .line 823
    .line 824
    if-nez v6, :cond_17

    .line 825
    .line 826
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->platform:Ljava/lang/String;

    .line 827
    .line 828
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 829
    .line 830
    .line 831
    move-result v6

    .line 832
    if-eqz v6, :cond_15

    .line 833
    .line 834
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->platform:Ljava/lang/String;

    .line 835
    .line 836
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    :cond_15
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->system_version:Ljava/lang/String;

    .line 840
    .line 841
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 842
    .line 843
    .line 844
    move-result v6

    .line 845
    if-eqz v6, :cond_17

    .line 846
    .line 847
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->platform:Ljava/lang/String;

    .line 848
    .line 849
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 850
    .line 851
    .line 852
    move-result v6

    .line 853
    if-eqz v6, :cond_16

    .line 854
    .line 855
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    :cond_16
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->system_version:Ljava/lang/String;

    .line 859
    .line 860
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    :cond_17
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 864
    .line 865
    .line 866
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->platform:Ljava/lang/String;

    .line 867
    .line 868
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 873
    .line 874
    .line 875
    move-result v6

    .line 876
    if-eqz v6, :cond_18

    .line 877
    .line 878
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->system_version:Ljava/lang/String;

    .line 879
    .line 880
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    :cond_18
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->device_model:Ljava/lang/String;

    .line 885
    .line 886
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v6

    .line 890
    const-string v14, "safari"

    .line 891
    .line 892
    invoke-virtual {v6, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 893
    .line 894
    .line 895
    move-result v14

    .line 896
    if-eqz v14, :cond_19

    .line 897
    .line 898
    sget v3, Lgkb;->U7:I

    .line 899
    .line 900
    const v6, 0x7f0e00f9

    .line 901
    .line 902
    .line 903
    goto/16 :goto_e

    .line 904
    .line 905
    :cond_19
    const-string v14, "edge"

    .line 906
    .line 907
    invoke-virtual {v6, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 908
    .line 909
    .line 910
    move-result v14

    .line 911
    if-eqz v14, :cond_1a

    .line 912
    .line 913
    sget v3, Lgkb;->U7:I

    .line 914
    .line 915
    const v6, 0x7f0e0048

    .line 916
    .line 917
    .line 918
    goto/16 :goto_e

    .line 919
    .line 920
    :cond_1a
    const-string v14, "chrome"

    .line 921
    .line 922
    invoke-virtual {v6, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 923
    .line 924
    .line 925
    move-result v14

    .line 926
    const v18, 0x7f0e0032

    .line 927
    .line 928
    .line 929
    if-eqz v14, :cond_1b

    .line 930
    .line 931
    sget v3, Lgkb;->U7:I

    .line 932
    .line 933
    move/from16 v6, v18

    .line 934
    .line 935
    goto/16 :goto_e

    .line 936
    .line 937
    :cond_1b
    const-string v14, "firefox"

    .line 938
    .line 939
    invoke-virtual {v6, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 940
    .line 941
    .line 942
    move-result v19

    .line 943
    if-eqz v19, :cond_1c

    .line 944
    .line 945
    sget v3, Lgkb;->O7:I

    .line 946
    .line 947
    const v6, 0x7f0e0058

    .line 948
    .line 949
    .line 950
    goto/16 :goto_e

    .line 951
    .line 952
    :cond_1c
    const-string v15, "opera"

    .line 953
    .line 954
    invoke-virtual {v6, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 955
    .line 956
    .line 957
    move-result v19

    .line 958
    if-nez v19, :cond_25

    .line 959
    .line 960
    invoke-virtual {v6, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 961
    .line 962
    .line 963
    move-result v19

    .line 964
    if-nez v19, :cond_25

    .line 965
    .line 966
    const-string v8, "vivaldi"

    .line 967
    .line 968
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 969
    .line 970
    .line 971
    move-result v8

    .line 972
    if-nez v8, :cond_25

    .line 973
    .line 974
    const-string v8, "ubuntu"

    .line 975
    .line 976
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 977
    .line 978
    .line 979
    move-result v8

    .line 980
    if-eqz v8, :cond_1d

    .line 981
    .line 982
    sget v3, Lgkb;->T7:I

    .line 983
    .line 984
    const v6, 0x7f0e0177

    .line 985
    .line 986
    .line 987
    :goto_8
    const/4 v8, 0x1

    .line 988
    goto/16 :goto_e

    .line 989
    .line 990
    :cond_1d
    const-string v8, "linux"

    .line 991
    .line 992
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 993
    .line 994
    .line 995
    move-result v8

    .line 996
    if-eqz v8, :cond_1e

    .line 997
    .line 998
    sget v3, Lgkb;->T7:I

    .line 999
    .line 1000
    const v6, 0x7f0e0091

    .line 1001
    .line 1002
    .line 1003
    goto :goto_8

    .line 1004
    :cond_1e
    const-string v8, "ios"

    .line 1005
    .line 1006
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v8

    .line 1010
    if-eqz v8, :cond_20

    .line 1011
    .line 1012
    const-string v3, "ipad"

    .line 1013
    .line 1014
    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v3

    .line 1018
    if-eqz v3, :cond_1f

    .line 1019
    .line 1020
    const v3, 0x7f0e0088

    .line 1021
    .line 1022
    .line 1023
    :goto_9
    move v6, v3

    .line 1024
    goto :goto_a

    .line 1025
    :cond_1f
    const v3, 0x7f0e0089

    .line 1026
    .line 1027
    .line 1028
    goto :goto_9

    .line 1029
    :goto_a
    sget v3, Lgkb;->T7:I

    .line 1030
    .line 1031
    goto :goto_8

    .line 1032
    :cond_20
    const-string v6, "windows"

    .line 1033
    .line 1034
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v6

    .line 1038
    const v8, 0x7f0e01a9

    .line 1039
    .line 1040
    .line 1041
    if-eqz v6, :cond_21

    .line 1042
    .line 1043
    sget v3, Lgkb;->S7:I

    .line 1044
    .line 1045
    :goto_b
    move v6, v8

    .line 1046
    goto :goto_8

    .line 1047
    :cond_21
    const-string v6, "macos"

    .line 1048
    .line 1049
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v6

    .line 1053
    if-eqz v6, :cond_22

    .line 1054
    .line 1055
    sget v3, Lgkb;->S7:I

    .line 1056
    .line 1057
    const v6, 0x7f0e0094

    .line 1058
    .line 1059
    .line 1060
    goto :goto_8

    .line 1061
    :cond_22
    const-string v6, "android"

    .line 1062
    .line 1063
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v3

    .line 1067
    if-eqz v3, :cond_23

    .line 1068
    .line 1069
    sget v3, Lgkb;->R7:I

    .line 1070
    .line 1071
    const v6, 0x7f0e0001

    .line 1072
    .line 1073
    .line 1074
    goto :goto_8

    .line 1075
    :cond_23
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->app_name:Ljava/lang/String;

    .line 1076
    .line 1077
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    const-string v6, "desktop"

    .line 1082
    .line 1083
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v3

    .line 1087
    if-eqz v3, :cond_24

    .line 1088
    .line 1089
    sget v3, Lgkb;->S7:I

    .line 1090
    .line 1091
    goto :goto_b

    .line 1092
    :cond_24
    sget v3, Lgkb;->U7:I

    .line 1093
    .line 1094
    move/from16 v6, v18

    .line 1095
    .line 1096
    goto :goto_8

    .line 1097
    :cond_25
    invoke-virtual {v6, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    if-eqz v3, :cond_26

    .line 1102
    .line 1103
    const v3, 0x7f080148

    .line 1104
    .line 1105
    .line 1106
    :goto_c
    move v6, v3

    .line 1107
    goto :goto_d

    .line 1108
    :cond_26
    invoke-virtual {v6, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v3

    .line 1112
    if-eqz v3, :cond_27

    .line 1113
    .line 1114
    const v3, 0x7f080147

    .line 1115
    .line 1116
    .line 1117
    goto :goto_c

    .line 1118
    :cond_27
    const v3, 0x7f080149

    .line 1119
    .line 1120
    .line 1121
    goto :goto_c

    .line 1122
    :goto_d
    sget v3, Lgkb;->U7:I

    .line 1123
    .line 1124
    move v8, v9

    .line 1125
    :goto_e
    const/high16 v14, 0x42280000    # 42.0f

    .line 1126
    .line 1127
    invoke-static {v14}, Lnl;->M(F)I

    .line 1128
    .line 1129
    .line 1130
    move-result v14

    .line 1131
    invoke-static {v10, v3, v9}, Lgkb;->x0([ZIZ)I

    .line 1132
    .line 1133
    .line 1134
    move-result v15

    .line 1135
    invoke-static {v14, v15}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v14

    .line 1139
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v15

    .line 1143
    invoke-virtual {v13, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v13, v14, v15, v10, v10}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1147
    .line 1148
    .line 1149
    if-eqz v8, :cond_28

    .line 1150
    .line 1151
    invoke-static {v10, v3, v9}, Lgkb;->x0([ZIZ)I

    .line 1152
    .line 1153
    .line 1154
    move-result v3

    .line 1155
    filled-new-array {v9, v3}, [I

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    const/16 v8, 0x32

    .line 1160
    .line 1161
    invoke-virtual {v13, v6, v8, v8, v3}, Lkz8;->f(III[I)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_f

    .line 1165
    :cond_28
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    invoke-virtual {v3, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v3

    .line 1173
    invoke-virtual {v13, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1174
    .line 1175
    .line 1176
    :goto_f
    new-instance v3, Lwv1;

    .line 1177
    .line 1178
    invoke-direct {v3, v11, v9}, Lwv1;-><init>(Landroid/app/Activity;Z)V

    .line 1179
    .line 1180
    .line 1181
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1182
    .line 1183
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1184
    .line 1185
    .line 1186
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->app_name:Ljava/lang/String;

    .line 1187
    .line 1188
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    .line 1194
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->app_version:Ljava/lang/String;

    .line 1195
    .line 1196
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    iget-object v7, v3, Lwv1;->d:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v7, Landroid/widget/TextView;

    .line 1202
    .line 1203
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1204
    .line 1205
    .line 1206
    const v6, 0x7f080434

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v11, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v6

    .line 1213
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v6

    .line 1217
    iget-object v7, v3, Lwv1;->c:Landroid/view/View;

    .line 1218
    .line 1219
    move-object v8, v7

    .line 1220
    check-cast v8, Landroid/widget/ImageView;

    .line 1221
    .line 1222
    sget v13, Lgkb;->m6:I

    .line 1223
    .line 1224
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1225
    .line 1226
    invoke-static {v8, v6, v13, v10, v14}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1227
    .line 1228
    .line 1229
    check-cast v7, Landroid/widget/ImageView;

    .line 1230
    .line 1231
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1232
    .line 1233
    .line 1234
    iget-object v6, v3, Lwv1;->e:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v6, Landroid/widget/TextView;

    .line 1237
    .line 1238
    const v7, 0x7f0ffcdf

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v7

    .line 1245
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1249
    .line 1250
    .line 1251
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->country:Ljava/lang/String;

    .line 1252
    .line 1253
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1254
    .line 1255
    .line 1256
    move-result v6

    .line 1257
    if-eqz v6, :cond_29

    .line 1258
    .line 1259
    new-instance v6, Lwv1;

    .line 1260
    .line 1261
    invoke-direct {v6, v11, v9}, Lwv1;-><init>(Landroid/app/Activity;Z)V

    .line 1262
    .line 1263
    .line 1264
    iget-object v7, v6, Lwv1;->d:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v7, Landroid/widget/TextView;

    .line 1267
    .line 1268
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->country:Ljava/lang/String;

    .line 1269
    .line 1270
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1271
    .line 1272
    .line 1273
    const v7, 0x7f0805de

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v11, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v7

    .line 1280
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v7

    .line 1284
    iget-object v8, v6, Lwv1;->c:Landroid/view/View;

    .line 1285
    .line 1286
    move-object v15, v8

    .line 1287
    check-cast v15, Landroid/widget/ImageView;

    .line 1288
    .line 1289
    invoke-static {v15, v7, v13, v10, v14}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1290
    .line 1291
    .line 1292
    check-cast v8, Landroid/widget/ImageView;

    .line 1293
    .line 1294
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1295
    .line 1296
    .line 1297
    iget-object v7, v6, Lwv1;->e:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v7, Landroid/widget/TextView;

    .line 1300
    .line 1301
    const v8, 0x7f0fe695

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v8, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v8

    .line 1308
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1309
    .line 1310
    .line 1311
    new-instance v7, Lk6a;

    .line 1312
    .line 1313
    invoke-direct {v7, v4, v1}, Lk6a;-><init>(Lr6a;Lorg/telegram/tgnet/TLRPC$TL_authorization;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1317
    .line 1318
    .line 1319
    new-instance v7, Ll6a;

    .line 1320
    .line 1321
    invoke-direct {v7, v4, v1}, Ll6a;-><init>(Lr6a;Lorg/telegram/tgnet/TLRPC$TL_authorization;)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1325
    .line 1326
    .line 1327
    sget v7, Lgkb;->i6:I

    .line 1328
    .line 1329
    invoke-static {v10, v7, v9}, Lgkb;->x0([ZIZ)I

    .line 1330
    .line 1331
    .line 1332
    move-result v8

    .line 1333
    const/4 v9, -0x1

    .line 1334
    const/4 v15, 0x2

    .line 1335
    invoke-static {v8, v15, v9}, Lgkb;->f0(III)Ltc0;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v8

    .line 1339
    invoke-static {v7}, Lelb;->L(I)Lalb;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v7

    .line 1343
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1344
    .line 1345
    .line 1346
    invoke-static {v6, v8, v10, v7, v10}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1350
    .line 1351
    .line 1352
    const/4 v7, 0x1

    .line 1353
    iput-boolean v7, v3, Lwv1;->b:Z

    .line 1354
    .line 1355
    move-object v3, v6

    .line 1356
    :cond_29
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->ip:Ljava/lang/String;

    .line 1357
    .line 1358
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1359
    .line 1360
    .line 1361
    move-result v6

    .line 1362
    if-eqz v6, :cond_2a

    .line 1363
    .line 1364
    new-instance v6, Lwv1;

    .line 1365
    .line 1366
    const/4 v7, 0x0

    .line 1367
    invoke-direct {v6, v11, v7}, Lwv1;-><init>(Landroid/app/Activity;Z)V

    .line 1368
    .line 1369
    .line 1370
    iget-object v7, v6, Lwv1;->d:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast v7, Landroid/widget/TextView;

    .line 1373
    .line 1374
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->ip:Ljava/lang/String;

    .line 1375
    .line 1376
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1377
    .line 1378
    .line 1379
    const v7, 0x7f0805cf

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v11, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v7

    .line 1386
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v7

    .line 1390
    iget-object v8, v6, Lwv1;->c:Landroid/view/View;

    .line 1391
    .line 1392
    move-object v9, v8

    .line 1393
    check-cast v9, Landroid/widget/ImageView;

    .line 1394
    .line 1395
    invoke-static {v9, v7, v13, v10, v14}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1396
    .line 1397
    .line 1398
    check-cast v8, Landroid/widget/ImageView;

    .line 1399
    .line 1400
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1401
    .line 1402
    .line 1403
    iget-object v7, v6, Lwv1;->e:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v7, Landroid/widget/TextView;

    .line 1406
    .line 1407
    const v8, 0x7f0fe7f1

    .line 1408
    .line 1409
    .line 1410
    invoke-static {v8, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v8

    .line 1414
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1415
    .line 1416
    .line 1417
    new-instance v7, Lm6a;

    .line 1418
    .line 1419
    invoke-direct {v7, v4, v1}, Lm6a;-><init>(Lr6a;Lorg/telegram/tgnet/TLRPC$TL_authorization;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1423
    .line 1424
    .line 1425
    new-instance v7, Ln6a;

    .line 1426
    .line 1427
    invoke-direct {v7, v4, v1}, Ln6a;-><init>(Lr6a;Lorg/telegram/tgnet/TLRPC$TL_authorization;)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1431
    .line 1432
    .line 1433
    sget v7, Lgkb;->i6:I

    .line 1434
    .line 1435
    const/4 v8, 0x0

    .line 1436
    invoke-static {v10, v7, v8}, Lgkb;->x0([ZIZ)I

    .line 1437
    .line 1438
    .line 1439
    move-result v9

    .line 1440
    const/4 v8, -0x1

    .line 1441
    const/4 v15, 0x2

    .line 1442
    invoke-static {v9, v15, v8}, Lgkb;->f0(III)Ltc0;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v9

    .line 1446
    invoke-static {v7}, Lelb;->L(I)Lalb;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v7

    .line 1450
    invoke-virtual {v6, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1451
    .line 1452
    .line 1453
    invoke-static {v6, v9, v10, v7, v10}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1457
    .line 1458
    .line 1459
    const/4 v7, 0x1

    .line 1460
    iput-boolean v7, v3, Lwv1;->b:Z

    .line 1461
    .line 1462
    move-object v3, v6

    .line 1463
    goto :goto_10

    .line 1464
    :cond_2a
    const/4 v7, 0x1

    .line 1465
    :goto_10
    iget v6, v1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->api_id:I

    .line 1466
    .line 1467
    const/16 v8, 0x7f8

    .line 1468
    .line 1469
    if-eq v6, v8, :cond_2b

    .line 1470
    .line 1471
    const/16 v8, 0x9c0

    .line 1472
    .line 1473
    if-eq v6, v8, :cond_2b

    .line 1474
    .line 1475
    new-instance v6, Lwv1;

    .line 1476
    .line 1477
    invoke-direct {v6, v11, v7}, Lwv1;-><init>(Landroid/app/Activity;Z)V

    .line 1478
    .line 1479
    .line 1480
    iget-object v7, v6, Lwv1;->d:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v7, Landroid/widget/TextView;

    .line 1483
    .line 1484
    const v8, 0x7f0ffed4

    .line 1485
    .line 1486
    .line 1487
    invoke-static {v8, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v8

    .line 1491
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1492
    .line 1493
    .line 1494
    const v7, 0x7f080670

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v11, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v7

    .line 1501
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v7

    .line 1505
    iget-object v8, v6, Lwv1;->c:Landroid/view/View;

    .line 1506
    .line 1507
    move-object v9, v8

    .line 1508
    check-cast v9, Landroid/widget/ImageView;

    .line 1509
    .line 1510
    invoke-static {v9, v7, v13, v10, v14}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1511
    .line 1512
    .line 1513
    check-cast v8, Landroid/widget/ImageView;

    .line 1514
    .line 1515
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1516
    .line 1517
    .line 1518
    iget-object v7, v6, Lwv1;->f:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v7, Lorg/telegram/ui/Components/Switch;

    .line 1521
    .line 1522
    iget-boolean v8, v1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->encrypted_requests_disabled:Z

    .line 1523
    .line 1524
    const/4 v9, 0x1

    .line 1525
    xor-int/2addr v8, v9

    .line 1526
    const/4 v15, 0x0

    .line 1527
    invoke-virtual {v7, v8, v15}, Lorg/telegram/ui/Components/Switch;->c(ZZ)V

    .line 1528
    .line 1529
    .line 1530
    sget v7, Lgkb;->i6:I

    .line 1531
    .line 1532
    invoke-static {v10, v7, v15}, Lgkb;->x0([ZIZ)I

    .line 1533
    .line 1534
    .line 1535
    move-result v8

    .line 1536
    const/4 v9, -0x1

    .line 1537
    const/4 v15, 0x7

    .line 1538
    invoke-static {v8, v15, v9}, Lgkb;->f0(III)Ltc0;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v8

    .line 1542
    invoke-static {v7}, Lelb;->L(I)Lalb;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v7

    .line 1546
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v6, v8, v10, v7, v10}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1550
    .line 1551
    .line 1552
    new-instance v7, Lo6a;

    .line 1553
    .line 1554
    invoke-direct {v7, v4, v6, v1}, Lo6a;-><init>(Lr6a;Lwv1;Lorg/telegram/tgnet/TLRPC$TL_authorization;)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1558
    .line 1559
    .line 1560
    const/4 v7, 0x1

    .line 1561
    iput-boolean v7, v3, Lwv1;->b:Z

    .line 1562
    .line 1563
    iget-object v3, v6, Lwv1;->e:Ljava/lang/Object;

    .line 1564
    .line 1565
    check-cast v3, Landroid/widget/TextView;

    .line 1566
    .line 1567
    const v7, 0x7f0ffed3

    .line 1568
    .line 1569
    .line 1570
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v7

    .line 1574
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1578
    .line 1579
    .line 1580
    move-object v3, v6

    .line 1581
    :cond_2b
    iget v6, v1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->api_id:I

    .line 1582
    .line 1583
    const/16 v7, 0x16

    .line 1584
    .line 1585
    if-eq v6, v7, :cond_2c

    .line 1586
    .line 1587
    new-instance v6, Lwv1;

    .line 1588
    .line 1589
    const/4 v7, 0x1

    .line 1590
    invoke-direct {v6, v11, v7}, Lwv1;-><init>(Landroid/app/Activity;Z)V

    .line 1591
    .line 1592
    .line 1593
    iget-object v7, v6, Lwv1;->d:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v7, Landroid/widget/TextView;

    .line 1596
    .line 1597
    const v8, 0x7f0ffed6

    .line 1598
    .line 1599
    .line 1600
    invoke-static {v8, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v8

    .line 1604
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1605
    .line 1606
    .line 1607
    const v7, 0x7f080560

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v11, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v7

    .line 1614
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v7

    .line 1618
    iget-object v8, v6, Lwv1;->c:Landroid/view/View;

    .line 1619
    .line 1620
    move-object v9, v8

    .line 1621
    check-cast v9, Landroid/widget/ImageView;

    .line 1622
    .line 1623
    invoke-static {v9, v7, v13, v10, v14}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1624
    .line 1625
    .line 1626
    check-cast v8, Landroid/widget/ImageView;

    .line 1627
    .line 1628
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1629
    .line 1630
    .line 1631
    iget-object v7, v6, Lwv1;->f:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v7, Lorg/telegram/ui/Components/Switch;

    .line 1634
    .line 1635
    iget-boolean v8, v1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->call_requests_disabled:Z

    .line 1636
    .line 1637
    const/4 v9, 0x1

    .line 1638
    xor-int/2addr v8, v9

    .line 1639
    const/4 v15, 0x0

    .line 1640
    invoke-virtual {v7, v8, v15}, Lorg/telegram/ui/Components/Switch;->c(ZZ)V

    .line 1641
    .line 1642
    .line 1643
    sget v7, Lgkb;->i6:I

    .line 1644
    .line 1645
    invoke-static {v10, v7, v15}, Lgkb;->x0([ZIZ)I

    .line 1646
    .line 1647
    .line 1648
    move-result v8

    .line 1649
    const/4 v13, -0x1

    .line 1650
    const/4 v15, 0x7

    .line 1651
    invoke-static {v8, v15, v13}, Lgkb;->f0(III)Ltc0;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v8

    .line 1655
    invoke-static {v7}, Lelb;->L(I)Lalb;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v7

    .line 1659
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1660
    .line 1661
    .line 1662
    invoke-static {v6, v8, v10, v7, v10}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1663
    .line 1664
    .line 1665
    new-instance v7, Lp6a;

    .line 1666
    .line 1667
    invoke-direct {v7, v4, v6, v1}, Lp6a;-><init>(Lr6a;Lwv1;Lorg/telegram/tgnet/TLRPC$TL_authorization;)V

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1671
    .line 1672
    .line 1673
    iput-boolean v9, v3, Lwv1;->b:Z

    .line 1674
    .line 1675
    iget-object v3, v6, Lwv1;->e:Ljava/lang/Object;

    .line 1676
    .line 1677
    check-cast v3, Landroid/widget/TextView;

    .line 1678
    .line 1679
    const v7, 0x7f0ffed5

    .line 1680
    .line 1681
    .line 1682
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v7

    .line 1686
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1690
    .line 1691
    .line 1692
    :cond_2c
    if-nez v2, :cond_2d

    .line 1693
    .line 1694
    new-instance v2, Landroid/widget/TextView;

    .line 1695
    .line 1696
    invoke-direct {v2, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1697
    .line 1698
    .line 1699
    const/high16 v3, 0x42080000    # 34.0f

    .line 1700
    .line 1701
    invoke-static {v3}, Lnl;->M(F)I

    .line 1702
    .line 1703
    .line 1704
    move-result v6

    .line 1705
    invoke-static {v3}, Lnl;->M(F)I

    .line 1706
    .line 1707
    .line 1708
    move-result v3

    .line 1709
    const/4 v15, 0x0

    .line 1710
    invoke-virtual {v2, v6, v15, v3, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1711
    .line 1712
    .line 1713
    const/16 v3, 0x11

    .line 1714
    .line 1715
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 1716
    .line 1717
    .line 1718
    const/high16 v3, 0x41600000    # 14.0f

    .line 1719
    .line 1720
    const/4 v7, 0x1

    .line 1721
    invoke-virtual {v2, v7, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1722
    .line 1723
    .line 1724
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v3

    .line 1728
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1729
    .line 1730
    .line 1731
    const v3, 0x7f0fd3f5

    .line 1732
    .line 1733
    .line 1734
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v3

    .line 1738
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1739
    .line 1740
    .line 1741
    sget v3, Lgkb;->Hi:I

    .line 1742
    .line 1743
    invoke-static {v2, v3, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1744
    .line 1745
    .line 1746
    const/high16 v3, 0x41c00000    # 24.0f

    .line 1747
    .line 1748
    invoke-static {v3}, Lnl;->M(F)I

    .line 1749
    .line 1750
    .line 1751
    move-result v19

    .line 1752
    sget v3, Lgkb;->ka:I

    .line 1753
    .line 1754
    const/4 v15, 0x0

    .line 1755
    invoke-static {v10, v3, v15}, Lgkb;->x0([ZIZ)I

    .line 1756
    .line 1757
    .line 1758
    move-result v23

    .line 1759
    sget v6, Lgkb;->d6:I

    .line 1760
    .line 1761
    invoke-static {v10, v6, v15}, Lgkb;->x0([ZIZ)I

    .line 1762
    .line 1763
    .line 1764
    move-result v7

    .line 1765
    const/16 v8, 0x78

    .line 1766
    .line 1767
    invoke-static {v7, v8}, Lfk2;->o(II)I

    .line 1768
    .line 1769
    .line 1770
    move-result v24

    .line 1771
    move/from16 v20, v19

    .line 1772
    .line 1773
    move/from16 v21, v19

    .line 1774
    .line 1775
    move/from16 v22, v19

    .line 1776
    .line 1777
    move/from16 v25, v24

    .line 1778
    .line 1779
    invoke-static/range {v19 .. v25}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v7

    .line 1783
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v3

    .line 1787
    invoke-static {v6, v8}, Lelb;->g(II)Lalb;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v6

    .line 1791
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1792
    .line 1793
    .line 1794
    invoke-static {v2, v7, v3, v6, v10}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1795
    .line 1796
    .line 1797
    const/high16 v18, 0x41800000    # 16.0f

    .line 1798
    .line 1799
    const/high16 v19, 0x41800000    # 16.0f

    .line 1800
    .line 1801
    const/4 v13, -0x1

    .line 1802
    const/high16 v14, 0x42400000    # 48.0f

    .line 1803
    .line 1804
    const/4 v15, 0x0

    .line 1805
    const/high16 v16, 0x41800000    # 16.0f

    .line 1806
    .line 1807
    const/high16 v17, 0x41700000    # 15.0f

    .line 1808
    .line 1809
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v3

    .line 1813
    invoke-virtual {v12, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1814
    .line 1815
    .line 1816
    new-instance v3, Lq6a;

    .line 1817
    .line 1818
    invoke-direct {v3, v4, v5, v1, v0}, Lq6a;-><init>(Lr6a;Ll7a;Lorg/telegram/tgnet/TLRPC$TL_authorization;Lorg/telegram/ui/SessionsActivity;)V

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1822
    .line 1823
    .line 1824
    :cond_2d
    new-instance v0, Landroid/widget/ScrollView;

    .line 1825
    .line 1826
    invoke-direct {v0, v11}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v0, v12}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1830
    .line 1831
    .line 1832
    iput-object v0, v4, Llu0;->N:Landroid/view/ViewGroup;

    .line 1833
    .line 1834
    invoke-virtual {v4}, Lr6a;->show()V

    .line 1835
    .line 1836
    .line 1837
    return-void

    .line 1838
    :cond_2e
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1839
    .line 1840
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v6

    .line 1844
    invoke-direct {v3, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1845
    .line 1846
    .line 1847
    const/4 v7, 0x1

    .line 1848
    new-array v6, v7, [Z

    .line 1849
    .line 1850
    const/16 v7, 0x10

    .line 1851
    .line 1852
    iget-object v8, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1853
    .line 1854
    if-nez v11, :cond_2f

    .line 1855
    .line 1856
    const v2, 0x7f0fd3f4

    .line 1857
    .line 1858
    .line 1859
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v2

    .line 1863
    iput-object v2, v8, Lsd;->U:Ljava/lang/CharSequence;

    .line 1864
    .line 1865
    const v2, 0x7f0ffc4a

    .line 1866
    .line 1867
    .line 1868
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v2

    .line 1872
    iput-object v2, v8, Lsd;->S:Ljava/lang/CharSequence;

    .line 1873
    .line 1874
    invoke-static {v12, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v2

    .line 1878
    goto/16 :goto_15

    .line 1879
    .line 1880
    :cond_2f
    iget v9, v0, Lorg/telegram/ui/SessionsActivity;->K:I

    .line 1881
    .line 1882
    sub-int v9, v1, v9

    .line 1883
    .line 1884
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v2

    .line 1888
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;

    .line 1889
    .line 1890
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;->domain:Ljava/lang/String;

    .line 1891
    .line 1892
    const/4 v11, 0x1

    .line 1893
    new-array v12, v11, [Ljava/lang/Object;

    .line 1894
    .line 1895
    const/16 v18, 0x0

    .line 1896
    .line 1897
    aput-object v9, v12, v18

    .line 1898
    .line 1899
    const-string v9, "TerminateWebSessionText"

    .line 1900
    .line 1901
    const v11, 0x7f0fd3f1

    .line 1902
    .line 1903
    .line 1904
    invoke-static {v9, v10, v11, v12}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v9

    .line 1908
    iput-object v9, v8, Lsd;->U:Ljava/lang/CharSequence;

    .line 1909
    .line 1910
    const v9, 0x7f0fd3f0

    .line 1911
    .line 1912
    .line 1913
    invoke-static {v9, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v9

    .line 1917
    iput-object v9, v8, Lsd;->S:Ljava/lang/CharSequence;

    .line 1918
    .line 1919
    invoke-static {v5, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v5

    .line 1923
    new-instance v9, Landroid/widget/FrameLayout;

    .line 1924
    .line 1925
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v11

    .line 1929
    invoke-direct {v9, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1930
    .line 1931
    .line 1932
    iget v11, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1933
    .line 1934
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v11

    .line 1938
    iget-wide v12, v2, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;->bot_id:J

    .line 1939
    .line 1940
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v2

    .line 1944
    invoke-virtual {v11, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v2

    .line 1948
    const/4 v11, 0x1

    .line 1949
    if-eqz v2, :cond_30

    .line 1950
    .line 1951
    invoke-static {v2, v11}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v2

    .line 1955
    goto :goto_11

    .line 1956
    :cond_30
    const-string v2, ""

    .line 1957
    .line 1958
    :goto_11
    new-instance v12, Lde2;

    .line 1959
    .line 1960
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v13

    .line 1964
    invoke-direct {v12, v13, v11}, Lde2;-><init>(Landroid/content/Context;I)V

    .line 1965
    .line 1966
    .line 1967
    const/16 v18, 0x0

    .line 1968
    .line 1969
    invoke-static/range {v18 .. v18}, Lgkb;->M0(Z)Ltc0;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v13

    .line 1973
    invoke-virtual {v12, v13}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1974
    .line 1975
    .line 1976
    new-array v11, v11, [Ljava/lang/Object;

    .line 1977
    .line 1978
    aput-object v2, v11, v18

    .line 1979
    .line 1980
    const-string v2, "TerminateWebSessionStop"

    .line 1981
    .line 1982
    const v13, 0x7f0fd3f2

    .line 1983
    .line 1984
    .line 1985
    invoke-static {v2, v10, v13, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v20

    .line 1989
    const/16 v23, 0x0

    .line 1990
    .line 1991
    const/16 v24, 0x0

    .line 1992
    .line 1993
    const-string v21, ""

    .line 1994
    .line 1995
    const/16 v22, 0x0

    .line 1996
    .line 1997
    move-object/from16 v19, v12

    .line 1998
    .line 1999
    invoke-virtual/range {v19 .. v24}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 2000
    .line 2001
    .line 2002
    move-object/from16 v2, v19

    .line 2003
    .line 2004
    sget-boolean v11, Ls76;->a0:Z

    .line 2005
    .line 2006
    const/high16 v12, 0x41000000    # 8.0f

    .line 2007
    .line 2008
    const/high16 v13, 0x41800000    # 16.0f

    .line 2009
    .line 2010
    if-eqz v11, :cond_31

    .line 2011
    .line 2012
    invoke-static {v13}, Lnl;->M(F)I

    .line 2013
    .line 2014
    .line 2015
    move-result v11

    .line 2016
    goto :goto_12

    .line 2017
    :cond_31
    invoke-static {v12}, Lnl;->M(F)I

    .line 2018
    .line 2019
    .line 2020
    move-result v11

    .line 2021
    :goto_12
    sget-boolean v14, Ls76;->a0:Z

    .line 2022
    .line 2023
    if-eqz v14, :cond_32

    .line 2024
    .line 2025
    invoke-static {v12}, Lnl;->M(F)I

    .line 2026
    .line 2027
    .line 2028
    move-result v12

    .line 2029
    :goto_13
    const/4 v15, 0x0

    .line 2030
    goto :goto_14

    .line 2031
    :cond_32
    invoke-static {v13}, Lnl;->M(F)I

    .line 2032
    .line 2033
    .line 2034
    move-result v12

    .line 2035
    goto :goto_13

    .line 2036
    :goto_14
    invoke-virtual {v2, v11, v15, v12, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 2037
    .line 2038
    .line 2039
    const/16 v22, 0x0

    .line 2040
    .line 2041
    const/16 v23, 0x0

    .line 2042
    .line 2043
    const/16 v17, -0x1

    .line 2044
    .line 2045
    const/high16 v18, 0x42400000    # 48.0f

    .line 2046
    .line 2047
    const/16 v19, 0x33

    .line 2048
    .line 2049
    const/16 v20, 0x0

    .line 2050
    .line 2051
    const/16 v21, 0x0

    .line 2052
    .line 2053
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v11

    .line 2057
    invoke-virtual {v9, v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2058
    .line 2059
    .line 2060
    new-instance v11, Lne;

    .line 2061
    .line 2062
    const/16 v12, 0xd

    .line 2063
    .line 2064
    invoke-direct {v11, v6, v12}, Lne;-><init>([ZB)V

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v2, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2068
    .line 2069
    .line 2070
    iput-byte v7, v8, Lsd;->H:B

    .line 2071
    .line 2072
    invoke-virtual {v3, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 2073
    .line 2074
    .line 2075
    move-object v2, v5

    .line 2076
    :goto_15
    new-instance v5, Lmf;

    .line 2077
    .line 2078
    invoke-direct {v5, v0, v1, v6, v7}, Lmf;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 2079
    .line 2080
    .line 2081
    invoke-virtual {v3, v2, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 2082
    .line 2083
    .line 2084
    invoke-static {v4, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v1

    .line 2088
    invoke-virtual {v3, v1, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 2092
    .line 2093
    .line 2094
    const/4 v9, -0x1

    .line 2095
    invoke-virtual {v8, v9}, Lsd;->f(I)Landroid/view/View;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v0

    .line 2099
    check-cast v0, Landroid/widget/TextView;

    .line 2100
    .line 2101
    if-eqz v0, :cond_33

    .line 2102
    .line 2103
    sget v1, Lgkb;->q7:I

    .line 2104
    .line 2105
    invoke-static {v0, v1, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 2106
    .line 2107
    .line 2108
    :cond_33
    return-void
.end method

.method public final synthetic m0()V
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lv01;->a(I)Lv01;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lv01;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic n0(Ljava/lang/Boolean;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lorg/telegram/ui/SessionsActivity;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;

    .line 21
    .line 22
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;-><init>()V

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 26
    .line 27
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lorg/telegram/ui/SessionsActivity;->f:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 39
    .line 40
    iget-wide v4, v2, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->bot_id:J

    .line 41
    .line 42
    invoke-virtual {v1, v4, v5}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p1, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 47
    .line 48
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;->deleted:Z

    .line 49
    .line 50
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;

    .line 51
    .line 52
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p1, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;->recipients:Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;

    .line 56
    .line 57
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 58
    .line 59
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lf7a;

    .line 64
    .line 65
    invoke-direct {v2, p0, v3}, Lf7a;-><init>(Lorg/telegram/ui/SessionsActivity;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 69
    .line 70
    .line 71
    :cond_0
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 72
    .line 73
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_auth_resetAuthorizations;

    .line 78
    .line 79
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_auth_resetAuthorizations;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lf7a;

    .line 83
    .line 84
    invoke-direct {v2, p0, v0}, Lf7a;-><init>(Lorg/telegram/ui/SessionsActivity;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final synthetic o0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/SessionsActivity;->n:Z

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, Lorg/telegram/ui/SessionsActivity;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$webAuthorizations;

    .line 12
    .line 13
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 14
    .line 15
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_account$webAuthorizations;->users:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$webAuthorizations;->authorizations:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/SessionsActivity;->r0()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/SessionsActivity;->a:Lo7a;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lm49;->f()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/SessionsActivity;->Y:Lil8;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lil8;->a()V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget p1, p0, Lorg/telegram/ui/SessionsActivity;->V:I

    .line 47
    .line 48
    if-lez p1, :cond_3

    .line 49
    .line 50
    add-int/lit8 p1, p1, -0x1

    .line 51
    .line 52
    iput p1, p0, Lorg/telegram/ui/SessionsActivity;->V:I

    .line 53
    .line 54
    if-lez p1, :cond_3

    .line 55
    .line 56
    new-instance p1, Lg7a;

    .line 57
    .line 58
    invoke-direct {p1, p0, p3, v0}, Lg7a;-><init>(Lorg/telegram/ui/SessionsActivity;ZB)V

    .line 59
    .line 60
    .line 61
    const-wide/16 p2, 0x9c4

    .line 62
    .line 63
    invoke-static {p1, p2, p3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public final onBecomeFullyHidden()V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SessionsActivity;->r:Lk7a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1, v0}, Lk7a;->d(IZ)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/SessionsActivity;->r0()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lorg/telegram/ui/SessionsActivity;->p0(Z)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lorg/telegram/ui/SessionsActivity;->w:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 16
    .line 17
    invoke-static {v1}, Lv01;->a(I)Lv01;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ld7a;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0}, Ld7a;-><init>(Lorg/telegram/ui/SessionsActivity;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lv01;->c(Lv8c;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 30
    .line 31
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v1, Lzk7;->v0:I

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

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
    sget v1, Lzk7;->v0:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SessionsActivity;->r:Lk7a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    neg-int p1, p4

    .line 6
    int-to-float p1, p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/ui/SessionsActivity;->r:Lk7a;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v0}, Lk7a;->d(IZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResultFragment(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const/16 p2, 0x22

    .line 8
    .line 9
    if-ne p1, p2, :cond_1

    .line 10
    .line 11
    array-length p1, p3

    .line 12
    const/4 p2, 0x0

    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    aget p1, p3, p2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ln7a;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Ln7a;-><init>(Lorg/telegram/ui/SessionsActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p2, 0x2

    .line 29
    invoke-static {p0, p2, p1}, Lk71;->j0(Landroid/app/Activity;ILj71;)Lg71;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-direct {p1, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    const p3, 0x7f0fdd82

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p3, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-static {p3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iget-object v1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 55
    .line 56
    iput-object p3, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 57
    .line 58
    const p3, 0x7f0fe09f

    .line 59
    .line 60
    .line 61
    invoke-static {p3, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    new-instance v1, Li7a;

    .line 66
    .line 67
    invoke-direct {v1, p0, p2}, Li7a;-><init>(Lorg/telegram/ui/SessionsActivity;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p3, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 71
    .line 72
    .line 73
    const p0, 0x7f0ff332

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p1, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 81
    .line 82
    .line 83
    sget p0, Lgkb;->L5:I

    .line 84
    .line 85
    invoke-static {v0, p0, p2}, Lgkb;->x0([ZIZ)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    const p3, 0x7f0e00b7

    .line 90
    .line 91
    .line 92
    const/16 v1, 0x48

    .line 93
    .line 94
    invoke-virtual {p1, p3, v1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->l(IIILjava/util/HashMap;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILckb;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/ui/SessionsActivity;->a:Lo7a;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lm49;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lorg/telegram/ui/SessionsActivity;->X:Z

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/SessionsActivity;->b:Lvt9;

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-ge p1, p2, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lorg/telegram/ui/SessionsActivity;->b:Lvt9;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    instance-of v0, p2, Lp7a;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    check-cast p2, Lp7a;

    .line 31
    .line 32
    iget-object p2, p2, Lp7a;->b:Ldu0;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public final p0(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/SessionsActivity;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lorg/telegram/ui/SessionsActivity;->n:Z

    .line 10
    .line 11
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/SessionsActivity;->w:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$getAuthorizations;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$getAuthorizations;-><init>()V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 21
    .line 22
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lj7a;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, p0, p1, v3}, Lj7a;-><init>(Lorg/telegram/ui/SessionsActivity;ZB)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 37
    .line 38
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 43
    .line 44
    invoke-virtual {v0, p1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$getWebAuthorizations;

    .line 49
    .line 50
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$getWebAuthorizations;-><init>()V

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 54
    .line 55
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lj7a;

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-direct {v2, p0, p1, v3}, Lj7a;-><init>(Lorg/telegram/ui/SessionsActivity;ZB)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 70
    .line 71
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 76
    .line 77
    invoke-virtual {v0, p1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final q0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/SessionsActivity;->W:Z

    .line 3
    .line 4
    return-void
.end method

.method public final r0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->x:I

    .line 6
    .line 7
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->y:I

    .line 8
    .line 9
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->terminateAllSessionsRow:I

    .line 10
    .line 11
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->E:I

    .line 12
    .line 13
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->F:I

    .line 14
    .line 15
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->G:I

    .line 16
    .line 17
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->H:I

    .line 18
    .line 19
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->I:I

    .line 20
    .line 21
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->J:I

    .line 22
    .line 23
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->K:I

    .line 24
    .line 25
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->L:I

    .line 26
    .line 27
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->M:I

    .line 28
    .line 29
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->N:I

    .line 30
    .line 31
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->O:I

    .line 32
    .line 33
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->P:I

    .line 34
    .line 35
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->Q:I

    .line 36
    .line 37
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->R:I

    .line 38
    .line 39
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->T:I

    .line 40
    .line 41
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->ttlRow:I

    .line 42
    .line 43
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->U:I

    .line 44
    .line 45
    iget-boolean v1, p0, Lorg/telegram/ui/SessionsActivity;->w:Z

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 54
    .line 55
    iget-object v1, v1, Lqr;->U0:Lfp2;

    .line 56
    .line 57
    iget-boolean v1, v1, Lfp2;->f:Z

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget v1, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 62
    .line 63
    add-int/lit8 v2, v1, 0x1

    .line 64
    .line 65
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->Q:I

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x2

    .line 68
    .line 69
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 70
    .line 71
    iput v2, p0, Lorg/telegram/ui/SessionsActivity;->R:I

    .line 72
    .line 73
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/ui/SessionsActivity;->n:Z

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    iget-boolean v0, p0, Lorg/telegram/ui/SessionsActivity;->w:Z

    .line 78
    .line 79
    if-nez v0, :cond_9

    .line 80
    .line 81
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 82
    .line 83
    add-int/lit8 v1, v0, 0x1

    .line 84
    .line 85
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->x:I

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x2

    .line 88
    .line 89
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 90
    .line 91
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->y:I

    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/SessionsActivity;->h:Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    iget v1, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 99
    .line 100
    add-int/lit8 v2, v1, 0x1

    .line 101
    .line 102
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->x:I

    .line 103
    .line 104
    add-int/lit8 v1, v1, 0x2

    .line 105
    .line 106
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 107
    .line 108
    iput v2, p0, Lorg/telegram/ui/SessionsActivity;->y:I

    .line 109
    .line 110
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/SessionsActivity;->e:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    iget-object v1, p0, Lorg/telegram/ui/SessionsActivity;->d:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->terminateAllSessionsRow:I

    .line 127
    .line 128
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->E:I

    .line 129
    .line 130
    iget-boolean v1, p0, Lorg/telegram/ui/SessionsActivity;->w:Z

    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    if-eq v1, v2, :cond_3

    .line 134
    .line 135
    iget-object v1, p0, Lorg/telegram/ui/SessionsActivity;->h:Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 136
    .line 137
    if-nez v1, :cond_3

    .line 138
    .line 139
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->P:I

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 143
    .line 144
    add-int/lit8 v1, v0, 0x1

    .line 145
    .line 146
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 147
    .line 148
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->P:I

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    iget v1, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 152
    .line 153
    add-int/lit8 v2, v1, 0x1

    .line 154
    .line 155
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->terminateAllSessionsRow:I

    .line 156
    .line 157
    add-int/lit8 v1, v1, 0x2

    .line 158
    .line 159
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 160
    .line 161
    iput v2, p0, Lorg/telegram/ui/SessionsActivity;->E:I

    .line 162
    .line 163
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->P:I

    .line 164
    .line 165
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/SessionsActivity;->e:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_5

    .line 172
    .line 173
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 174
    .line 175
    add-int/lit8 v1, v0, 0x1

    .line 176
    .line 177
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 178
    .line 179
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->F:I

    .line 180
    .line 181
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->G:I

    .line 182
    .line 183
    iget-object v0, p0, Lorg/telegram/ui/SessionsActivity;->e:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    add-int/2addr v0, v1

    .line 190
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->H:I

    .line 191
    .line 192
    add-int/lit8 v1, v0, 0x1

    .line 193
    .line 194
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 195
    .line 196
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->I:I

    .line 197
    .line 198
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/SessionsActivity;->d:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_7

    .line 205
    .line 206
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 207
    .line 208
    add-int/lit8 v1, v0, 0x1

    .line 209
    .line 210
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 211
    .line 212
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->J:I

    .line 213
    .line 214
    iget-object v0, p0, Lorg/telegram/ui/SessionsActivity;->f:Ljava/util/ArrayList;

    .line 215
    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_6

    .line 223
    .line 224
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 225
    .line 226
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->M:I

    .line 227
    .line 228
    iget-object v1, p0, Lorg/telegram/ui/SessionsActivity;->f:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    add-int/2addr v1, v0

    .line 235
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 236
    .line 237
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->N:I

    .line 238
    .line 239
    :cond_6
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 240
    .line 241
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->K:I

    .line 242
    .line 243
    iget-object v1, p0, Lorg/telegram/ui/SessionsActivity;->d:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    add-int/2addr v1, v0

    .line 250
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->L:I

    .line 251
    .line 252
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 253
    .line 254
    iget-object v1, p0, Lorg/telegram/ui/SessionsActivity;->d:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    add-int/2addr v1, v0

    .line 261
    add-int/lit8 v0, v1, 0x1

    .line 262
    .line 263
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 264
    .line 265
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->O:I

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/SessionsActivity;->f:Ljava/util/ArrayList;

    .line 269
    .line 270
    if-eqz v0, :cond_8

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_8

    .line 277
    .line 278
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 279
    .line 280
    add-int/lit8 v1, v0, 0x1

    .line 281
    .line 282
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 283
    .line 284
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->J:I

    .line 285
    .line 286
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->M:I

    .line 287
    .line 288
    iget-object v0, p0, Lorg/telegram/ui/SessionsActivity;->f:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    add-int/2addr v0, v1

    .line 295
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->N:I

    .line 296
    .line 297
    add-int/lit8 v1, v0, 0x1

    .line 298
    .line 299
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 300
    .line 301
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->O:I

    .line 302
    .line 303
    :cond_8
    :goto_1
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->s:I

    .line 304
    .line 305
    if-lez v0, :cond_9

    .line 306
    .line 307
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 308
    .line 309
    add-int/lit8 v1, v0, 0x1

    .line 310
    .line 311
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->T:I

    .line 312
    .line 313
    add-int/lit8 v2, v0, 0x2

    .line 314
    .line 315
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->ttlRow:I

    .line 316
    .line 317
    add-int/lit8 v0, v0, 0x3

    .line 318
    .line 319
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 320
    .line 321
    iput v2, p0, Lorg/telegram/ui/SessionsActivity;->U:I

    .line 322
    .line 323
    :cond_9
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
