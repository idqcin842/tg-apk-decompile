.class public final Lf72;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public H:Landroid/widget/LinearLayout;

.field public I:Landroid/widget/LinearLayout;

.field public J:Landroid/widget/LinearLayout;

.field public K:Lx36;

.field public L:Lp4e;

.field public M:Lf5e;

.field public N:Ly9a;

.field public O:Le72;

.field public P:Z

.field public final Q:Ljava/util/ArrayList;

.field public final R:Ljava/util/ArrayList;

.field public S:Lec1;

.field public final T:Ljava/util/ArrayList;

.field public U:Landroid/widget/LinearLayout;

.field public V:Lie5;

.field public W:Lt4e;

.field public X:Lf5e;

.field public Y:Lc72;

.field public Z:Z

.field public a:Lz62;

.field public a0:Z

.field public b:Lj7;

.field public b0:Lkjb;

.field public c:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public c0:Lmjb;

.field public d:Lf5e;

.field public d0:J

.field public e:Lie5;

.field public e0:Z

.field public f:Lie5;

.field public f0:Z

.field public g0:Z

.field public h:La72;

.field public h0:Z

.field public i0:Ly9a;

.field public final j0:Ljava/util/ArrayList;

.field public k0:Le96;

.field public l0:I

.field public m0:Ljava/lang/String;

.field public n:Lr1;

.field public n0:Lru1;

.field public o0:Z

.field public p0:Loob;

.field public q0:Z

.field public r:Ljia;

.field public final r0:Z

.field public s:Landroid/widget/LinearLayout;

.field public final s0:Ljava/util/HashMap;

.field public t0:Lcs5;

.field public u0:Z

.field public final v0:Lu62;

.field public w:La19;

.field public w0:Ljava/lang/Boolean;

.field public x:La19;

.field public x0:Z

.field public y:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(JZ)V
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
    iput-object v0, p0, Lf72;->Q:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lf72;->R:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lf72;->T:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lf72;->g0:Z

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lf72;->j0:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lf72;->s0:Ljava/util/HashMap;

    .line 42
    .line 43
    new-instance v0, Lu62;

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-direct {v0, p0, v1}, Lu62;-><init>(Lf72;B)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lf72;->v0:Lu62;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lf72;->x0:Z

    .line 53
    .line 54
    iput-wide p1, p0, Lf72;->d0:J

    .line 55
    .line 56
    iput-boolean p3, p0, Lf72;->r0:Z

    .line 57
    .line 58
    return-void
.end method

.method public static synthetic g0(Lf72;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Lf72;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static m0(Lkjb;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget-object p0, p0, Lkjb;->usernames:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    move v2, v0

    .line 13
    :cond_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    check-cast v3, Lypc;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-boolean v3, v3, Lypc;->editable:Z

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    return v0
.end method


# virtual methods
.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->g6:I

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
    sget p0, Lw7e;->O7:I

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
    sget p0, Lw7e;->N7:I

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
    sget p0, Lw7e;->M7:I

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
    sget p0, Lw7e;->L7:I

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
    sget p0, Lw7e;->K7:I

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
    sget p0, Lw7e;->J7:I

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
    sget p0, Lw7e;->I7:I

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
    sget p0, Lw7e;->D7:I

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
    sget p0, Lw7e;->s6:I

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
    sget p0, Lw7e;->D6:I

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
    sget p0, Lw7e;->t6:I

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
    sget p0, Lw7e;->b7:I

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
    sget p0, Lw7e;->a7:I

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
    sget p0, Lw7e;->q6:I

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
    sget p0, Lw7e;->F6:I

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
    sget p0, Lw7e;->n8:I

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
    sget p0, Lw7e;->u8:I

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
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 10
    .line 11
    const v3, 0x7f080211

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lgia;->setBackButtonImage(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 18
    .line 19
    new-instance v3, Ly62;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-direct {v3, v1, v2, v7}, Ly62;-><init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, v1, Lf72;->u0:Z

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 34
    .line 35
    const v3, 0x7f0fdae4

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v6, v3, v8, v8}, Lgia;->E(ILjava/lang/String;Liia;Lhia;)Ljia;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, v1, Lf72;->r:Ljia;

    .line 47
    .line 48
    :cond_0
    new-instance v0, Lr1;

    .line 49
    .line 50
    const/16 v9, 0x10

    .line 51
    .line 52
    invoke-direct {v0, v2, v9}, Lr1;-><init>(Landroid/content/Context;B)V

    .line 53
    .line 54
    .line 55
    iput-object v0, v1, Lf72;->n:Lr1;

    .line 56
    .line 57
    new-instance v0, Lz62;

    .line 58
    .line 59
    iget-object v3, v1, Lf72;->n:Lr1;

    .line 60
    .line 61
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 62
    .line 63
    invoke-direct {v0, v1, v2, v3, v4}, Lz62;-><init>(Lf72;Landroid/content/Context;Lr1;Ls7e;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, v1, Lf72;->a:Lz62;

    .line 67
    .line 68
    new-instance v0, Landroid/widget/FrameLayout;

    .line 69
    .line 70
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, v1, Lf72;->a:Lz62;

    .line 74
    .line 75
    invoke-static {}, Lzch;->g()Landroid/widget/FrameLayout$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 83
    .line 84
    iget-object v0, v1, Lf72;->a:Lz62;

    .line 85
    .line 86
    invoke-virtual {v0, v6}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v1, Lf72;->a:Lz62;

    .line 90
    .line 91
    invoke-virtual {v0, v6}, Lcx9;->setDrawBackground(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v1, Lf72;->a:Lz62;

    .line 95
    .line 96
    invoke-virtual {v0, v7}, Landroid/view/View;->setOverScrollMode(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v1, Lf72;->a:Lz62;

    .line 100
    .line 101
    iget-object v3, v1, Lf72;->n:Lr1;

    .line 102
    .line 103
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 104
    .line 105
    const/4 v10, -0x1

    .line 106
    const/4 v11, -0x2

    .line 107
    invoke-direct {v4, v10, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v1, Lf72;->n:Lr1;

    .line 114
    .line 115
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 116
    .line 117
    .line 118
    iget-boolean v0, v1, Lf72;->u0:Z

    .line 119
    .line 120
    iget-boolean v3, v1, Lf72;->r0:Z

    .line 121
    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 125
    .line 126
    const v4, 0x7f0ff5b4

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v0, v4}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    if-eqz v3, :cond_2

    .line 138
    .line 139
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 140
    .line 141
    const v4, 0x7f0fd250

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v0, v4}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    iget-boolean v0, v1, Lf72;->e0:Z

    .line 153
    .line 154
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 155
    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    const v0, 0x7f0ff51e

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v4, v0}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    const v0, 0x7f0fe8b2

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v4, v0}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    :goto_0
    new-instance v0, Landroid/widget/LinearLayout;

    .line 180
    .line 181
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    iput-object v0, v1, Lf72;->s:Landroid/widget/LinearLayout;

    .line 185
    .line 186
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v1, Lf72;->n:Lr1;

    .line 190
    .line 191
    iget-object v4, v1, Lf72;->s:Landroid/widget/LinearLayout;

    .line 192
    .line 193
    invoke-static {v10, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Lie5;

    .line 201
    .line 202
    const/16 v12, 0x17

    .line 203
    .line 204
    invoke-direct {v0, v2, v12}, Lie5;-><init>(Landroid/content/Context;I)V

    .line 205
    .line 206
    .line 207
    iput-object v0, v1, Lf72;->f:Lie5;

    .line 208
    .line 209
    const/16 v13, 0x2e

    .line 210
    .line 211
    invoke-virtual {v0, v13}, Lie5;->setHeight(I)V

    .line 212
    .line 213
    .line 214
    iget-boolean v0, v1, Lf72;->e0:Z

    .line 215
    .line 216
    iget-object v4, v1, Lf72;->f:Lie5;

    .line 217
    .line 218
    if-eqz v0, :cond_4

    .line 219
    .line 220
    const v0, 0x7f0ff508

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v4, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_4
    const v0, 0x7f0fe8a9

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v4, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    :goto_1
    iget-object v0, v1, Lf72;->s:Landroid/widget/LinearLayout;

    .line 242
    .line 243
    iget-object v4, v1, Lf72;->f:Lie5;

    .line 244
    .line 245
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    new-instance v0, La19;

    .line 249
    .line 250
    invoke-direct {v0, v2, v7}, La19;-><init>(Landroid/content/Context;Z)V

    .line 251
    .line 252
    .line 253
    iput-object v0, v1, Lf72;->x:La19;

    .line 254
    .line 255
    iget-boolean v4, v1, Lf72;->e0:Z

    .line 256
    .line 257
    if-eqz v4, :cond_5

    .line 258
    .line 259
    const v4, 0x7f0ff542

    .line 260
    .line 261
    .line 262
    invoke-static {v4, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    const v5, 0x7f0ff541

    .line 267
    .line 268
    .line 269
    invoke-static {v5, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    iget-boolean v14, v1, Lf72;->Z:Z

    .line 274
    .line 275
    invoke-virtual {v0, v4, v5, v7, v14}, La19;->b(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_5
    const v4, 0x7f0fe5b8

    .line 280
    .line 281
    .line 282
    invoke-static {v4, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    const v5, 0x7f0fe5b7

    .line 287
    .line 288
    .line 289
    invoke-static {v5, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    iget-boolean v14, v1, Lf72;->Z:Z

    .line 294
    .line 295
    invoke-virtual {v0, v4, v5, v7, v14}, La19;->b(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 296
    .line 297
    .line 298
    :goto_2
    iget-object v0, v1, Lf72;->s:Landroid/widget/LinearLayout;

    .line 299
    .line 300
    iget-object v4, v1, Lf72;->x:La19;

    .line 301
    .line 302
    invoke-static {v10, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, v1, Lf72;->x:La19;

    .line 310
    .line 311
    new-instance v4, Lx62;

    .line 312
    .line 313
    invoke-direct {v4, v1, v6}, Lx62;-><init>(Lf72;B)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 317
    .line 318
    .line 319
    new-instance v0, La19;

    .line 320
    .line 321
    invoke-direct {v0, v2, v7}, La19;-><init>(Landroid/content/Context;Z)V

    .line 322
    .line 323
    .line 324
    iput-object v0, v1, Lf72;->w:La19;

    .line 325
    .line 326
    iget-boolean v4, v1, Lf72;->e0:Z

    .line 327
    .line 328
    if-eqz v4, :cond_6

    .line 329
    .line 330
    const v4, 0x7f0ff537

    .line 331
    .line 332
    .line 333
    invoke-static {v4, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    const v5, 0x7f0ff534

    .line 338
    .line 339
    .line 340
    invoke-static {v5, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    iget-boolean v14, v1, Lf72;->Z:Z

    .line 345
    .line 346
    xor-int/2addr v14, v6

    .line 347
    invoke-virtual {v0, v4, v5, v7, v14}, La19;->b(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_6
    const v4, 0x7f0fe5b5

    .line 352
    .line 353
    .line 354
    invoke-static {v4, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    const v5, 0x7f0fe5b4

    .line 359
    .line 360
    .line 361
    invoke-static {v5, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    iget-boolean v14, v1, Lf72;->Z:Z

    .line 366
    .line 367
    xor-int/2addr v14, v6

    .line 368
    invoke-virtual {v0, v4, v5, v7, v14}, La19;->b(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 369
    .line 370
    .line 371
    :goto_3
    iget-object v0, v1, Lf72;->s:Landroid/widget/LinearLayout;

    .line 372
    .line 373
    iget-object v4, v1, Lf72;->w:La19;

    .line 374
    .line 375
    invoke-static {v10, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 380
    .line 381
    .line 382
    iget-object v0, v1, Lf72;->w:La19;

    .line 383
    .line 384
    new-instance v4, Lx62;

    .line 385
    .line 386
    const/4 v5, 0x2

    .line 387
    invoke-direct {v4, v1, v5}, Lx62;-><init>(Lf72;B)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 391
    .line 392
    .line 393
    new-instance v0, Ly9a;

    .line 394
    .line 395
    invoke-direct {v0, v2, v8}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    .line 396
    .line 397
    .line 398
    iput-object v0, v1, Lf72;->N:Ly9a;

    .line 399
    .line 400
    iget-object v4, v1, Lf72;->n:Lr1;

    .line 401
    .line 402
    invoke-static {v10, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-virtual {v4, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    .line 408
    .line 409
    const/16 v14, 0x8

    .line 410
    .line 411
    if-eqz v3, :cond_7

    .line 412
    .line 413
    iget-object v0, v1, Lf72;->x:La19;

    .line 414
    .line 415
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    iget-object v0, v1, Lf72;->w:La19;

    .line 419
    .line 420
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 421
    .line 422
    .line 423
    iget-object v0, v1, Lf72;->N:Ly9a;

    .line 424
    .line 425
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 426
    .line 427
    .line 428
    iget-object v0, v1, Lf72;->f:Lie5;

    .line 429
    .line 430
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 431
    .line 432
    .line 433
    :cond_7
    new-instance v0, Landroid/widget/LinearLayout;

    .line 434
    .line 435
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 436
    .line 437
    .line 438
    iput-object v0, v1, Lf72;->H:Landroid/widget/LinearLayout;

    .line 439
    .line 440
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 441
    .line 442
    .line 443
    iget-object v0, v1, Lf72;->n:Lr1;

    .line 444
    .line 445
    iget-object v3, v1, Lf72;->H:Landroid/widget/LinearLayout;

    .line 446
    .line 447
    invoke-static {v10, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 452
    .line 453
    .line 454
    new-instance v0, Lie5;

    .line 455
    .line 456
    invoke-direct {v0, v2, v12}, Lie5;-><init>(Landroid/content/Context;I)V

    .line 457
    .line 458
    .line 459
    iput-object v0, v1, Lf72;->e:Lie5;

    .line 460
    .line 461
    iget-object v3, v1, Lf72;->H:Landroid/widget/LinearLayout;

    .line 462
    .line 463
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 464
    .line 465
    .line 466
    new-instance v0, Landroid/widget/LinearLayout;

    .line 467
    .line 468
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 469
    .line 470
    .line 471
    iput-object v0, v1, Lf72;->I:Landroid/widget/LinearLayout;

    .line 472
    .line 473
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 474
    .line 475
    .line 476
    iget-object v0, v1, Lf72;->H:Landroid/widget/LinearLayout;

    .line 477
    .line 478
    iget-object v3, v1, Lf72;->I:Landroid/widget/LinearLayout;

    .line 479
    .line 480
    const/high16 v17, 0x41b80000    # 23.0f

    .line 481
    .line 482
    const/16 v18, 0x0

    .line 483
    .line 484
    const/high16 v15, 0x41b80000    # 23.0f

    .line 485
    .line 486
    const/high16 v16, 0x40e00000    # 7.0f

    .line 487
    .line 488
    const/16 v19, -0x1

    .line 489
    .line 490
    const/16 v20, 0x24

    .line 491
    .line 492
    invoke-static/range {v15 .. v20}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 497
    .line 498
    .line 499
    new-instance v0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 500
    .line 501
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 502
    .line 503
    .line 504
    iput-object v0, v1, Lf72;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 505
    .line 506
    new-instance v3, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    iget-object v4, v4, Lra7;->S2:Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const-string v4, "/"

    .line 521
    .line 522
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 530
    .line 531
    .line 532
    iget-object v0, v1, Lf72;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 533
    .line 534
    const/high16 v3, 0x41900000    # 18.0f

    .line 535
    .line 536
    invoke-virtual {v0, v6, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 537
    .line 538
    .line 539
    iget-object v0, v1, Lf72;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 540
    .line 541
    sget v4, Lw7e;->B6:I

    .line 542
    .line 543
    invoke-static {v0, v4, v8}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 544
    .line 545
    .line 546
    iget-object v0, v1, Lf72;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 547
    .line 548
    sget v5, Lw7e;->A6:I

    .line 549
    .line 550
    invoke-static {v0, v5, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 551
    .line 552
    .line 553
    iget-object v0, v1, Lf72;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 554
    .line 555
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 556
    .line 557
    .line 558
    iget-object v0, v1, Lf72;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 559
    .line 560
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setLines(I)V

    .line 561
    .line 562
    .line 563
    iget-object v0, v1, Lf72;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 564
    .line 565
    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 566
    .line 567
    .line 568
    iget-object v0, v1, Lf72;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 569
    .line 570
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 571
    .line 572
    .line 573
    iget-object v0, v1, Lf72;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 574
    .line 575
    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 576
    .line 577
    .line 578
    iget-object v0, v1, Lf72;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 579
    .line 580
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 581
    .line 582
    .line 583
    iget-object v0, v1, Lf72;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 584
    .line 585
    const v15, 0x28000

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setInputType(I)V

    .line 589
    .line 590
    .line 591
    iget-object v0, v1, Lf72;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 592
    .line 593
    const/4 v15, 0x6

    .line 594
    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 595
    .line 596
    .line 597
    iget-object v0, v1, Lf72;->I:Landroid/widget/LinearLayout;

    .line 598
    .line 599
    iget-object v14, v1, Lf72;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 600
    .line 601
    const/16 v13, 0x24

    .line 602
    .line 603
    invoke-static {v11, v13}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    invoke-virtual {v0, v14, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 608
    .line 609
    .line 610
    new-instance v0, Lj7;

    .line 611
    .line 612
    invoke-direct {v0, v6, v2, v1}, Lj7;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    iput-object v0, v1, Lf72;->b:Lj7;

    .line 616
    .line 617
    invoke-virtual {v0, v6, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 618
    .line 619
    .line 620
    iget-object v0, v1, Lf72;->b:Lj7;

    .line 621
    .line 622
    invoke-static {v0, v4, v8}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 623
    .line 624
    .line 625
    iget-object v0, v1, Lf72;->b:Lj7;

    .line 626
    .line 627
    invoke-static {v0, v5, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 628
    .line 629
    .line 630
    iget-object v0, v1, Lf72;->b:Lj7;

    .line 631
    .line 632
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 633
    .line 634
    .line 635
    iget-object v0, v1, Lf72;->b:Lj7;

    .line 636
    .line 637
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setLines(I)V

    .line 638
    .line 639
    .line 640
    iget-object v0, v1, Lf72;->b:Lj7;

    .line 641
    .line 642
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 643
    .line 644
    .line 645
    iget-object v0, v1, Lf72;->b:Lj7;

    .line 646
    .line 647
    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 648
    .line 649
    .line 650
    iget-object v0, v1, Lf72;->b:Lj7;

    .line 651
    .line 652
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 653
    .line 654
    .line 655
    iget-object v0, v1, Lf72;->b:Lj7;

    .line 656
    .line 657
    const v3, 0x28020

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 661
    .line 662
    .line 663
    iget-object v0, v1, Lf72;->b:Lj7;

    .line 664
    .line 665
    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 666
    .line 667
    .line 668
    iget-object v0, v1, Lf72;->b:Lj7;

    .line 669
    .line 670
    const v3, 0x7f0ff4fe

    .line 671
    .line 672
    .line 673
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 678
    .line 679
    .line 680
    iget-object v0, v1, Lf72;->b:Lj7;

    .line 681
    .line 682
    invoke-static {v0, v5, v8}, Lz8e;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 683
    .line 684
    .line 685
    iget-object v0, v1, Lf72;->b:Lj7;

    .line 686
    .line 687
    const/high16 v3, 0x41a00000    # 20.0f

    .line 688
    .line 689
    invoke-static {v3}, Lgm;->M(F)I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 694
    .line 695
    .line 696
    iget-object v0, v1, Lf72;->b:Lj7;

    .line 697
    .line 698
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 699
    .line 700
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 701
    .line 702
    .line 703
    iget-object v0, v1, Lf72;->I:Landroid/widget/LinearLayout;

    .line 704
    .line 705
    iget-object v3, v1, Lf72;->b:Lj7;

    .line 706
    .line 707
    invoke-static {v10, v13}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 712
    .line 713
    .line 714
    iget-object v0, v1, Lf72;->b:Lj7;

    .line 715
    .line 716
    new-instance v3, Lu;

    .line 717
    .line 718
    const/16 v4, 0xe

    .line 719
    .line 720
    invoke-direct {v3, v1, v4}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 724
    .line 725
    .line 726
    new-instance v0, Landroid/widget/LinearLayout;

    .line 727
    .line 728
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 729
    .line 730
    .line 731
    iput-object v0, v1, Lf72;->J:Landroid/widget/LinearLayout;

    .line 732
    .line 733
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 734
    .line 735
    .line 736
    iget-object v0, v1, Lf72;->H:Landroid/widget/LinearLayout;

    .line 737
    .line 738
    iget-object v3, v1, Lf72;->J:Landroid/widget/LinearLayout;

    .line 739
    .line 740
    invoke-static {v10, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 745
    .line 746
    .line 747
    new-instance v0, Lx36;

    .line 748
    .line 749
    iget-object v3, v1, Lf72;->b0:Lkjb;

    .line 750
    .line 751
    invoke-static {v3}, Lia2;->T(Lkjb;)Z

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    const/4 v3, 0x0

    .line 756
    const/4 v4, 0x1

    .line 757
    move-object/from16 v21, v2

    .line 758
    .line 759
    move-object v2, v1

    .line 760
    move-object/from16 v1, v21

    .line 761
    .line 762
    invoke-direct/range {v0 .. v5}, Lx36;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lbv0;ZZ)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v21, v2

    .line 766
    .line 767
    move-object v2, v1

    .line 768
    move-object/from16 v1, v21

    .line 769
    .line 770
    iput-object v0, v1, Lf72;->K:Lx36;

    .line 771
    .line 772
    new-instance v3, Lye2;

    .line 773
    .line 774
    invoke-direct {v3, v1, v2, v7, v9}, Lye2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0, v3}, Lx36;->setDelegate(Lw36;)V

    .line 778
    .line 779
    .line 780
    iget-object v0, v1, Lf72;->K:Lx36;

    .line 781
    .line 782
    invoke-virtual {v0, v7, v8, v7}, Lx36;->e(ILjava/util/ArrayList;Z)V

    .line 783
    .line 784
    .line 785
    iget-object v0, v1, Lf72;->J:Landroid/widget/LinearLayout;

    .line 786
    .line 787
    iget-object v3, v1, Lf72;->K:Lx36;

    .line 788
    .line 789
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 790
    .line 791
    .line 792
    new-instance v0, La72;

    .line 793
    .line 794
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 795
    .line 796
    invoke-direct {v0, v1, v2, v3}, La72;-><init>(Lf72;Landroid/content/Context;Ls7e;)V

    .line 797
    .line 798
    .line 799
    iput-object v0, v1, Lf72;->h:La72;

    .line 800
    .line 801
    invoke-virtual {v0, v15}, Lf5e;->setBottomPadding(I)V

    .line 802
    .line 803
    .line 804
    iget-object v0, v1, Lf72;->n:Lr1;

    .line 805
    .line 806
    iget-object v3, v1, Lf72;->h:La72;

    .line 807
    .line 808
    invoke-static {v11, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 813
    .line 814
    .line 815
    new-instance v0, Lf5e;

    .line 816
    .line 817
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 818
    .line 819
    const/16 v9, 0xc

    .line 820
    .line 821
    invoke-direct {v0, v9, v3, v2}, Lf5e;-><init>(ILs7e;Landroid/content/Context;)V

    .line 822
    .line 823
    .line 824
    iput-object v0, v1, Lf72;->d:Lf5e;

    .line 825
    .line 826
    invoke-virtual {v0, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 827
    .line 828
    .line 829
    iget-object v0, v1, Lf72;->n:Lr1;

    .line 830
    .line 831
    iget-object v3, v1, Lf72;->d:Lf5e;

    .line 832
    .line 833
    invoke-static {v10, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 838
    .line 839
    .line 840
    new-instance v0, Le96;

    .line 841
    .line 842
    invoke-direct {v0, v2}, Le96;-><init>(Landroid/content/Context;)V

    .line 843
    .line 844
    .line 845
    iput-object v0, v1, Lf72;->k0:Le96;

    .line 846
    .line 847
    iget-object v3, v1, Lf72;->n:Lr1;

    .line 848
    .line 849
    invoke-static {v10, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 854
    .line 855
    .line 856
    new-instance v0, Landroid/widget/LinearLayout;

    .line 857
    .line 858
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 859
    .line 860
    .line 861
    iput-object v0, v1, Lf72;->y:Landroid/widget/LinearLayout;

    .line 862
    .line 863
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 864
    .line 865
    .line 866
    iget-object v0, v1, Lf72;->n:Lr1;

    .line 867
    .line 868
    iget-object v3, v1, Lf72;->y:Landroid/widget/LinearLayout;

    .line 869
    .line 870
    invoke-static {v10, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 875
    .line 876
    .line 877
    new-instance v0, Ly9a;

    .line 878
    .line 879
    invoke-direct {v0, v2, v8}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    .line 880
    .line 881
    .line 882
    iput-object v0, v1, Lf72;->i0:Ly9a;

    .line 883
    .line 884
    iget-object v3, v1, Lf72;->n:Lr1;

    .line 885
    .line 886
    invoke-static {v10, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 891
    .line 892
    .line 893
    iget-object v0, v1, Lf72;->n:Lr1;

    .line 894
    .line 895
    new-instance v3, Le72;

    .line 896
    .line 897
    invoke-direct {v3, v1, v2}, Le72;-><init>(Lf72;Landroid/content/Context;)V

    .line 898
    .line 899
    .line 900
    iput-object v3, v1, Lf72;->O:Le72;

    .line 901
    .line 902
    invoke-static {v10, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 907
    .line 908
    .line 909
    iget-object v0, v1, Lf72;->O:Le72;

    .line 910
    .line 911
    iget-boolean v3, v1, Lf72;->Z:Z

    .line 912
    .line 913
    if-nez v3, :cond_8

    .line 914
    .line 915
    iget-object v3, v1, Lf72;->R:Ljava/util/ArrayList;

    .line 916
    .line 917
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 918
    .line 919
    .line 920
    move-result v3

    .line 921
    if-nez v3, :cond_8

    .line 922
    .line 923
    move v14, v7

    .line 924
    goto :goto_4

    .line 925
    :cond_8
    const/16 v14, 0x8

    .line 926
    .line 927
    :goto_4
    invoke-virtual {v0, v14}, Lo59;->setVisibility(I)V

    .line 928
    .line 929
    .line 930
    new-instance v0, Lp4e;

    .line 931
    .line 932
    invoke-direct {v0, v2}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 933
    .line 934
    .line 935
    iput-object v0, v1, Lf72;->L:Lp4e;

    .line 936
    .line 937
    const v3, 0x7f0fe5ee

    .line 938
    .line 939
    .line 940
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    const v4, 0x7f0805e0

    .line 945
    .line 946
    .line 947
    invoke-virtual {v0, v4, v3, v7}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 948
    .line 949
    .line 950
    iget-object v0, v1, Lf72;->L:Lp4e;

    .line 951
    .line 952
    new-instance v3, Lx62;

    .line 953
    .line 954
    const/4 v4, 0x3

    .line 955
    invoke-direct {v3, v1, v4}, Lx62;-><init>(Lf72;B)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 959
    .line 960
    .line 961
    iget-object v0, v1, Lf72;->n:Lr1;

    .line 962
    .line 963
    iget-object v3, v1, Lf72;->L:Lp4e;

    .line 964
    .line 965
    invoke-static {v10, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 970
    .line 971
    .line 972
    new-instance v0, Lf5e;

    .line 973
    .line 974
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 975
    .line 976
    invoke-direct {v0, v9, v3, v2}, Lf5e;-><init>(ILs7e;Landroid/content/Context;)V

    .line 977
    .line 978
    .line 979
    iput-object v0, v1, Lf72;->M:Lf5e;

    .line 980
    .line 981
    iget-object v3, v1, Lf72;->n:Lr1;

    .line 982
    .line 983
    invoke-static {v10, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 988
    .line 989
    .line 990
    new-instance v0, Lc72;

    .line 991
    .line 992
    iget-object v3, v1, Lf72;->b0:Lkjb;

    .line 993
    .line 994
    const/4 v5, 0x0

    .line 995
    move-object/from16 v4, p1

    .line 996
    .line 997
    invoke-direct/range {v0 .. v5}, Lc72;-><init>(Ljava/lang/Object;Landroid/content/Context;Lkjb;Ljava/lang/Object;B)V

    .line 998
    .line 999
    .line 1000
    iput-object v0, v1, Lf72;->Y:Lc72;

    .line 1001
    .line 1002
    iget-object v3, v1, Lf72;->c0:Lmjb;

    .line 1003
    .line 1004
    const-wide/16 v4, 0x0

    .line 1005
    .line 1006
    if-eqz v3, :cond_9

    .line 1007
    .line 1008
    iget-wide v12, v3, Lmjb;->linked_chat_id:J

    .line 1009
    .line 1010
    cmp-long v3, v12, v4

    .line 1011
    .line 1012
    if-eqz v3, :cond_9

    .line 1013
    .line 1014
    iget-boolean v3, v1, Lf72;->e0:Z

    .line 1015
    .line 1016
    if-nez v3, :cond_9

    .line 1017
    .line 1018
    move v3, v6

    .line 1019
    goto :goto_5

    .line 1020
    :cond_9
    move v3, v7

    .line 1021
    :goto_5
    invoke-virtual {v0, v3}, Lmv5;->c(Z)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v0, v1, Lf72;->Y:Lc72;

    .line 1025
    .line 1026
    iget-object v3, v1, Lf72;->c0:Lmjb;

    .line 1027
    .line 1028
    iget-object v12, v0, Lmv5;->e:Lf5e;

    .line 1029
    .line 1030
    iget-object v13, v0, Lmv5;->n:Lkjb;

    .line 1031
    .line 1032
    invoke-static {v13}, Lia2;->V(Lkjb;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v13

    .line 1036
    iget-object v0, v0, Lmv5;->n:Lkjb;

    .line 1037
    .line 1038
    invoke-static {v0}, Lia2;->t0(Lkjb;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    if-eqz v3, :cond_c

    .line 1043
    .line 1044
    iget-wide v14, v3, Lmjb;->guard_bot_id:J

    .line 1045
    .line 1046
    cmp-long v4, v14, v4

    .line 1047
    .line 1048
    if-eqz v4, :cond_c

    .line 1049
    .line 1050
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    const-string v5, "@"

    .line 1053
    .line 1054
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    sget v5, Lsue;->w0:I

    .line 1058
    .line 1059
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    iget-wide v14, v3, Lmjb;->guard_bot_id:J

    .line 1064
    .line 1065
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v14

    .line 1069
    invoke-virtual {v5, v14}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v5

    .line 1073
    invoke-static {v5}, Luc3;->q(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v5

    .line 1077
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    if-eqz v13, :cond_a

    .line 1085
    .line 1086
    const v0, 0x7f0ff522

    .line 1087
    .line 1088
    .line 1089
    goto :goto_6

    .line 1090
    :cond_a
    if-eqz v0, :cond_b

    .line 1091
    .line 1092
    const v0, 0x7f0fe8b4

    .line 1093
    .line 1094
    .line 1095
    goto :goto_6

    .line 1096
    :cond_b
    const v0, 0x7f0fe8b7

    .line 1097
    .line 1098
    .line 1099
    :goto_6
    new-array v5, v6, [Ljava/lang/Object;

    .line 1100
    .line 1101
    aput-object v4, v5, v7

    .line 1102
    .line 1103
    invoke-static {v8, v8, v0, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    sget v4, Lw7e;->Rl:I

    .line 1108
    .line 1109
    new-instance v5, Lg55;

    .line 1110
    .line 1111
    const/16 v13, 0x19

    .line 1112
    .line 1113
    invoke-direct {v5, v3, v1, v13}, Lg55;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v0, v4, v8, v5, v7}, Lgm;->R2(Ljava/lang/String;ILs7e;Ljava/lang/Runnable;Z)Landroid/text/SpannableStringBuilder;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    invoke-virtual {v12, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_8

    .line 1124
    :cond_c
    if-eqz v13, :cond_d

    .line 1125
    .line 1126
    const v0, 0x7f0ff523

    .line 1127
    .line 1128
    .line 1129
    goto :goto_7

    .line 1130
    :cond_d
    if-eqz v0, :cond_e

    .line 1131
    .line 1132
    const v0, 0x7f0fe8b5

    .line 1133
    .line 1134
    .line 1135
    goto :goto_7

    .line 1136
    :cond_e
    const v0, 0x7f0fe8b8

    .line 1137
    .line 1138
    .line 1139
    :goto_7
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-virtual {v12, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1144
    .line 1145
    .line 1146
    :goto_8
    iget-object v0, v1, Lf72;->n:Lr1;

    .line 1147
    .line 1148
    iget-object v3, v1, Lf72;->Y:Lc72;

    .line 1149
    .line 1150
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1151
    .line 1152
    .line 1153
    new-instance v0, Landroid/widget/LinearLayout;

    .line 1154
    .line 1155
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1156
    .line 1157
    .line 1158
    iput-object v0, v1, Lf72;->U:Landroid/widget/LinearLayout;

    .line 1159
    .line 1160
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1161
    .line 1162
    .line 1163
    iget-object v0, v1, Lf72;->n:Lr1;

    .line 1164
    .line 1165
    iget-object v3, v1, Lf72;->U:Landroid/widget/LinearLayout;

    .line 1166
    .line 1167
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1168
    .line 1169
    .line 1170
    new-instance v0, Lie5;

    .line 1171
    .line 1172
    const/16 v3, 0x17

    .line 1173
    .line 1174
    invoke-direct {v0, v2, v3}, Lie5;-><init>(Landroid/content/Context;I)V

    .line 1175
    .line 1176
    .line 1177
    iput-object v0, v1, Lf72;->V:Lie5;

    .line 1178
    .line 1179
    const/16 v3, 0x2e

    .line 1180
    .line 1181
    invoke-virtual {v0, v3}, Lie5;->setHeight(I)V

    .line 1182
    .line 1183
    .line 1184
    iget-object v0, v1, Lf72;->V:Lie5;

    .line 1185
    .line 1186
    const v3, 0x7f0fda91

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    invoke-virtual {v0, v3}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1194
    .line 1195
    .line 1196
    iget-object v0, v1, Lf72;->U:Landroid/widget/LinearLayout;

    .line 1197
    .line 1198
    iget-object v3, v1, Lf72;->V:Lie5;

    .line 1199
    .line 1200
    invoke-static {v10, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1205
    .line 1206
    .line 1207
    new-instance v0, Lt4e;

    .line 1208
    .line 1209
    invoke-direct {v0, v2}, Lt4e;-><init>(Landroid/content/Context;)V

    .line 1210
    .line 1211
    .line 1212
    iput-object v0, v1, Lf72;->W:Lt4e;

    .line 1213
    .line 1214
    const v3, 0x7f0fdb57

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    iget-boolean v4, v1, Lf72;->f0:Z

    .line 1222
    .line 1223
    invoke-virtual {v0, v3, v4, v7}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1224
    .line 1225
    .line 1226
    iget-object v0, v1, Lf72;->W:Lt4e;

    .line 1227
    .line 1228
    new-instance v3, Lx62;

    .line 1229
    .line 1230
    const/4 v4, 0x4

    .line 1231
    invoke-direct {v3, v1, v4}, Lx62;-><init>(Lf72;B)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1235
    .line 1236
    .line 1237
    iget-object v0, v1, Lf72;->U:Landroid/widget/LinearLayout;

    .line 1238
    .line 1239
    iget-object v3, v1, Lf72;->W:Lt4e;

    .line 1240
    .line 1241
    invoke-static {v10, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v4

    .line 1245
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1246
    .line 1247
    .line 1248
    new-instance v0, Lf5e;

    .line 1249
    .line 1250
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 1251
    .line 1252
    invoke-direct {v0, v9, v3, v2}, Lf5e;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1253
    .line 1254
    .line 1255
    iput-object v0, v1, Lf72;->X:Lf5e;

    .line 1256
    .line 1257
    iget-boolean v0, v1, Lf72;->e0:Z

    .line 1258
    .line 1259
    if-eqz v0, :cond_f

    .line 1260
    .line 1261
    iget-object v0, v1, Lf72;->b0:Lkjb;

    .line 1262
    .line 1263
    invoke-static {v0}, Lia2;->n0(Lkjb;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v0

    .line 1267
    if-nez v0, :cond_f

    .line 1268
    .line 1269
    iget-object v0, v1, Lf72;->X:Lf5e;

    .line 1270
    .line 1271
    const v2, 0x7f0fdb56

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    invoke-virtual {v0, v2}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_9

    .line 1282
    :cond_f
    iget-object v0, v1, Lf72;->X:Lf5e;

    .line 1283
    .line 1284
    const v2, 0x7f0fdb55

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    invoke-virtual {v0, v2}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1292
    .line 1293
    .line 1294
    :goto_9
    iget-object v0, v1, Lf72;->U:Landroid/widget/LinearLayout;

    .line 1295
    .line 1296
    iget-object v2, v1, Lf72;->X:Lf5e;

    .line 1297
    .line 1298
    invoke-static {v10, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v3

    .line 1302
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1303
    .line 1304
    .line 1305
    iget-object v0, v1, Lf72;->b0:Lkjb;

    .line 1306
    .line 1307
    invoke-static {v0, v6}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    iget-boolean v2, v1, Lf72;->Z:Z

    .line 1312
    .line 1313
    if-nez v2, :cond_10

    .line 1314
    .line 1315
    if-eqz v0, :cond_10

    .line 1316
    .line 1317
    iput-boolean v6, v1, Lf72;->q0:Z

    .line 1318
    .line 1319
    iget-object v2, v1, Lf72;->b:Lj7;

    .line 1320
    .line 1321
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1322
    .line 1323
    .line 1324
    iget-object v2, v1, Lf72;->b:Lj7;

    .line 1325
    .line 1326
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1327
    .line 1328
    .line 1329
    move-result v0

    .line 1330
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 1331
    .line 1332
    .line 1333
    iput-boolean v7, v1, Lf72;->q0:Z

    .line 1334
    .line 1335
    :cond_10
    invoke-virtual {v1}, Lf72;->q0()V

    .line 1336
    .line 1337
    .line 1338
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1339
    .line 1340
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lxm7;->U:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    aget-object p1, p3, v0

    .line 7
    .line 8
    check-cast p1, Lmjb;

    .line 9
    .line 10
    iget-wide p2, p1, Lmjb;->id:J

    .line 11
    .line 12
    iget-wide v0, p0, Lf72;->d0:J

    .line 13
    .line 14
    cmp-long p2, p2, v0

    .line 15
    .line 16
    if-nez p2, :cond_2

    .line 17
    .line 18
    iput-object p1, p0, Lf72;->c0:Lmjb;

    .line 19
    .line 20
    iget-object p1, p1, Lmjb;->exported_invite:Loob;

    .line 21
    .line 22
    iput-object p1, p0, Lf72;->p0:Loob;

    .line 23
    .line 24
    invoke-virtual {p0}, Lf72;->q0()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget p2, Lxm7;->z1:I

    .line 29
    .line 30
    if-ne p1, p2, :cond_2

    .line 31
    .line 32
    aget-object p1, p3, v0

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    iget-wide v0, p0, Lf72;->d0:J

    .line 41
    .line 42
    neg-long v0, v0

    .line 43
    cmp-long p1, v0, p1

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Lrj5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, p0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final getScrollViewForSimpleGlass()Lcx9;
    .locals 0

    .line 1
    iget-object p0, p0, Lf72;->a:Lz62;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 36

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
    sget v10, Lw7e;->c6:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/16 v4, 0x1000

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    move v9, v10

    .line 20
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v11, Lb9e;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    new-array v14, v2, [Ljava/lang/Class;

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    const-class v3, Ln6e;

    .line 34
    .line 35
    aput-object v3, v14, v19

    .line 36
    .line 37
    const-string v3, "textView"

    .line 38
    .line 39
    filled-new-array {v3}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    sget v18, Lw7e;->j7:I

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x4

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v3, Lb9e;

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/16 v5, 0x1000

    .line 62
    .line 63
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance v11, Lb9e;

    .line 70
    .line 71
    iget-object v12, v0, Lf72;->s:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    sget v27, Lw7e;->X5:I

    .line 74
    .line 75
    const/4 v13, 0x1

    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    move/from16 v18, v27

    .line 79
    .line 80
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    new-instance v20, Lb9e;

    .line 87
    .line 88
    iget-object v3, v0, Lf72;->H:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    const/16 v25, 0x0

    .line 91
    .line 92
    const/16 v26, 0x0

    .line 93
    .line 94
    const/16 v22, 0x1

    .line 95
    .line 96
    const/16 v23, 0x0

    .line 97
    .line 98
    const/16 v24, 0x0

    .line 99
    .line 100
    move-object/from16 v21, v3

    .line 101
    .line 102
    invoke-direct/range {v20 .. v27}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v3, v20

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    new-instance v3, Lb9e;

    .line 111
    .line 112
    iget-object v4, v0, Lf72;->W:Lt4e;

    .line 113
    .line 114
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    new-instance v11, Lb9e;

    .line 121
    .line 122
    iget-object v12, v0, Lf72;->W:Lt4e;

    .line 123
    .line 124
    new-array v14, v2, [Ljava/lang/Class;

    .line 125
    .line 126
    const-class v3, Lt4e;

    .line 127
    .line 128
    aput-object v3, v14, v19

    .line 129
    .line 130
    const-string v4, "checkBox"

    .line 131
    .line 132
    filled-new-array {v4}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    sget v18, Lw7e;->G6:I

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    new-instance v28, Lb9e;

    .line 146
    .line 147
    iget-object v5, v0, Lf72;->W:Lt4e;

    .line 148
    .line 149
    new-array v6, v2, [Ljava/lang/Class;

    .line 150
    .line 151
    aput-object v3, v6, v19

    .line 152
    .line 153
    filled-new-array {v4}, [Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v32

    .line 157
    const/16 v34, 0x0

    .line 158
    .line 159
    sget v35, Lw7e;->H6:I

    .line 160
    .line 161
    const/16 v30, 0x0

    .line 162
    .line 163
    const/16 v33, 0x0

    .line 164
    .line 165
    move-object/from16 v29, v5

    .line 166
    .line 167
    move-object/from16 v31, v6

    .line 168
    .line 169
    invoke-direct/range {v28 .. v35}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v3, v28

    .line 173
    .line 174
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    new-instance v20, Lb9e;

    .line 178
    .line 179
    iget-object v3, v0, Lf72;->y:Landroid/widget/LinearLayout;

    .line 180
    .line 181
    move-object/from16 v21, v3

    .line 182
    .line 183
    invoke-direct/range {v20 .. v27}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v3, v20

    .line 187
    .line 188
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    new-instance v11, Lb9e;

    .line 192
    .line 193
    iget-object v12, v0, Lf72;->k0:Le96;

    .line 194
    .line 195
    new-array v14, v2, [Ljava/lang/Class;

    .line 196
    .line 197
    const-class v2, Le96;

    .line 198
    .line 199
    aput-object v2, v14, v19

    .line 200
    .line 201
    const-string v2, "progressBar"

    .line 202
    .line 203
    filled-new-array {v2}, [Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    sget v18, Lw7e;->b6:I

    .line 208
    .line 209
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    new-instance v3, Lb9e;

    .line 216
    .line 217
    iget-object v4, v0, Lf72;->w:La19;

    .line 218
    .line 219
    const/16 v5, 0x1000

    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    new-instance v3, Lb9e;

    .line 229
    .line 230
    iget-object v4, v0, Lf72;->x:La19;

    .line 231
    .line 232
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    new-instance v3, Lb9e;

    .line 239
    .line 240
    iget-object v4, v0, Lf72;->L:Lp4e;

    .line 241
    .line 242
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    return-object v1
.end method

.method public final i0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lf72;->r:Ljia;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lf72;->Z:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lf72;->b:Lj7;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-gtz v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iget-object p0, p0, Lf72;->R:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    move v3, v1

    .line 25
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v3, v4, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lypc;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    iget-boolean v5, v4, Lypc;->active:Z

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    iget-object v4, v4, Lypc;->username:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v1, v2

    .line 55
    :cond_3
    invoke-virtual {v0, v1, v2}, Ljia;->a(ZZ)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lf72;->h:La72;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lf72;->h:La72;

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v1, p0, Lf72;->n0:Lru1;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lf72;->n0:Lru1;

    .line 32
    .line 33
    iput-object v2, p0, Lf72;->m0:Ljava/lang/String;

    .line 34
    .line 35
    iget v1, p0, Lf72;->l0:I

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v3, p0, Lf72;->l0:I

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-virtual {v1, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iput-boolean v0, p0, Lf72;->o0:Z

    .line 50
    .line 51
    if-eqz p1, :cond_9

    .line 52
    .line 53
    const-string v1, "_"

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const v4, 0x7f0fe6c4

    .line 60
    .line 61
    .line 62
    if-nez v3, :cond_8

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_8

    .line 69
    .line 70
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-ge v0, v1, :cond_9

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/16 v3, 0x39

    .line 81
    .line 82
    const/16 v5, 0x30

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    if-lt v1, v5, :cond_3

    .line 87
    .line 88
    if-gt v1, v3, :cond_3

    .line 89
    .line 90
    iget-boolean p1, p0, Lf72;->e0:Z

    .line 91
    .line 92
    iget-object v0, p0, Lf72;->h:La72;

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    const p1, 0x7f0fe6c0

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v0, p1}, La72;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    const p1, 0x7f0fe6bf

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v0, p1}, La72;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    iget-object p0, p0, Lf72;->h:La72;

    .line 118
    .line 119
    sget p1, Lw7e;->j7:I

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lf5e;->setTextColorByKey(I)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    if-lt v1, v5, :cond_4

    .line 126
    .line 127
    if-le v1, v3, :cond_7

    .line 128
    .line 129
    :cond_4
    const/16 v3, 0x61

    .line 130
    .line 131
    if-lt v1, v3, :cond_5

    .line 132
    .line 133
    const/16 v3, 0x7a

    .line 134
    .line 135
    if-le v1, v3, :cond_7

    .line 136
    .line 137
    :cond_5
    const/16 v3, 0x41

    .line 138
    .line 139
    if-lt v1, v3, :cond_6

    .line 140
    .line 141
    const/16 v3, 0x5a

    .line 142
    .line 143
    if-le v1, v3, :cond_7

    .line 144
    .line 145
    :cond_6
    const/16 v3, 0x5f

    .line 146
    .line 147
    if-eq v1, v3, :cond_7

    .line 148
    .line 149
    iget-object p1, p0, Lf72;->h:La72;

    .line 150
    .line 151
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p1, v0}, La72;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lf72;->h:La72;

    .line 159
    .line 160
    sget p1, Lw7e;->j7:I

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lf5e;->setTextColorByKey(I)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_8
    iget-object p1, p0, Lf72;->h:La72;

    .line 170
    .line 171
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p1, v0}, La72;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Lf72;->h:La72;

    .line 179
    .line 180
    sget p1, Lw7e;->j7:I

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lf5e;->setTextColorByKey(I)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_9
    if-eqz p1, :cond_b

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    const/4 v1, 0x4

    .line 193
    if-lt v0, v1, :cond_b

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iget-object v1, p0, Lf72;->h:La72;

    .line 200
    .line 201
    const/16 v3, 0x20

    .line 202
    .line 203
    if-le v0, v3, :cond_a

    .line 204
    .line 205
    const p1, 0x7f0fe6c3

    .line 206
    .line 207
    .line 208
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {v1, p1}, La72;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    iget-object p0, p0, Lf72;->h:La72;

    .line 216
    .line 217
    sget p1, Lw7e;->j7:I

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Lf5e;->setTextColorByKey(I)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_a
    const v0, 0x7f0fe6d1

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v1, v0}, La72;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lf72;->h:La72;

    .line 234
    .line 235
    sget v1, Lw7e;->z6:I

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Lf5e;->setTextColorByKey(I)V

    .line 238
    .line 239
    .line 240
    iput-object p1, p0, Lf72;->m0:Ljava/lang/String;

    .line 241
    .line 242
    new-instance v0, Lru1;

    .line 243
    .line 244
    const/16 v1, 0x1b

    .line 245
    .line 246
    invoke-direct {v0, p0, p1, v1}, Lru1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 247
    .line 248
    .line 249
    iput-object v0, p0, Lf72;->n0:Lru1;

    .line 250
    .line 251
    const-wide/16 p0, 0x12c

    .line 252
    .line 253
    invoke-static {v0, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_b
    iget-boolean p1, p0, Lf72;->e0:Z

    .line 258
    .line 259
    iget-object v0, p0, Lf72;->h:La72;

    .line 260
    .line 261
    if-eqz p1, :cond_c

    .line 262
    .line 263
    const p1, 0x7f0fe6c2

    .line 264
    .line 265
    .line 266
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {v0, p1}, La72;->setText(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_c
    const p1, 0x7f0fe6c1

    .line 275
    .line 276
    .line 277
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {v0, p1}, La72;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    :goto_3
    iget-object p0, p0, Lf72;->h:La72;

    .line 285
    .line 286
    sget p1, Lw7e;->j7:I

    .line 287
    .line 288
    invoke-virtual {p0, p1}, Lf5e;->setTextColorByKey(I)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method public final k0(Z)V
    .locals 4

    .line 1
    new-instance v0, Lyld;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lyld;->legacy_revoke_permanent:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lf72;->d0:J

    .line 14
    .line 15
    neg-long v2, v2

    .line 16
    invoke-virtual {v1, v2, v3}, Lra7;->n1(J)Lgub;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lyld;->peer:Lgub;

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lg61;

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-direct {v2, v3, p0, p1}, Lg61;-><init>(BLjava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 41
    .line 42
    invoke-virtual {v0, p1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final n0()V
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-object v0, v4, Lf72;->v0:Lu62;

    .line 4
    .line 5
    const-wide/16 v1, 0xc8

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_f

    .line 15
    .line 16
    iget-object v0, v4, Lf72;->b0:Lkjb;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {v0, v3}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v5, v4, Lf72;->Z:Z

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-nez v5, :cond_3

    .line 27
    .line 28
    iget-object v5, v4, Lf72;->b:Lj7;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/widget/TextView;->length()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    :cond_1
    iget-object v5, v4, Lf72;->b:Lj7;

    .line 54
    .line 55
    invoke-virtual {v5}, Landroid/widget/TextView;->length()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    iget-boolean v5, v4, Lf72;->o0:Z

    .line 62
    .line 63
    if-nez v5, :cond_3

    .line 64
    .line 65
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v3, "vibrator"

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/os/Vibrator;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, v4, Lf72;->h:La72;

    .line 83
    .line 84
    invoke-static {v0}, Lgm;->E3(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v6}, Lf72;->p0(Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    :goto_0
    const-string v1, ""

    .line 92
    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    move-object v0, v1

    .line 96
    :cond_4
    iget-boolean v2, v4, Lf72;->Z:Z

    .line 97
    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    iget-object v1, v4, Lf72;->b:Lj7;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/4 v2, 0x2

    .line 115
    const/16 v9, 0x40

    .line 116
    .line 117
    if-nez v0, :cond_7

    .line 118
    .line 119
    iget-object v0, v4, Lf72;->b0:Lkjb;

    .line 120
    .line 121
    invoke-static {v0}, Lia2;->T(Lkjb;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-wide v5, v4, Lf72;->d0:J

    .line 136
    .line 137
    move-wide v6, v5

    .line 138
    new-instance v5, Lv62;

    .line 139
    .line 140
    invoke-direct {v5, v4, v3}, Lv62;-><init>(Lf72;B)V

    .line 141
    .line 142
    .line 143
    move-wide v2, v6

    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-virtual/range {v0 .. v6}, Lra7;->R(Landroid/content/Context;JLorg/telegram/ui/ActionBar/e;Lbd7;Lr72;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-wide v5, v4, Lf72;->d0:J

    .line 154
    .line 155
    new-instance v7, Lu62;

    .line 156
    .line 157
    invoke-direct {v7, v4, v3}, Lu62;-><init>(Lf72;B)V

    .line 158
    .line 159
    .line 160
    new-instance v8, Lu62;

    .line 161
    .line 162
    invoke-direct {v8, v4, v2}, Lu62;-><init>(Lf72;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    move-object v2, v7

    .line 169
    new-instance v7, Lygd;

    .line 170
    .line 171
    invoke-direct {v7}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v5, v6}, Lra7;->j1(J)Lyqb;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iput-object v3, v7, Lygd;->channel:Lyqb;

    .line 179
    .line 180
    iput-object v1, v7, Lygd;->username:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    move-object v4, v1

    .line 187
    move-object v1, v0

    .line 188
    new-instance v0, Lq57;

    .line 189
    .line 190
    move-wide/from16 v16, v5

    .line 191
    .line 192
    move-object v5, v2

    .line 193
    move-wide/from16 v2, v16

    .line 194
    .line 195
    move-object/from16 v6, p0

    .line 196
    .line 197
    invoke-direct/range {v0 .. v8}, Lq57;-><init>(Lra7;JLjava/lang/String;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/e;Lygd;Ljava/lang/Runnable;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v7, v0, v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_7
    iget-boolean v0, v4, Lf72;->Z:Z

    .line 205
    .line 206
    if-eqz v0, :cond_c

    .line 207
    .line 208
    iget-object v0, v4, Lf72;->b0:Lkjb;

    .line 209
    .line 210
    iget-object v0, v0, Lkjb;->usernames:Ljava/util/ArrayList;

    .line 211
    .line 212
    if-eqz v0, :cond_c

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_c

    .line 219
    .line 220
    iget-boolean v0, v4, Lf72;->x0:Z

    .line 221
    .line 222
    if-eqz v0, :cond_8

    .line 223
    .line 224
    move v1, v6

    .line 225
    goto :goto_3

    .line 226
    :cond_8
    iput-boolean v3, v4, Lf72;->x0:Z

    .line 227
    .line 228
    move v0, v6

    .line 229
    move v1, v0

    .line 230
    :goto_1
    iget-object v5, v4, Lf72;->b0:Lkjb;

    .line 231
    .line 232
    iget-object v5, v5, Lkjb;->usernames:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-ge v0, v5, :cond_a

    .line 239
    .line 240
    iget-object v5, v4, Lf72;->b0:Lkjb;

    .line 241
    .line 242
    iget-object v5, v5, Lkjb;->usernames:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Lypc;

    .line 249
    .line 250
    if-eqz v5, :cond_9

    .line 251
    .line 252
    iget-boolean v7, v5, Lypc;->active:Z

    .line 253
    .line 254
    if-eqz v7, :cond_9

    .line 255
    .line 256
    iget-boolean v5, v5, Lypc;->editable:Z

    .line 257
    .line 258
    if-nez v5, :cond_9

    .line 259
    .line 260
    move v1, v3

    .line 261
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_a
    if-eqz v1, :cond_b

    .line 265
    .line 266
    new-instance v0, Lyed;

    .line 267
    .line 268
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 269
    .line 270
    .line 271
    iget-object v5, v4, Lf72;->b0:Lkjb;

    .line 272
    .line 273
    invoke-static {v5}, Lra7;->k1(Lkjb;)Lyqb;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    iput-object v5, v0, Lyed;->channel:Lyqb;

    .line 278
    .line 279
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    new-instance v7, Lt62;

    .line 284
    .line 285
    invoke-direct {v7, v4, v2}, Lt62;-><init>(Lf72;B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v0, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_b
    iput-boolean v6, v4, Lf72;->x0:Z

    .line 293
    .line 294
    :goto_2
    xor-int/2addr v1, v3

    .line 295
    goto :goto_3

    .line 296
    :cond_c
    move v1, v3

    .line 297
    :goto_3
    if-eqz v1, :cond_f

    .line 298
    .line 299
    iget-object v0, v4, Lf72;->b0:Lkjb;

    .line 300
    .line 301
    iget-boolean v1, v0, Lkjb;->noforwards:Z

    .line 302
    .line 303
    iget-boolean v5, v4, Lf72;->f0:Z

    .line 304
    .line 305
    if-eq v1, v5, :cond_e

    .line 306
    .line 307
    invoke-static {v0}, Lia2;->T(Lkjb;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_d

    .line 312
    .line 313
    invoke-virtual {v4, v3}, Lf72;->p0(Z)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iget-wide v5, v4, Lf72;->d0:J

    .line 325
    .line 326
    move-wide v6, v5

    .line 327
    new-instance v5, Lv62;

    .line 328
    .line 329
    invoke-direct {v5, v4, v2}, Lv62;-><init>(Lf72;B)V

    .line 330
    .line 331
    .line 332
    move-wide v2, v6

    .line 333
    const/4 v6, 0x0

    .line 334
    invoke-virtual/range {v0 .. v6}, Lra7;->R(Landroid/content/Context;JLorg/telegram/ui/ActionBar/e;Lbd7;Lr72;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_d
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    iget-wide v0, v4, Lf72;->d0:J

    .line 343
    .line 344
    neg-long v11, v0

    .line 345
    iget-object v0, v4, Lf72;->b0:Lkjb;

    .line 346
    .line 347
    iget-boolean v14, v4, Lf72;->f0:Z

    .line 348
    .line 349
    iput-boolean v14, v0, Lkjb;->noforwards:Z

    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    const/4 v15, 0x0

    .line 353
    invoke-virtual/range {v10 .. v15}, Lra7;->z5(JIZLbm2;)V

    .line 354
    .line 355
    .line 356
    :cond_e
    iget-object v0, v4, Lf72;->Y:Lc72;

    .line 357
    .line 358
    if-eqz v0, :cond_15

    .line 359
    .line 360
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-nez v0, :cond_10

    .line 365
    .line 366
    :cond_f
    return-void

    .line 367
    :cond_10
    iget-boolean v0, v4, Lf72;->e0:Z

    .line 368
    .line 369
    if-nez v0, :cond_12

    .line 370
    .line 371
    iget-object v0, v4, Lf72;->b0:Lkjb;

    .line 372
    .line 373
    invoke-static {v0}, Lia2;->T(Lkjb;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_12

    .line 378
    .line 379
    iget-object v0, v4, Lf72;->Y:Lc72;

    .line 380
    .line 381
    iget-boolean v1, v0, Lmv5;->f:Z

    .line 382
    .line 383
    if-nez v1, :cond_11

    .line 384
    .line 385
    iget-boolean v0, v0, Lmv5;->h:Z

    .line 386
    .line 387
    if-eqz v0, :cond_12

    .line 388
    .line 389
    :cond_11
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iget-wide v2, v4, Lf72;->d0:J

    .line 398
    .line 399
    new-instance v5, Lv62;

    .line 400
    .line 401
    invoke-direct {v5, v4, v6}, Lv62;-><init>(Lf72;B)V

    .line 402
    .line 403
    .line 404
    const/4 v6, 0x0

    .line 405
    invoke-virtual/range {v0 .. v6}, Lra7;->R(Landroid/content/Context;JLorg/telegram/ui/ActionBar/e;Lbd7;Lr72;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_12
    iget-object v0, v4, Lf72;->b0:Lkjb;

    .line 410
    .line 411
    iget-boolean v0, v0, Lkjb;->join_to_send:Z

    .line 412
    .line 413
    iget-object v1, v4, Lf72;->Y:Lc72;

    .line 414
    .line 415
    iget-boolean v1, v1, Lmv5;->f:Z

    .line 416
    .line 417
    if-eq v0, v1, :cond_13

    .line 418
    .line 419
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    iget-wide v1, v4, Lf72;->d0:J

    .line 424
    .line 425
    iget-object v3, v4, Lf72;->b0:Lkjb;

    .line 426
    .line 427
    iget-object v5, v4, Lf72;->Y:Lc72;

    .line 428
    .line 429
    iget-boolean v5, v5, Lmv5;->f:Z

    .line 430
    .line 431
    iput-boolean v5, v3, Lkjb;->join_to_send:Z

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    new-instance v3, Logd;

    .line 437
    .line 438
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v1, v2}, Lra7;->j1(J)Lyqb;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    iput-object v1, v3, Logd;->channel:Lyqb;

    .line 446
    .line 447
    iput-boolean v5, v3, Logd;->enabled:Z

    .line 448
    .line 449
    invoke-virtual {v0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    new-instance v2, Lt65;

    .line 454
    .line 455
    const/16 v5, 0x16

    .line 456
    .line 457
    const/4 v6, 0x0

    .line 458
    invoke-direct {v2, v0, v6, v6, v5}, Lt65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v3, v2, v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 462
    .line 463
    .line 464
    :cond_13
    iget-object v0, v4, Lf72;->b0:Lkjb;

    .line 465
    .line 466
    iget-boolean v0, v0, Lkjb;->join_request:Z

    .line 467
    .line 468
    iget-object v1, v4, Lf72;->Y:Lc72;

    .line 469
    .line 470
    iget-boolean v1, v1, Lmv5;->h:Z

    .line 471
    .line 472
    if-ne v0, v1, :cond_14

    .line 473
    .line 474
    iget-boolean v0, v4, Lf72;->a0:Z

    .line 475
    .line 476
    if-eqz v0, :cond_15

    .line 477
    .line 478
    :cond_14
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    iget-wide v6, v4, Lf72;->d0:J

    .line 483
    .line 484
    iget-object v0, v4, Lf72;->b0:Lkjb;

    .line 485
    .line 486
    iget-object v1, v4, Lf72;->Y:Lc72;

    .line 487
    .line 488
    iget-boolean v10, v1, Lmv5;->h:Z

    .line 489
    .line 490
    iput-boolean v10, v0, Lkjb;->join_request:Z

    .line 491
    .line 492
    iget-boolean v11, v4, Lf72;->a0:Z

    .line 493
    .line 494
    const/4 v13, 0x0

    .line 495
    const/4 v14, 0x0

    .line 496
    const-wide/16 v8, 0x0

    .line 497
    .line 498
    const/4 v12, 0x0

    .line 499
    invoke-virtual/range {v5 .. v14}, Lra7;->y5(JJZZZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 500
    .line 501
    .line 502
    :cond_15
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 503
    .line 504
    .line 505
    return-void
.end method

.method public final o0()V
    .locals 7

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
    new-instance v1, Lz26;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v2, 0x2

    .line 18
    move-object v6, p0

    .line 19
    invoke-direct/range {v1 .. v6}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 20
    .line 21
    .line 22
    iget-boolean p0, v6, Lf72;->e0:Z

    .line 23
    .line 24
    iput-boolean p0, v1, Lz26;->p2:Z

    .line 25
    .line 26
    new-instance p0, Lu62;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v6, v0}, Lu62;-><init>(Lf72;B)V

    .line 30
    .line 31
    .line 32
    iput-object p0, v1, Lz26;->B2:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-virtual {v6, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onBecomeFullyVisible()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onBecomeFullyVisible()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lf72;->r0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lf72;->b:Lj7;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lf72;->b:Lj7;

    .line 16
    .line 17
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lf72;->d0:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lf72;->b0:Lkjb;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-wide v3, p0, Lf72;->d0:J

    .line 26
    .line 27
    invoke-virtual {v0, v3, v4}, Lhd7;->R(J)Lkjb;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lf72;->b0:Lkjb;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v3, p0, Lf72;->b0:Lkjb;

    .line 40
    .line 41
    invoke-virtual {v0, v3, v2}, Lra7;->h4(Lkjb;Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lf72;->c0:Lmjb;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-wide v4, p0, Lf72;->d0:J

    .line 53
    .line 54
    iget-object v0, p0, Lf72;->b0:Lkjb;

    .line 55
    .line 56
    invoke-static {v0}, Lia2;->T(Lkjb;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    .line 61
    .line 62
    invoke-direct {v7, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-virtual/range {v3 .. v10}, Lhd7;->I0(JZLjava/util/concurrent/CountDownLatch;ZZI)Lmjb;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lf72;->c0:Lmjb;

    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    :cond_0
    return v1

    .line 77
    :cond_1
    iget-boolean v0, p0, Lf72;->r0:Z

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    iget-object v3, p0, Lf72;->b0:Lkjb;

    .line 82
    .line 83
    invoke-static {v3}, Lia2;->t0(Lkjb;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    move v3, v2

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move v3, v1

    .line 92
    :goto_0
    iput-boolean v3, p0, Lf72;->Z:Z

    .line 93
    .line 94
    iget-object v3, p0, Lf72;->b0:Lkjb;

    .line 95
    .line 96
    invoke-static {v3}, Lia2;->T(Lkjb;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    iget-object v3, p0, Lf72;->b0:Lkjb;

    .line 103
    .line 104
    iget-boolean v3, v3, Lkjb;->megagroup:Z

    .line 105
    .line 106
    if-nez v3, :cond_3

    .line 107
    .line 108
    move v3, v2

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move v3, v1

    .line 111
    :goto_1
    iput-boolean v3, p0, Lf72;->e0:Z

    .line 112
    .line 113
    iget-object v3, p0, Lf72;->b0:Lkjb;

    .line 114
    .line 115
    iget-boolean v4, v3, Lkjb;->noforwards:Z

    .line 116
    .line 117
    iput-boolean v4, p0, Lf72;->f0:Z

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-static {v3}, Lia2;->t0(Lkjb;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    :cond_4
    iget-boolean v0, p0, Lf72;->Z:Z

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    iget-object v0, p0, Lf72;->b0:Lkjb;

    .line 132
    .line 133
    iget-boolean v0, v0, Lkjb;->creator:Z

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    :cond_5
    new-instance v0, Lved;

    .line 138
    .line 139
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v3, "1"

    .line 143
    .line 144
    iput-object v3, v0, Lved;->username:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v3, Larb;

    .line 147
    .line 148
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v3, v0, Lved;->channel:Lyqb;

    .line 152
    .line 153
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    new-instance v4, Lt62;

    .line 158
    .line 159
    const/4 v5, 0x3

    .line 160
    invoke-direct {v4, p0, v5}, Lt62;-><init>(Lf72;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v0, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 164
    .line 165
    .line 166
    :cond_6
    iget-boolean v0, p0, Lf72;->Z:Z

    .line 167
    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    iget-object v0, p0, Lf72;->c0:Lmjb;

    .line 171
    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-wide v3, p0, Lf72;->d0:J

    .line 179
    .line 180
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 181
    .line 182
    invoke-virtual {v0, v5, v3, v4, v2}, Lra7;->j3(IJZ)V

    .line 183
    .line 184
    .line 185
    :cond_7
    iget-object v0, p0, Lf72;->b0:Lkjb;

    .line 186
    .line 187
    if-eqz v0, :cond_d

    .line 188
    .line 189
    iget-object v0, p0, Lf72;->Q:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lf72;->R:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 197
    .line 198
    .line 199
    move v3, v1

    .line 200
    :goto_2
    iget-object v4, p0, Lf72;->b0:Lkjb;

    .line 201
    .line 202
    iget-object v4, v4, Lkjb;->usernames:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-ge v3, v4, :cond_9

    .line 209
    .line 210
    iget-object v4, p0, Lf72;->b0:Lkjb;

    .line 211
    .line 212
    iget-object v4, v4, Lkjb;->usernames:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Lypc;

    .line 219
    .line 220
    iget-boolean v4, v4, Lypc;->active:Z

    .line 221
    .line 222
    if-eqz v4, :cond_8

    .line 223
    .line 224
    iget-object v4, p0, Lf72;->b0:Lkjb;

    .line 225
    .line 226
    iget-object v4, v4, Lkjb;->usernames:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lypc;

    .line 233
    .line 234
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_9
    :goto_3
    iget-object v3, p0, Lf72;->b0:Lkjb;

    .line 241
    .line 242
    iget-object v3, v3, Lkjb;->usernames:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-ge v1, v3, :cond_b

    .line 249
    .line 250
    iget-object v3, p0, Lf72;->b0:Lkjb;

    .line 251
    .line 252
    iget-object v3, v3, Lkjb;->usernames:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lypc;

    .line 259
    .line 260
    iget-boolean v3, v3, Lypc;->active:Z

    .line 261
    .line 262
    if-nez v3, :cond_a

    .line 263
    .line 264
    iget-object v3, p0, Lf72;->b0:Lkjb;

    .line 265
    .line 266
    iget-object v3, v3, Lkjb;->usernames:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Lypc;

    .line 273
    .line 274
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_b
    iget-boolean v1, p0, Lf72;->u0:Z

    .line 281
    .line 282
    if-eqz v1, :cond_d

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    sub-int/2addr v1, v2

    .line 289
    :goto_4
    if-ltz v1, :cond_d

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Lypc;

    .line 296
    .line 297
    iget-boolean v2, v2, Lypc;->editable:Z

    .line 298
    .line 299
    if-eqz v2, :cond_c

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    :cond_c
    add-int/lit8 v1, v1, -0x1

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_d
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sget v1, Lxm7;->U:I

    .line 312
    .line 313
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    sget v1, Lxm7;->z1:I

    .line 321
    .line 322
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 323
    .line 324
    .line 325
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    return p0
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
    sget v1, Lxm7;->U:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lxm7;->z1:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 27
    .line 28
    invoke-static {v0, p0}, Lgm;->C2(Landroid/app/Activity;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lf72;->c0:Lmjb;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lmjb;->exported_invite:Loob;

    .line 18
    .line 19
    iput-object v0, p0, Lf72;->p0:Loob;

    .line 20
    .line 21
    iget-object v1, p0, Lf72;->K:Lx36;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, v0, Loob;->link:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v1, v0}, Lx36;->setLink(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lf72;->K:Lx36;

    .line 33
    .line 34
    iget-object v1, p0, Lf72;->p0:Loob;

    .line 35
    .line 36
    iget-wide v2, p0, Lf72;->d0:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Lx36;->c(Loob;J)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lf72;->k0:Le96;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lf72;->k0:Le96;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v1, v1, Lorg/telegram/ui/Components/RadialProgressView;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lf72;->k0:Le96;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lorg/telegram/ui/Components/RadialProgressView;

    .line 29
    .line 30
    sget v2, Lw7e;->b6:I

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v3, v2, v0}, Lw7e;->v0([ZIZ)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v1

    .line 42
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    :try_start_1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lf72;->y:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :goto_1
    if-ge v0, v1, :cond_2

    .line 57
    .line 58
    iget-object v2, p0, Lf72;->y:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    instance-of v3, v2, Lhb;

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    check-cast v2, Lhb;

    .line 69
    .line 70
    iget-object v3, v2, Lhb;->d:Lca0;

    .line 71
    .line 72
    iget-object v4, v2, Lhb;->f:Lkjb;

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Lca0;->o(Lkjb;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v2, Lhb;->a:Lmc0;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 80
    .line 81
    .line 82
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object p0, p0, Lf72;->t0:Lcs5;

    .line 86
    .line 87
    if-eqz p0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Lcs5;->updateColors()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catch_1
    move-exception p0

    .line 94
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_2
    return-void
.end method

.method public final p0(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lf72;->v0:Lu62;

    .line 4
    .line 5
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lf72;->r:Ljia;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljia;->b(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final q0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lf72;->N:Ly9a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lf72;->Z:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-boolean v0, p0, Lf72;->g0:Z

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lsue;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lf72;->d:Lf5e;

    .line 29
    .line 30
    const v4, 0x7f0ff61c

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v0, v4}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lf72;->d:Lf5e;

    .line 41
    .line 42
    sget v4, Lw7e;->j7:I

    .line 43
    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lf72;->d:Lf5e;

    .line 52
    .line 53
    invoke-virtual {v0}, Lf5e;->getTextView()Lc56;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0, v4, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lf72;->H:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lf72;->h:La72;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lf72;->N:Ly9a;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lf72;->i0:Ly9a;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-boolean v0, p0, Lf72;->h0:Z

    .line 81
    .line 82
    iget-object v1, p0, Lf72;->k0:Le96;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lf72;->y:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_e

    .line 95
    .line 96
    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lf72;->y:Landroid/widget/LinearLayout;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_e

    .line 105
    .line 106
    :cond_2
    iget-object v0, p0, Lf72;->d:Lf5e;

    .line 107
    .line 108
    sget v4, Lw7e;->v6:I

    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lf72;->d:Lf5e;

    .line 118
    .line 119
    invoke-virtual {v0}, Lf5e;->getTextView()Lc56;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0, v4, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lf72;->N:Ly9a;

    .line 127
    .line 128
    iget-boolean v4, p0, Lf72;->r0:Z

    .line 129
    .line 130
    if-eqz v4, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    :goto_0
    iget-object v0, p0, Lf72;->i0:Ly9a;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lf72;->y:Landroid/widget/LinearLayout;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lf72;->H:Landroid/widget/LinearLayout;

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lf72;->k0:Le96;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget-boolean v0, p0, Lf72;->e0:Z

    .line 160
    .line 161
    iget-object v4, p0, Lf72;->d:Lf5e;

    .line 162
    .line 163
    iget-boolean v5, p0, Lf72;->Z:Z

    .line 164
    .line 165
    const v6, 0x7f0ff57c

    .line 166
    .line 167
    .line 168
    const v7, 0x7f0ff58e

    .line 169
    .line 170
    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    if-eqz v5, :cond_4

    .line 174
    .line 175
    const v0, 0x7f0ff540

    .line 176
    .line 177
    .line 178
    :goto_1
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    goto :goto_2

    .line 183
    :cond_4
    const v0, 0x7f0ff4ff

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :goto_2
    invoke-virtual {v4, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lf72;->e:Lie5;

    .line 191
    .line 192
    iget-boolean v4, p0, Lf72;->Z:Z

    .line 193
    .line 194
    if-eqz v4, :cond_5

    .line 195
    .line 196
    invoke-static {v7, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    goto :goto_3

    .line 201
    :cond_5
    invoke-static {v6, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    :goto_3
    invoke-virtual {v0, v4}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_6
    if-eqz v5, :cond_7

    .line 210
    .line 211
    const v0, 0x7f0fe5b6

    .line 212
    .line 213
    .line 214
    :goto_4
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    goto :goto_5

    .line 219
    :cond_7
    const v0, 0x7f0fe5b3

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :goto_5
    invoke-virtual {v4, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lf72;->e:Lie5;

    .line 227
    .line 228
    iget-boolean v4, p0, Lf72;->Z:Z

    .line 229
    .line 230
    if-eqz v4, :cond_8

    .line 231
    .line 232
    invoke-static {v7, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    goto :goto_6

    .line 237
    :cond_8
    invoke-static {v6, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    :goto_6
    invoke-virtual {v0, v4}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    :goto_7
    iget-object v0, p0, Lf72;->I:Landroid/widget/LinearLayout;

    .line 245
    .line 246
    iget-boolean v4, p0, Lf72;->Z:Z

    .line 247
    .line 248
    if-eqz v4, :cond_9

    .line 249
    .line 250
    move v4, v2

    .line 251
    goto :goto_8

    .line 252
    :cond_9
    move v4, v3

    .line 253
    :goto_8
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lf72;->J:Landroid/widget/LinearLayout;

    .line 257
    .line 258
    iget-boolean v4, p0, Lf72;->Z:Z

    .line 259
    .line 260
    if-eqz v4, :cond_a

    .line 261
    .line 262
    move v4, v3

    .line 263
    goto :goto_9

    .line 264
    :cond_a
    move v4, v2

    .line 265
    :goto_9
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lf72;->U:Landroid/widget/LinearLayout;

    .line 269
    .line 270
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lf72;->L:Lp4e;

    .line 274
    .line 275
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lf72;->M:Lf5e;

    .line 279
    .line 280
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lf72;->H:Landroid/widget/LinearLayout;

    .line 284
    .line 285
    iget-boolean v4, p0, Lf72;->Z:Z

    .line 286
    .line 287
    if-eqz v4, :cond_b

    .line 288
    .line 289
    move v4, v3

    .line 290
    goto :goto_a

    .line 291
    :cond_b
    const/high16 v4, 0x40e00000    # 7.0f

    .line 292
    .line 293
    invoke-static {v4}, Lgm;->M(F)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    :goto_a
    invoke-virtual {v0, v3, v3, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lf72;->K:Lx36;

    .line 301
    .line 302
    iget-object v4, p0, Lf72;->p0:Loob;

    .line 303
    .line 304
    if-eqz v4, :cond_c

    .line 305
    .line 306
    iget-object v4, v4, Loob;->link:Ljava/lang/String;

    .line 307
    .line 308
    goto :goto_b

    .line 309
    :cond_c
    move-object v4, v1

    .line 310
    :goto_b
    invoke-virtual {v0, v4}, Lx36;->setLink(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lf72;->K:Lx36;

    .line 314
    .line 315
    iget-object v4, p0, Lf72;->p0:Loob;

    .line 316
    .line 317
    iget-wide v5, p0, Lf72;->d0:J

    .line 318
    .line 319
    invoke-virtual {v0, v4, v5, v6}, Lx36;->c(Loob;J)V

    .line 320
    .line 321
    .line 322
    iget-object v0, p0, Lf72;->h:La72;

    .line 323
    .line 324
    iget-boolean v4, p0, Lf72;->Z:Z

    .line 325
    .line 326
    if-nez v4, :cond_d

    .line 327
    .line 328
    iget-object v4, v0, Lf5e;->a:Lgc1;

    .line 329
    .line 330
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_d

    .line 335
    .line 336
    move v4, v3

    .line 337
    goto :goto_c

    .line 338
    :cond_d
    move v4, v2

    .line 339
    :goto_c
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iget-wide v4, p0, Lf72;->d0:J

    .line 347
    .line 348
    invoke-virtual {v0, v4, v5}, Lra7;->P0(J)Lmjb;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    iget-wide v5, p0, Lf72;->d0:J

    .line 357
    .line 358
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-virtual {v4, v5}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    iget-object v5, p0, Lf72;->M:Lf5e;

    .line 367
    .line 368
    if-eqz v0, :cond_e

    .line 369
    .line 370
    iget-boolean v0, v0, Lmjb;->paid_media_allowed:Z

    .line 371
    .line 372
    if-eqz v0, :cond_e

    .line 373
    .line 374
    invoke-static {v4}, Lia2;->V(Lkjb;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_e

    .line 379
    .line 380
    const v0, 0x7f0fe5ec

    .line 381
    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_e
    const v0, 0x7f0fe5ed

    .line 385
    .line 386
    .line 387
    :goto_d
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v5, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    :goto_e
    iget-object v0, p0, Lf72;->w:La19;

    .line 395
    .line 396
    iget-boolean v1, p0, Lf72;->Z:Z

    .line 397
    .line 398
    const/4 v4, 0x1

    .line 399
    xor-int/2addr v1, v4

    .line 400
    invoke-virtual {v0, v1}, La19;->a(Z)V

    .line 401
    .line 402
    .line 403
    iget-object v0, p0, Lf72;->x:La19;

    .line 404
    .line 405
    iget-boolean v1, p0, Lf72;->Z:Z

    .line 406
    .line 407
    invoke-virtual {v0, v1}, La19;->a(Z)V

    .line 408
    .line 409
    .line 410
    iget-object v0, p0, Lf72;->b:Lj7;

    .line 411
    .line 412
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 413
    .line 414
    .line 415
    iget-object v0, p0, Lf72;->Y:Lc72;

    .line 416
    .line 417
    if-eqz v0, :cond_12

    .line 418
    .line 419
    iget-boolean v1, p0, Lf72;->e0:Z

    .line 420
    .line 421
    if-eqz v1, :cond_f

    .line 422
    .line 423
    iget-boolean v1, p0, Lf72;->Z:Z

    .line 424
    .line 425
    if-nez v1, :cond_f

    .line 426
    .line 427
    move v1, v2

    .line 428
    goto :goto_f

    .line 429
    :cond_f
    move v1, v3

    .line 430
    :goto_f
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 431
    .line 432
    .line 433
    iget-object v0, p0, Lf72;->Y:Lc72;

    .line 434
    .line 435
    iget-object v1, p0, Lf72;->c0:Lmjb;

    .line 436
    .line 437
    if-eqz v1, :cond_10

    .line 438
    .line 439
    iget-wide v5, v1, Lmjb;->linked_chat_id:J

    .line 440
    .line 441
    const-wide/16 v7, 0x0

    .line 442
    .line 443
    cmp-long v1, v5, v7

    .line 444
    .line 445
    if-eqz v1, :cond_10

    .line 446
    .line 447
    iget-boolean v1, p0, Lf72;->e0:Z

    .line 448
    .line 449
    if-eqz v1, :cond_11

    .line 450
    .line 451
    :cond_10
    move v4, v3

    .line 452
    :cond_11
    invoke-virtual {v0, v4}, Lmv5;->c(Z)V

    .line 453
    .line 454
    .line 455
    :cond_12
    iget-object v0, p0, Lf72;->O:Le72;

    .line 456
    .line 457
    if-eqz v0, :cond_14

    .line 458
    .line 459
    iget-boolean v1, p0, Lf72;->Z:Z

    .line 460
    .line 461
    if-nez v1, :cond_13

    .line 462
    .line 463
    iget-object v1, p0, Lf72;->R:Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-nez v1, :cond_13

    .line 470
    .line 471
    move v1, v3

    .line 472
    goto :goto_10

    .line 473
    :cond_13
    move v1, v2

    .line 474
    :goto_10
    invoke-virtual {v0, v1}, Lo59;->setVisibility(I)V

    .line 475
    .line 476
    .line 477
    :cond_14
    iget-boolean v0, p0, Lf72;->u0:Z

    .line 478
    .line 479
    if-eqz v0, :cond_16

    .line 480
    .line 481
    move v0, v3

    .line 482
    :goto_11
    iget-object v1, p0, Lf72;->n:Lr1;

    .line 483
    .line 484
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-ge v0, v1, :cond_16

    .line 489
    .line 490
    iget-object v1, p0, Lf72;->n:Lr1;

    .line 491
    .line 492
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    iget-object v4, p0, Lf72;->O:Le72;

    .line 497
    .line 498
    if-ne v1, v4, :cond_15

    .line 499
    .line 500
    move v4, v3

    .line 501
    goto :goto_12

    .line 502
    :cond_15
    move v4, v2

    .line 503
    :goto_12
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 504
    .line 505
    .line 506
    add-int/lit8 v0, v0, 0x1

    .line 507
    .line 508
    goto :goto_11

    .line 509
    :cond_16
    invoke-virtual {p0}, Lf72;->i0()V

    .line 510
    .line 511
    .line 512
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
