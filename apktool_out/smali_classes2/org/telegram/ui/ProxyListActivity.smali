.class public Lorg/telegram/ui/ProxyListActivity;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public H:I

.field public final I:Ljava/util/ArrayList;

.field public final J:Ljava/util/ArrayList;

.field public K:Z

.field public a:Le42;

.field public b:Lo59;

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public h:I

.field public n:I

.field private proxyAddRow:I

.field public r:I

.field public s:I

.field private useProxyRow:I

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Lorg/telegram/ui/ProxyListActivity;->I:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/telegram/ui/ProxyListActivity;->J:Ljava/util/ArrayList;

    .line 18
    .line 19
    return-void
.end method

.method public static bridge synthetic g0(Lorg/telegram/ui/ProxyListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->proxyAddRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic h0(Lorg/telegram/ui/ProxyListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->useProxyRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i0(Lorg/telegram/ui/ProxyListActivity;)Lgia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j0(Lorg/telegram/ui/ProxyListActivity;)Lgia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k0(Lorg/telegram/ui/ProxyListActivity;)Lgia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m0(Lorg/telegram/ui/ProxyListActivity;)Lgia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->v6:I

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
    sget p0, Lw7e;->V6:I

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
    sget p0, Lw7e;->t6:I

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
    sget p0, Lw7e;->A6:I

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
    sget p0, Lw7e;->F6:I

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
    sget p0, Lw7e;->u6:I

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
    sget p0, Lw7e;->C6:I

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
    sget p0, Lw7e;->X6:I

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
    sget p0, Lw7e;->c6:I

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
    sget p0, Lw7e;->n8:I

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
    sget p0, Lw7e;->u8:I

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
    sget p0, Lw7e;->p8:I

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
    sget p0, Lw7e;->m8:I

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
    sget p0, Lw7e;->X5:I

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
    .locals 11

    .line 1
    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 6
    .line 7
    new-instance v2, Lpb0;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    invoke-direct {v2, v7}, Lpb0;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lgia;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 17
    .line 18
    const v2, 0x7f0fdd75

    .line 19
    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 34
    .line 35
    iget-boolean v0, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->W0:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 40
    .line 41
    invoke-virtual {v0, v7}, Lgia;->setOccupyStatusBar(Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 45
    .line 46
    new-instance v2, Lsm8;

    .line 47
    .line 48
    const/4 v3, 0x6

    .line 49
    invoke-direct {v2, p0, v3}, Lsm8;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Le42;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1}, Le42;-><init>(Lorg/telegram/ui/ProxyListActivity;Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lorg/telegram/ui/ProxyListActivity;->a:Le42;

    .line 61
    .line 62
    new-instance v0, Landroid/widget/FrameLayout;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 68
    .line 69
    new-instance v2, Lo59;

    .line 70
    .line 71
    invoke-direct {v2, p1, v10}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lorg/telegram/ui/ProxyListActivity;->b:Lo59;

    .line 75
    .line 76
    invoke-virtual {v2}, Lo59;->z1()V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lorg/telegram/ui/ProxyListActivity;->b:Lo59;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lx59;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lg83;

    .line 86
    .line 87
    iput-boolean v7, v2, Lg83;->C:Z

    .line 88
    .line 89
    iget-object v2, p0, Lorg/telegram/ui/ProxyListActivity;->b:Lo59;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lx59;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lg83;

    .line 96
    .line 97
    sget-object v3, Lb03;->f:Lb03;

    .line 98
    .line 99
    iput-object v3, v2, Lg83;->o:Lb03;

    .line 100
    .line 101
    iget-object v2, p0, Lorg/telegram/ui/ProxyListActivity;->b:Lo59;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Lo59;->setSectionsDrawBackground(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lorg/telegram/ui/ProxyListActivity;->b:Lo59;

    .line 107
    .line 108
    invoke-virtual {v2, v7}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lorg/telegram/ui/ProxyListActivity;->b:Lo59;

    .line 112
    .line 113
    new-instance v3, Ll36;

    .line 114
    .line 115
    invoke-direct {v3, v1, v7}, Ll36;-><init>(IZ)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lorg/telegram/ui/ProxyListActivity;->b:Lo59;

    .line 122
    .line 123
    const/16 v3, 0x33

    .line 124
    .line 125
    const/4 v4, -0x1

    .line 126
    invoke-static {v4, v4, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lorg/telegram/ui/ProxyListActivity;->b:Lo59;

    .line 134
    .line 135
    iget-object v2, p0, Lorg/telegram/ui/ProxyListActivity;->a:Le42;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Lo59;->setAdapter(Ls59;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lorg/telegram/ui/ProxyListActivity;->b:Lo59;

    .line 141
    .line 142
    new-instance v2, Lbe4;

    .line 143
    .line 144
    const/16 v3, 0x1d

    .line 145
    .line 146
    invoke-direct {v2, p0, v3}, Lbe4;-><init>(Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lorg/telegram/ui/ProxyListActivity;->b:Lo59;

    .line 153
    .line 154
    new-instance v2, Ldw8;

    .line 155
    .line 156
    invoke-direct {v2, p0}, Ldw8;-><init>(Lorg/telegram/ui/ProxyListActivity;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lo59;->setOnItemLongClickListener(Le59;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 163
    .line 164
    invoke-virtual {v0}, Lgia;->C()Lmia;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const/high16 v8, 0x42580000    # 54.0f

    .line 169
    .line 170
    invoke-static {v8}, Lgm;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    const/4 v4, 0x0

    .line 175
    const/4 v6, 0x0

    .line 176
    const v2, 0x7f08067f

    .line 177
    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    invoke-virtual/range {v0 .. v6}, Lmia;->b(IILjava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/String;)Lnia;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const v2, 0x7f0fd5e8

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v8}, Lgm;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    move v4, v7

    .line 199
    const/4 v7, 0x0

    .line 200
    const/4 v9, 0x0

    .line 201
    const v5, 0x7f080580

    .line 202
    .line 203
    .line 204
    move-object v3, v0

    .line 205
    invoke-virtual/range {v3 .. v9}, Lmia;->b(IILjava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/String;)Lnia;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const v1, 0x7f0ff261

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 220
    .line 221
    new-instance v1, Ly62;

    .line 222
    .line 223
    const/4 v2, 0x3

    .line 224
    invoke-direct {v1, p0, p1, v2}, Ly62;-><init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 231
    .line 232
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 8

    .line 1
    sget v0, Lxm7;->L4:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lorg/telegram/ui/ProxyListActivity;->b:Lo59;

    .line 7
    .line 8
    new-instance p2, Llx;

    .line 9
    .line 10
    const/16 p3, 0xd

    .line 11
    .line 12
    invoke-direct {p2, p0, p3}, Llx;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->P(Ldr2;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ProxyListActivity;->p0(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget v0, Lxm7;->J4:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ProxyListActivity;->p0(Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    sget v0, Lxm7;->U1:I

    .line 32
    .line 33
    iget-object v3, p0, Lorg/telegram/ui/ProxyListActivity;->J:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-ne p1, v0, :cond_3

    .line 36
    .line 37
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getConnectionState()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget p2, p0, Lorg/telegram/ui/ProxyListActivity;->c:I

    .line 46
    .line 47
    if-eq p2, p1, :cond_9

    .line 48
    .line 49
    iput p1, p0, Lorg/telegram/ui/ProxyListActivity;->c:I

    .line 50
    .line 51
    iget-object p1, p0, Lorg/telegram/ui/ProxyListActivity;->b:Lo59;

    .line 52
    .line 53
    if-eqz p1, :cond_9

    .line 54
    .line 55
    sget-object p1, Lgca;->x1:Lfca;

    .line 56
    .line 57
    if-eqz p1, :cond_9

    .line 58
    .line 59
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-ltz p1, :cond_2

    .line 64
    .line 65
    iget-object p2, p0, Lorg/telegram/ui/ProxyListActivity;->b:Lo59;

    .line 66
    .line 67
    iget p3, p0, Lorg/telegram/ui/ProxyListActivity;->n:I

    .line 68
    .line 69
    add-int/2addr p1, p3

    .line 70
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ly49;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 79
    .line 80
    check-cast p1, Lhw8;

    .line 81
    .line 82
    invoke-virtual {p1}, Lhw8;->b()V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget p1, p0, Lorg/telegram/ui/ProxyListActivity;->c:I

    .line 86
    .line 87
    const/4 p2, 0x3

    .line 88
    if-ne p1, p2, :cond_9

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ProxyListActivity;->p0(Z)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    sget p2, Lxm7;->K4:I

    .line 95
    .line 96
    if-ne p1, p2, :cond_9

    .line 97
    .line 98
    iget-object p1, p0, Lorg/telegram/ui/ProxyListActivity;->b:Lo59;

    .line 99
    .line 100
    if-eqz p1, :cond_9

    .line 101
    .line 102
    aget-object p1, p3, v1

    .line 103
    .line 104
    check-cast p1, Lfca;

    .line 105
    .line 106
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-ltz p1, :cond_4

    .line 111
    .line 112
    iget-object p2, p0, Lorg/telegram/ui/ProxyListActivity;->b:Lo59;

    .line 113
    .line 114
    iget p3, p0, Lorg/telegram/ui/ProxyListActivity;->n:I

    .line 115
    .line 116
    add-int/2addr p1, p3

    .line 117
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ly49;

    .line 122
    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 126
    .line 127
    check-cast p1, Lhw8;

    .line 128
    .line 129
    invoke-virtual {p1}, Lhw8;->b()V

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-boolean p1, p0, Lorg/telegram/ui/ProxyListActivity;->K:Z

    .line 133
    .line 134
    if-nez p1, :cond_8

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    move p2, v1

    .line 141
    :cond_5
    if-ge p2, p1, :cond_7

    .line 142
    .line 143
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    add-int/lit8 p2, p2, 0x1

    .line 148
    .line 149
    check-cast p3, Lfca;

    .line 150
    .line 151
    iget-boolean v0, p3, Lfca;->c:Z

    .line 152
    .line 153
    if-nez v0, :cond_6

    .line 154
    .line 155
    iget-wide v4, p3, Lfca;->e:J

    .line 156
    .line 157
    const-wide/16 v6, 0x0

    .line 158
    .line 159
    cmp-long p3, v4, v6

    .line 160
    .line 161
    if-nez p3, :cond_5

    .line 162
    .line 163
    :cond_6
    move v1, v2

    .line 164
    :cond_7
    if-nez v1, :cond_8

    .line 165
    .line 166
    iput-boolean v2, p0, Lorg/telegram/ui/ProxyListActivity;->K:Z

    .line 167
    .line 168
    :cond_8
    if-nez v1, :cond_9

    .line 169
    .line 170
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ProxyListActivity;->p0(Z)V

    .line 171
    .line 172
    .line 173
    :cond_9
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ProxyListActivity;->b:Lo59;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 22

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
    iget-object v3, v0, Lorg/telegram/ui/ProxyListActivity;->b:Lo59;

    .line 11
    .line 12
    const/4 v10, 0x1

    .line 13
    new-array v5, v10, [Ljava/lang/Class;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const-class v12, Lhw8;

    .line 17
    .line 18
    aput-object v12, v5, v11

    .line 19
    .line 20
    const-string v13, "valueTextView"

    .line 21
    .line 22
    filled-new-array {v13}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const/4 v8, 0x0

    .line 27
    sget v9, Lw7e;->m6:I

    .line 28
    .line 29
    const v16, 0x4000c

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    move/from16 v4, v16

    .line 34
    .line 35
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v14, Lb9e;

    .line 42
    .line 43
    iget-object v15, v0, Lorg/telegram/ui/ProxyListActivity;->b:Lo59;

    .line 44
    .line 45
    new-array v2, v10, [Ljava/lang/Class;

    .line 46
    .line 47
    aput-object v12, v2, v11

    .line 48
    .line 49
    filled-new-array {v13}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v18

    .line 53
    const/16 v20, 0x0

    .line 54
    .line 55
    sget v21, Lw7e;->t6:I

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    move-object/from16 v17, v2

    .line 60
    .line 61
    invoke-direct/range {v14 .. v21}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v14, Lb9e;

    .line 68
    .line 69
    iget-object v15, v0, Lorg/telegram/ui/ProxyListActivity;->b:Lo59;

    .line 70
    .line 71
    new-array v2, v10, [Ljava/lang/Class;

    .line 72
    .line 73
    aput-object v12, v2, v11

    .line 74
    .line 75
    filled-new-array {v13}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v18

    .line 79
    sget v21, Lw7e;->q6:I

    .line 80
    .line 81
    move-object/from16 v17, v2

    .line 82
    .line 83
    invoke-direct/range {v14 .. v21}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    new-instance v14, Lb9e;

    .line 90
    .line 91
    iget-object v15, v0, Lorg/telegram/ui/ProxyListActivity;->b:Lo59;

    .line 92
    .line 93
    new-array v2, v10, [Ljava/lang/Class;

    .line 94
    .line 95
    aput-object v12, v2, v11

    .line 96
    .line 97
    filled-new-array {v13}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v18

    .line 101
    sget v21, Lw7e;->j7:I

    .line 102
    .line 103
    move-object/from16 v17, v2

    .line 104
    .line 105
    invoke-direct/range {v14 .. v21}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v2, Lb9e;

    .line 112
    .line 113
    iget-object v3, v0, Lorg/telegram/ui/ProxyListActivity;->b:Lo59;

    .line 114
    .line 115
    new-array v5, v10, [Ljava/lang/Class;

    .line 116
    .line 117
    const-class v12, Lt4e;

    .line 118
    .line 119
    aput-object v12, v5, v11

    .line 120
    .line 121
    const-string v13, "checkBox"

    .line 122
    .line 123
    filled-new-array {v13}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    sget v9, Lw7e;->G6:I

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    new-instance v14, Lb9e;

    .line 137
    .line 138
    iget-object v15, v0, Lorg/telegram/ui/ProxyListActivity;->b:Lo59;

    .line 139
    .line 140
    new-array v0, v10, [Ljava/lang/Class;

    .line 141
    .line 142
    aput-object v12, v0, v11

    .line 143
    .line 144
    filled-new-array {v13}, [Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v18

    .line 148
    sget v21, Lw7e;->H6:I

    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    move-object/from16 v17, v0

    .line 153
    .line 154
    invoke-direct/range {v14 .. v21}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    return-object v1
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final n0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProxyListActivity;->J:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Lfca;

    .line 18
    .line 19
    invoke-static {v4}, Lgca;->i(Lfca;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-boolean v2, p0, Lorg/telegram/ui/ProxyListActivity;->d:Z

    .line 24
    .line 25
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lxm7;->J4:I

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-array v3, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ProxyListActivity;->p0(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lorg/telegram/ui/ProxyListActivity;->a:Le42;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget v1, p0, Lorg/telegram/ui/ProxyListActivity;->useProxyRow:I

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v1, v2}, Ls59;->h(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lorg/telegram/ui/ProxyListActivity;->a:Le42;

    .line 68
    .line 69
    invoke-virtual {p0}, Le42;->F()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final o0(ILandroid/view/View;)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/ProxyListActivity;->useProxyRow:I

    .line 2
    .line 3
    const-string v1, "proxy_enabled"

    .line 4
    .line 5
    iget-object v2, p0, Lorg/telegram/ui/ProxyListActivity;->J:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne p1, v0, :cond_3

    .line 10
    .line 11
    sget-object p1, Lgca;->x1:Lfca;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lfca;

    .line 26
    .line 27
    sput-object p1, Lgca;->x1:Lfca;

    .line 28
    .line 29
    iget-boolean p1, p0, Lorg/telegram/ui/ProxyListActivity;->d:Z

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v0, Lgca;->x1:Lfca;

    .line 42
    .line 43
    iget-object v0, v0, Lfca;->a:Ljw8;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljw8;->i(Landroid/content/SharedPreferences$Editor;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p1, Low8;

    .line 53
    .line 54
    invoke-direct {p1}, Low8;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lorg/telegram/ui/ProxyListActivity;->d:Z

    .line 62
    .line 63
    xor-int/2addr p1, v4

    .line 64
    iput-boolean p1, p0, Lorg/telegram/ui/ProxyListActivity;->d:Z

    .line 65
    .line 66
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ProxyListActivity;->p0(Z)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 70
    .line 71
    .line 72
    check-cast p2, Lt4e;

    .line 73
    .line 74
    iget-boolean p1, p0, Lorg/telegram/ui/ProxyListActivity;->d:Z

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Lt4e;->setChecked(Z)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-boolean p2, p0, Lorg/telegram/ui/ProxyListActivity;->d:Z

    .line 88
    .line 89
    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 93
    .line 94
    .line 95
    iget-boolean p1, p0, Lorg/telegram/ui/ProxyListActivity;->d:Z

    .line 96
    .line 97
    sget-object p2, Lgca;->x1:Lfca;

    .line 98
    .line 99
    iget-object p2, p2, Lfca;->a:Ljw8;

    .line 100
    .line 101
    invoke-static {p1, p2}, Lorg/telegram/tgnet/ConnectionsManager;->setProxySettings(ZLjw8;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget p2, Lxm7;->J4:I

    .line 109
    .line 110
    invoke-virtual {p1, p0, p2}, Lxm7;->n(Ltm7;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-array v0, v3, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {p1, p2, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, p0, p2}, Lxm7;->b(Ltm7;I)V

    .line 127
    .line 128
    .line 129
    iget p1, p0, Lorg/telegram/ui/ProxyListActivity;->n:I

    .line 130
    .line 131
    :goto_1
    iget p2, p0, Lorg/telegram/ui/ProxyListActivity;->r:I

    .line 132
    .line 133
    if-ge p1, p2, :cond_c

    .line 134
    .line 135
    iget-object p2, p0, Lorg/telegram/ui/ProxyListActivity;->b:Lo59;

    .line 136
    .line 137
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Ly49;

    .line 142
    .line 143
    if-eqz p2, :cond_2

    .line 144
    .line 145
    iget-object p2, p2, Lo69;->a:Landroid/view/View;

    .line 146
    .line 147
    check-cast p2, Lhw8;

    .line 148
    .line 149
    invoke-virtual {p2}, Lhw8;->b()V

    .line 150
    .line 151
    .line 152
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    iget v0, p0, Lorg/telegram/ui/ProxyListActivity;->w:I

    .line 156
    .line 157
    if-ne p1, v0, :cond_4

    .line 158
    .line 159
    sget-boolean p1, Lgca;->W0:Z

    .line 160
    .line 161
    xor-int/2addr p1, v4

    .line 162
    sput-boolean p1, Lgca;->W0:Z

    .line 163
    .line 164
    check-cast p2, Lt4e;

    .line 165
    .line 166
    invoke-virtual {p2, p1}, Lt4e;->setChecked(Z)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lgca;->A()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ProxyListActivity;->p0(Z)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_4
    iget p2, p0, Lorg/telegram/ui/ProxyListActivity;->n:I

    .line 177
    .line 178
    if-lt p1, p2, :cond_a

    .line 179
    .line 180
    iget p2, p0, Lorg/telegram/ui/ProxyListActivity;->r:I

    .line 181
    .line 182
    if-ge p1, p2, :cond_a

    .line 183
    .line 184
    iget-object p2, p0, Lorg/telegram/ui/ProxyListActivity;->I:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-nez p2, :cond_5

    .line 191
    .line 192
    iget-object p0, p0, Lorg/telegram/ui/ProxyListActivity;->a:Le42;

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Le42;->b0(I)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_5
    iget p2, p0, Lorg/telegram/ui/ProxyListActivity;->n:I

    .line 199
    .line 200
    sub-int/2addr p1, p2

    .line 201
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lfca;

    .line 206
    .line 207
    iput-boolean v4, p0, Lorg/telegram/ui/ProxyListActivity;->d:Z

    .line 208
    .line 209
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    iget-object v0, p1, Lfca;->a:Ljw8;

    .line 218
    .line 219
    invoke-virtual {v0, p2}, Ljw8;->i(Landroid/content/SharedPreferences$Editor;)V

    .line 220
    .line 221
    .line 222
    iget-boolean v0, p0, Lorg/telegram/ui/ProxyListActivity;->d:Z

    .line 223
    .line 224
    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 225
    .line 226
    .line 227
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 228
    .line 229
    .line 230
    sput-object p1, Lgca;->x1:Lfca;

    .line 231
    .line 232
    iget p2, p0, Lorg/telegram/ui/ProxyListActivity;->n:I

    .line 233
    .line 234
    :goto_2
    iget v0, p0, Lorg/telegram/ui/ProxyListActivity;->r:I

    .line 235
    .line 236
    if-ge p2, v0, :cond_8

    .line 237
    .line 238
    iget-object v0, p0, Lorg/telegram/ui/ProxyListActivity;->b:Lo59;

    .line 239
    .line 240
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Ly49;

    .line 245
    .line 246
    if-eqz v0, :cond_7

    .line 247
    .line 248
    iget-object v0, v0, Lo69;->a:Landroid/view/View;

    .line 249
    .line 250
    check-cast v0, Lhw8;

    .line 251
    .line 252
    iget-object v1, v0, Lhw8;->d:Lfca;

    .line 253
    .line 254
    if-ne v1, p1, :cond_6

    .line 255
    .line 256
    move v1, v4

    .line 257
    goto :goto_3

    .line 258
    :cond_6
    move v1, v3

    .line 259
    :goto_3
    invoke-virtual {v0, v1}, Lhw8;->setChecked(Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Lhw8;->b()V

    .line 263
    .line 264
    .line 265
    :cond_7
    add-int/lit8 p2, p2, 0x1

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_8
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ProxyListActivity;->p0(Z)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lorg/telegram/ui/ProxyListActivity;->b:Lo59;

    .line 272
    .line 273
    iget p2, p0, Lorg/telegram/ui/ProxyListActivity;->useProxyRow:I

    .line 274
    .line 275
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Ly49;

    .line 280
    .line 281
    if-eqz p1, :cond_9

    .line 282
    .line 283
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 284
    .line 285
    check-cast p1, Lt4e;

    .line 286
    .line 287
    invoke-virtual {p1, v4}, Lt4e;->setChecked(Z)V

    .line 288
    .line 289
    .line 290
    :cond_9
    iget-boolean p0, p0, Lorg/telegram/ui/ProxyListActivity;->d:Z

    .line 291
    .line 292
    sget-object p1, Lgca;->x1:Lfca;

    .line 293
    .line 294
    iget-object p1, p1, Lfca;->a:Ljw8;

    .line 295
    .line 296
    invoke-static {p0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->setProxySettings(ZLjw8;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_a
    iget p2, p0, Lorg/telegram/ui/ProxyListActivity;->proxyAddRow:I

    .line 301
    .line 302
    if-ne p1, p2, :cond_b

    .line 303
    .line 304
    new-instance p1, Low8;

    .line 305
    .line 306
    invoke-direct {p1}, Low8;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_b
    iget p2, p0, Lorg/telegram/ui/ProxyListActivity;->H:I

    .line 314
    .line 315
    if-ne p1, p2, :cond_c

    .line 316
    .line 317
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 318
    .line 319
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    invoke-direct {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 324
    .line 325
    .line 326
    const p2, 0x7f0ff24e

    .line 327
    .line 328
    .line 329
    const/4 v0, 0x0

    .line 330
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    iget-object v1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 335
    .line 336
    iput-object p2, v1, Lve;->X:Ljava/lang/CharSequence;

    .line 337
    .line 338
    const p2, 0x7f0ff654

    .line 339
    .line 340
    .line 341
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 346
    .line 347
    .line 348
    const p2, 0x7f0ff208

    .line 349
    .line 350
    .line 351
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    iput-object p2, v1, Lve;->V:Ljava/lang/CharSequence;

    .line 356
    .line 357
    const p2, 0x7f0ff261

    .line 358
    .line 359
    .line 360
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    new-instance v2, Ldw8;

    .line 365
    .line 366
    invoke-direct {v2, p0}, Ldw8;-><init>(Lorg/telegram/ui/ProxyListActivity;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, p2, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 373
    .line 374
    .line 375
    const/4 p0, -0x1

    .line 376
    invoke-virtual {v1, p0}, Lve;->d(I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    check-cast p0, Landroid/widget/TextView;

    .line 381
    .line 382
    if-eqz p0, :cond_c

    .line 383
    .line 384
    sget p1, Lw7e;->k7:I

    .line 385
    .line 386
    invoke-static {p0, p1, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 387
    .line 388
    .line 389
    :cond_c
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProxyListActivity;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lorg/telegram/ui/ProxyListActivity;->a:Le42;

    .line 12
    .line 13
    invoke-virtual {p0}, Le42;->F()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final onDialogDismiss(Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lmn3;->q(I)Lmn3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lmn3;->g()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lgca;->u()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 8
    .line 9
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getConnectionState()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lorg/telegram/ui/ProxyListActivity;->c:I

    .line 18
    .line 19
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lxm7;->L4:I

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v1, Lxm7;->J4:I

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lxm7;->K4:I

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 47
    .line 48
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v1, Lxm7;->U1:I

    .line 53
    .line 54
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "proxy_enabled"

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x1

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    sget-object v0, Lgca;->v1:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    move v2, v1

    .line 80
    :cond_0
    iput-boolean v2, p0, Lorg/telegram/ui/ProxyListActivity;->d:Z

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ProxyListActivity;->p0(Z)V

    .line 83
    .line 84
    .line 85
    return v1
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->L4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lxm7;->J4:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lxm7;->K4:I

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 32
    .line 33
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v1, Lxm7;->U1:I

    .line 38
    .line 39
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/ui/ProxyListActivity;->a:Le42;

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

.method public final p0(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/ProxyListActivity;->e:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lorg/telegram/ui/ProxyListActivity;->useProxyRow:I

    .line 6
    .line 7
    iget-boolean v2, p0, Lorg/telegram/ui/ProxyListActivity;->d:Z

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    sget-object v2, Lgca;->x1:Lfca;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    sget-object v2, Lgca;->v1:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-le v2, v0, :cond_1

    .line 23
    .line 24
    iget v2, p0, Lorg/telegram/ui/ProxyListActivity;->e:I

    .line 25
    .line 26
    add-int/lit8 v4, v2, 0x1

    .line 27
    .line 28
    iput v4, p0, Lorg/telegram/ui/ProxyListActivity;->e:I

    .line 29
    .line 30
    iput v2, p0, Lorg/telegram/ui/ProxyListActivity;->w:I

    .line 31
    .line 32
    sget-boolean v5, Lgca;->W0:Z

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    add-int/lit8 v5, v2, 0x2

    .line 37
    .line 38
    iput v4, p0, Lorg/telegram/ui/ProxyListActivity;->x:I

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x3

    .line 41
    .line 42
    iput v2, p0, Lorg/telegram/ui/ProxyListActivity;->e:I

    .line 43
    .line 44
    iput v5, p0, Lorg/telegram/ui/ProxyListActivity;->y:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iput v3, p0, Lorg/telegram/ui/ProxyListActivity;->x:I

    .line 48
    .line 49
    iput v3, p0, Lorg/telegram/ui/ProxyListActivity;->y:I

    .line 50
    .line 51
    :goto_0
    move v5, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iput v3, p0, Lorg/telegram/ui/ProxyListActivity;->w:I

    .line 54
    .line 55
    iput v3, p0, Lorg/telegram/ui/ProxyListActivity;->x:I

    .line 56
    .line 57
    iput v3, p0, Lorg/telegram/ui/ProxyListActivity;->y:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    if-ne v5, v3, :cond_2

    .line 61
    .line 62
    iget v2, p0, Lorg/telegram/ui/ProxyListActivity;->e:I

    .line 63
    .line 64
    add-int/lit8 v4, v2, 0x1

    .line 65
    .line 66
    iput v4, p0, Lorg/telegram/ui/ProxyListActivity;->e:I

    .line 67
    .line 68
    iput v2, p0, Lorg/telegram/ui/ProxyListActivity;->f:I

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iput v3, p0, Lorg/telegram/ui/ProxyListActivity;->f:I

    .line 72
    .line 73
    :goto_2
    iget v2, p0, Lorg/telegram/ui/ProxyListActivity;->e:I

    .line 74
    .line 75
    add-int/lit8 v4, v2, 0x1

    .line 76
    .line 77
    iput v4, p0, Lorg/telegram/ui/ProxyListActivity;->e:I

    .line 78
    .line 79
    iput v2, p0, Lorg/telegram/ui/ProxyListActivity;->h:I

    .line 80
    .line 81
    iget-object v2, p0, Lorg/telegram/ui/ProxyListActivity;->J:Ljava/util/ArrayList;

    .line 82
    .line 83
    if-eqz p1, :cond_8

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    sget-object v4, Lgca;->v1:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 91
    .line 92
    .line 93
    iget-boolean v4, p0, Lorg/telegram/ui/ProxyListActivity;->K:Z

    .line 94
    .line 95
    if-nez v4, :cond_6

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    move v5, v1

    .line 102
    :cond_3
    if-ge v5, v4, :cond_5

    .line 103
    .line 104
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    check-cast v6, Lfca;

    .line 111
    .line 112
    iget-boolean v7, v6, Lfca;->c:Z

    .line 113
    .line 114
    if-nez v7, :cond_4

    .line 115
    .line 116
    iget-wide v6, v6, Lfca;->e:J

    .line 117
    .line 118
    const-wide/16 v8, 0x0

    .line 119
    .line 120
    cmp-long v6, v6, v8

    .line 121
    .line 122
    if-nez v6, :cond_3

    .line 123
    .line 124
    :cond_4
    move v4, v0

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    move v4, v1

    .line 127
    :goto_3
    if-nez v4, :cond_7

    .line 128
    .line 129
    iput-boolean v0, p0, Lorg/telegram/ui/ProxyListActivity;->K:Z

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    move v4, v1

    .line 133
    :cond_7
    :goto_4
    new-instance v5, Lew8;

    .line 134
    .line 135
    invoke-direct {v5, v4}, Lew8;-><init>(Z)V

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_9

    .line 146
    .line 147
    iget v4, p0, Lorg/telegram/ui/ProxyListActivity;->e:I

    .line 148
    .line 149
    iput v4, p0, Lorg/telegram/ui/ProxyListActivity;->n:I

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    add-int/2addr v5, v4

    .line 156
    iput v5, p0, Lorg/telegram/ui/ProxyListActivity;->e:I

    .line 157
    .line 158
    iput v5, p0, Lorg/telegram/ui/ProxyListActivity;->r:I

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_9
    iput v3, p0, Lorg/telegram/ui/ProxyListActivity;->n:I

    .line 162
    .line 163
    iput v3, p0, Lorg/telegram/ui/ProxyListActivity;->r:I

    .line 164
    .line 165
    :goto_5
    iget v4, p0, Lorg/telegram/ui/ProxyListActivity;->e:I

    .line 166
    .line 167
    add-int/lit8 v5, v4, 0x1

    .line 168
    .line 169
    iput v4, p0, Lorg/telegram/ui/ProxyListActivity;->proxyAddRow:I

    .line 170
    .line 171
    add-int/lit8 v4, v4, 0x2

    .line 172
    .line 173
    iput v4, p0, Lorg/telegram/ui/ProxyListActivity;->e:I

    .line 174
    .line 175
    iput v5, p0, Lorg/telegram/ui/ProxyListActivity;->s:I

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    const/16 v5, 0xa

    .line 182
    .line 183
    if-lt v4, v5, :cond_a

    .line 184
    .line 185
    iget v3, p0, Lorg/telegram/ui/ProxyListActivity;->e:I

    .line 186
    .line 187
    add-int/lit8 v4, v3, 0x1

    .line 188
    .line 189
    iput v4, p0, Lorg/telegram/ui/ProxyListActivity;->e:I

    .line 190
    .line 191
    iput v3, p0, Lorg/telegram/ui/ProxyListActivity;->H:I

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_a
    iput v3, p0, Lorg/telegram/ui/ProxyListActivity;->H:I

    .line 195
    .line 196
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    move v4, v1

    .line 201
    :goto_7
    if-ge v4, v3, :cond_c

    .line 202
    .line 203
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Lfca;

    .line 208
    .line 209
    iget-boolean v6, v5, Lfca;->c:Z

    .line 210
    .line 211
    if-nez v6, :cond_b

    .line 212
    .line 213
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 214
    .line 215
    .line 216
    move-result-wide v6

    .line 217
    iget-wide v8, v5, Lfca;->e:J

    .line 218
    .line 219
    sub-long/2addr v6, v8

    .line 220
    const-wide/32 v8, 0x1d4c0

    .line 221
    .line 222
    .line 223
    cmp-long v6, v6, v8

    .line 224
    .line 225
    if-ltz v6, :cond_b

    .line 226
    .line 227
    iput-boolean v0, v5, Lfca;->c:Z

    .line 228
    .line 229
    iget v6, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 230
    .line 231
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    iget-object v7, v5, Lfca;->a:Ljw8;

    .line 236
    .line 237
    new-instance v8, Lfw8;

    .line 238
    .line 239
    invoke-direct {v8, v5, v1}, Lfw8;-><init>(Lfca;B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v7, v8}, Lorg/telegram/tgnet/ConnectionsManager;->checkProxy(Ljw8;Lorg/telegram/tgnet/RequestTimeDelegate;)J

    .line 243
    .line 244
    .line 245
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_c
    if-eqz p1, :cond_d

    .line 249
    .line 250
    iget-object p0, p0, Lorg/telegram/ui/ProxyListActivity;->a:Le42;

    .line 251
    .line 252
    if-eqz p0, :cond_d

    .line 253
    .line 254
    invoke-virtual {p0}, Ls59;->f()V

    .line 255
    .line 256
    .line 257
    :cond_d
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
