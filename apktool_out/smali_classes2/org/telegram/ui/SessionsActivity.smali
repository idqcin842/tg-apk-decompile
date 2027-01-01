.class public Lorg/telegram/ui/SessionsActivity;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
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

.field public W:I

.field public X:I

.field public Y:I

.field public Z:Z

.field public a:Le42;

.field public a0:Z

.field public b:Lv38;

.field public b0:Lbn8;

.field public c:Loz3;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public h:Lreb;

.field public n:Z

.field public r:Ll8a;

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
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->Y:I

    .line 28
    .line 29
    iput-boolean p1, p0, Lorg/telegram/ui/SessionsActivity;->w:Z

    .line 30
    .line 31
    return-void
.end method

.method public static bridge synthetic g0(Lorg/telegram/ui/SessionsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/SessionsActivity;->terminateAllSessionsRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic h0(Lorg/telegram/ui/SessionsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/SessionsActivity;->ttlRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i0(Lorg/telegram/ui/SessionsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic j0(Lorg/telegram/ui/SessionsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic k0(Lorg/telegram/ui/SessionsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic m0(Lorg/telegram/ui/SessionsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic n0(Lorg/telegram/ui/SessionsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic o0(Lorg/telegram/ui/SessionsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic p0(Lorg/telegram/ui/SessionsActivity;)I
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
    sget p0, Lw7e;->qj:I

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
    sget p0, Lw7e;->j7:I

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
    sget p0, Lw7e;->oj:I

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
    sget p0, Lw7e;->u6:I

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
    sget p0, Lw7e;->A6:I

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
    sget p0, Lw7e;->F6:I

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
    sget p0, Lw7e;->v6:I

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
    sget p0, Lw7e;->V6:I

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
    sget p0, Lw7e;->X6:I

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
    sget p0, Lw7e;->c6:I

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
    sget p0, Lw7e;->n8:I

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
    sget p0, Lw7e;->u8:I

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
    sget p0, Lw7e;->p8:I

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
    sget p0, Lw7e;->m8:I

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
    new-instance v1, Lyh4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lyh4;->setIsSingleCell(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 15
    .line 16
    const v3, 0x7f080211

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lgia;->setBackButtonImage(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 23
    .line 24
    iget-boolean v3, p0, Lorg/telegram/ui/SessionsActivity;->w:Z

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    const v4, 0x7f0ff1d2

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1, v4}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const v4, 0x7f0fcdee

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v1, v4}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 50
    .line 51
    new-instance v4, Lsm8;

    .line 52
    .line 53
    const/16 v5, 0x10

    .line 54
    .line 55
    invoke-direct {v4, p0, v5}, Lsm8;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 66
    .line 67
    iget-boolean v1, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->X0:Z

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 72
    .line 73
    const v4, 0x7f080212

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v4}, Lgia;->setBackButtonImage(I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    new-instance v1, Le42;

    .line 80
    .line 81
    invoke-direct {v1, p0, p1}, Le42;-><init>(Lorg/telegram/ui/SessionsActivity;Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lorg/telegram/ui/SessionsActivity;->a:Le42;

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
    new-instance v4, Loz3;

    .line 94
    .line 95
    invoke-direct {v4, p1, v2}, Loz3;-><init>(Landroid/content/Context;Ls7e;)V

    .line 96
    .line 97
    .line 98
    iput-object v4, p0, Lorg/telegram/ui/SessionsActivity;->c:Loz3;

    .line 99
    .line 100
    invoke-virtual {v4}, Loz3;->b()V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lv38;

    .line 104
    .line 105
    const/4 v4, 0x5

    .line 106
    invoke-direct {v2, v4, p1, p0}, Lv38;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-object v2, p0, Lorg/telegram/ui/SessionsActivity;->b:Lv38;

    .line 110
    .line 111
    invoke-virtual {v2}, Lo59;->z1()V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lorg/telegram/ui/SessionsActivity;->b:Lv38;

    .line 115
    .line 116
    new-instance v4, Lgt;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-direct {v4, v5, v0, v6}, Lgt;-><init>(BIZ)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lorg/telegram/ui/SessionsActivity;->b:Lv38;

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Lo59;->setSectionsDrawBackground(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lorg/telegram/ui/SessionsActivity;->b:Lv38;

    .line 131
    .line 132
    invoke-virtual {v2, v6}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lorg/telegram/ui/SessionsActivity;->b:Lv38;

    .line 136
    .line 137
    iget-object v4, p0, Lorg/telegram/ui/SessionsActivity;->c:Loz3;

    .line 138
    .line 139
    invoke-virtual {v2, v4}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lorg/telegram/ui/SessionsActivity;->b:Lv38;

    .line 143
    .line 144
    iput-boolean v0, v2, Lo59;->a2:Z

    .line 145
    .line 146
    iput-boolean v6, v2, Lo59;->b2:Z

    .line 147
    .line 148
    const/high16 v0, -0x40800000    # -1.0f

    .line 149
    .line 150
    const/4 v4, -0x1

    .line 151
    invoke-static {v0, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lorg/telegram/ui/SessionsActivity;->c:Loz3;

    .line 159
    .line 160
    const/16 v2, 0x11

    .line 161
    .line 162
    invoke-static {v4, v4, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lorg/telegram/ui/SessionsActivity;->b:Lv38;

    .line 170
    .line 171
    iget-object v2, p0, Lorg/telegram/ui/SessionsActivity;->a:Le42;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Lo59;->setAdapter(Ls59;)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lg83;

    .line 177
    .line 178
    invoke-direct {v0}, Lg83;-><init>()V

    .line 179
    .line 180
    .line 181
    const-wide/16 v4, 0x15e

    .line 182
    .line 183
    invoke-virtual {v0, v4, v5}, Lx59;->n(J)V

    .line 184
    .line 185
    .line 186
    sget-object v2, Lb03;->h:Lb03;

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 189
    .line 190
    .line 191
    iput-boolean v6, v0, Lg83;->C:Z

    .line 192
    .line 193
    iget-object v2, p0, Lorg/telegram/ui/SessionsActivity;->b:Lv38;

    .line 194
    .line 195
    invoke-virtual {v2, v0}, Lo59;->setItemAnimator(Lx59;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lorg/telegram/ui/SessionsActivity;->b:Lv38;

    .line 199
    .line 200
    new-instance v2, Ltx8;

    .line 201
    .line 202
    const/16 v4, 0x9

    .line 203
    .line 204
    invoke-direct {v2, p0, v4}, Ltx8;-><init>(Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 208
    .line 209
    .line 210
    if-nez v3, :cond_2

    .line 211
    .line 212
    new-instance v0, Ll8a;

    .line 213
    .line 214
    invoke-direct {v0, p0, p1}, Ll8a;-><init>(Lorg/telegram/ui/SessionsActivity;Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    iput-object v0, p0, Lorg/telegram/ui/SessionsActivity;->r:Ll8a;

    .line 218
    .line 219
    const/high16 v7, 0x41000000    # 8.0f

    .line 220
    .line 221
    const/high16 v8, 0x41000000    # 8.0f

    .line 222
    .line 223
    const/4 v2, -0x1

    .line 224
    const/high16 v3, -0x40000000    # -2.0f

    .line 225
    .line 226
    const/16 v4, 0x53

    .line 227
    .line 228
    const/high16 v5, 0x41000000    # 8.0f

    .line 229
    .line 230
    const/4 v6, 0x0

    .line 231
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/SessionsActivity;->z0()V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 242
    .line 243
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->v0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lorg/telegram/ui/SessionsActivity;->x0(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SessionsActivity;->b:Lv38;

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
    new-instance v2, Lb9e;

    .line 9
    .line 10
    iget-object v3, v0, Lorg/telegram/ui/SessionsActivity;->b:Lv38;

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    new-array v5, v4, [Ljava/lang/Class;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const-class v11, Ln6e;

    .line 17
    .line 18
    aput-object v11, v5, v10

    .line 19
    .line 20
    const/4 v12, 0x1

    .line 21
    const-class v4, Lie5;

    .line 22
    .line 23
    aput-object v4, v5, v12

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const-class v13, Lt7a;

    .line 27
    .line 28
    aput-object v13, v5, v4

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    sget v9, Lw7e;->X5:I

    .line 32
    .line 33
    const/16 v4, 0x10

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v14, Lb9e;

    .line 44
    .line 45
    iget-object v15, v0, Lorg/telegram/ui/SessionsActivity;->c:Loz3;

    .line 46
    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    sget v21, Lw7e;->b6:I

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
    invoke-direct/range {v14 .. v21}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v2, Lb9e;

    .line 66
    .line 67
    iget-object v3, v0, Lorg/telegram/ui/SessionsActivity;->b:Lv38;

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
    sget v22, Lw7e;->j7:I

    .line 80
    .line 81
    const v4, 0x40004

    .line 82
    .line 83
    .line 84
    move/from16 v9, v22

    .line 85
    .line 86
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    new-instance v23, Lb9e;

    .line 93
    .line 94
    iget-object v2, v0, Lorg/telegram/ui/SessionsActivity;->b:Lv38;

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
    sget v30, Lw7e;->k6:I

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
    invoke-direct/range {v23 .. v30}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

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
    new-instance v14, Lb9e;

    .line 125
    .line 126
    iget-object v15, v0, Lorg/telegram/ui/SessionsActivity;->b:Lv38;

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
    sget v21, Lw7e;->C6:I

    .line 139
    .line 140
    const/high16 v16, 0x40000

    .line 141
    .line 142
    move-object/from16 v17, v2

    .line 143
    .line 144
    invoke-direct/range {v14 .. v21}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    new-instance v15, Lb9e;

    .line 151
    .line 152
    iget-object v0, v0, Lorg/telegram/ui/SessionsActivity;->r:Ll8a;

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
    invoke-direct/range {v15 .. v22}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    return-object v1
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onBecomeFullyHidden()V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SessionsActivity;->r:Ll8a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1, v0}, Ll8a;->d(IZ)V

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
    invoke-virtual {p0}, Lorg/telegram/ui/SessionsActivity;->z0()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lorg/telegram/ui/SessionsActivity;->x0(Z)V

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
    invoke-static {v1}, Ll11;->a(I)Ll11;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Le8a;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0}, Le8a;-><init>(Lorg/telegram/ui/SessionsActivity;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ll11;->c(Ltwe;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 30
    .line 31
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v1, Lxm7;->v0:I

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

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
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->v0:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SessionsActivity;->r:Ll8a;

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
    iget-object p0, p0, Lorg/telegram/ui/SessionsActivity;->r:Ll8a;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v0}, Ll8a;->d(IZ)V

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
    new-instance p1, Lo8a;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lo8a;-><init>(Lorg/telegram/ui/SessionsActivity;)V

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
    invoke-static {p0, p2, p1}, Lx71;->r0(Landroid/app/Activity;ILw71;)Lt71;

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
    const p3, 0x7f0fdd13

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p3, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-static {p3}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iget-object v1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 55
    .line 56
    iput-object p3, v1, Lve;->X:Ljava/lang/CharSequence;

    .line 57
    .line 58
    const p3, 0x7f0fe031

    .line 59
    .line 60
    .line 61
    invoke-static {p3, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    new-instance v1, Lj8a;

    .line 66
    .line 67
    invoke-direct {v1, p0, p2}, Lj8a;-><init>(Lorg/telegram/ui/SessionsActivity;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p3, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 71
    .line 72
    .line 73
    const p0, 0x7f0ff30f

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p1, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 81
    .line 82
    .line 83
    sget p0, Lw7e;->F5:I

    .line 84
    .line 85
    invoke-static {v0, p0, p2}, Lw7e;->v0([ZIZ)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    const p3, 0x7f0e00c8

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
    invoke-virtual {p1, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILs7e;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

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
    iget-object p0, p0, Lorg/telegram/ui/SessionsActivity;->a:Le42;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ls59;->f()V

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
    iput-boolean p1, p0, Lorg/telegram/ui/SessionsActivity;->a0:Z

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/SessionsActivity;->b:Lv38;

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
    iget-object p2, p0, Lorg/telegram/ui/SessionsActivity;->b:Lv38;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    instance-of v0, p2, Lp8a;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    check-cast p2, Lp8a;

    .line 31
    .line 32
    iget-object p2, p2, Lp8a;->b:Ltu0;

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

.method public final q0()I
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

.method public final r0()V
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
    new-instance v1, Lrdd;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lg8a;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-direct {v2, p0, v3}, Lg8a;-><init>(Lorg/telegram/ui/SessionsActivity;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Lsad;

    .line 27
    .line 28
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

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
    new-instance v2, Lg8a;

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    invoke-direct {v2, p0, v3}, Lg8a;-><init>(Lorg/telegram/ui/SessionsActivity;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final s0(I[Z)V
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
    new-instance v0, Lve;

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
    invoke-direct {v0, v2, v3, v1}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Lve;->m0:Z

    .line 20
    .line 21
    invoke-virtual {v0}, Lve;->show()V

    .line 22
    .line 23
    .line 24
    iget v2, p0, Lorg/telegram/ui/SessionsActivity;->N:I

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
    iget p2, p0, Lorg/telegram/ui/SessionsActivity;->O:I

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
    check-cast p1, Lreb;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget p2, p0, Lorg/telegram/ui/SessionsActivity;->J:I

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
    check-cast p1, Lreb;

    .line 56
    .line 57
    :goto_0
    new-instance p2, Load;

    .line 58
    .line 59
    invoke-direct {p2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-wide v1, p1, Lreb;->hash:J

    .line 63
    .line 64
    iput-wide v1, p2, Load;->hash:J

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
    new-instance v2, Lxm8;

    .line 73
    .line 74
    const/16 v3, 0xb

    .line 75
    .line 76
    invoke-direct {v2, p0, v0, p1, v3}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p2, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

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
    check-cast p1, Lwqc;

    .line 89
    .line 90
    new-instance v2, Lrad;

    .line 91
    .line 92
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-wide v3, p1, Lwqc;->hash:J

    .line 96
    .line 97
    iput-wide v3, v2, Lrad;->hash:J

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
    new-instance v4, Lxm8;

    .line 106
    .line 107
    const/16 v5, 0xc

    .line 108
    .line 109
    invoke-direct {v4, p0, v0, p1, v5}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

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
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iget-wide p1, p1, Lwqc;->bot_id:J

    .line 126
    .line 127
    invoke-virtual {p0, p1, p2}, Lra7;->u(J)V

    .line 128
    .line 129
    .line 130
    :cond_2
    return-void
.end method

.method public final t0(I)V
    .locals 30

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
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    const v5, 0x7f0ff654

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, -0x1

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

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
    if-eqz v1, :cond_37

    .line 25
    .line 26
    iget v1, v0, Lorg/telegram/ui/SessionsActivity;->s:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    if-gt v1, v4, :cond_0

    .line 30
    .line 31
    move v1, v10

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v4, 0x5d

    .line 34
    .line 35
    if-gt v1, v4, :cond_1

    .line 36
    .line 37
    move v1, v9

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/16 v4, 0xb7

    .line 40
    .line 41
    if-gt v1, v4, :cond_2

    .line 42
    .line 43
    move v1, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v1, v2

    .line 46
    :goto_0
    new-instance v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 47
    .line 48
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    invoke-direct {v4, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const v12, 0x7f0fd955

    .line 56
    .line 57
    .line 58
    invoke-static {v12, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    iget-object v13, v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 63
    .line 64
    iput-object v12, v13, Lve;->V:Ljava/lang/CharSequence;

    .line 65
    .line 66
    const-string v12, "Weeks"

    .line 67
    .line 68
    new-array v14, v10, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v9, v12, v14}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    new-array v14, v10, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string v15, "Months"

    .line 77
    .line 78
    invoke-static {v2, v15, v14}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v14, 0x6

    .line 83
    const/high16 v16, 0x40800000    # 4.0f

    .line 84
    .line 85
    new-array v6, v10, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v14, v15, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const-string v14, "Years"

    .line 92
    .line 93
    new-array v15, v10, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v9, v14, v15}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    filled-new-array {v12, v2, v6, v14}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v6, Landroid/widget/LinearLayout;

    .line 104
    .line 105
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-direct {v6, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    move v12, v10

    .line 119
    :goto_1
    const/4 v14, 0x4

    .line 120
    if-ge v12, v14, :cond_4

    .line 121
    .line 122
    new-instance v14, Lc19;

    .line 123
    .line 124
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    invoke-direct {v14, v15, v11}, Lc19;-><init>(Landroid/content/Context;Ls7e;)V

    .line 129
    .line 130
    .line 131
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    invoke-virtual {v14, v15, v10, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 140
    .line 141
    .line 142
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v14, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget v9, Lw7e;->a7:I

    .line 150
    .line 151
    invoke-static {v11, v9, v10}, Lw7e;->v0([ZIZ)I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    sget v15, Lw7e;->y5:I

    .line 156
    .line 157
    invoke-static {v11, v15, v10}, Lw7e;->v0([ZIZ)I

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    invoke-virtual {v14, v9, v15}, Lc19;->a(II)V

    .line 162
    .line 163
    .line 164
    aget-object v9, v2, v12

    .line 165
    .line 166
    if-ne v1, v12, :cond_3

    .line 167
    .line 168
    const/4 v15, 0x1

    .line 169
    goto :goto_2

    .line 170
    :cond_3
    move v15, v10

    .line 171
    :goto_2
    invoke-virtual {v14, v9, v15}, Lc19;->b(Ljava/lang/CharSequence;Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    sget v9, Lw7e;->c6:I

    .line 178
    .line 179
    invoke-static {v11, v9, v10}, Lw7e;->v0([ZIZ)I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    invoke-static {v9, v7, v8}, Lw7e;->d0(III)Luk9;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {v14, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    new-instance v9, Lfn8;

    .line 191
    .line 192
    invoke-direct {v9, v0, v4, v3}, Lfn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v14, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v12, v12, 0x1

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_4
    invoke-static {v5, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v4, v1, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v13}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_5
    const/high16 v16, 0x40800000    # 4.0f

    .line 213
    .line 214
    iget v2, v0, Lorg/telegram/ui/SessionsActivity;->terminateAllSessionsRow:I

    .line 215
    .line 216
    const v6, 0x7f0ff192

    .line 217
    .line 218
    .line 219
    iget-boolean v9, v0, Lorg/telegram/ui/SessionsActivity;->w:Z

    .line 220
    .line 221
    const v12, 0x7f0fd367

    .line 222
    .line 223
    .line 224
    if-ne v1, v2, :cond_c

    .line 225
    .line 226
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-eqz v1, :cond_37

    .line 231
    .line 232
    iget-object v1, v0, Lorg/telegram/ui/SessionsActivity;->f:Ljava/util/ArrayList;

    .line 233
    .line 234
    const v2, 0x7f0ffc29

    .line 235
    .line 236
    .line 237
    const v3, 0x7f0ffc28

    .line 238
    .line 239
    .line 240
    if-eqz v1, :cond_a

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-nez v1, :cond_a

    .line 247
    .line 248
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 249
    .line 250
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    iget-object v4, v0, Lorg/telegram/ui/SessionsActivity;->f:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    move v6, v10

    .line 260
    :cond_6
    :goto_3
    if-ge v6, v5, :cond_9

    .line 261
    .line 262
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    add-int/lit8 v6, v6, 0x1

    .line 267
    .line 268
    check-cast v7, Lgmb;

    .line 269
    .line 270
    iget v8, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 271
    .line 272
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    iget-wide v13, v7, Lgmb;->bot_id:J

    .line 277
    .line 278
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-virtual {v8, v7}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    if-eqz v7, :cond_6

    .line 287
    .line 288
    invoke-static {v7}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-nez v9, :cond_8

    .line 297
    .line 298
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-lez v7, :cond_7

    .line 303
    .line 304
    const-string v7, ", "

    .line 305
    .line 306
    invoke-virtual {v1, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 307
    .line 308
    .line 309
    :cond_7
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 310
    .line 311
    const-string v9, "@"

    .line 312
    .line 313
    invoke-direct {v7, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    new-instance v9, Lxre;

    .line 321
    .line 322
    const-string v13, "https://t.me/"

    .line 323
    .line 324
    invoke-static {v13, v8}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-direct {v9, v8, v11}, Lxre;-><init>(Ljava/lang/String;Lo6e;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    const/16 v13, 0x21

    .line 336
    .line 337
    invoke-virtual {v7, v9, v10, v8, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_8
    invoke-static {v7}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-virtual {v1, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_9
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 353
    .line 354
    .line 355
    move-result-object v18

    .line 356
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v19

    .line 360
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v20

    .line 364
    const/4 v2, 0x1

    .line 365
    new-array v3, v2, [Ljava/lang/Object;

    .line 366
    .line 367
    aput-object v1, v3, v10

    .line 368
    .line 369
    const v1, 0x7f0ffcf0

    .line 370
    .line 371
    .line 372
    invoke-static {v11, v11, v1, v3}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 373
    .line 374
    .line 375
    move-result-object v21

    .line 376
    invoke-static {v12, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v22

    .line 380
    new-instance v1, Le8a;

    .line 381
    .line 382
    invoke-direct {v1, v0, v2}, Le8a;-><init>(Lorg/telegram/ui/SessionsActivity;B)V

    .line 383
    .line 384
    .line 385
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 386
    .line 387
    const/16 v25, 0x0

    .line 388
    .line 389
    move-object/from16 v24, v0

    .line 390
    .line 391
    move-object/from16 v23, v1

    .line 392
    .line 393
    invoke-static/range {v18 .. v25}, Lmk;->f0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ltwe;Ls7e;Z)Lve;

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :cond_a
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 398
    .line 399
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-direct {v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 404
    .line 405
    .line 406
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 407
    .line 408
    if-nez v9, :cond_b

    .line 409
    .line 410
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    iput-object v2, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 415
    .line 416
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    iput-object v2, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 421
    .line 422
    invoke-static {v12, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    goto :goto_4

    .line 427
    :cond_b
    const v2, 0x7f0ffc1f

    .line 428
    .line 429
    .line 430
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    iput-object v2, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 435
    .line 436
    const v2, 0x7f0fd35d

    .line 437
    .line 438
    .line 439
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    iput-object v2, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 444
    .line 445
    invoke-static {v6, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    :goto_4
    new-instance v3, Lj8a;

    .line 450
    .line 451
    const/4 v6, 0x1

    .line 452
    invoke-direct {v3, v0, v6}, Lj8a;-><init>(Lorg/telegram/ui/SessionsActivity;B)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v5, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v1, v2, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4, v8}, Lve;->d(I)Landroid/view/View;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Landroid/widget/TextView;

    .line 473
    .line 474
    if-eqz v0, :cond_37

    .line 475
    .line 476
    sget v1, Lw7e;->k7:I

    .line 477
    .line 478
    invoke-static {v0, v1, v11}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :cond_c
    iget v2, v0, Lorg/telegram/ui/SessionsActivity;->P:I

    .line 483
    .line 484
    if-lt v1, v2, :cond_d

    .line 485
    .line 486
    iget v2, v0, Lorg/telegram/ui/SessionsActivity;->Q:I

    .line 487
    .line 488
    if-ge v1, v2, :cond_d

    .line 489
    .line 490
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    if-eqz v2, :cond_37

    .line 495
    .line 496
    iget-object v2, v0, Lorg/telegram/ui/SessionsActivity;->f:Ljava/util/ArrayList;

    .line 497
    .line 498
    if-eqz v2, :cond_37

    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-nez v2, :cond_37

    .line 505
    .line 506
    iget v2, v0, Lorg/telegram/ui/SessionsActivity;->P:I

    .line 507
    .line 508
    sub-int/2addr v1, v2

    .line 509
    iget-object v2, v0, Lorg/telegram/ui/SessionsActivity;->f:Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    check-cast v2, Lgmb;

    .line 516
    .line 517
    new-instance v3, Lrd2;

    .line 518
    .line 519
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    new-instance v5, Ldc7;

    .line 524
    .line 525
    const/16 v6, 0x15

    .line 526
    .line 527
    invoke-direct {v5, v0, v1, v6}, Ldc7;-><init>(Ljava/lang/Object;IB)V

    .line 528
    .line 529
    .line 530
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 531
    .line 532
    invoke-direct {v3, v4, v2, v5, v0}, Lrd2;-><init>(Landroid/app/Activity;Lgmb;Ldc7;Ls7e;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3}, Lbv0;->show()V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :cond_d
    iget v2, v0, Lorg/telegram/ui/SessionsActivity;->N:I

    .line 540
    .line 541
    if-lt v1, v2, :cond_e

    .line 542
    .line 543
    iget v2, v0, Lorg/telegram/ui/SessionsActivity;->O:I

    .line 544
    .line 545
    if-lt v1, v2, :cond_10

    .line 546
    .line 547
    :cond_e
    iget v2, v0, Lorg/telegram/ui/SessionsActivity;->J:I

    .line 548
    .line 549
    if-lt v1, v2, :cond_f

    .line 550
    .line 551
    iget v2, v0, Lorg/telegram/ui/SessionsActivity;->K:I

    .line 552
    .line 553
    if-lt v1, v2, :cond_10

    .line 554
    .line 555
    :cond_f
    iget v2, v0, Lorg/telegram/ui/SessionsActivity;->y:I

    .line 556
    .line 557
    if-ne v1, v2, :cond_37

    .line 558
    .line 559
    :cond_10
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    if-eqz v2, :cond_37

    .line 564
    .line 565
    iget-object v2, v0, Lorg/telegram/ui/SessionsActivity;->d:Ljava/util/ArrayList;

    .line 566
    .line 567
    if-nez v9, :cond_32

    .line 568
    .line 569
    iget v3, v0, Lorg/telegram/ui/SessionsActivity;->y:I

    .line 570
    .line 571
    if-ne v1, v3, :cond_11

    .line 572
    .line 573
    iget-object v1, v0, Lorg/telegram/ui/SessionsActivity;->h:Lreb;

    .line 574
    .line 575
    const/4 v2, 0x1

    .line 576
    goto :goto_6

    .line 577
    :cond_11
    iget v3, v0, Lorg/telegram/ui/SessionsActivity;->N:I

    .line 578
    .line 579
    if-lt v1, v3, :cond_12

    .line 580
    .line 581
    iget v5, v0, Lorg/telegram/ui/SessionsActivity;->O:I

    .line 582
    .line 583
    if-ge v1, v5, :cond_12

    .line 584
    .line 585
    sub-int/2addr v1, v3

    .line 586
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    check-cast v1, Lreb;

    .line 591
    .line 592
    :goto_5
    move v2, v10

    .line 593
    goto :goto_6

    .line 594
    :cond_12
    iget v2, v0, Lorg/telegram/ui/SessionsActivity;->J:I

    .line 595
    .line 596
    sub-int/2addr v1, v2

    .line 597
    iget-object v2, v0, Lorg/telegram/ui/SessionsActivity;->e:Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    check-cast v1, Lreb;

    .line 604
    .line 605
    goto :goto_5

    .line 606
    :goto_6
    if-eqz v1, :cond_37

    .line 607
    .line 608
    new-instance v3, Ls7a;

    .line 609
    .line 610
    new-instance v5, Lm8a;

    .line 611
    .line 612
    invoke-direct {v5, v0}, Lm8a;-><init>(Lorg/telegram/ui/SessionsActivity;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    invoke-direct {v3, v6, v10}, Lbv0;-><init>(Landroid/content/Context;Z)V

    .line 620
    .line 621
    .line 622
    const/4 v6, 0x1

    .line 623
    iput-boolean v6, v3, Lbv0;->T0:Z

    .line 624
    .line 625
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    iput-object v1, v3, Ls7a;->k1:Lreb;

    .line 630
    .line 631
    iput-object v0, v3, Ls7a;->l1:Lorg/telegram/ui/SessionsActivity;

    .line 632
    .line 633
    invoke-virtual {v3}, Lbv0;->E()V

    .line 634
    .line 635
    .line 636
    new-instance v12, Landroid/widget/LinearLayout;

    .line 637
    .line 638
    invoke-direct {v12, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v12, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 642
    .line 643
    .line 644
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 649
    .line 650
    .line 651
    move-result v13

    .line 652
    invoke-virtual {v12, v6, v10, v13, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 653
    .line 654
    .line 655
    new-instance v6, Lx09;

    .line 656
    .line 657
    invoke-direct {v6, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 658
    .line 659
    .line 660
    iput-object v6, v3, Ls7a;->m1:Lx09;

    .line 661
    .line 662
    new-instance v13, Le6;

    .line 663
    .line 664
    const/16 v14, 0xf

    .line 665
    .line 666
    invoke-direct {v13, v3, v14}, Le6;-><init>(Ljava/lang/Object;B)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v6, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 670
    .line 671
    .line 672
    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 673
    .line 674
    invoke-virtual {v6, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 675
    .line 676
    .line 677
    const/16 v23, 0x0

    .line 678
    .line 679
    const/16 v24, 0x0

    .line 680
    .line 681
    const/16 v18, 0x46

    .line 682
    .line 683
    const/16 v19, 0x46

    .line 684
    .line 685
    const/16 v20, 0x1

    .line 686
    .line 687
    const/16 v21, 0x0

    .line 688
    .line 689
    const/16 v22, 0x10

    .line 690
    .line 691
    invoke-static/range {v18 .. v24}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 692
    .line 693
    .line 694
    move-result-object v13

    .line 695
    invoke-virtual {v12, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 696
    .line 697
    .line 698
    new-instance v13, Landroid/widget/TextView;

    .line 699
    .line 700
    invoke-direct {v13, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 701
    .line 702
    .line 703
    const/high16 v14, 0x41a00000    # 20.0f

    .line 704
    .line 705
    invoke-static {v13, v7, v14}, Lpp2;->s(Landroid/widget/TextView;IF)V

    .line 706
    .line 707
    .line 708
    sget v14, Lw7e;->A6:I

    .line 709
    .line 710
    invoke-static {v13, v14, v11}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 711
    .line 712
    .line 713
    const/16 v14, 0x11

    .line 714
    .line 715
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 716
    .line 717
    .line 718
    const/16 v23, 0x15

    .line 719
    .line 720
    const/16 v18, -0x1

    .line 721
    .line 722
    const/16 v19, -0x2

    .line 723
    .line 724
    const/16 v21, 0x15

    .line 725
    .line 726
    const/16 v22, 0xc

    .line 727
    .line 728
    invoke-static/range {v18 .. v24}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 729
    .line 730
    .line 731
    move-result-object v15

    .line 732
    invoke-virtual {v12, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 733
    .line 734
    .line 735
    new-instance v15, Landroid/widget/TextView;

    .line 736
    .line 737
    invoke-direct {v15, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 738
    .line 739
    .line 740
    sget v4, Lw7e;->s6:I

    .line 741
    .line 742
    invoke-static {v15, v4, v11}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 743
    .line 744
    .line 745
    const/high16 v4, 0x41500000    # 13.0f

    .line 746
    .line 747
    invoke-virtual {v15, v7, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 751
    .line 752
    .line 753
    const/16 v24, 0x15

    .line 754
    .line 755
    const/16 v22, 0x4

    .line 756
    .line 757
    invoke-static/range {v18 .. v24}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    invoke-virtual {v12, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 762
    .line 763
    .line 764
    iget v4, v1, Lreb;->flags:I

    .line 765
    .line 766
    const/4 v14, 0x1

    .line 767
    and-int/2addr v4, v14

    .line 768
    if-eqz v4, :cond_13

    .line 769
    .line 770
    const v4, 0x7f0fe23f

    .line 771
    .line 772
    .line 773
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    goto :goto_7

    .line 778
    :cond_13
    iget v4, v1, Lreb;->date_active:I

    .line 779
    .line 780
    int-to-long v7, v4

    .line 781
    invoke-static {v7, v8, v14}, Lx96;->x(JZ)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    :goto_7
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786
    .line 787
    .line 788
    new-instance v4, Ljava/lang/StringBuilder;

    .line 789
    .line 790
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 791
    .line 792
    .line 793
    iget-object v7, v1, Lreb;->device_model:Ljava/lang/String;

    .line 794
    .line 795
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 796
    .line 797
    .line 798
    move-result v7

    .line 799
    if-eqz v7, :cond_14

    .line 800
    .line 801
    iget-object v7, v1, Lreb;->device_model:Ljava/lang/String;

    .line 802
    .line 803
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    :cond_14
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 807
    .line 808
    .line 809
    move-result v7

    .line 810
    const-string v8, " "

    .line 811
    .line 812
    if-nez v7, :cond_17

    .line 813
    .line 814
    iget-object v7, v1, Lreb;->platform:Ljava/lang/String;

    .line 815
    .line 816
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 817
    .line 818
    .line 819
    move-result v7

    .line 820
    if-eqz v7, :cond_15

    .line 821
    .line 822
    iget-object v7, v1, Lreb;->platform:Ljava/lang/String;

    .line 823
    .line 824
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    :cond_15
    iget-object v7, v1, Lreb;->system_version:Ljava/lang/String;

    .line 828
    .line 829
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 830
    .line 831
    .line 832
    move-result v7

    .line 833
    if-eqz v7, :cond_17

    .line 834
    .line 835
    iget-object v7, v1, Lreb;->platform:Ljava/lang/String;

    .line 836
    .line 837
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 838
    .line 839
    .line 840
    move-result v7

    .line 841
    if-eqz v7, :cond_16

    .line 842
    .line 843
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    :cond_16
    iget-object v7, v1, Lreb;->system_version:Ljava/lang/String;

    .line 847
    .line 848
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    :cond_17
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852
    .line 853
    .line 854
    iget-object v4, v1, Lreb;->platform:Ljava/lang/String;

    .line 855
    .line 856
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 861
    .line 862
    .line 863
    move-result v7

    .line 864
    if-eqz v7, :cond_18

    .line 865
    .line 866
    iget-object v4, v1, Lreb;->system_version:Ljava/lang/String;

    .line 867
    .line 868
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    :cond_18
    iget-object v7, v1, Lreb;->device_model:Ljava/lang/String;

    .line 873
    .line 874
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v7

    .line 878
    const-string v13, "android"

    .line 879
    .line 880
    invoke-virtual {v4, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 881
    .line 882
    .line 883
    move-result v14

    .line 884
    const-string v15, "ios"

    .line 885
    .line 886
    if-nez v14, :cond_19

    .line 887
    .line 888
    invoke-virtual {v4, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 889
    .line 890
    .line 891
    move-result v14

    .line 892
    if-eqz v14, :cond_1a

    .line 893
    .line 894
    :cond_19
    iget-object v14, v1, Lreb;->app_name:Ljava/lang/String;

    .line 895
    .line 896
    if-eqz v14, :cond_22

    .line 897
    .line 898
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v14

    .line 902
    const-string v10, "web"

    .line 903
    .line 904
    invoke-virtual {v14, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 905
    .line 906
    .line 907
    move-result v10

    .line 908
    if-eqz v10, :cond_22

    .line 909
    .line 910
    :cond_1a
    const-string v10, "safari"

    .line 911
    .line 912
    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 913
    .line 914
    .line 915
    move-result v10

    .line 916
    if-eqz v10, :cond_1b

    .line 917
    .line 918
    sget v4, Lw7e;->O7:I

    .line 919
    .line 920
    const v15, 0x7f0e0107

    .line 921
    .line 922
    .line 923
    :goto_8
    const/4 v7, 0x1

    .line 924
    goto/16 :goto_f

    .line 925
    .line 926
    :cond_1b
    const-string v10, "edge"

    .line 927
    .line 928
    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 929
    .line 930
    .line 931
    move-result v10

    .line 932
    if-eqz v10, :cond_1c

    .line 933
    .line 934
    sget v4, Lw7e;->O7:I

    .line 935
    .line 936
    const v15, 0x7f0e0048

    .line 937
    .line 938
    .line 939
    goto :goto_8

    .line 940
    :cond_1c
    const-string v10, "chrome"

    .line 941
    .line 942
    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 943
    .line 944
    .line 945
    move-result v10

    .line 946
    if-eqz v10, :cond_1d

    .line 947
    .line 948
    sget v4, Lw7e;->O7:I

    .line 949
    .line 950
    :goto_9
    const/4 v7, 0x1

    .line 951
    const v15, 0x7f0e0032

    .line 952
    .line 953
    .line 954
    goto/16 :goto_f

    .line 955
    .line 956
    :cond_1d
    const-string v10, "firefox"

    .line 957
    .line 958
    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 959
    .line 960
    .line 961
    move-result v14

    .line 962
    if-eqz v14, :cond_1e

    .line 963
    .line 964
    sget v4, Lw7e;->I7:I

    .line 965
    .line 966
    const v15, 0x7f0e0058

    .line 967
    .line 968
    .line 969
    goto :goto_8

    .line 970
    :cond_1e
    const-string v14, "opera"

    .line 971
    .line 972
    invoke-virtual {v7, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 973
    .line 974
    .line 975
    move-result v22

    .line 976
    if-nez v22, :cond_1f

    .line 977
    .line 978
    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 979
    .line 980
    .line 981
    move-result v22

    .line 982
    if-nez v22, :cond_1f

    .line 983
    .line 984
    const-string v11, "vivaldi"

    .line 985
    .line 986
    invoke-virtual {v7, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 987
    .line 988
    .line 989
    move-result v11

    .line 990
    if-eqz v11, :cond_22

    .line 991
    .line 992
    :cond_1f
    invoke-virtual {v7, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 993
    .line 994
    .line 995
    move-result v4

    .line 996
    if-eqz v4, :cond_20

    .line 997
    .line 998
    const v4, 0x7f080149

    .line 999
    .line 1000
    .line 1001
    :goto_a
    move v15, v4

    .line 1002
    goto :goto_b

    .line 1003
    :cond_20
    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v4

    .line 1007
    if-eqz v4, :cond_21

    .line 1008
    .line 1009
    const v4, 0x7f080148

    .line 1010
    .line 1011
    .line 1012
    goto :goto_a

    .line 1013
    :cond_21
    const v4, 0x7f08014a

    .line 1014
    .line 1015
    .line 1016
    goto :goto_a

    .line 1017
    :goto_b
    sget v4, Lw7e;->O7:I

    .line 1018
    .line 1019
    const/4 v7, 0x0

    .line 1020
    goto/16 :goto_f

    .line 1021
    .line 1022
    :cond_22
    const-string v10, "ubuntu"

    .line 1023
    .line 1024
    invoke-virtual {v4, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v10

    .line 1028
    if-eqz v10, :cond_23

    .line 1029
    .line 1030
    sget v4, Lw7e;->N7:I

    .line 1031
    .line 1032
    const v15, 0x7f0e0185

    .line 1033
    .line 1034
    .line 1035
    goto :goto_8

    .line 1036
    :cond_23
    const-string v10, "linux"

    .line 1037
    .line 1038
    invoke-virtual {v4, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v10

    .line 1042
    if-eqz v10, :cond_24

    .line 1043
    .line 1044
    sget v4, Lw7e;->N7:I

    .line 1045
    .line 1046
    const v15, 0x7f0e00a2

    .line 1047
    .line 1048
    .line 1049
    goto :goto_8

    .line 1050
    :cond_24
    invoke-virtual {v4, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v10

    .line 1054
    if-eqz v10, :cond_26

    .line 1055
    .line 1056
    const-string v4, "ipad"

    .line 1057
    .line 1058
    invoke-virtual {v7, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    if-eqz v4, :cond_25

    .line 1063
    .line 1064
    const v4, 0x7f0e0099

    .line 1065
    .line 1066
    .line 1067
    :goto_c
    move v15, v4

    .line 1068
    goto :goto_d

    .line 1069
    :cond_25
    const v4, 0x7f0e009a

    .line 1070
    .line 1071
    .line 1072
    goto :goto_c

    .line 1073
    :goto_d
    sget v4, Lw7e;->N7:I

    .line 1074
    .line 1075
    goto/16 :goto_8

    .line 1076
    .line 1077
    :cond_26
    const-string v7, "windows"

    .line 1078
    .line 1079
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v7

    .line 1083
    const v10, 0x7f0e01ba

    .line 1084
    .line 1085
    .line 1086
    if-eqz v7, :cond_27

    .line 1087
    .line 1088
    sget v4, Lw7e;->M7:I

    .line 1089
    .line 1090
    :goto_e
    move v15, v10

    .line 1091
    goto/16 :goto_8

    .line 1092
    .line 1093
    :cond_27
    const-string v7, "macos"

    .line 1094
    .line 1095
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v7

    .line 1099
    if-eqz v7, :cond_28

    .line 1100
    .line 1101
    sget v4, Lw7e;->M7:I

    .line 1102
    .line 1103
    const v15, 0x7f0e00a5

    .line 1104
    .line 1105
    .line 1106
    goto/16 :goto_8

    .line 1107
    .line 1108
    :cond_28
    invoke-virtual {v4, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v4

    .line 1112
    if-eqz v4, :cond_29

    .line 1113
    .line 1114
    sget v4, Lw7e;->L7:I

    .line 1115
    .line 1116
    const v15, 0x7f0e0001

    .line 1117
    .line 1118
    .line 1119
    goto/16 :goto_8

    .line 1120
    .line 1121
    :cond_29
    iget-object v4, v1, Lreb;->app_name:Ljava/lang/String;

    .line 1122
    .line 1123
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v4

    .line 1127
    const-string v7, "desktop"

    .line 1128
    .line 1129
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v4

    .line 1133
    if-eqz v4, :cond_2a

    .line 1134
    .line 1135
    sget v4, Lw7e;->M7:I

    .line 1136
    .line 1137
    goto :goto_e

    .line 1138
    :cond_2a
    sget v4, Lw7e;->O7:I

    .line 1139
    .line 1140
    goto/16 :goto_9

    .line 1141
    .line 1142
    :goto_f
    const/high16 v10, 0x42280000    # 42.0f

    .line 1143
    .line 1144
    invoke-static {v10}, Lgm;->M(F)I

    .line 1145
    .line 1146
    .line 1147
    move-result v10

    .line 1148
    const/4 v11, 0x0

    .line 1149
    const/4 v13, 0x0

    .line 1150
    invoke-static {v13, v4, v11}, Lw7e;->v0([ZIZ)I

    .line 1151
    .line 1152
    .line 1153
    move-result v14

    .line 1154
    invoke-static {v10, v14}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v10

    .line 1158
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v14

    .line 1162
    invoke-virtual {v6, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v6, v10, v14, v13, v13}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1166
    .line 1167
    .line 1168
    if-eqz v7, :cond_2b

    .line 1169
    .line 1170
    invoke-static {v13, v4, v11}, Lw7e;->v0([ZIZ)I

    .line 1171
    .line 1172
    .line 1173
    move-result v4

    .line 1174
    filled-new-array {v11, v4}, [I

    .line 1175
    .line 1176
    .line 1177
    move-result-object v4

    .line 1178
    const/16 v7, 0x32

    .line 1179
    .line 1180
    invoke-virtual {v6, v15, v7, v7, v4}, Lx09;->f(III[I)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_10

    .line 1184
    :cond_2b
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    invoke-virtual {v4, v15}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v4

    .line 1192
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1193
    .line 1194
    .line 1195
    :goto_10
    new-instance v4, Lxv1;

    .line 1196
    .line 1197
    invoke-direct {v4, v9, v11}, Lxv1;-><init>(Landroid/app/Activity;Z)V

    .line 1198
    .line 1199
    .line 1200
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1201
    .line 1202
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1203
    .line 1204
    .line 1205
    iget-object v7, v1, Lreb;->app_name:Ljava/lang/String;

    .line 1206
    .line 1207
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    iget-object v7, v1, Lreb;->app_version:Ljava/lang/String;

    .line 1214
    .line 1215
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    .line 1218
    iget-object v7, v4, Lxv1;->d:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v7, Landroid/widget/TextView;

    .line 1221
    .line 1222
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1223
    .line 1224
    .line 1225
    const v6, 0x7f08043a

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v9, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v6

    .line 1232
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v6

    .line 1236
    iget-object v7, v4, Lxv1;->c:Landroid/view/View;

    .line 1237
    .line 1238
    move-object v8, v7

    .line 1239
    check-cast v8, Landroid/widget/ImageView;

    .line 1240
    .line 1241
    sget v10, Lw7e;->g6:I

    .line 1242
    .line 1243
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1244
    .line 1245
    const/4 v13, 0x0

    .line 1246
    invoke-static {v8, v6, v10, v13, v11}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 1247
    .line 1248
    .line 1249
    check-cast v7, Landroid/widget/ImageView;

    .line 1250
    .line 1251
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1252
    .line 1253
    .line 1254
    iget-object v6, v4, Lxv1;->e:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v6, Landroid/widget/TextView;

    .line 1257
    .line 1258
    const v7, 0x7f0ffcbf

    .line 1259
    .line 1260
    .line 1261
    invoke-static {v7, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v7

    .line 1265
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1269
    .line 1270
    .line 1271
    iget-boolean v6, v1, Lreb;->sim_bind_primary:Z

    .line 1272
    .line 1273
    if-eqz v6, :cond_2c

    .line 1274
    .line 1275
    new-instance v6, Lxv1;

    .line 1276
    .line 1277
    const/4 v7, 0x0

    .line 1278
    invoke-direct {v6, v9, v7}, Lxv1;-><init>(Landroid/app/Activity;Z)V

    .line 1279
    .line 1280
    .line 1281
    iget-object v7, v6, Lxv1;->d:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v7, Landroid/widget/TextView;

    .line 1284
    .line 1285
    const v8, 0x7f0fd85c

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v8, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v8

    .line 1292
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1293
    .line 1294
    .line 1295
    const v7, 0x7f08063f

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v9, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v7

    .line 1302
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v7

    .line 1306
    iget-object v8, v6, Lxv1;->c:Landroid/view/View;

    .line 1307
    .line 1308
    move-object v14, v8

    .line 1309
    check-cast v14, Landroid/widget/ImageView;

    .line 1310
    .line 1311
    invoke-static {v14, v7, v10, v13, v11}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 1312
    .line 1313
    .line 1314
    check-cast v8, Landroid/widget/ImageView;

    .line 1315
    .line 1316
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1317
    .line 1318
    .line 1319
    iget-object v7, v6, Lxv1;->e:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v7, Landroid/widget/TextView;

    .line 1322
    .line 1323
    const v8, 0x7f0fd85b

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v8, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v8

    .line 1330
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1334
    .line 1335
    .line 1336
    const/4 v14, 0x1

    .line 1337
    iput-boolean v14, v4, Lxv1;->b:Z

    .line 1338
    .line 1339
    move-object v4, v6

    .line 1340
    :cond_2c
    iget-object v6, v1, Lreb;->country:Ljava/lang/String;

    .line 1341
    .line 1342
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1343
    .line 1344
    .line 1345
    move-result v6

    .line 1346
    if-eqz v6, :cond_2d

    .line 1347
    .line 1348
    new-instance v6, Lxv1;

    .line 1349
    .line 1350
    const/4 v7, 0x0

    .line 1351
    invoke-direct {v6, v9, v7}, Lxv1;-><init>(Landroid/app/Activity;Z)V

    .line 1352
    .line 1353
    .line 1354
    iget-object v7, v6, Lxv1;->d:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v7, Landroid/widget/TextView;

    .line 1357
    .line 1358
    iget-object v8, v1, Lreb;->country:Ljava/lang/String;

    .line 1359
    .line 1360
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1361
    .line 1362
    .line 1363
    const v7, 0x7f0805e5

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v9, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v7

    .line 1370
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v7

    .line 1374
    iget-object v8, v6, Lxv1;->c:Landroid/view/View;

    .line 1375
    .line 1376
    move-object v13, v8

    .line 1377
    check-cast v13, Landroid/widget/ImageView;

    .line 1378
    .line 1379
    const/4 v14, 0x0

    .line 1380
    invoke-static {v13, v7, v10, v14, v11}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 1381
    .line 1382
    .line 1383
    check-cast v8, Landroid/widget/ImageView;

    .line 1384
    .line 1385
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1386
    .line 1387
    .line 1388
    iget-object v7, v6, Lxv1;->e:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v7, Landroid/widget/TextView;

    .line 1391
    .line 1392
    const v8, 0x7f0fe62c

    .line 1393
    .line 1394
    .line 1395
    invoke-static {v8, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v8

    .line 1399
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1400
    .line 1401
    .line 1402
    new-instance v7, Lp7a;

    .line 1403
    .line 1404
    const/4 v8, 0x0

    .line 1405
    invoke-direct {v7, v3, v1, v8}, Lp7a;-><init>(Ls7a;Lreb;B)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1409
    .line 1410
    .line 1411
    new-instance v7, Lq7a;

    .line 1412
    .line 1413
    invoke-direct {v7, v3, v1, v8}, Lq7a;-><init>(Ls7a;Lreb;B)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1417
    .line 1418
    .line 1419
    sget v7, Lw7e;->c6:I

    .line 1420
    .line 1421
    invoke-static {v14, v7, v8}, Lw7e;->v0([ZIZ)I

    .line 1422
    .line 1423
    .line 1424
    move-result v13

    .line 1425
    const/4 v8, 0x2

    .line 1426
    const/4 v15, -0x1

    .line 1427
    invoke-static {v13, v8, v15}, Lw7e;->d0(III)Luk9;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v13

    .line 1431
    invoke-static {v7}, Lz8e;->L(I)Lv8e;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v7

    .line 1435
    invoke-virtual {v6, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1436
    .line 1437
    .line 1438
    invoke-static {v6, v13, v14, v7, v14}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1442
    .line 1443
    .line 1444
    const/4 v14, 0x1

    .line 1445
    iput-boolean v14, v4, Lxv1;->b:Z

    .line 1446
    .line 1447
    move-object v4, v6

    .line 1448
    :cond_2d
    iget-object v6, v1, Lreb;->ip:Ljava/lang/String;

    .line 1449
    .line 1450
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1451
    .line 1452
    .line 1453
    move-result v6

    .line 1454
    if-eqz v6, :cond_2e

    .line 1455
    .line 1456
    new-instance v6, Lxv1;

    .line 1457
    .line 1458
    const/4 v7, 0x0

    .line 1459
    invoke-direct {v6, v9, v7}, Lxv1;-><init>(Landroid/app/Activity;Z)V

    .line 1460
    .line 1461
    .line 1462
    iget-object v7, v6, Lxv1;->d:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v7, Landroid/widget/TextView;

    .line 1465
    .line 1466
    iget-object v8, v1, Lreb;->ip:Ljava/lang/String;

    .line 1467
    .line 1468
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1469
    .line 1470
    .line 1471
    const v7, 0x7f0805d6

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v9, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v7

    .line 1478
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v7

    .line 1482
    iget-object v8, v6, Lxv1;->c:Landroid/view/View;

    .line 1483
    .line 1484
    move-object v13, v8

    .line 1485
    check-cast v13, Landroid/widget/ImageView;

    .line 1486
    .line 1487
    const/4 v14, 0x0

    .line 1488
    invoke-static {v13, v7, v10, v14, v11}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 1489
    .line 1490
    .line 1491
    check-cast v8, Landroid/widget/ImageView;

    .line 1492
    .line 1493
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1494
    .line 1495
    .line 1496
    iget-object v7, v6, Lxv1;->e:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v7, Landroid/widget/TextView;

    .line 1499
    .line 1500
    const v8, 0x7f0fe788

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v8, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v8

    .line 1507
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1508
    .line 1509
    .line 1510
    new-instance v7, Lp7a;

    .line 1511
    .line 1512
    const/4 v8, 0x1

    .line 1513
    invoke-direct {v7, v3, v1, v8}, Lp7a;-><init>(Ls7a;Lreb;B)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1517
    .line 1518
    .line 1519
    new-instance v7, Lq7a;

    .line 1520
    .line 1521
    invoke-direct {v7, v3, v1, v8}, Lq7a;-><init>(Ls7a;Lreb;B)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1525
    .line 1526
    .line 1527
    sget v7, Lw7e;->c6:I

    .line 1528
    .line 1529
    const/4 v13, 0x0

    .line 1530
    invoke-static {v14, v7, v13}, Lw7e;->v0([ZIZ)I

    .line 1531
    .line 1532
    .line 1533
    move-result v15

    .line 1534
    const/4 v8, -0x1

    .line 1535
    const/4 v13, 0x2

    .line 1536
    invoke-static {v15, v13, v8}, Lw7e;->d0(III)Luk9;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v13

    .line 1540
    invoke-static {v7}, Lz8e;->L(I)Lv8e;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v7

    .line 1544
    invoke-virtual {v6, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1545
    .line 1546
    .line 1547
    invoke-static {v6, v13, v14, v7, v14}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1551
    .line 1552
    .line 1553
    const/4 v14, 0x1

    .line 1554
    iput-boolean v14, v4, Lxv1;->b:Z

    .line 1555
    .line 1556
    move-object v4, v6

    .line 1557
    goto :goto_11

    .line 1558
    :cond_2e
    const/4 v14, 0x1

    .line 1559
    :goto_11
    iget v6, v1, Lreb;->api_id:I

    .line 1560
    .line 1561
    const/16 v7, 0x7f8

    .line 1562
    .line 1563
    if-eq v6, v7, :cond_2f

    .line 1564
    .line 1565
    const/16 v7, 0x9c0

    .line 1566
    .line 1567
    if-eq v6, v7, :cond_2f

    .line 1568
    .line 1569
    new-instance v6, Lxv1;

    .line 1570
    .line 1571
    invoke-direct {v6, v9, v14}, Lxv1;-><init>(Landroid/app/Activity;Z)V

    .line 1572
    .line 1573
    .line 1574
    iget-object v7, v6, Lxv1;->d:Ljava/lang/Object;

    .line 1575
    .line 1576
    check-cast v7, Landroid/widget/TextView;

    .line 1577
    .line 1578
    const v8, 0x7f0ffed4

    .line 1579
    .line 1580
    .line 1581
    const/4 v14, 0x0

    .line 1582
    invoke-static {v8, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v8

    .line 1586
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1587
    .line 1588
    .line 1589
    const v7, 0x7f080677

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v9, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v7

    .line 1596
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v7

    .line 1600
    iget-object v8, v6, Lxv1;->c:Landroid/view/View;

    .line 1601
    .line 1602
    move-object v13, v8

    .line 1603
    check-cast v13, Landroid/widget/ImageView;

    .line 1604
    .line 1605
    invoke-static {v13, v7, v10, v14, v11}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 1606
    .line 1607
    .line 1608
    check-cast v8, Landroid/widget/ImageView;

    .line 1609
    .line 1610
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1611
    .line 1612
    .line 1613
    iget-object v7, v6, Lxv1;->f:Ljava/lang/Object;

    .line 1614
    .line 1615
    check-cast v7, Lorg/telegram/ui/Components/Switch;

    .line 1616
    .line 1617
    iget-boolean v8, v1, Lreb;->encrypted_requests_disabled:Z

    .line 1618
    .line 1619
    const/4 v13, 0x1

    .line 1620
    xor-int/2addr v8, v13

    .line 1621
    const/4 v15, 0x0

    .line 1622
    invoke-virtual {v7, v8, v15}, Lorg/telegram/ui/Components/Switch;->c(ZZ)V

    .line 1623
    .line 1624
    .line 1625
    sget v7, Lw7e;->c6:I

    .line 1626
    .line 1627
    invoke-static {v14, v7, v15}, Lw7e;->v0([ZIZ)I

    .line 1628
    .line 1629
    .line 1630
    move-result v8

    .line 1631
    const/4 v13, 0x7

    .line 1632
    const/4 v15, -0x1

    .line 1633
    invoke-static {v8, v13, v15}, Lw7e;->d0(III)Luk9;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v8

    .line 1637
    invoke-static {v7}, Lz8e;->L(I)Lv8e;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v7

    .line 1641
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1642
    .line 1643
    .line 1644
    invoke-static {v6, v8, v14, v7, v14}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1645
    .line 1646
    .line 1647
    new-instance v7, Lr7a;

    .line 1648
    .line 1649
    const/4 v15, 0x0

    .line 1650
    invoke-direct {v7, v3, v6, v1, v15}, Lr7a;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1654
    .line 1655
    .line 1656
    const/4 v8, 0x1

    .line 1657
    iput-boolean v8, v4, Lxv1;->b:Z

    .line 1658
    .line 1659
    iget-object v4, v6, Lxv1;->e:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v4, Landroid/widget/TextView;

    .line 1662
    .line 1663
    const v7, 0x7f0ffed3

    .line 1664
    .line 1665
    .line 1666
    invoke-static {v7, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v7

    .line 1670
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1674
    .line 1675
    .line 1676
    move-object v4, v6

    .line 1677
    :cond_2f
    iget v6, v1, Lreb;->api_id:I

    .line 1678
    .line 1679
    const/16 v7, 0x16

    .line 1680
    .line 1681
    if-eq v6, v7, :cond_30

    .line 1682
    .line 1683
    new-instance v6, Lxv1;

    .line 1684
    .line 1685
    const/4 v14, 0x1

    .line 1686
    invoke-direct {v6, v9, v14}, Lxv1;-><init>(Landroid/app/Activity;Z)V

    .line 1687
    .line 1688
    .line 1689
    iget-object v7, v6, Lxv1;->d:Ljava/lang/Object;

    .line 1690
    .line 1691
    check-cast v7, Landroid/widget/TextView;

    .line 1692
    .line 1693
    const v8, 0x7f0ffed6

    .line 1694
    .line 1695
    .line 1696
    const/4 v14, 0x0

    .line 1697
    invoke-static {v8, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v8

    .line 1701
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1702
    .line 1703
    .line 1704
    const v7, 0x7f080567

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v9, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v7

    .line 1711
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v7

    .line 1715
    iget-object v8, v6, Lxv1;->c:Landroid/view/View;

    .line 1716
    .line 1717
    move-object v13, v8

    .line 1718
    check-cast v13, Landroid/widget/ImageView;

    .line 1719
    .line 1720
    invoke-static {v13, v7, v10, v14, v11}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 1721
    .line 1722
    .line 1723
    check-cast v8, Landroid/widget/ImageView;

    .line 1724
    .line 1725
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1726
    .line 1727
    .line 1728
    iget-object v7, v6, Lxv1;->f:Ljava/lang/Object;

    .line 1729
    .line 1730
    check-cast v7, Lorg/telegram/ui/Components/Switch;

    .line 1731
    .line 1732
    iget-boolean v8, v1, Lreb;->call_requests_disabled:Z

    .line 1733
    .line 1734
    const/4 v13, 0x1

    .line 1735
    xor-int/2addr v8, v13

    .line 1736
    const/4 v15, 0x0

    .line 1737
    invoke-virtual {v7, v8, v15}, Lorg/telegram/ui/Components/Switch;->c(ZZ)V

    .line 1738
    .line 1739
    .line 1740
    sget v7, Lw7e;->c6:I

    .line 1741
    .line 1742
    invoke-static {v14, v7, v15}, Lw7e;->v0([ZIZ)I

    .line 1743
    .line 1744
    .line 1745
    move-result v8

    .line 1746
    const/4 v10, 0x7

    .line 1747
    const/4 v15, -0x1

    .line 1748
    invoke-static {v8, v10, v15}, Lw7e;->d0(III)Luk9;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v8

    .line 1752
    invoke-static {v7}, Lz8e;->L(I)Lv8e;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v7

    .line 1756
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1757
    .line 1758
    .line 1759
    invoke-static {v6, v8, v14, v7, v14}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1760
    .line 1761
    .line 1762
    new-instance v7, Lr7a;

    .line 1763
    .line 1764
    invoke-direct {v7, v3, v6, v1, v13}, Lr7a;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1768
    .line 1769
    .line 1770
    iput-boolean v13, v4, Lxv1;->b:Z

    .line 1771
    .line 1772
    iget-object v4, v6, Lxv1;->e:Ljava/lang/Object;

    .line 1773
    .line 1774
    check-cast v4, Landroid/widget/TextView;

    .line 1775
    .line 1776
    const v7, 0x7f0ffed5

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v7, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v7

    .line 1783
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1787
    .line 1788
    .line 1789
    :cond_30
    if-nez v2, :cond_31

    .line 1790
    .line 1791
    new-instance v2, Landroid/widget/TextView;

    .line 1792
    .line 1793
    invoke-direct {v2, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1794
    .line 1795
    .line 1796
    const/high16 v4, 0x42080000    # 34.0f

    .line 1797
    .line 1798
    invoke-static {v4}, Lgm;->M(F)I

    .line 1799
    .line 1800
    .line 1801
    move-result v6

    .line 1802
    invoke-static {v4}, Lgm;->M(F)I

    .line 1803
    .line 1804
    .line 1805
    move-result v4

    .line 1806
    const/4 v15, 0x0

    .line 1807
    invoke-virtual {v2, v6, v15, v4, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1808
    .line 1809
    .line 1810
    const/16 v4, 0x11

    .line 1811
    .line 1812
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1813
    .line 1814
    .line 1815
    const/high16 v4, 0x41600000    # 14.0f

    .line 1816
    .line 1817
    const/4 v14, 0x1

    .line 1818
    invoke-virtual {v2, v14, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1819
    .line 1820
    .line 1821
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v4

    .line 1825
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1826
    .line 1827
    .line 1828
    const v4, 0x7f0fd363

    .line 1829
    .line 1830
    .line 1831
    const/4 v14, 0x0

    .line 1832
    invoke-static {v4, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v4

    .line 1836
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1837
    .line 1838
    .line 1839
    sget v4, Lw7e;->Bi:I

    .line 1840
    .line 1841
    invoke-static {v2, v4, v14}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1842
    .line 1843
    .line 1844
    const/high16 v4, 0x41c00000    # 24.0f

    .line 1845
    .line 1846
    invoke-static {v4}, Lgm;->M(F)I

    .line 1847
    .line 1848
    .line 1849
    move-result v22

    .line 1850
    sget v4, Lw7e;->ea:I

    .line 1851
    .line 1852
    const/4 v15, 0x0

    .line 1853
    invoke-static {v14, v4, v15}, Lw7e;->v0([ZIZ)I

    .line 1854
    .line 1855
    .line 1856
    move-result v26

    .line 1857
    sget v6, Lw7e;->X5:I

    .line 1858
    .line 1859
    invoke-static {v14, v6, v15}, Lw7e;->v0([ZIZ)I

    .line 1860
    .line 1861
    .line 1862
    move-result v7

    .line 1863
    const/16 v8, 0x78

    .line 1864
    .line 1865
    invoke-static {v7, v8}, Ljk2;->p(II)I

    .line 1866
    .line 1867
    .line 1868
    move-result v27

    .line 1869
    move/from16 v23, v22

    .line 1870
    .line 1871
    move/from16 v24, v22

    .line 1872
    .line 1873
    move/from16 v25, v22

    .line 1874
    .line 1875
    move/from16 v28, v27

    .line 1876
    .line 1877
    invoke-static/range {v22 .. v28}, Lw7e;->h0(IIIIIII)Luk9;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v7

    .line 1881
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v4

    .line 1885
    invoke-static {v6, v8}, Lz8e;->g(II)Lv8e;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v6

    .line 1889
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1890
    .line 1891
    .line 1892
    invoke-static {v2, v7, v4, v6, v14}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1893
    .line 1894
    .line 1895
    const/high16 v20, 0x41800000    # 16.0f

    .line 1896
    .line 1897
    const/high16 v21, 0x41800000    # 16.0f

    .line 1898
    .line 1899
    const/4 v15, -0x1

    .line 1900
    const/high16 v16, 0x42400000    # 48.0f

    .line 1901
    .line 1902
    const/16 v17, 0x0

    .line 1903
    .line 1904
    const/high16 v18, 0x41800000    # 16.0f

    .line 1905
    .line 1906
    const/high16 v19, 0x41700000    # 15.0f

    .line 1907
    .line 1908
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v4

    .line 1912
    invoke-virtual {v12, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1913
    .line 1914
    .line 1915
    new-instance v4, Lgs;

    .line 1916
    .line 1917
    invoke-direct {v4, v3, v5, v1, v0}, Lgs;-><init>(Ls7a;Lm8a;Lreb;Lorg/telegram/ui/SessionsActivity;)V

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1921
    .line 1922
    .line 1923
    :cond_31
    new-instance v0, Landroid/widget/ScrollView;

    .line 1924
    .line 1925
    invoke-direct {v0, v9}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v0, v12}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1929
    .line 1930
    .line 1931
    iput-object v0, v3, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 1932
    .line 1933
    invoke-virtual {v3}, Ls7a;->show()V

    .line 1934
    .line 1935
    .line 1936
    return-void

    .line 1937
    :cond_32
    new-instance v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1938
    .line 1939
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v7

    .line 1943
    invoke-direct {v4, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1944
    .line 1945
    .line 1946
    const/4 v14, 0x1

    .line 1947
    new-array v7, v14, [Z

    .line 1948
    .line 1949
    iget-object v8, v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1950
    .line 1951
    if-nez v9, :cond_33

    .line 1952
    .line 1953
    const v2, 0x7f0fd362

    .line 1954
    .line 1955
    .line 1956
    const/4 v14, 0x0

    .line 1957
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v2

    .line 1961
    iput-object v2, v8, Lve;->X:Ljava/lang/CharSequence;

    .line 1962
    .line 1963
    const v2, 0x7f0ffc2a

    .line 1964
    .line 1965
    .line 1966
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v2

    .line 1970
    iput-object v2, v8, Lve;->V:Ljava/lang/CharSequence;

    .line 1971
    .line 1972
    invoke-static {v12, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v2

    .line 1976
    goto/16 :goto_16

    .line 1977
    .line 1978
    :cond_33
    const/4 v14, 0x0

    .line 1979
    iget v9, v0, Lorg/telegram/ui/SessionsActivity;->N:I

    .line 1980
    .line 1981
    sub-int v9, v1, v9

    .line 1982
    .line 1983
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v2

    .line 1987
    check-cast v2, Lwqc;

    .line 1988
    .line 1989
    iget-object v9, v2, Lwqc;->domain:Ljava/lang/String;

    .line 1990
    .line 1991
    const/4 v13, 0x1

    .line 1992
    new-array v10, v13, [Ljava/lang/Object;

    .line 1993
    .line 1994
    const/16 v21, 0x0

    .line 1995
    .line 1996
    aput-object v9, v10, v21

    .line 1997
    .line 1998
    const-string v9, "TerminateWebSessionText"

    .line 1999
    .line 2000
    const v11, 0x7f0fd35f

    .line 2001
    .line 2002
    .line 2003
    invoke-static {v9, v14, v11, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v9

    .line 2007
    iput-object v9, v8, Lve;->X:Ljava/lang/CharSequence;

    .line 2008
    .line 2009
    const v9, 0x7f0fd35e

    .line 2010
    .line 2011
    .line 2012
    invoke-static {v9, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v9

    .line 2016
    iput-object v9, v8, Lve;->V:Ljava/lang/CharSequence;

    .line 2017
    .line 2018
    invoke-static {v6, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v6

    .line 2022
    new-instance v9, Landroid/widget/FrameLayout;

    .line 2023
    .line 2024
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v10

    .line 2028
    invoke-direct {v9, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2029
    .line 2030
    .line 2031
    iget v10, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2032
    .line 2033
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v10

    .line 2037
    iget-wide v11, v2, Lwqc;->bot_id:J

    .line 2038
    .line 2039
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v2

    .line 2043
    invoke-virtual {v10, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v2

    .line 2047
    const/4 v14, 0x1

    .line 2048
    if-eqz v2, :cond_34

    .line 2049
    .line 2050
    invoke-static {v2, v14}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v2

    .line 2054
    goto :goto_12

    .line 2055
    :cond_34
    const-string v2, ""

    .line 2056
    .line 2057
    :goto_12
    new-instance v10, Lge2;

    .line 2058
    .line 2059
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v11

    .line 2063
    invoke-direct {v10, v11, v14}, Lge2;-><init>(Landroid/content/Context;I)V

    .line 2064
    .line 2065
    .line 2066
    const/16 v21, 0x0

    .line 2067
    .line 2068
    invoke-static/range {v21 .. v21}, Lw7e;->L0(Z)Luk9;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v11

    .line 2072
    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2073
    .line 2074
    .line 2075
    new-array v11, v14, [Ljava/lang/Object;

    .line 2076
    .line 2077
    aput-object v2, v11, v21

    .line 2078
    .line 2079
    const-string v2, "TerminateWebSessionStop"

    .line 2080
    .line 2081
    const v12, 0x7f0fd360

    .line 2082
    .line 2083
    .line 2084
    const/4 v14, 0x0

    .line 2085
    invoke-static {v2, v14, v12, v11}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v24

    .line 2089
    const/16 v27, 0x0

    .line 2090
    .line 2091
    const/16 v28, 0x0

    .line 2092
    .line 2093
    const-string v25, ""

    .line 2094
    .line 2095
    const/16 v26, 0x0

    .line 2096
    .line 2097
    move-object/from16 v23, v10

    .line 2098
    .line 2099
    invoke-virtual/range {v23 .. v28}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 2100
    .line 2101
    .line 2102
    move-object/from16 v2, v23

    .line 2103
    .line 2104
    sget-boolean v10, Lx96;->a0:Z

    .line 2105
    .line 2106
    const/high16 v11, 0x41000000    # 8.0f

    .line 2107
    .line 2108
    const/high16 v12, 0x41800000    # 16.0f

    .line 2109
    .line 2110
    if-eqz v10, :cond_35

    .line 2111
    .line 2112
    invoke-static {v12}, Lgm;->M(F)I

    .line 2113
    .line 2114
    .line 2115
    move-result v10

    .line 2116
    goto :goto_13

    .line 2117
    :cond_35
    invoke-static {v11}, Lgm;->M(F)I

    .line 2118
    .line 2119
    .line 2120
    move-result v10

    .line 2121
    :goto_13
    sget-boolean v13, Lx96;->a0:Z

    .line 2122
    .line 2123
    if-eqz v13, :cond_36

    .line 2124
    .line 2125
    invoke-static {v11}, Lgm;->M(F)I

    .line 2126
    .line 2127
    .line 2128
    move-result v11

    .line 2129
    :goto_14
    const/4 v15, 0x0

    .line 2130
    goto :goto_15

    .line 2131
    :cond_36
    invoke-static {v12}, Lgm;->M(F)I

    .line 2132
    .line 2133
    .line 2134
    move-result v11

    .line 2135
    goto :goto_14

    .line 2136
    :goto_15
    invoke-virtual {v2, v10, v15, v11, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 2137
    .line 2138
    .line 2139
    const/16 v28, 0x0

    .line 2140
    .line 2141
    const/16 v29, 0x0

    .line 2142
    .line 2143
    const/16 v23, -0x1

    .line 2144
    .line 2145
    const/high16 v24, 0x42400000    # 48.0f

    .line 2146
    .line 2147
    const/16 v25, 0x33

    .line 2148
    .line 2149
    const/16 v26, 0x0

    .line 2150
    .line 2151
    const/16 v27, 0x0

    .line 2152
    .line 2153
    invoke-static/range {v23 .. v29}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v10

    .line 2157
    invoke-virtual {v9, v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2158
    .line 2159
    .line 2160
    new-instance v10, Lff;

    .line 2161
    .line 2162
    const/16 v11, 0xd

    .line 2163
    .line 2164
    invoke-direct {v10, v7, v11}, Lff;-><init>([ZB)V

    .line 2165
    .line 2166
    .line 2167
    invoke-virtual {v2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2168
    .line 2169
    .line 2170
    iput-byte v3, v8, Lve;->K:B

    .line 2171
    .line 2172
    invoke-virtual {v4, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 2173
    .line 2174
    .line 2175
    move-object v2, v6

    .line 2176
    :goto_16
    new-instance v6, Lpg;

    .line 2177
    .line 2178
    invoke-direct {v6, v0, v1, v7, v3}, Lpg;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v4, v2, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 2182
    .line 2183
    .line 2184
    const/4 v14, 0x0

    .line 2185
    invoke-static {v5, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v1

    .line 2189
    invoke-virtual {v4, v1, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 2193
    .line 2194
    .line 2195
    const/4 v15, -0x1

    .line 2196
    invoke-virtual {v8, v15}, Lve;->d(I)Landroid/view/View;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v0

    .line 2200
    check-cast v0, Landroid/widget/TextView;

    .line 2201
    .line 2202
    if-eqz v0, :cond_37

    .line 2203
    .line 2204
    sget v1, Lw7e;->k7:I

    .line 2205
    .line 2206
    invoke-static {v0, v1, v14}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2207
    .line 2208
    .line 2209
    :cond_37
    return-void
.end method

.method public final synthetic u0()V
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Ll11;->a(I)Ll11;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ll11;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v0(Ljava/lang/Boolean;)V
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
    new-instance p1, Lzbd;

    .line 21
    .line 22
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 26
    .line 27
    invoke-static {v1}, Lra7;->w1(I)Lra7;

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
    check-cast v2, Lgmb;

    .line 39
    .line 40
    iget-wide v4, v2, Lgmb;->bot_id:J

    .line 41
    .line 42
    invoke-virtual {v1, v4, v5}, Lra7;->s1(J)Lsxb;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p1, Lzbd;->bot:Lsxb;

    .line 47
    .line 48
    iput-boolean v0, p1, Lzbd;->deleted:Z

    .line 49
    .line 50
    new-instance v1, Ltqb;

    .line 51
    .line 52
    invoke-direct {v1}, Ltqb;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p1, Lzbd;->recipients:Ltqb;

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
    new-instance v2, Lg8a;

    .line 64
    .line 65
    invoke-direct {v2, p0, v3}, Lg8a;-><init>(Lorg/telegram/ui/SessionsActivity;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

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
    new-instance v1, Lrdd;

    .line 78
    .line 79
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lg8a;

    .line 83
    .line 84
    invoke-direct {v2, p0, v0}, Lg8a;-><init>(Lorg/telegram/ui/SessionsActivity;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final synthetic w0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V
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
    check-cast p1, Lmtc;

    .line 12
    .line 13
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 14
    .line 15
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p1, Lmtc;->users:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lmtc;->authorizations:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/SessionsActivity;->z0()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/SessionsActivity;->a:Le42;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Ls59;->f()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/SessionsActivity;->b0:Lbn8;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lbn8;->a()V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget p1, p0, Lorg/telegram/ui/SessionsActivity;->Y:I

    .line 47
    .line 48
    if-lez p1, :cond_3

    .line 49
    .line 50
    add-int/lit8 p1, p1, -0x1

    .line 51
    .line 52
    iput p1, p0, Lorg/telegram/ui/SessionsActivity;->Y:I

    .line 53
    .line 54
    if-lez p1, :cond_3

    .line 55
    .line 56
    new-instance p1, Lh8a;

    .line 57
    .line 58
    invoke-direct {p1, p0, p3, v0}, Lh8a;-><init>(Lorg/telegram/ui/SessionsActivity;ZB)V

    .line 59
    .line 60
    .line 61
    const-wide/16 p2, 0x9c4

    .line 62
    .line 63
    invoke-static {p1, p2, p3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public final x0(Z)V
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
    new-instance v0, Lb9d;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, v1}, Lb9d;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 22
    .line 23
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lk8a;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v2, p0, p1, v3}, Lk8a;-><init>(Lorg/telegram/ui/SessionsActivity;ZB)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 38
    .line 39
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 44
    .line 45
    invoke-virtual {v0, p1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    new-instance v0, Lb9d;

    .line 50
    .line 51
    const/16 v1, 0xb

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lb9d;-><init>(B)V

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 57
    .line 58
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lk8a;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-direct {v2, p0, p1, v3}, Lk8a;-><init>(Lorg/telegram/ui/SessionsActivity;ZB)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 73
    .line 74
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 79
    .line 80
    invoke-virtual {v0, p1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final y0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/SessionsActivity;->Z:Z

    .line 3
    .line 4
    return-void
.end method

.method public final z0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->V:I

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
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->H:I

    .line 12
    .line 13
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->I:I

    .line 14
    .line 15
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->J:I

    .line 16
    .line 17
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->K:I

    .line 18
    .line 19
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->L:I

    .line 20
    .line 21
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->M:I

    .line 22
    .line 23
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->N:I

    .line 24
    .line 25
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->O:I

    .line 26
    .line 27
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->P:I

    .line 28
    .line 29
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->Q:I

    .line 30
    .line 31
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->R:I

    .line 32
    .line 33
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 34
    .line 35
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->T:I

    .line 36
    .line 37
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->U:I

    .line 38
    .line 39
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->W:I

    .line 40
    .line 41
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->ttlRow:I

    .line 42
    .line 43
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->X:I

    .line 44
    .line 45
    iget-boolean v1, p0, Lorg/telegram/ui/SessionsActivity;->w:Z

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 54
    .line 55
    iget-object v1, v1, Lks;->a1:Lkp2;

    .line 56
    .line 57
    iget-boolean v1, v1, Lkp2;->f:Z

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget v1, p0, Lorg/telegram/ui/SessionsActivity;->V:I

    .line 62
    .line 63
    add-int/lit8 v2, v1, 0x1

    .line 64
    .line 65
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->T:I

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x2

    .line 68
    .line 69
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->V:I

    .line 70
    .line 71
    iput v2, p0, Lorg/telegram/ui/SessionsActivity;->U:I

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
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->V:I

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
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->V:I

    .line 90
    .line 91
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->y:I

    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/SessionsActivity;->h:Lreb;

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    iget v1, p0, Lorg/telegram/ui/SessionsActivity;->V:I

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
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->V:I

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
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->H:I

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
    iget-object v1, p0, Lorg/telegram/ui/SessionsActivity;->h:Lreb;

    .line 136
    .line 137
    if-nez v1, :cond_3

    .line 138
    .line 139
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->V:I

    .line 143
    .line 144
    add-int/lit8 v1, v0, 0x1

    .line 145
    .line 146
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->V:I

    .line 147
    .line 148
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    iget v1, p0, Lorg/telegram/ui/SessionsActivity;->V:I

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
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->V:I

    .line 160
    .line 161
    iput v2, p0, Lorg/telegram/ui/SessionsActivity;->H:I

    .line 162
    .line 163
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->S:I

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
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->V:I

    .line 174
    .line 175
    add-int/lit8 v1, v0, 0x1

    .line 176
    .line 177
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->V:I

    .line 178
    .line 179
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->I:I

    .line 180
    .line 181
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->J:I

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
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->K:I

    .line 191
    .line 192
    add-int/lit8 v1, v0, 0x1

    .line 193
    .line 194
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->V:I

    .line 195
    .line 196
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->L:I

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
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->V:I

    .line 207
    .line 208
    add-int/lit8 v1, v0, 0x1

    .line 209
    .line 210
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->V:I

    .line 211
    .line 212
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->M:I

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
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->V:I

    .line 225
    .line 226
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->P:I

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
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->V:I

    .line 236
    .line 237
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->Q:I

    .line 238
    .line 239
    :cond_6
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->V:I

    .line 240
    .line 241
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->N:I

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
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->O:I

    .line 251
    .line 252
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->V:I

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
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->V:I

    .line 264
    .line 265
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->R:I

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
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->V:I

    .line 279
    .line 280
    add-int/lit8 v1, v0, 0x1

    .line 281
    .line 282
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->V:I

    .line 283
    .line 284
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->M:I

    .line 285
    .line 286
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->P:I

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
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->Q:I

    .line 296
    .line 297
    add-int/lit8 v1, v0, 0x1

    .line 298
    .line 299
    iput v1, p0, Lorg/telegram/ui/SessionsActivity;->V:I

    .line 300
    .line 301
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->R:I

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
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->V:I

    .line 308
    .line 309
    add-int/lit8 v1, v0, 0x1

    .line 310
    .line 311
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->W:I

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
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->V:I

    .line 320
    .line 321
    iput v2, p0, Lorg/telegram/ui/SessionsActivity;->X:I

    .line 322
    .line 323
    :cond_9
    return-void
.end method
