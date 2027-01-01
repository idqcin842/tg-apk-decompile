.class public final Lvge;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Landroid/animation/ValueAnimator;

.field public I:F

.field public J:Lorg/telegram/ui/Components/RadialProgressView;

.field public K:I

.field public final L:I

.field public final M:Lf1a;

.field public final N:Ltx8;

.field public final O:Lg8e;

.field public P:Landroid/graphics/PorterDuffColorFilter;

.field public Q:I

.field public R:I

.field public S:Z

.field public a:Lo59;

.field public b:Lo59;

.field public c:Landroid/widget/TextView;

.field public d:Ltge;

.field public e:Lm6a;

.field public final f:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public n:Lcd8;

.field public r:Loz3;

.field public s:Landroid/widget/FrameLayout;

.field public w:I

.field public final x:Ljava/util/HashSet;

.field public y:Lwge;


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
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvge;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lvge;->h:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lvge;->x:Ljava/util/HashSet;

    .line 25
    .line 26
    const/high16 v0, 0x42800000    # 64.0f

    .line 27
    .line 28
    invoke-static {v0}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lvge;->L:I

    .line 33
    .line 34
    new-instance v0, Lf1a;

    .line 35
    .line 36
    const/16 v1, 0xe

    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, Lf1a;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lvge;->M:Lf1a;

    .line 42
    .line 43
    new-instance v0, Ltx8;

    .line 44
    .line 45
    const/16 v1, 0x19

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Ltx8;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lvge;->N:Ltx8;

    .line 51
    .line 52
    new-instance v0, Lg8e;

    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    invoke-direct {v0, p0, v1}, Lg8e;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lvge;->O:Lg8e;

    .line 59
    .line 60
    const-string v0, "type"

    .line 61
    .line 62
    invoke-static {p1, v0}, Lkx8;->i(ILjava/lang/String;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 67
    .line 68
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
    sget p0, Lw7e;->j7:I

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
    sget p0, Lw7e;->zi:I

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
    sget p0, Lw7e;->O7:I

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
    sget p0, Lw7e;->N7:I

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
    sget p0, Lw7e;->M7:I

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
    sget p0, Lw7e;->L7:I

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
    sget p0, Lw7e;->K7:I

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
    sget p0, Lw7e;->J7:I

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
    sget p0, Lw7e;->I7:I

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
    sget p0, Lw7e;->D7:I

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
    sget p0, Lw7e;->s6:I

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
    sget p0, Lw7e;->A6:I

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
    sget p0, Lw7e;->F6:I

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
    sget p0, Lw7e;->U6:I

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
    sget p0, Lw7e;->V6:I

    .line 131
    .line 132
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget p0, Lw7e;->a9:I

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    sget p0, Lw7e;->g9:I

    .line 149
    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    sget p0, Lw7e;->u8:I

    .line 158
    .line 159
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    sget p0, Lw7e;->p8:I

    .line 167
    .line 168
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    sget p0, Lw7e;->n8:I

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    sget p0, Lw7e;->m8:I

    .line 185
    .line 186
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "type"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lvge;->K:I

    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 13
    .line 14
    const v1, 0x7f080211

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 27
    .line 28
    const v3, 0x7f0fe709

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 40
    .line 41
    new-instance v3, Lsm8;

    .line 42
    .line 43
    const/16 v5, 0x19

    .line 44
    .line 45
    invoke-direct {v3, p0, v5}, Lsm8;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 52
    .line 53
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->y()Lp6;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v3, 0x7f08070a

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v3}, Lp6;->a(II)Lp7;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lp7;->N()Lp7;

    .line 65
    .line 66
    .line 67
    new-instance v3, Lrge;

    .line 68
    .line 69
    invoke-direct {v3, p0}, Lrge;-><init>(Lvge;)V

    .line 70
    .line 71
    .line 72
    iput-object v3, v0, Lp7;->L:Ll7;

    .line 73
    .line 74
    const v3, 0x7f0fda76

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v0, v3}, Lp7;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Landroid/widget/FrameLayout;

    .line 92
    .line 93
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 97
    .line 98
    new-instance v3, Lo59;

    .line 99
    .line 100
    invoke-direct {v3, p1, v4}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, p0, Lvge;->a:Lo59;

    .line 104
    .line 105
    new-instance v5, Ll36;

    .line 106
    .line 107
    invoke-direct {v5}, Ll36;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lvge;->a:Lo59;

    .line 114
    .line 115
    new-instance v5, Ltge;

    .line 116
    .line 117
    invoke-direct {v5, p0}, Ltge;-><init>(Lvge;)V

    .line 118
    .line 119
    .line 120
    iput-object v5, p0, Lvge;->d:Ltge;

    .line 121
    .line 122
    invoke-virtual {v3, v5}, Lo59;->setAdapter(Ls59;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lvge;->a:Lo59;

    .line 126
    .line 127
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Lvge;->a:Lo59;

    .line 131
    .line 132
    iget-object v5, p0, Lvge;->N:Ltx8;

    .line 133
    .line 134
    invoke-virtual {v3, v5}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 135
    .line 136
    .line 137
    iget-object v3, p0, Lvge;->a:Lo59;

    .line 138
    .line 139
    iget-object v6, p0, Lvge;->O:Lg8e;

    .line 140
    .line 141
    invoke-virtual {v3, v6}, Lo59;->setOnItemLongClickListener(Le59;)V

    .line 142
    .line 143
    .line 144
    new-instance v3, Lo59;

    .line 145
    .line 146
    invoke-direct {v3, p1, v4}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 147
    .line 148
    .line 149
    iput-object v3, p0, Lvge;->b:Lo59;

    .line 150
    .line 151
    new-instance v7, Ll36;

    .line 152
    .line 153
    invoke-direct {v7}, Ll36;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 157
    .line 158
    .line 159
    iget-object v3, p0, Lvge;->b:Lo59;

    .line 160
    .line 161
    new-instance v7, Lm6a;

    .line 162
    .line 163
    invoke-direct {v7, p0}, Lm6a;-><init>(Lvge;)V

    .line 164
    .line 165
    .line 166
    iput-object v7, p0, Lvge;->e:Lm6a;

    .line 167
    .line 168
    invoke-virtual {v3, v7}, Lo59;->setAdapter(Ls59;)V

    .line 169
    .line 170
    .line 171
    iget-object v3, p0, Lvge;->b:Lo59;

    .line 172
    .line 173
    invoke-virtual {v3, v5}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 174
    .line 175
    .line 176
    iget-object v3, p0, Lvge;->b:Lo59;

    .line 177
    .line 178
    invoke-virtual {v3, v6}, Lo59;->setOnItemLongClickListener(Le59;)V

    .line 179
    .line 180
    .line 181
    iget-object v3, p0, Lvge;->b:Lo59;

    .line 182
    .line 183
    new-instance v5, Lbha;

    .line 184
    .line 185
    const/16 v6, 0xc

    .line 186
    .line 187
    invoke-direct {v5, p0, v6}, Lbha;-><init>(Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v5}, Lo59;->setOnScrollListener(Le69;)V

    .line 191
    .line 192
    .line 193
    new-instance v3, Loz3;

    .line 194
    .line 195
    invoke-direct {v3, p1, v4}, Loz3;-><init>(Landroid/content/Context;Ls7e;)V

    .line 196
    .line 197
    .line 198
    iput-object v3, p0, Lvge;->r:Loz3;

    .line 199
    .line 200
    invoke-virtual {v3, v1}, Loz3;->setShowAtCenter(Z)V

    .line 201
    .line 202
    .line 203
    iget-object v3, p0, Lvge;->r:Loz3;

    .line 204
    .line 205
    const v5, 0x7f0fe398

    .line 206
    .line 207
    .line 208
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v3, v5}, Loz3;->setText(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v3, p0, Lvge;->r:Loz3;

    .line 216
    .line 217
    invoke-virtual {v3}, Loz3;->c()V

    .line 218
    .line 219
    .line 220
    new-instance v3, Lorg/telegram/ui/Components/RadialProgressView;

    .line 221
    .line 222
    invoke-direct {v3, p1, v4}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Ls7e;)V

    .line 223
    .line 224
    .line 225
    iput-object v3, p0, Lvge;->J:Lorg/telegram/ui/Components/RadialProgressView;

    .line 226
    .line 227
    const/4 v5, -0x2

    .line 228
    const/high16 v6, -0x40000000    # -2.0f

    .line 229
    .line 230
    invoke-static {v6, v5}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    .line 236
    .line 237
    iget-object v3, p0, Lvge;->d:Ltge;

    .line 238
    .line 239
    invoke-virtual {v3}, Ltge;->E()V

    .line 240
    .line 241
    .line 242
    iget-object v3, p0, Lvge;->J:Lorg/telegram/ui/Components/RadialProgressView;

    .line 243
    .line 244
    const/16 v5, 0x8

    .line 245
    .line 246
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    iget-object v3, p0, Lvge;->a:Lo59;

    .line 250
    .line 251
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 252
    .line 253
    .line 254
    new-instance v3, Landroid/widget/FrameLayout;

    .line 255
    .line 256
    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 257
    .line 258
    .line 259
    iput-object v3, p0, Lvge;->s:Landroid/widget/FrameLayout;

    .line 260
    .line 261
    iget-object v6, p0, Lvge;->b:Lo59;

    .line 262
    .line 263
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 264
    .line 265
    .line 266
    iget-object v3, p0, Lvge;->s:Landroid/widget/FrameLayout;

    .line 267
    .line 268
    iget-object v6, p0, Lvge;->r:Loz3;

    .line 269
    .line 270
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 271
    .line 272
    .line 273
    iget-object v3, p0, Lvge;->s:Landroid/widget/FrameLayout;

    .line 274
    .line 275
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    iget-object v3, p0, Lvge;->s:Landroid/widget/FrameLayout;

    .line 279
    .line 280
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 281
    .line 282
    .line 283
    iget-object v3, p0, Lvge;->d:Ltge;

    .line 284
    .line 285
    invoke-virtual {v3}, Ltge;->f()V

    .line 286
    .line 287
    .line 288
    const/4 v3, 0x0

    .line 289
    iput v3, p0, Lvge;->I:F

    .line 290
    .line 291
    iget-object v3, p0, Lvge;->M:Lf1a;

    .line 292
    .line 293
    const-wide/16 v6, 0x1f4

    .line 294
    .line 295
    invoke-static {v3, v6, v7}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 296
    .line 297
    .line 298
    new-instance v3, Lb9d;

    .line 299
    .line 300
    const/16 v6, 0x13

    .line 301
    .line 302
    invoke-direct {v3, v6}, Lb9d;-><init>(B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    new-instance v7, Li0a;

    .line 310
    .line 311
    const/16 v8, 0xd

    .line 312
    .line 313
    invoke-direct {v7, p0, v8}, Li0a;-><init>(Ljava/lang/Object;B)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v3, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 317
    .line 318
    .line 319
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 320
    .line 321
    sget v6, Lw7e;->X5:I

    .line 322
    .line 323
    invoke-static {v6, v4, v3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 324
    .line 325
    .line 326
    new-instance v3, Lcd8;

    .line 327
    .line 328
    const/16 v7, 0x17

    .line 329
    .line 330
    invoke-direct {v3, p1, v7}, Lcd8;-><init>(Landroid/content/Context;B)V

    .line 331
    .line 332
    .line 333
    iput-object v3, p0, Lvge;->n:Lcd8;

    .line 334
    .line 335
    invoke-virtual {v3, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 336
    .line 337
    .line 338
    new-instance v3, Landroid/widget/TextView;

    .line 339
    .line 340
    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 341
    .line 342
    .line 343
    iput-object v3, p0, Lvge;->c:Landroid/widget/TextView;

    .line 344
    .line 345
    sget p1, Lw7e;->Bi:I

    .line 346
    .line 347
    invoke-static {v3, p1, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Lvge;->c:Landroid/widget/TextView;

    .line 351
    .line 352
    const/16 v3, 0x11

    .line 353
    .line 354
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 355
    .line 356
    .line 357
    iget-object p1, p0, Lvge;->c:Landroid/widget/TextView;

    .line 358
    .line 359
    const/high16 v3, 0x41600000    # 14.0f

    .line 360
    .line 361
    invoke-virtual {p1, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 362
    .line 363
    .line 364
    iget-object p1, p0, Lvge;->c:Landroid/widget/TextView;

    .line 365
    .line 366
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 371
    .line 372
    .line 373
    iget-object p1, p0, Lvge;->c:Landroid/widget/TextView;

    .line 374
    .line 375
    sget v3, Lw7e;->xi:I

    .line 376
    .line 377
    new-array v1, v1, [F

    .line 378
    .line 379
    const/high16 v7, 0x40800000    # 4.0f

    .line 380
    .line 381
    aput v7, v1, v2

    .line 382
    .line 383
    invoke-static {v3, v1}, Lo7e;->f(I[F)Luk9;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 388
    .line 389
    .line 390
    iget-object p1, p0, Lvge;->n:Lcd8;

    .line 391
    .line 392
    const/16 v1, 0x40

    .line 393
    .line 394
    const/16 v3, 0x50

    .line 395
    .line 396
    const/4 v7, -0x1

    .line 397
    invoke-static {v7, v1, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 402
    .line 403
    .line 404
    iget-object p1, p0, Lvge;->n:Lcd8;

    .line 405
    .line 406
    invoke-static {v6, v4, p1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 407
    .line 408
    .line 409
    iget-object p1, p0, Lvge;->n:Lcd8;

    .line 410
    .line 411
    iget-object v0, p0, Lvge;->c:Landroid/widget/TextView;

    .line 412
    .line 413
    const/high16 v11, 0x41800000    # 16.0f

    .line 414
    .line 415
    const/high16 v12, 0x41400000    # 12.0f

    .line 416
    .line 417
    const/4 v6, -0x1

    .line 418
    const/high16 v7, -0x40800000    # -1.0f

    .line 419
    .line 420
    const/4 v8, 0x0

    .line 421
    const/high16 v9, 0x41800000    # 16.0f

    .line 422
    .line 423
    const/high16 v10, 0x41400000    # 12.0f

    .line 424
    .line 425
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 430
    .line 431
    .line 432
    iget-object p1, p0, Lvge;->n:Lcd8;

    .line 433
    .line 434
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 435
    .line 436
    .line 437
    iget-object p1, p0, Lvge;->c:Landroid/widget/TextView;

    .line 438
    .line 439
    new-instance v0, Lpge;

    .line 440
    .line 441
    invoke-direct {v0, p0, v2}, Lpge;-><init>(Ljava/lang/Object;B)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 445
    .line 446
    .line 447
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 448
    .line 449
    return-object p0
.end method

.method public final g0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvge;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Lw7e;->xi:I

    .line 8
    .line 9
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v3, p0, Lvge;->R:I

    .line 14
    .line 15
    if-ne v0, v3, :cond_0

    .line 16
    .line 17
    iget-boolean v3, p0, Lvge;->S:Z

    .line 18
    .line 19
    sget-object v4, Lw7e;->I:Lv7e;

    .line 20
    .line 21
    invoke-virtual {v4}, Lv7e;->o()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    :cond_0
    sget-object v3, Lw7e;->I:Lv7e;

    .line 28
    .line 29
    invoke-virtual {v3}, Lv7e;->o()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iput-boolean v3, p0, Lvge;->S:Z

    .line 34
    .line 35
    iput v0, p0, Lvge;->R:I

    .line 36
    .line 37
    iget-object v3, p0, Lvge;->c:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3, v0, v2}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lvge;->c:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v0}, Lo7e;->b(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-static {v3, v0, v4}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p0, p0, Lvge;->J:Lorg/telegram/ui/Components/RadialProgressView;

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    sget v0, Lw7e;->b6:I

    .line 65
    .line 66
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 43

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
    new-instance v8, Ls20;

    .line 9
    .line 10
    const/16 v2, 0x17

    .line 11
    .line 12
    invoke-direct {v8, v0, v2}, Ls20;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    new-instance v9, Lb9e;

    .line 16
    .line 17
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 18
    .line 19
    const/4 v15, 0x0

    .line 20
    sget v16, Lw7e;->w8:I

    .line 21
    .line 22
    const/high16 v11, 0x8000000

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    invoke-direct/range {v9 .. v16}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance v10, Lb9e;

    .line 34
    .line 35
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 36
    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    sget v17, Lw7e;->x8:I

    .line 40
    .line 41
    const/high16 v12, 0x4000000

    .line 42
    .line 43
    invoke-direct/range {v10 .. v17}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v11, Lb9e;

    .line 50
    .line 51
    iget-object v12, v0, Lvge;->a:Lo59;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    new-array v14, v2, [Ljava/lang/Class;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const-class v4, Lzb5;

    .line 58
    .line 59
    aput-object v4, v14, v3

    .line 60
    .line 61
    const-string v5, "textView"

    .line 62
    .line 63
    filled-new-array {v5}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    sget v18, Lw7e;->Ji:I

    .line 68
    .line 69
    const/4 v13, 0x4

    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance v19, Lb9e;

    .line 79
    .line 80
    iget-object v6, v0, Lvge;->a:Lo59;

    .line 81
    .line 82
    new-array v7, v2, [Ljava/lang/Class;

    .line 83
    .line 84
    aput-object v4, v7, v3

    .line 85
    .line 86
    const-string v9, "checkBox"

    .line 87
    .line 88
    filled-new-array {v9}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v23

    .line 92
    sget v17, Lw7e;->c7:I

    .line 93
    .line 94
    const/16 v21, 0x4

    .line 95
    .line 96
    const/16 v24, 0x0

    .line 97
    .line 98
    const/16 v25, 0x0

    .line 99
    .line 100
    move-object/from16 v20, v6

    .line 101
    .line 102
    move-object/from16 v22, v7

    .line 103
    .line 104
    move/from16 v26, v17

    .line 105
    .line 106
    invoke-direct/range {v19 .. v26}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v6, v19

    .line 110
    .line 111
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    new-instance v10, Lb9e;

    .line 115
    .line 116
    iget-object v11, v0, Lvge;->a:Lo59;

    .line 117
    .line 118
    new-array v13, v2, [Ljava/lang/Class;

    .line 119
    .line 120
    aput-object v4, v13, v3

    .line 121
    .line 122
    filled-new-array {v9}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    sget v17, Lw7e;->d7:I

    .line 127
    .line 128
    const/4 v12, 0x4

    .line 129
    const/4 v15, 0x0

    .line 130
    invoke-direct/range {v10 .. v17}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 131
    .line 132
    .line 133
    move/from16 v34, v17

    .line 134
    .line 135
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    new-instance v35, Lb9e;

    .line 139
    .line 140
    iget-object v6, v0, Lvge;->a:Lo59;

    .line 141
    .line 142
    new-array v7, v2, [Ljava/lang/Class;

    .line 143
    .line 144
    aput-object v4, v7, v3

    .line 145
    .line 146
    filled-new-array {v9}, [Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v39

    .line 150
    sget v17, Lw7e;->e7:I

    .line 151
    .line 152
    const/16 v37, 0x4

    .line 153
    .line 154
    const/16 v40, 0x0

    .line 155
    .line 156
    const/16 v41, 0x0

    .line 157
    .line 158
    move-object/from16 v36, v6

    .line 159
    .line 160
    move-object/from16 v38, v7

    .line 161
    .line 162
    move/from16 v42, v17

    .line 163
    .line 164
    invoke-direct/range {v35 .. v42}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v6, v35

    .line 168
    .line 169
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    new-instance v16, Lb9e;

    .line 173
    .line 174
    iget-object v6, v0, Lvge;->b:Lo59;

    .line 175
    .line 176
    new-array v7, v2, [Ljava/lang/Class;

    .line 177
    .line 178
    aput-object v4, v7, v3

    .line 179
    .line 180
    filled-new-array {v5}, [Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v20

    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    const/16 v22, 0x0

    .line 187
    .line 188
    move/from16 v23, v18

    .line 189
    .line 190
    const/16 v18, 0x4

    .line 191
    .line 192
    move-object/from16 v17, v6

    .line 193
    .line 194
    move-object/from16 v19, v7

    .line 195
    .line 196
    invoke-direct/range {v16 .. v23}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v5, v16

    .line 200
    .line 201
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    new-instance v10, Lb9e;

    .line 205
    .line 206
    iget-object v11, v0, Lvge;->b:Lo59;

    .line 207
    .line 208
    new-array v13, v2, [Ljava/lang/Class;

    .line 209
    .line 210
    aput-object v4, v13, v3

    .line 211
    .line 212
    filled-new-array {v9}, [Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    move/from16 v17, v26

    .line 219
    .line 220
    invoke-direct/range {v10 .. v17}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    new-instance v27, Lb9e;

    .line 227
    .line 228
    iget-object v5, v0, Lvge;->b:Lo59;

    .line 229
    .line 230
    new-array v6, v2, [Ljava/lang/Class;

    .line 231
    .line 232
    aput-object v4, v6, v3

    .line 233
    .line 234
    filled-new-array {v9}, [Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v31

    .line 238
    const/16 v32, 0x0

    .line 239
    .line 240
    const/16 v33, 0x0

    .line 241
    .line 242
    const/16 v29, 0x4

    .line 243
    .line 244
    move-object/from16 v28, v5

    .line 245
    .line 246
    move-object/from16 v30, v6

    .line 247
    .line 248
    invoke-direct/range {v27 .. v34}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v5, v27

    .line 252
    .line 253
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    new-instance v10, Lb9e;

    .line 257
    .line 258
    iget-object v11, v0, Lvge;->b:Lo59;

    .line 259
    .line 260
    new-array v13, v2, [Ljava/lang/Class;

    .line 261
    .line 262
    aput-object v4, v13, v3

    .line 263
    .line 264
    filled-new-array {v9}, [Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    move/from16 v17, v42

    .line 269
    .line 270
    invoke-direct/range {v10 .. v17}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    new-instance v11, Lb9e;

    .line 277
    .line 278
    iget-object v12, v0, Lvge;->r:Loz3;

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    sget v18, Lw7e;->W6:I

    .line 283
    .line 284
    const/4 v13, 0x4

    .line 285
    const/4 v14, 0x0

    .line 286
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    new-instance v2, Lb9e;

    .line 293
    .line 294
    iget-object v3, v0, Lvge;->c:Landroid/widget/TextView;

    .line 295
    .line 296
    const/4 v7, 0x0

    .line 297
    sget v9, Lw7e;->xi:I

    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    const/4 v5, 0x0

    .line 301
    const/4 v6, 0x0

    .line 302
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    new-instance v2, Lb9e;

    .line 309
    .line 310
    iget-object v3, v0, Lvge;->c:Landroid/widget/TextView;

    .line 311
    .line 312
    sget v9, Lw7e;->zi:I

    .line 313
    .line 314
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    return-object v1
.end method

.method public final h0()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lvge;->a:Lo59;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    sget v0, Lw7e;->V6:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v3, p0, Lvge;->P:Landroid/graphics/PorterDuffColorFilter;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget v3, p0, Lvge;->Q:I

    .line 18
    .line 19
    if-eq v3, v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iput v0, p0, Lvge;->Q:I

    .line 22
    .line 23
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 24
    .line 25
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 26
    .line 27
    invoke-direct {v3, v0, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lvge;->P:Landroid/graphics/PorterDuffColorFilter;

    .line 31
    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_0
    iget-object v3, p0, Lvge;->a:Lo59;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ge v0, v3, :cond_4

    .line 40
    .line 41
    iget-object v3, p0, Lvge;->a:Lo59;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    instance-of v4, v3, Ly9a;

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    instance-of v4, v4, Lnk2;

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget v5, Lw7e;->U6:I

    .line 64
    .line 65
    invoke-static {v1, v5, v2}, Lw7e;->v0([ZIZ)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-static {v4, v5, v2}, Lw7e;->A1(Landroid/graphics/drawable/Drawable;IZ)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lnk2;

    .line 77
    .line 78
    iget-object v4, v4, Lnk2;->b:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    iget-object v5, p0, Lvge;->P:Landroid/graphics/PorterDuffColorFilter;

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    return-void

    .line 94
    :catch_0
    move-exception p0

    .line 95
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvge;->g0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lvge;->h0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
