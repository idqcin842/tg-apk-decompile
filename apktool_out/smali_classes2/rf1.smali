.class public final Lrf1;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;
.implements Lum5;


# instance fields
.field public A0:I

.field public H:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field public I:Ljava/lang/String;

.field public J:Landroid/widget/LinearLayout;

.field public K:Lie5;

.field public L:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public M:Z

.field public N:Lu09;

.field public O:Lr1;

.field public P:Landroid/widget/LinearLayout;

.field public Q:Landroid/widget/LinearLayout;

.field public R:Landroid/widget/LinearLayout;

.field public S:Landroid/widget/LinearLayout;

.field public T:Lx36;

.field public U:La19;

.field public V:La19;

.field public W:Lf5e;

.field public X:Lf5e;

.field public Y:Lgc1;

.field public Z:Lie5;

.field public a:Ljia;

.field public a0:I

.field public b:Lcx9;

.field public b0:Ljava/lang/String;

.field public c:Lpf1;

.field public c0:Lkf1;

.field public d:Ly9a;

.field public d0:Z

.field public e:Ly90;

.field public e0:Z

.field public f:Lp51;

.field public f0:Z

.field public g0:Loob;

.field public h:Lnf1;

.field public h0:Z

.field public i0:Lf5e;

.field public final j0:Ljava/util/ArrayList;

.field public k0:Le96;

.field public final l0:I

.field public final m0:J

.field public n:Landroid/animation/AnimatorSet;

.field public n0:Z

.field public final o0:Ljava/lang/Boolean;

.field public p0:Lgsb;

.field public q0:Lgsb;

.field public r:Lof1;

.field public r0:Lorg/telegram/tgnet/TLRPC$VideoSize;

.field public final s:Lca0;

.field public s0:Ljava/lang/String;

.field public t0:D

.field public u0:Z

.field public v0:Z

.field public final w:Lvm5;

.field public w0:Ljava/lang/Integer;

.field public x:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public x0:Lmwe;

.field public y:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field public y0:Lve;

.field public final z0:Lif1;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrf1;->j0:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lrf1;->n0:Z

    .line 13
    .line 14
    new-instance v1, Lif1;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v1, p0, v2}, Lif1;-><init>(Lrf1;B)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lrf1;->z0:Lif1;

    .line 21
    .line 22
    const-string v1, "step"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p0, Lrf1;->l0:I

    .line 30
    .line 31
    const-string v3, "forcePublic"

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, p0, Lrf1;->o0:Ljava/lang/Boolean;

    .line 48
    .line 49
    :cond_0
    if-nez v1, :cond_1

    .line 50
    .line 51
    new-instance p1, Lca0;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {p1, v1}, Lca0;-><init>(Ls7e;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lrf1;->s:Lca0;

    .line 58
    .line 59
    new-instance p1, Lvm5;

    .line 60
    .line 61
    invoke-direct {p1, v0, v0, v0}, Lvm5;-><init>(IZZ)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lrf1;->w:Lvm5;

    .line 65
    .line 66
    new-instance p1, Lved;

    .line 67
    .line 68
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v0, "1"

    .line 72
    .line 73
    iput-object v0, p1, Lved;->username:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v0, Larb;

    .line 76
    .line 77
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p1, Lved;->channel:Lyqb;

    .line 81
    .line 82
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 83
    .line 84
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Ljf1;

    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    invoke-direct {v1, p0, v2}, Ljf1;-><init>(Lrf1;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    if-ne v1, v0, :cond_2

    .line 99
    .line 100
    const-string v1, "canCreatePublic"

    .line 101
    .line 102
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput-boolean v1, p0, Lrf1;->n0:Z

    .line 107
    .line 108
    xor-int/lit8 v3, v1, 0x1

    .line 109
    .line 110
    iput-boolean v3, p0, Lrf1;->e0:Z

    .line 111
    .line 112
    if-nez v1, :cond_2

    .line 113
    .line 114
    iget-boolean v1, p0, Lrf1;->h0:Z

    .line 115
    .line 116
    if-nez v1, :cond_2

    .line 117
    .line 118
    iput-boolean v0, p0, Lrf1;->h0:Z

    .line 119
    .line 120
    invoke-virtual {p0}, Lrf1;->u0()V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lmfd;

    .line 124
    .line 125
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 126
    .line 127
    .line 128
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 129
    .line 130
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v3, Ljf1;

    .line 135
    .line 136
    invoke-direct {v3, p0, v2}, Ljf1;-><init>(Lrf1;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 140
    .line 141
    .line 142
    :cond_2
    const-string v0, "chat_id"

    .line 143
    .line 144
    const-wide/16 v1, 0x0

    .line 145
    .line 146
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    iput-wide v0, p0, Lrf1;->m0:J

    .line 151
    .line 152
    return-void
.end method

.method public static synthetic g0(Lrf1;)Lgia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Lrf1;)Lgia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    return-object p0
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
    iget-object p0, p0, Lrf1;->r:Lof1;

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
    iget-object p0, p0, Lrf1;->r:Lof1;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RadialProgressView;->setProgress(F)V

    .line 8
    .line 9
    .line 10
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
    sget p0, Lw7e;->s6:I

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
    sget p0, Lw7e;->t6:I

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
    sget p0, Lw7e;->b7:I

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
    sget p0, Lw7e;->a7:I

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
    return-void
.end method

.method public final b0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 29

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v2, Lrf1;->c:Lpf1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lgr3;->q()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v8, 0x1

    .line 13
    invoke-virtual {v2, v8}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 17
    .line 18
    const v3, 0x7f080211

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lgia;->setBackButtonImage(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 25
    .line 26
    new-instance v3, Lq8;

    .line 27
    .line 28
    const/16 v4, 0x17

    .line 29
    .line 30
    invoke-direct {v3, v2, v4}, Lq8;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 37
    .line 38
    iget v9, v2, Lrf1;->l0:I

    .line 39
    .line 40
    if-nez v9, :cond_1

    .line 41
    .line 42
    const v3, 0x7f0ff2fc

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v3, v2, Lrf1;->x0:Lmwe;

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    const v3, 0x7f0fe3eb

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const v3, 0x7f0ff16d

    .line 55
    .line 56
    .line 57
    :goto_0
    const/4 v13, 0x0

    .line 58
    invoke-static {v3, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v8, v3, v13, v13}, Lgia;->E(ILjava/lang/String;Liia;Lhia;)Ljia;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, v2, Lrf1;->a:Ljia;

    .line 67
    .line 68
    new-instance v0, Lr1;

    .line 69
    .line 70
    const/16 v3, 0x10

    .line 71
    .line 72
    invoke-direct {v0, v1, v3}, Lr1;-><init>(Landroid/content/Context;B)V

    .line 73
    .line 74
    .line 75
    iput-object v0, v2, Lrf1;->O:Lr1;

    .line 76
    .line 77
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcx9;

    .line 81
    .line 82
    iget-object v3, v2, Lrf1;->O:Lr1;

    .line 83
    .line 84
    iget-object v5, v2, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-direct {v0, v1, v3, v5, v6}, Lcx9;-><init>(Landroid/content/Context;Lr1;Ls7e;Z)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v2, Lrf1;->b:Lcx9;

    .line 91
    .line 92
    invoke-virtual {v0, v8}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v2, Lrf1;->b:Lcx9;

    .line 96
    .line 97
    invoke-virtual {v0, v8}, Lcx9;->setDrawBackground(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v2, Lrf1;->b:Lcx9;

    .line 101
    .line 102
    invoke-virtual {v0, v6}, Landroid/view/View;->setOverScrollMode(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v2, Lrf1;->b:Lcx9;

    .line 106
    .line 107
    iget-object v3, v2, Lrf1;->O:Lr1;

    .line 108
    .line 109
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 110
    .line 111
    const/4 v7, -0x1

    .line 112
    const/4 v10, -0x2

    .line 113
    invoke-direct {v5, v7, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x2

    .line 120
    const/high16 v16, 0x41a00000    # 20.0f

    .line 121
    .line 122
    const/high16 v12, 0x41700000    # 15.0f

    .line 123
    .line 124
    const/4 v14, 0x3

    .line 125
    const/4 v15, 0x5

    .line 126
    if-nez v9, :cond_14

    .line 127
    .line 128
    iget-object v4, v2, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 129
    .line 130
    const v3, 0x7f0fe450

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v4, v3}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Lxv0;

    .line 141
    .line 142
    invoke-direct {v3, v2, v1, v8}, Lxv0;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;B)V

    .line 143
    .line 144
    .line 145
    new-instance v4, Lo8;

    .line 146
    .line 147
    const/16 v5, 0x18

    .line 148
    .line 149
    invoke-direct {v4, v5}, Lo8;-><init>(B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 153
    .line 154
    .line 155
    iget-object v4, v2, Lrf1;->b:Lcx9;

    .line 156
    .line 157
    invoke-static {}, Lzch;->g()Landroid/widget/FrameLayout$LayoutParams;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    iput-object v3, v2, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 165
    .line 166
    new-instance v4, Landroid/widget/FrameLayout;

    .line 167
    .line 168
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    iget-object v5, v2, Lrf1;->O:Lr1;

    .line 172
    .line 173
    invoke-static {v7, v10}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-virtual {v5, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    new-instance v5, Ly90;

    .line 181
    .line 182
    invoke-direct {v5, v0, v1, v2}, Ly90;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iput-object v5, v2, Lrf1;->e:Ly90;

    .line 186
    .line 187
    const/high16 v0, 0x42000000    # 32.0f

    .line 188
    .line 189
    invoke-static {v0}, Lgm;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {v5, v0}, Lmc0;->setRoundRadius(I)V

    .line 194
    .line 195
    .line 196
    move v0, v12

    .line 197
    const-wide/16 v11, 0x5

    .line 198
    .line 199
    move v5, v15

    .line 200
    const/4 v15, 0x0

    .line 201
    iget-object v10, v2, Lrf1;->s:Lca0;

    .line 202
    .line 203
    move/from16 v21, v14

    .line 204
    .line 205
    move-object v14, v13

    .line 206
    move/from16 v19, v5

    .line 207
    .line 208
    move v5, v0

    .line 209
    move/from16 v0, v19

    .line 210
    .line 211
    invoke-virtual/range {v10 .. v15}, Lca0;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 212
    .line 213
    .line 214
    iget-object v11, v2, Lrf1;->e:Ly90;

    .line 215
    .line 216
    invoke-virtual {v11, v10}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 217
    .line 218
    .line 219
    iget-object v10, v2, Lrf1;->e:Ly90;

    .line 220
    .line 221
    sget-boolean v11, Lx96;->a0:Z

    .line 222
    .line 223
    if-eqz v11, :cond_3

    .line 224
    .line 225
    move v14, v0

    .line 226
    goto :goto_1

    .line 227
    :cond_3
    move/from16 v14, v21

    .line 228
    .line 229
    :goto_1
    or-int/lit8 v24, v14, 0x30

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    if-eqz v11, :cond_4

    .line 233
    .line 234
    move/from16 v25, v14

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_4
    const/high16 v25, 0x41800000    # 16.0f

    .line 238
    .line 239
    :goto_2
    if-eqz v11, :cond_5

    .line 240
    .line 241
    const/high16 v27, 0x41800000    # 16.0f

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_5
    move/from16 v27, v14

    .line 245
    .line 246
    :goto_3
    const/high16 v28, 0x41400000    # 12.0f

    .line 247
    .line 248
    const/16 v22, 0x40

    .line 249
    .line 250
    const/high16 v23, 0x42800000    # 64.0f

    .line 251
    .line 252
    const/high16 v26, 0x41400000    # 12.0f

    .line 253
    .line 254
    invoke-static/range {v22 .. v28}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-virtual {v4, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    .line 260
    .line 261
    new-instance v10, Landroid/graphics/Paint;

    .line 262
    .line 263
    invoke-direct {v10, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 264
    .line 265
    .line 266
    const/high16 v11, 0x55000000

    .line 267
    .line 268
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 269
    .line 270
    .line 271
    new-instance v11, Lp51;

    .line 272
    .line 273
    invoke-direct {v11, v2, v1, v10, v8}, Lp51;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 274
    .line 275
    .line 276
    iput-object v11, v2, Lrf1;->f:Lp51;

    .line 277
    .line 278
    const v10, 0x7f0ff4c8

    .line 279
    .line 280
    .line 281
    invoke-static {v10, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-virtual {v11, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    iget-object v10, v2, Lrf1;->f:Lp51;

    .line 289
    .line 290
    sget-boolean v11, Lx96;->a0:Z

    .line 291
    .line 292
    if-eqz v11, :cond_6

    .line 293
    .line 294
    move v15, v0

    .line 295
    goto :goto_4

    .line 296
    :cond_6
    move/from16 v15, v21

    .line 297
    .line 298
    :goto_4
    or-int/lit8 v24, v15, 0x30

    .line 299
    .line 300
    if-eqz v11, :cond_7

    .line 301
    .line 302
    move/from16 v25, v14

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_7
    const/high16 v25, 0x41800000    # 16.0f

    .line 306
    .line 307
    :goto_5
    if-eqz v11, :cond_8

    .line 308
    .line 309
    const/high16 v27, 0x41800000    # 16.0f

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_8
    move/from16 v27, v14

    .line 313
    .line 314
    :goto_6
    const/high16 v28, 0x41400000    # 12.0f

    .line 315
    .line 316
    const/16 v22, 0x40

    .line 317
    .line 318
    const/high16 v23, 0x42800000    # 64.0f

    .line 319
    .line 320
    const/high16 v26, 0x41400000    # 12.0f

    .line 321
    .line 322
    invoke-static/range {v22 .. v28}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    invoke-virtual {v4, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 327
    .line 328
    .line 329
    iget-object v10, v2, Lrf1;->f:Lp51;

    .line 330
    .line 331
    new-instance v11, Llf1;

    .line 332
    .line 333
    invoke-direct {v11, v2, v8}, Llf1;-><init>(Lrf1;B)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 337
    .line 338
    .line 339
    new-instance v22, Lu09;

    .line 340
    .line 341
    const/high16 v10, 0x42700000    # 60.0f

    .line 342
    .line 343
    invoke-static {v10}, Lgm;->M(F)I

    .line 344
    .line 345
    .line 346
    move-result v24

    .line 347
    invoke-static {v10}, Lgm;->M(F)I

    .line 348
    .line 349
    .line 350
    move-result v25

    .line 351
    const/16 v26, 0x0

    .line 352
    .line 353
    const/16 v27, 0x0

    .line 354
    .line 355
    const v23, 0x7f0e0017

    .line 356
    .line 357
    .line 358
    invoke-direct/range {v22 .. v27}, Lu09;-><init>(IIIZ[I)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v10, v22

    .line 362
    .line 363
    iput-object v10, v2, Lrf1;->N:Lu09;

    .line 364
    .line 365
    new-instance v10, Lnf1;

    .line 366
    .line 367
    invoke-direct {v10, v6, v1, v2}, Lnf1;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    iput-object v10, v2, Lrf1;->h:Lnf1;

    .line 371
    .line 372
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 373
    .line 374
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 375
    .line 376
    .line 377
    iget-object v10, v2, Lrf1;->h:Lnf1;

    .line 378
    .line 379
    iget-object v11, v2, Lrf1;->N:Lu09;

    .line 380
    .line 381
    invoke-virtual {v10, v11}, Lx09;->setAnimation(Lu09;)V

    .line 382
    .line 383
    .line 384
    iget-object v10, v2, Lrf1;->h:Lnf1;

    .line 385
    .line 386
    invoke-virtual {v10, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 387
    .line 388
    .line 389
    iget-object v10, v2, Lrf1;->h:Lnf1;

    .line 390
    .line 391
    invoke-virtual {v10, v6}, Landroid/view/View;->setClickable(Z)V

    .line 392
    .line 393
    .line 394
    iget-object v10, v2, Lrf1;->h:Lnf1;

    .line 395
    .line 396
    invoke-static {v14}, Lgm;->M(F)I

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    const/high16 v15, 0x3f800000    # 1.0f

    .line 401
    .line 402
    invoke-static {v15}, Lgm;->M(F)I

    .line 403
    .line 404
    .line 405
    move-result v15

    .line 406
    invoke-virtual {v10, v11, v6, v6, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 407
    .line 408
    .line 409
    iget-object v10, v2, Lrf1;->h:Lnf1;

    .line 410
    .line 411
    sget-boolean v11, Lx96;->a0:Z

    .line 412
    .line 413
    if-eqz v11, :cond_9

    .line 414
    .line 415
    move v15, v0

    .line 416
    goto :goto_7

    .line 417
    :cond_9
    move/from16 v15, v21

    .line 418
    .line 419
    :goto_7
    or-int/lit8 v24, v15, 0x30

    .line 420
    .line 421
    if-eqz v11, :cond_a

    .line 422
    .line 423
    move/from16 v25, v14

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_a
    move/from16 v25, v5

    .line 427
    .line 428
    :goto_8
    if-eqz v11, :cond_b

    .line 429
    .line 430
    move/from16 v27, v5

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_b
    move/from16 v27, v14

    .line 434
    .line 435
    :goto_9
    const/high16 v28, 0x41400000    # 12.0f

    .line 436
    .line 437
    const/16 v22, 0x40

    .line 438
    .line 439
    const/high16 v23, 0x42800000    # 64.0f

    .line 440
    .line 441
    const/high16 v26, 0x41400000    # 12.0f

    .line 442
    .line 443
    invoke-static/range {v22 .. v28}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-virtual {v4, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 448
    .line 449
    .line 450
    new-instance v5, Lof1;

    .line 451
    .line 452
    invoke-direct {v5, v2, v1, v6}, Lof1;-><init>(Lum5;Landroid/content/Context;B)V

    .line 453
    .line 454
    .line 455
    iput-object v5, v2, Lrf1;->r:Lof1;

    .line 456
    .line 457
    const/high16 v10, 0x41f00000    # 30.0f

    .line 458
    .line 459
    invoke-static {v10}, Lgm;->M(F)I

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    invoke-virtual {v5, v10}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 464
    .line 465
    .line 466
    iget-object v5, v2, Lrf1;->r:Lof1;

    .line 467
    .line 468
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 469
    .line 470
    .line 471
    iget-object v5, v2, Lrf1;->r:Lof1;

    .line 472
    .line 473
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/RadialProgressView;->setNoProgress(Z)V

    .line 474
    .line 475
    .line 476
    iget-object v5, v2, Lrf1;->r:Lof1;

    .line 477
    .line 478
    sget-boolean v10, Lx96;->a0:Z

    .line 479
    .line 480
    if-eqz v10, :cond_c

    .line 481
    .line 482
    move v11, v0

    .line 483
    goto :goto_a

    .line 484
    :cond_c
    move/from16 v11, v21

    .line 485
    .line 486
    :goto_a
    or-int/lit8 v24, v11, 0x30

    .line 487
    .line 488
    if-eqz v10, :cond_d

    .line 489
    .line 490
    move/from16 v25, v14

    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_d
    const/high16 v25, 0x41800000    # 16.0f

    .line 494
    .line 495
    :goto_b
    if-eqz v10, :cond_e

    .line 496
    .line 497
    const/high16 v27, 0x41800000    # 16.0f

    .line 498
    .line 499
    goto :goto_c

    .line 500
    :cond_e
    move/from16 v27, v14

    .line 501
    .line 502
    :goto_c
    const/high16 v28, 0x41400000    # 12.0f

    .line 503
    .line 504
    const/16 v22, 0x40

    .line 505
    .line 506
    const/high16 v23, 0x42800000    # 64.0f

    .line 507
    .line 508
    const/high16 v26, 0x41400000    # 12.0f

    .line 509
    .line 510
    invoke-static/range {v22 .. v28}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    invoke-virtual {v4, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v6, v6}, Lrf1;->q0(ZZ)V

    .line 518
    .line 519
    .line 520
    move v5, v0

    .line 521
    new-instance v0, Lpf1;

    .line 522
    .line 523
    move v10, v6

    .line 524
    const/4 v6, 0x0

    .line 525
    move v11, v7

    .line 526
    const/4 v7, 0x0

    .line 527
    move-object v14, v4

    .line 528
    const/4 v4, 0x0

    .line 529
    move v15, v5

    .line 530
    const/4 v5, 0x0

    .line 531
    move-object v12, v3

    .line 532
    move-object v3, v2

    .line 533
    move-object v2, v12

    .line 534
    move v12, v11

    .line 535
    const/4 v11, 0x0

    .line 536
    invoke-direct/range {v0 .. v7}, Lpf1;-><init>(Landroid/content/Context;Lvja;Lorg/telegram/ui/ActionBar/e;IZLs7e;B)V

    .line 537
    .line 538
    .line 539
    move-object v2, v3

    .line 540
    iput-object v0, v2, Lrf1;->c:Lpf1;

    .line 541
    .line 542
    iput-boolean v8, v0, Lgr3;->N:Z

    .line 543
    .line 544
    const v3, 0x7f0ff087

    .line 545
    .line 546
    .line 547
    invoke-static {v3, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-virtual {v0, v3}, Lgr3;->setHint(Ljava/lang/CharSequence;)V

    .line 552
    .line 553
    .line 554
    iget-object v0, v2, Lrf1;->I:Ljava/lang/String;

    .line 555
    .line 556
    if-eqz v0, :cond_f

    .line 557
    .line 558
    iget-object v3, v2, Lrf1;->c:Lpf1;

    .line 559
    .line 560
    invoke-virtual {v3, v0}, Lgr3;->setText(Ljava/lang/CharSequence;)V

    .line 561
    .line 562
    .line 563
    iput-object v13, v2, Lrf1;->I:Ljava/lang/String;

    .line 564
    .line 565
    :cond_f
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 566
    .line 567
    const/16 v3, 0x64

    .line 568
    .line 569
    invoke-direct {v0, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 570
    .line 571
    .line 572
    new-array v3, v8, [Landroid/text/InputFilter;

    .line 573
    .line 574
    aput-object v0, v3, v10

    .line 575
    .line 576
    iget-object v0, v2, Lrf1;->c:Lpf1;

    .line 577
    .line 578
    invoke-virtual {v0, v3}, Lgr3;->setFilters([Landroid/text/InputFilter;)V

    .line 579
    .line 580
    .line 581
    iget-object v0, v2, Lrf1;->c:Lpf1;

    .line 582
    .line 583
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 588
    .line 589
    .line 590
    iget-object v0, v2, Lrf1;->c:Lpf1;

    .line 591
    .line 592
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 597
    .line 598
    .line 599
    iget-object v0, v2, Lrf1;->c:Lpf1;

    .line 600
    .line 601
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    new-instance v3, Lmf1;

    .line 606
    .line 607
    invoke-direct {v3, v2, v10}, Lmf1;-><init>(Lrf1;B)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 611
    .line 612
    .line 613
    iget-object v0, v2, Lrf1;->c:Lpf1;

    .line 614
    .line 615
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    new-instance v3, Lqf1;

    .line 620
    .line 621
    invoke-direct {v3, v2, v10}, Lqf1;-><init>(Lrf1;B)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 625
    .line 626
    .line 627
    iget-object v0, v2, Lrf1;->c:Lpf1;

    .line 628
    .line 629
    sget-boolean v3, Lx96;->a0:Z

    .line 630
    .line 631
    const/high16 v4, 0x42c00000    # 96.0f

    .line 632
    .line 633
    const/high16 v5, 0x40a00000    # 5.0f

    .line 634
    .line 635
    if-eqz v3, :cond_10

    .line 636
    .line 637
    move/from16 v25, v5

    .line 638
    .line 639
    goto :goto_d

    .line 640
    :cond_10
    move/from16 v25, v4

    .line 641
    .line 642
    :goto_d
    if-eqz v3, :cond_11

    .line 643
    .line 644
    move/from16 v27, v4

    .line 645
    .line 646
    goto :goto_e

    .line 647
    :cond_11
    move/from16 v27, v5

    .line 648
    .line 649
    :goto_e
    const/16 v28, 0x0

    .line 650
    .line 651
    const/16 v22, -0x1

    .line 652
    .line 653
    const/high16 v23, -0x40000000    # -2.0f

    .line 654
    .line 655
    const/16 v24, 0x10

    .line 656
    .line 657
    const/16 v26, 0x0

    .line 658
    .line 659
    invoke-static/range {v22 .. v28}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-virtual {v14, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 664
    .line 665
    .line 666
    iget-object v0, v2, Lrf1;->O:Lr1;

    .line 667
    .line 668
    new-instance v3, Ly9a;

    .line 669
    .line 670
    invoke-direct {v3, v1, v11}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    .line 671
    .line 672
    .line 673
    const/4 v6, -0x2

    .line 674
    invoke-static {v12, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 679
    .line 680
    .line 681
    new-instance v0, Landroid/widget/FrameLayout;

    .line 682
    .line 683
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 684
    .line 685
    .line 686
    iget-object v3, v2, Lrf1;->O:Lr1;

    .line 687
    .line 688
    invoke-static {v12, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 693
    .line 694
    .line 695
    new-instance v3, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 696
    .line 697
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 698
    .line 699
    .line 700
    iput-object v3, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 701
    .line 702
    const/high16 v4, 0x41800000    # 16.0f

    .line 703
    .line 704
    invoke-virtual {v3, v8, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 705
    .line 706
    .line 707
    iget-object v3, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 708
    .line 709
    sget v4, Lw7e;->B6:I

    .line 710
    .line 711
    invoke-static {v3, v4, v13}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 712
    .line 713
    .line 714
    iget-object v3, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 715
    .line 716
    sget v4, Lw7e;->A6:I

    .line 717
    .line 718
    invoke-static {v3, v4, v13}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 719
    .line 720
    .line 721
    iget-object v3, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 722
    .line 723
    invoke-virtual {v3, v13}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 724
    .line 725
    .line 726
    iget-object v3, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 727
    .line 728
    const/high16 v5, 0x40c00000    # 6.0f

    .line 729
    .line 730
    invoke-static {v5}, Lgm;->M(F)I

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    invoke-virtual {v3, v10, v10, v10, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 735
    .line 736
    .line 737
    iget-object v3, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 738
    .line 739
    sget-boolean v5, Lx96;->a0:Z

    .line 740
    .line 741
    if-eqz v5, :cond_12

    .line 742
    .line 743
    move v14, v15

    .line 744
    goto :goto_f

    .line 745
    :cond_12
    const/4 v14, 0x3

    .line 746
    :goto_f
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 747
    .line 748
    .line 749
    iget-object v3, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 750
    .line 751
    const v5, 0x2c001

    .line 752
    .line 753
    .line 754
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setInputType(I)V

    .line 755
    .line 756
    .line 757
    iget-object v3, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 758
    .line 759
    const/4 v5, 0x6

    .line 760
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 761
    .line 762
    .line 763
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    .line 764
    .line 765
    const/16 v5, 0x78

    .line 766
    .line 767
    invoke-direct {v3, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 768
    .line 769
    .line 770
    new-array v5, v8, [Landroid/text/InputFilter;

    .line 771
    .line 772
    aput-object v3, v5, v10

    .line 773
    .line 774
    iget-object v3, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 775
    .line 776
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 777
    .line 778
    .line 779
    iget-object v3, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 780
    .line 781
    const v5, 0x7f0ff1d6

    .line 782
    .line 783
    .line 784
    invoke-static {v5, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 789
    .line 790
    .line 791
    iget-object v3, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 792
    .line 793
    invoke-static {v3, v4, v13}, Lz8e;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 794
    .line 795
    .line 796
    iget-object v3, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 797
    .line 798
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 803
    .line 804
    .line 805
    iget-object v3, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 806
    .line 807
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 808
    .line 809
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 810
    .line 811
    .line 812
    iget-object v3, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 813
    .line 814
    const/high16 v19, 0x41a80000    # 21.0f

    .line 815
    .line 816
    const/high16 v20, 0x41100000    # 9.0f

    .line 817
    .line 818
    const/4 v14, -0x1

    .line 819
    const/high16 v15, -0x40000000    # -2.0f

    .line 820
    .line 821
    const/16 v16, 0x30

    .line 822
    .line 823
    const/high16 v17, 0x41a80000    # 21.0f

    .line 824
    .line 825
    const/high16 v18, 0x41700000    # 15.0f

    .line 826
    .line 827
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 832
    .line 833
    .line 834
    iget-object v0, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 835
    .line 836
    new-instance v3, Lmf1;

    .line 837
    .line 838
    invoke-direct {v3, v2, v8}, Lmf1;-><init>(Lrf1;B)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 842
    .line 843
    .line 844
    new-instance v0, Lf5e;

    .line 845
    .line 846
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 847
    .line 848
    invoke-direct {v0, v1, v3}, Lf5e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 849
    .line 850
    .line 851
    iput-object v0, v2, Lrf1;->X:Lf5e;

    .line 852
    .line 853
    const v1, 0x7f0ff1d9

    .line 854
    .line 855
    .line 856
    invoke-static {v1, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-virtual {v0, v1}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 861
    .line 862
    .line 863
    iget-object v0, v2, Lrf1;->O:Lr1;

    .line 864
    .line 865
    iget-object v1, v2, Lrf1;->X:Lf5e;

    .line 866
    .line 867
    invoke-static {v12, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 872
    .line 873
    .line 874
    iget-object v0, v2, Lrf1;->a:Ljia;

    .line 875
    .line 876
    if-eqz v0, :cond_23

    .line 877
    .line 878
    if-nez v9, :cond_23

    .line 879
    .line 880
    iget-object v1, v2, Lrf1;->c:Lpf1;

    .line 881
    .line 882
    if-eqz v1, :cond_23

    .line 883
    .line 884
    iget-object v1, v1, Lgr3;->a:Lar3;

    .line 885
    .line 886
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    if-gtz v1, :cond_13

    .line 891
    .line 892
    move v8, v10

    .line 893
    :cond_13
    invoke-virtual {v0, v8, v10}, Ljia;->a(ZZ)V

    .line 894
    .line 895
    .line 896
    goto/16 :goto_19

    .line 897
    .line 898
    :cond_14
    move v5, v10

    .line 899
    move v6, v5

    .line 900
    move v12, v7

    .line 901
    if-ne v9, v8, :cond_23

    .line 902
    .line 903
    new-instance v3, Landroid/widget/FrameLayout;

    .line 904
    .line 905
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 906
    .line 907
    .line 908
    iget-object v7, v2, Lrf1;->b:Lcx9;

    .line 909
    .line 910
    invoke-static {}, Lzch;->g()Landroid/widget/FrameLayout$LayoutParams;

    .line 911
    .line 912
    .line 913
    move-result-object v9

    .line 914
    invoke-virtual {v3, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 915
    .line 916
    .line 917
    iput-object v3, v2, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 918
    .line 919
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    iget-wide v10, v2, Lrf1;->m0:J

    .line 924
    .line 925
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 926
    .line 927
    .line 928
    move-result-object v9

    .line 929
    invoke-virtual {v3, v9}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    if-eqz v3, :cond_16

    .line 934
    .line 935
    invoke-static {v3}, Lia2;->T(Lkjb;)Z

    .line 936
    .line 937
    .line 938
    move-result v9

    .line 939
    if-eqz v9, :cond_15

    .line 940
    .line 941
    invoke-static {v3}, Lia2;->n0(Lkjb;)Z

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    if-eqz v3, :cond_16

    .line 946
    .line 947
    :cond_15
    move v3, v8

    .line 948
    goto :goto_10

    .line 949
    :cond_16
    const/4 v3, 0x0

    .line 950
    :goto_10
    iput-boolean v3, v2, Lrf1;->M:Z

    .line 951
    .line 952
    iget-object v9, v2, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 953
    .line 954
    if-eqz v3, :cond_17

    .line 955
    .line 956
    const v3, 0x7f0fe8b2

    .line 957
    .line 958
    .line 959
    :goto_11
    invoke-static {v3, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    goto :goto_12

    .line 964
    :cond_17
    const v3, 0x7f0ff51e

    .line 965
    .line 966
    .line 967
    goto :goto_11

    .line 968
    :goto_12
    invoke-virtual {v9, v3}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 969
    .line 970
    .line 971
    new-instance v3, Lie5;

    .line 972
    .line 973
    invoke-direct {v3, v1, v4}, Lie5;-><init>(Landroid/content/Context;I)V

    .line 974
    .line 975
    .line 976
    iput-object v3, v2, Lrf1;->K:Lie5;

    .line 977
    .line 978
    const/16 v9, 0x2e

    .line 979
    .line 980
    invoke-virtual {v3, v9}, Lie5;->setHeight(I)V

    .line 981
    .line 982
    .line 983
    iget-object v3, v2, Lrf1;->K:Lie5;

    .line 984
    .line 985
    iget-boolean v9, v2, Lrf1;->M:Z

    .line 986
    .line 987
    if-eqz v9, :cond_18

    .line 988
    .line 989
    const v9, 0x7f0fe8a9

    .line 990
    .line 991
    .line 992
    :goto_13
    invoke-static {v9, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v9

    .line 996
    goto :goto_14

    .line 997
    :cond_18
    const v9, 0x7f0ff508

    .line 998
    .line 999
    .line 1000
    goto :goto_13

    .line 1001
    :goto_14
    invoke-virtual {v3, v9}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1002
    .line 1003
    .line 1004
    iget-object v3, v2, Lrf1;->O:Lr1;

    .line 1005
    .line 1006
    iget-object v9, v2, Lrf1;->K:Lie5;

    .line 1007
    .line 1008
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1009
    .line 1010
    .line 1011
    new-instance v3, Landroid/widget/LinearLayout;

    .line 1012
    .line 1013
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1014
    .line 1015
    .line 1016
    iput-object v3, v2, Lrf1;->J:Landroid/widget/LinearLayout;

    .line 1017
    .line 1018
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1019
    .line 1020
    .line 1021
    iget-object v3, v2, Lrf1;->O:Lr1;

    .line 1022
    .line 1023
    iget-object v9, v2, Lrf1;->J:Landroid/widget/LinearLayout;

    .line 1024
    .line 1025
    invoke-static {v12, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v14

    .line 1029
    invoke-virtual {v3, v9, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1030
    .line 1031
    .line 1032
    new-instance v3, La19;

    .line 1033
    .line 1034
    const/4 v7, 0x0

    .line 1035
    invoke-direct {v3, v1, v7}, La19;-><init>(Landroid/content/Context;Z)V

    .line 1036
    .line 1037
    .line 1038
    iput-object v3, v2, Lrf1;->U:La19;

    .line 1039
    .line 1040
    iget-object v3, v2, Lrf1;->o0:Ljava/lang/Boolean;

    .line 1041
    .line 1042
    if-eqz v3, :cond_19

    .line 1043
    .line 1044
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v9

    .line 1048
    if-nez v9, :cond_19

    .line 1049
    .line 1050
    iput-boolean v8, v2, Lrf1;->e0:Z

    .line 1051
    .line 1052
    :cond_19
    iget-boolean v9, v2, Lrf1;->M:Z

    .line 1053
    .line 1054
    iget-object v14, v2, Lrf1;->U:La19;

    .line 1055
    .line 1056
    if-eqz v9, :cond_1a

    .line 1057
    .line 1058
    const v9, 0x7f0fe5b5

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v9, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v9

    .line 1065
    const v5, 0x7f0fe5b4

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v5, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    iget-boolean v7, v2, Lrf1;->e0:Z

    .line 1073
    .line 1074
    xor-int/2addr v7, v8

    .line 1075
    const/4 v15, 0x0

    .line 1076
    invoke-virtual {v14, v9, v5, v15, v7}, La19;->b(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_15

    .line 1080
    :cond_1a
    const/4 v15, 0x0

    .line 1081
    const v5, 0x7f0ff537

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v5, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    const v7, 0x7f0ff534

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v7, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v7

    .line 1095
    iget-boolean v9, v2, Lrf1;->e0:Z

    .line 1096
    .line 1097
    xor-int/2addr v9, v8

    .line 1098
    invoke-virtual {v14, v5, v7, v15, v9}, La19;->b(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1099
    .line 1100
    .line 1101
    :goto_15
    iget-object v5, v2, Lrf1;->U:La19;

    .line 1102
    .line 1103
    new-instance v9, Llf1;

    .line 1104
    .line 1105
    invoke-direct {v9, v2, v0}, Llf1;-><init>(Lrf1;B)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1109
    .line 1110
    .line 1111
    if-eqz v3, :cond_1b

    .line 1112
    .line 1113
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v0

    .line 1117
    if-eqz v0, :cond_1c

    .line 1118
    .line 1119
    :cond_1b
    iget-object v0, v2, Lrf1;->J:Landroid/widget/LinearLayout;

    .line 1120
    .line 1121
    iget-object v5, v2, Lrf1;->U:La19;

    .line 1122
    .line 1123
    invoke-static {v12, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v9

    .line 1127
    invoke-virtual {v0, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1128
    .line 1129
    .line 1130
    :cond_1c
    new-instance v0, La19;

    .line 1131
    .line 1132
    const/4 v7, 0x0

    .line 1133
    invoke-direct {v0, v1, v7}, La19;-><init>(Landroid/content/Context;Z)V

    .line 1134
    .line 1135
    .line 1136
    iput-object v0, v2, Lrf1;->V:La19;

    .line 1137
    .line 1138
    if-eqz v3, :cond_1d

    .line 1139
    .line 1140
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    if-eqz v0, :cond_1d

    .line 1145
    .line 1146
    iput-boolean v7, v2, Lrf1;->e0:Z

    .line 1147
    .line 1148
    :cond_1d
    iget-boolean v0, v2, Lrf1;->M:Z

    .line 1149
    .line 1150
    iget-object v5, v2, Lrf1;->V:La19;

    .line 1151
    .line 1152
    if-eqz v0, :cond_1e

    .line 1153
    .line 1154
    const v0, 0x7f0fe5b8

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    const v9, 0x7f0fe5b7

    .line 1162
    .line 1163
    .line 1164
    invoke-static {v9, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v9

    .line 1168
    iget-boolean v14, v2, Lrf1;->e0:Z

    .line 1169
    .line 1170
    const/4 v7, 0x0

    .line 1171
    invoke-virtual {v5, v0, v9, v7, v14}, La19;->b(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_16

    .line 1175
    :cond_1e
    const/4 v7, 0x0

    .line 1176
    const v0, 0x7f0ff542

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    const v9, 0x7f0ff541

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v9, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v9

    .line 1190
    iget-boolean v14, v2, Lrf1;->e0:Z

    .line 1191
    .line 1192
    invoke-virtual {v5, v0, v9, v7, v14}, La19;->b(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1193
    .line 1194
    .line 1195
    :goto_16
    iget-object v0, v2, Lrf1;->V:La19;

    .line 1196
    .line 1197
    new-instance v5, Llf1;

    .line 1198
    .line 1199
    const/4 v9, 0x3

    .line 1200
    invoke-direct {v5, v2, v9}, Llf1;-><init>(Lrf1;B)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1204
    .line 1205
    .line 1206
    if-eqz v3, :cond_1f

    .line 1207
    .line 1208
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    if-nez v0, :cond_20

    .line 1213
    .line 1214
    :cond_1f
    iget-object v0, v2, Lrf1;->J:Landroid/widget/LinearLayout;

    .line 1215
    .line 1216
    iget-object v3, v2, Lrf1;->V:La19;

    .line 1217
    .line 1218
    invoke-static {v12, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v5

    .line 1222
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1223
    .line 1224
    .line 1225
    :cond_20
    new-instance v0, Ly9a;

    .line 1226
    .line 1227
    const/4 v3, 0x0

    .line 1228
    invoke-direct {v0, v1, v3}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    .line 1229
    .line 1230
    .line 1231
    iput-object v0, v2, Lrf1;->d:Ly9a;

    .line 1232
    .line 1233
    iget-object v3, v2, Lrf1;->O:Lr1;

    .line 1234
    .line 1235
    invoke-static {v12, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v5

    .line 1239
    invoke-virtual {v3, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1240
    .line 1241
    .line 1242
    new-instance v0, Landroid/widget/LinearLayout;

    .line 1243
    .line 1244
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1245
    .line 1246
    .line 1247
    iput-object v0, v2, Lrf1;->Q:Landroid/widget/LinearLayout;

    .line 1248
    .line 1249
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1250
    .line 1251
    .line 1252
    iget-object v0, v2, Lrf1;->O:Lr1;

    .line 1253
    .line 1254
    iget-object v3, v2, Lrf1;->Q:Landroid/widget/LinearLayout;

    .line 1255
    .line 1256
    invoke-static {v12, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1261
    .line 1262
    .line 1263
    new-instance v0, Lie5;

    .line 1264
    .line 1265
    invoke-direct {v0, v1, v4}, Lie5;-><init>(Landroid/content/Context;I)V

    .line 1266
    .line 1267
    .line 1268
    iput-object v0, v2, Lrf1;->Z:Lie5;

    .line 1269
    .line 1270
    iget-object v3, v2, Lrf1;->Q:Landroid/widget/LinearLayout;

    .line 1271
    .line 1272
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1273
    .line 1274
    .line 1275
    new-instance v0, Landroid/widget/LinearLayout;

    .line 1276
    .line 1277
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1278
    .line 1279
    .line 1280
    iput-object v0, v2, Lrf1;->R:Landroid/widget/LinearLayout;

    .line 1281
    .line 1282
    const/4 v7, 0x0

    .line 1283
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1284
    .line 1285
    .line 1286
    iget-object v0, v2, Lrf1;->Q:Landroid/widget/LinearLayout;

    .line 1287
    .line 1288
    iget-object v3, v2, Lrf1;->R:Landroid/widget/LinearLayout;

    .line 1289
    .line 1290
    const/high16 v24, 0x41b80000    # 23.0f

    .line 1291
    .line 1292
    const/16 v25, 0x0

    .line 1293
    .line 1294
    const/high16 v22, 0x41b80000    # 23.0f

    .line 1295
    .line 1296
    const/high16 v23, 0x40e00000    # 7.0f

    .line 1297
    .line 1298
    const/16 v26, -0x1

    .line 1299
    .line 1300
    const/16 v27, 0x24

    .line 1301
    .line 1302
    invoke-static/range {v22 .. v27}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v4

    .line 1306
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1307
    .line 1308
    .line 1309
    new-instance v0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1310
    .line 1311
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 1312
    .line 1313
    .line 1314
    iput-object v0, v2, Lrf1;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1315
    .line 1316
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1319
    .line 1320
    .line 1321
    iget v4, v2, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1322
    .line 1323
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v4

    .line 1327
    iget-object v4, v4, Lra7;->S2:Ljava/lang/String;

    .line 1328
    .line 1329
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1330
    .line 1331
    .line 1332
    const-string v4, "/"

    .line 1333
    .line 1334
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v3

    .line 1341
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1342
    .line 1343
    .line 1344
    iget-object v0, v2, Lrf1;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1345
    .line 1346
    const/high16 v3, 0x41900000    # 18.0f

    .line 1347
    .line 1348
    invoke-virtual {v0, v8, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 1349
    .line 1350
    .line 1351
    iget-object v0, v2, Lrf1;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1352
    .line 1353
    sget v4, Lw7e;->B6:I

    .line 1354
    .line 1355
    invoke-static {v0, v4, v13}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 1356
    .line 1357
    .line 1358
    iget-object v0, v2, Lrf1;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1359
    .line 1360
    sget v5, Lw7e;->A6:I

    .line 1361
    .line 1362
    invoke-static {v0, v5, v13}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1363
    .line 1364
    .line 1365
    iget-object v0, v2, Lrf1;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1366
    .line 1367
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1368
    .line 1369
    .line 1370
    iget-object v0, v2, Lrf1;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1371
    .line 1372
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setLines(I)V

    .line 1373
    .line 1374
    .line 1375
    iget-object v0, v2, Lrf1;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1376
    .line 1377
    const/4 v7, 0x0

    .line 1378
    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 1379
    .line 1380
    .line 1381
    iget-object v0, v2, Lrf1;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1382
    .line 1383
    invoke-virtual {v0, v13}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1384
    .line 1385
    .line 1386
    iget-object v0, v2, Lrf1;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1387
    .line 1388
    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 1389
    .line 1390
    .line 1391
    iget-object v0, v2, Lrf1;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1392
    .line 1393
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1394
    .line 1395
    .line 1396
    iget-object v0, v2, Lrf1;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1397
    .line 1398
    const v14, 0x28000

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setInputType(I)V

    .line 1402
    .line 1403
    .line 1404
    iget-object v0, v2, Lrf1;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1405
    .line 1406
    const/4 v14, 0x6

    .line 1407
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 1408
    .line 1409
    .line 1410
    iget-object v0, v2, Lrf1;->R:Landroid/widget/LinearLayout;

    .line 1411
    .line 1412
    iget-object v14, v2, Lrf1;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1413
    .line 1414
    const/16 v15, 0x24

    .line 1415
    .line 1416
    invoke-static {v6, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v7

    .line 1420
    invoke-virtual {v0, v14, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1421
    .line 1422
    .line 1423
    new-instance v0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1424
    .line 1425
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 1426
    .line 1427
    .line 1428
    iput-object v0, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1429
    .line 1430
    invoke-virtual {v0, v8, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 1431
    .line 1432
    .line 1433
    iget-object v0, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1434
    .line 1435
    invoke-static {v0, v4, v13}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 1436
    .line 1437
    .line 1438
    iget-object v0, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1439
    .line 1440
    invoke-static {v0, v5, v13}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1441
    .line 1442
    .line 1443
    iget-object v0, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1444
    .line 1445
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1446
    .line 1447
    .line 1448
    iget-object v0, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1449
    .line 1450
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setLines(I)V

    .line 1451
    .line 1452
    .line 1453
    iget-object v0, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1454
    .line 1455
    invoke-virtual {v0, v13}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1456
    .line 1457
    .line 1458
    iget-object v0, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1459
    .line 1460
    const/4 v7, 0x0

    .line 1461
    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 1462
    .line 1463
    .line 1464
    iget-object v0, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1465
    .line 1466
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1467
    .line 1468
    .line 1469
    iget-object v0, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1470
    .line 1471
    const v3, 0x28020

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 1475
    .line 1476
    .line 1477
    iget-object v0, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1478
    .line 1479
    const/4 v14, 0x6

    .line 1480
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 1481
    .line 1482
    .line 1483
    iget-object v0, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1484
    .line 1485
    const v3, 0x7f0ff4fe

    .line 1486
    .line 1487
    .line 1488
    invoke-static {v3, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v3

    .line 1492
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1493
    .line 1494
    .line 1495
    iget-object v0, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1496
    .line 1497
    invoke-static {v0, v5, v13}, Lz8e;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 1498
    .line 1499
    .line 1500
    iget-object v0, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1501
    .line 1502
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1503
    .line 1504
    .line 1505
    move-result v3

    .line 1506
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 1507
    .line 1508
    .line 1509
    iget-object v0, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1510
    .line 1511
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 1512
    .line 1513
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 1514
    .line 1515
    .line 1516
    iget-object v0, v2, Lrf1;->R:Landroid/widget/LinearLayout;

    .line 1517
    .line 1518
    iget-object v3, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1519
    .line 1520
    invoke-static {v12, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v4

    .line 1524
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1525
    .line 1526
    .line 1527
    iget-object v0, v2, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1528
    .line 1529
    new-instance v3, Lqf1;

    .line 1530
    .line 1531
    invoke-direct {v3, v2, v8}, Lqf1;-><init>(Lrf1;B)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1535
    .line 1536
    .line 1537
    new-instance v0, Landroid/widget/LinearLayout;

    .line 1538
    .line 1539
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1540
    .line 1541
    .line 1542
    iput-object v0, v2, Lrf1;->S:Landroid/widget/LinearLayout;

    .line 1543
    .line 1544
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1545
    .line 1546
    .line 1547
    iget-object v0, v2, Lrf1;->Q:Landroid/widget/LinearLayout;

    .line 1548
    .line 1549
    iget-object v3, v2, Lrf1;->S:Landroid/widget/LinearLayout;

    .line 1550
    .line 1551
    invoke-static {v12, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v4

    .line 1555
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1556
    .line 1557
    .line 1558
    new-instance v0, Lx36;

    .line 1559
    .line 1560
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v3

    .line 1564
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v4

    .line 1568
    invoke-virtual {v3, v4}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v3

    .line 1572
    invoke-static {v3}, Lia2;->T(Lkjb;)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v5

    .line 1576
    const/4 v3, 0x0

    .line 1577
    const/4 v4, 0x1

    .line 1578
    const/high16 v10, 0x41700000    # 15.0f

    .line 1579
    .line 1580
    invoke-direct/range {v0 .. v5}, Lx36;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lbv0;ZZ)V

    .line 1581
    .line 1582
    .line 1583
    iput-object v0, v2, Lrf1;->T:Lx36;

    .line 1584
    .line 1585
    invoke-virtual {v0, v8}, Lx36;->b(Z)V

    .line 1586
    .line 1587
    .line 1588
    iget-object v0, v2, Lrf1;->T:Lx36;

    .line 1589
    .line 1590
    const/4 v7, 0x0

    .line 1591
    invoke-virtual {v0, v7, v13, v7}, Lx36;->e(ILjava/util/ArrayList;Z)V

    .line 1592
    .line 1593
    .line 1594
    iget-object v0, v2, Lrf1;->S:Landroid/widget/LinearLayout;

    .line 1595
    .line 1596
    iget-object v3, v2, Lrf1;->T:Lx36;

    .line 1597
    .line 1598
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1599
    .line 1600
    .line 1601
    new-instance v0, Lgc1;

    .line 1602
    .line 1603
    invoke-direct {v0, v8, v1, v2}, Lgc1;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 1604
    .line 1605
    .line 1606
    iput-object v0, v2, Lrf1;->Y:Lgc1;

    .line 1607
    .line 1608
    sget v3, Lw7e;->D6:I

    .line 1609
    .line 1610
    invoke-static {v0, v3, v13}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 1611
    .line 1612
    .line 1613
    iget-object v0, v2, Lrf1;->Y:Lgc1;

    .line 1614
    .line 1615
    sget v3, Lw7e;->E6:I

    .line 1616
    .line 1617
    invoke-static {v0, v3, v13}, Lz8e;->B(Landroid/widget/TextView;ILs7e;)V

    .line 1618
    .line 1619
    .line 1620
    iget-object v0, v2, Lrf1;->Y:Lgc1;

    .line 1621
    .line 1622
    invoke-virtual {v0, v8, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1623
    .line 1624
    .line 1625
    iget-object v0, v2, Lrf1;->Y:Lgc1;

    .line 1626
    .line 1627
    sget-boolean v3, Lx96;->a0:Z

    .line 1628
    .line 1629
    if-eqz v3, :cond_21

    .line 1630
    .line 1631
    const/4 v14, 0x5

    .line 1632
    goto :goto_17

    .line 1633
    :cond_21
    move v14, v9

    .line 1634
    :goto_17
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 1635
    .line 1636
    .line 1637
    iget-object v0, v2, Lrf1;->Y:Lgc1;

    .line 1638
    .line 1639
    const/16 v3, 0x8

    .line 1640
    .line 1641
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1642
    .line 1643
    .line 1644
    iget-object v0, v2, Lrf1;->Y:Lgc1;

    .line 1645
    .line 1646
    const/high16 v3, 0x40400000    # 3.0f

    .line 1647
    .line 1648
    invoke-static {v3}, Lgm;->M(F)I

    .line 1649
    .line 1650
    .line 1651
    move-result v4

    .line 1652
    invoke-static {v3}, Lgm;->M(F)I

    .line 1653
    .line 1654
    .line 1655
    move-result v3

    .line 1656
    const/4 v7, 0x0

    .line 1657
    invoke-virtual {v0, v4, v7, v3, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1658
    .line 1659
    .line 1660
    iget-object v0, v2, Lrf1;->Q:Landroid/widget/LinearLayout;

    .line 1661
    .line 1662
    iget-object v3, v2, Lrf1;->Y:Lgc1;

    .line 1663
    .line 1664
    sget-boolean v4, Lx96;->a0:Z

    .line 1665
    .line 1666
    if-eqz v4, :cond_22

    .line 1667
    .line 1668
    const/4 v15, 0x5

    .line 1669
    goto :goto_18

    .line 1670
    :cond_22
    move v15, v9

    .line 1671
    :goto_18
    const/16 v18, 0x14

    .line 1672
    .line 1673
    const/16 v19, 0x7

    .line 1674
    .line 1675
    const/4 v13, -0x2

    .line 1676
    const/4 v14, -0x2

    .line 1677
    const/16 v16, 0x14

    .line 1678
    .line 1679
    const/16 v17, 0x3

    .line 1680
    .line 1681
    invoke-static/range {v13 .. v19}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v4

    .line 1685
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1686
    .line 1687
    .line 1688
    new-instance v0, Lf5e;

    .line 1689
    .line 1690
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 1691
    .line 1692
    invoke-direct {v0, v1, v3}, Lf5e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1693
    .line 1694
    .line 1695
    iput-object v0, v2, Lrf1;->W:Lf5e;

    .line 1696
    .line 1697
    iget-object v3, v2, Lrf1;->O:Lr1;

    .line 1698
    .line 1699
    invoke-static {v12, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v4

    .line 1703
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1704
    .line 1705
    .line 1706
    new-instance v0, Le96;

    .line 1707
    .line 1708
    invoke-direct {v0, v1}, Le96;-><init>(Landroid/content/Context;)V

    .line 1709
    .line 1710
    .line 1711
    iput-object v0, v2, Lrf1;->k0:Le96;

    .line 1712
    .line 1713
    iget-object v3, v2, Lrf1;->O:Lr1;

    .line 1714
    .line 1715
    invoke-static {v12, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v4

    .line 1719
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1720
    .line 1721
    .line 1722
    new-instance v0, Landroid/widget/LinearLayout;

    .line 1723
    .line 1724
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1725
    .line 1726
    .line 1727
    iput-object v0, v2, Lrf1;->P:Landroid/widget/LinearLayout;

    .line 1728
    .line 1729
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1730
    .line 1731
    .line 1732
    iget-object v0, v2, Lrf1;->O:Lr1;

    .line 1733
    .line 1734
    iget-object v3, v2, Lrf1;->P:Landroid/widget/LinearLayout;

    .line 1735
    .line 1736
    invoke-static {v12, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v4

    .line 1740
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1741
    .line 1742
    .line 1743
    new-instance v0, Lf5e;

    .line 1744
    .line 1745
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 1746
    .line 1747
    invoke-direct {v0, v1, v3}, Lf5e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1748
    .line 1749
    .line 1750
    iput-object v0, v2, Lrf1;->i0:Lf5e;

    .line 1751
    .line 1752
    iget-object v1, v2, Lrf1;->O:Lr1;

    .line 1753
    .line 1754
    invoke-static {v12, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v3

    .line 1758
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v2}, Lrf1;->u0()V

    .line 1762
    .line 1763
    .line 1764
    :cond_23
    :goto_19
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1765
    .line 1766
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    sget v2, Lxm7;->T:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    iget-object v0, v1, Lrf1;->y0:Lve;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 16
    .line 17
    .line 18
    iput-object v3, v1, Lrf1;->y0:Lve;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-virtual {v1, v4}, Lrf1;->t0(Z)V

    .line 26
    .line 27
    .line 28
    iput-boolean v4, v1, Lrf1;->v0:Z

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    sget v2, Lxm7;->S:I

    .line 32
    .line 33
    if-ne v0, v2, :cond_6

    .line 34
    .line 35
    iget-object v0, v1, Lrf1;->y0:Lve;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 40
    .line 41
    .line 42
    iput-object v3, v1, Lrf1;->y0:Lve;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_1
    move-exception v0

    .line 46
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    aget-object v0, p3, v4

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    new-instance v0, Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v2, "step"

    .line 63
    .line 64
    const/4 v15, 0x1

    .line 65
    invoke-virtual {v0, v2, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    const-string v2, "chat_id"

    .line 69
    .line 70
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    const-string v2, "canCreatePublic"

    .line 74
    .line 75
    iget-boolean v5, v1, Lrf1;->n0:Z

    .line 76
    .line 77
    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v1, Lrf1;->o0:Ljava/lang/Boolean;

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    const-string v5, "forcePublic"

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v0, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v2, v1, Lrf1;->p0:Lgsb;

    .line 94
    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    iget-object v2, v1, Lrf1;->q0:Lgsb;

    .line 98
    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    iget-object v2, v1, Lrf1;->r0:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    :cond_4
    iget v2, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 106
    .line 107
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v6, v1, Lrf1;->p0:Lgsb;

    .line 112
    .line 113
    iget-object v7, v1, Lrf1;->q0:Lgsb;

    .line 114
    .line 115
    iget-object v8, v1, Lrf1;->r0:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 116
    .line 117
    iget-wide v9, v1, Lrf1;->t0:D

    .line 118
    .line 119
    iget-object v11, v1, Lrf1;->s0:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v12, v1, Lrf1;->y:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 122
    .line 123
    iget-object v13, v1, Lrf1;->H:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-virtual/range {v2 .. v14}, Lra7;->z(JLfrb;Lgsb;Lgsb;Lorg/telegram/tgnet/TLRPC$VideoSize;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$FileLocation;La25;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    new-instance v2, Lrf1;

    .line 131
    .line 132
    invoke-direct {v2, v0}, Lrf1;-><init>(Landroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v1, Lrf1;->x0:Lmwe;

    .line 136
    .line 137
    iput-object v0, v2, Lrf1;->x0:Lmwe;

    .line 138
    .line 139
    invoke-virtual {v1, v2, v15}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_2
    return-void
.end method

.method public final dismissCurrentDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrf1;->w:Lvm5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->visibleDialog:Landroid/app/Dialog;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lvm5;->f(Landroid/app/Dialog;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->dismissCurrentDialog()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final dismissDialogOnPause(Landroid/app/Dialog;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrf1;->w:Lvm5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lvm5;->c:Lny1;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->dismissDialogOnPause(Landroid/app/Dialog;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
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
    iget-object p0, p0, Lrf1;->c:Lpf1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgr3;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getScrollViewForSimpleGlass()Lcx9;
    .locals 0

    .line 1
    iget-object p0, p0, Lrf1;->b:Lcx9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 20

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
    iget-object v3, v0, Lrf1;->c:Lpf1;

    .line 11
    .line 12
    sget v9, Lw7e;->e6:I

    .line 13
    .line 14
    const/16 v4, 0x20

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v10, Lb9e;

    .line 27
    .line 28
    iget-object v11, v0, Lrf1;->c:Lpf1;

    .line 29
    .line 30
    sget v17, Lw7e;->f6:I

    .line 31
    .line 32
    const v12, 0x10020

    .line 33
    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    invoke-direct/range {v10 .. v17}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v4, Lb9e;

    .line 47
    .line 48
    iget-object v5, v0, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 49
    .line 50
    move v11, v9

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move v14, v12

    .line 62
    new-instance v12, Lb9e;

    .line 63
    .line 64
    iget-object v13, v0, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 65
    .line 66
    move/from16 v19, v17

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    invoke-direct/range {v12 .. v19}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance v2, Lb9e;

    .line 79
    .line 80
    iget-object v3, v0, Lrf1;->S:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    sget v11, Lw7e;->c6:I

    .line 83
    .line 84
    const/16 v4, 0x1000

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    move v9, v11

    .line 89
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance v3, Lb9e;

    .line 96
    .line 97
    iget-object v4, v0, Lrf1;->k0:Le96;

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    new-array v6, v2, [Ljava/lang/Class;

    .line 101
    .line 102
    const-class v2, Le96;

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    aput-object v2, v6, v5

    .line 106
    .line 107
    const-string v2, "progressBar"

    .line 108
    .line 109
    filled-new-array {v2}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    const/4 v9, 0x0

    .line 114
    sget v10, Lw7e;->b6:I

    .line 115
    .line 116
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    new-instance v4, Lb9e;

    .line 123
    .line 124
    iget-object v5, v0, Lrf1;->U:La19;

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    const/16 v6, 0x1000

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    new-instance v4, Lb9e;

    .line 137
    .line 138
    iget-object v5, v0, Lrf1;->V:La19;

    .line 139
    .line 140
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    return-object v1
.end method

.method public final i0()V
    .locals 5

    .line 1
    sget v0, Lw7e;->D7:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    sget v3, Lw7e;->I7:I

    .line 12
    .line 13
    invoke-static {v1, v3, v2}, Lw7e;->v0([ZIZ)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    add-int/2addr v3, v0

    .line 18
    mul-int/lit8 v3, v3, 0x1f

    .line 19
    .line 20
    sget v0, Lw7e;->J7:I

    .line 21
    .line 22
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, v3

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    sget v3, Lw7e;->K7:I

    .line 30
    .line 31
    invoke-static {v1, v3, v2}, Lw7e;->v0([ZIZ)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v3, v0

    .line 36
    mul-int/lit8 v3, v3, 0x1f

    .line 37
    .line 38
    sget v0, Lw7e;->L7:I

    .line 39
    .line 40
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v3

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    sget v3, Lw7e;->M7:I

    .line 48
    .line 49
    invoke-static {v1, v3, v2}, Lw7e;->v0([ZIZ)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/2addr v3, v0

    .line 54
    mul-int/lit8 v3, v3, 0x1f

    .line 55
    .line 56
    sget v0, Lw7e;->N7:I

    .line 57
    .line 58
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/2addr v0, v3

    .line 63
    mul-int/lit8 v0, v0, 0x1f

    .line 64
    .line 65
    sget v3, Lw7e;->O7:I

    .line 66
    .line 67
    invoke-static {v1, v3, v2}, Lw7e;->v0([ZIZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/2addr v1, v0

    .line 72
    iget v0, p0, Lrf1;->A0:I

    .line 73
    .line 74
    if-eq v1, v0, :cond_1

    .line 75
    .line 76
    iput v1, p0, Lrf1;->A0:I

    .line 77
    .line 78
    iget-object v0, p0, Lrf1;->P:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    :goto_0
    if-ge v2, v0, :cond_1

    .line 87
    .line 88
    iget-object v1, p0, Lrf1;->P:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    instance-of v3, v1, Lhb;

    .line 95
    .line 96
    if-eqz v3, :cond_0

    .line 97
    .line 98
    check-cast v1, Lhb;

    .line 99
    .line 100
    iget-object v3, v1, Lhb;->d:Lca0;

    .line 101
    .line 102
    iget-object v4, v1, Lhb;->f:Lkjb;

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Lca0;->o(Lkjb;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v1, Lhb;->a:Lmc0;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 110
    .line 111
    .line 112
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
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
    .locals 7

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
    iget-object v1, p0, Lrf1;->Y:Lgc1;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lrf1;->Y:Lgc1;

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
    iget-object v1, p0, Lrf1;->c0:Lkf1;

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
    iput-object v2, p0, Lrf1;->c0:Lkf1;

    .line 32
    .line 33
    iput-object v2, p0, Lrf1;->b0:Ljava/lang/String;

    .line 34
    .line 35
    iget v1, p0, Lrf1;->a0:I

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 40
    .line 41
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget v3, p0, Lrf1;->a0:I

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-virtual {v1, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iput-boolean v0, p0, Lrf1;->d0:Z

    .line 52
    .line 53
    if-eqz p1, :cond_8

    .line 54
    .line 55
    const-string v1, "_"

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const v4, 0x7f0fe6c4

    .line 62
    .line 63
    .line 64
    if-nez v3, :cond_7

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    move v1, v0

    .line 73
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ge v1, v3, :cond_8

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/16 v5, 0x39

    .line 84
    .line 85
    const/16 v6, 0x30

    .line 86
    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    if-lt v3, v6, :cond_2

    .line 90
    .line 91
    if-gt v3, v5, :cond_2

    .line 92
    .line 93
    iget-object p1, p0, Lrf1;->Y:Lgc1;

    .line 94
    .line 95
    const v0, 0x7f0fe6c0

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lrf1;->Y:Lgc1;

    .line 106
    .line 107
    sget v0, Lw7e;->j7:I

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lrf1;->Y:Lgc1;

    .line 117
    .line 118
    invoke-static {p0, v0, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    if-lt v3, v6, :cond_3

    .line 123
    .line 124
    if-le v3, v5, :cond_6

    .line 125
    .line 126
    :cond_3
    const/16 v5, 0x61

    .line 127
    .line 128
    if-lt v3, v5, :cond_4

    .line 129
    .line 130
    const/16 v5, 0x7a

    .line 131
    .line 132
    if-le v3, v5, :cond_6

    .line 133
    .line 134
    :cond_4
    const/16 v5, 0x41

    .line 135
    .line 136
    if-lt v3, v5, :cond_5

    .line 137
    .line 138
    const/16 v5, 0x5a

    .line 139
    .line 140
    if-le v3, v5, :cond_6

    .line 141
    .line 142
    :cond_5
    const/16 v5, 0x5f

    .line 143
    .line 144
    if-eq v3, v5, :cond_6

    .line 145
    .line 146
    iget-object p1, p0, Lrf1;->Y:Lgc1;

    .line 147
    .line 148
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lrf1;->Y:Lgc1;

    .line 156
    .line 157
    sget v0, Lw7e;->j7:I

    .line 158
    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Lrf1;->Y:Lgc1;

    .line 167
    .line 168
    invoke-static {p0, v0, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    iget-object p1, p0, Lrf1;->Y:Lgc1;

    .line 176
    .line 177
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lrf1;->Y:Lgc1;

    .line 185
    .line 186
    sget v0, Lw7e;->j7:I

    .line 187
    .line 188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object p0, p0, Lrf1;->Y:Lgc1;

    .line 196
    .line 197
    invoke-static {p0, v0, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_8
    if-eqz p1, :cond_a

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    const/4 v3, 0x4

    .line 208
    if-lt v1, v3, :cond_a

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    iget-object v3, p0, Lrf1;->Y:Lgc1;

    .line 215
    .line 216
    const/16 v4, 0x20

    .line 217
    .line 218
    if-le v1, v4, :cond_9

    .line 219
    .line 220
    const p1, 0x7f0fe6c3

    .line 221
    .line 222
    .line 223
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lrf1;->Y:Lgc1;

    .line 231
    .line 232
    sget v0, Lw7e;->j7:I

    .line 233
    .line 234
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Lrf1;->Y:Lgc1;

    .line 242
    .line 243
    invoke-static {p0, v0, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_9
    const v1, 0x7f0fe6d1

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, p0, Lrf1;->Y:Lgc1;

    .line 258
    .line 259
    sget v3, Lw7e;->z6:I

    .line 260
    .line 261
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lrf1;->Y:Lgc1;

    .line 269
    .line 270
    invoke-static {v1, v3, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 271
    .line 272
    .line 273
    iput-object p1, p0, Lrf1;->b0:Ljava/lang/String;

    .line 274
    .line 275
    new-instance v1, Lkf1;

    .line 276
    .line 277
    invoke-direct {v1, p0, p1, v0}, Lkf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    iput-object v1, p0, Lrf1;->c0:Lkf1;

    .line 281
    .line 282
    const-wide/16 p0, 0x12c

    .line 283
    .line 284
    invoke-static {v1, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_a
    iget-object p1, p0, Lrf1;->Y:Lgc1;

    .line 289
    .line 290
    const v0, 0x7f0fe6c2

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lrf1;->Y:Lgc1;

    .line 301
    .line 302
    sget v0, Lw7e;->j7:I

    .line 303
    .line 304
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-object p0, p0, Lrf1;->Y:Lgc1;

    .line 312
    .line 313
    invoke-static {p0, v0, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method public final k0(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lved;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lved;->username:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 9
    .line 10
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-wide v2, p0, Lrf1;->m0:J

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Lra7;->j1(J)Lyqb;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lved;->channel:Lyqb;

    .line 21
    .line 22
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 23
    .line 24
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lfl0;

    .line 29
    .line 30
    const/16 v3, 0xe

    .line 31
    .line 32
    invoke-direct {v2, p0, p1, v0, v3}, Lfl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-virtual {v1, v0, v2, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lrf1;->a0:I

    .line 41
    .line 42
    return-void
.end method

.method public final m0(Lkjb;)V
    .locals 3

    .line 1
    new-instance v0, Lygd;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lra7;->k1(Lkjb;)Lyqb;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, v0, Lygd;->channel:Lyqb;

    .line 11
    .line 12
    const-string p1, ""

    .line 13
    .line 14
    iput-object p1, v0, Lygd;->username:Ljava/lang/String;

    .line 15
    .line 16
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 17
    .line 18
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Ljf1;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, p0, v2}, Ljf1;-><init>(Lrf1;B)V

    .line 26
    .line 27
    .line 28
    const/16 p0, 0x40

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final n0(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lhb;

    .line 6
    .line 7
    invoke-virtual {p1}, Lhb;->getCurrentChannel()Lkjb;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const/high16 v1, 0x7f0f0000

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 28
    .line 29
    iput-object v1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 30
    .line 31
    iget-boolean v1, p1, Lkjb;->megagroup:Z

    .line 32
    .line 33
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x0

    .line 38
    const-string v8, "/"

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v4, v4, Lra7;->S2:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v7}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v4, p1, Lkjb;->title:Ljava/lang/String;

    .line 71
    .line 72
    new-array v6, v6, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v1, v6, v7

    .line 75
    .line 76
    aput-object v4, v6, v5

    .line 77
    .line 78
    const-string v1, "RevokeLinkAlert"

    .line 79
    .line 80
    const v4, 0x7f0fdb2f

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2, v4, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-object v4, v4, Lra7;->S2:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v7}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v4, p1, Lkjb;->title:Ljava/lang/String;

    .line 123
    .line 124
    new-array v6, v6, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object v1, v6, v7

    .line 127
    .line 128
    aput-object v4, v6, v5

    .line 129
    .line 130
    const-string v1, "RevokeLinkAlertChannel"

    .line 131
    .line 132
    const v4, 0x7f0fdb2e

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2, v4, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 144
    .line 145
    :goto_0
    const v1, 0x7f0ff654

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 153
    .line 154
    .line 155
    const v1, 0x7f0fdb31

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v2, Lm11;

    .line 163
    .line 164
    const/16 v4, 0x9

    .line 165
    .line 166
    invoke-direct {v2, p0, p1, v4}, Lm11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final synthetic o0(Lve;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrf1;->v0:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lrf1;->u0:Z

    .line 5
    .line 6
    iget-object v1, p0, Lrf1;->w0:Ljava/lang/Integer;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 11
    .line 12
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lrf1;->w0:Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lrf1;->w0:Ljava/lang/Integer;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0, v0}, Lrf1;->t0(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onActivityResultFragment(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrf1;->w:Lvm5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lvm5;->h(IILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrf1;->c:Lpf1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Lgr3;->e:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-virtual {v0, p0}, Lgr3;->m(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lxm7;->S:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 13
    .line 14
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lxm7;->T:I

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lrf1;->l0:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Lrf1;->f0:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lrf1;->g0:Loob;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-wide v2, p0, Lrf1;->m0:J

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Lra7;->P0(J)Lmjb;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, v0, Lmjb;->exported_invite:Loob;

    .line 49
    .line 50
    iput-object v0, p0, Lrf1;->g0:Loob;

    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lrf1;->g0:Loob;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iput-boolean v1, p0, Lrf1;->f0:Z

    .line 57
    .line 58
    new-instance v0, Lfnd;

    .line 59
    .line 60
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    neg-long v2, v2

    .line 68
    invoke-virtual {v4, v2, v3}, Lra7;->n1(J)Lgub;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, v0, Lfnd;->peer:Lgub;

    .line 73
    .line 74
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Lsue;->f()Lioc;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3}, Lra7;->u1(Lioc;)Lsxb;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, v0, Lfnd;->admin_id:Lsxb;

    .line 91
    .line 92
    iput v1, v0, Lfnd;->limit:I

    .line 93
    .line 94
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 95
    .line 96
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Ljf1;

    .line 101
    .line 102
    const/4 v3, 0x3

    .line 103
    invoke-direct {v2, p0, v3}, Ljf1;-><init>(Lrf1;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object v0, p0, Lrf1;->w:Lvm5;

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    iput-object p0, v0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 114
    .line 115
    iput-object p0, v0, Lvm5;->b:Lum5;

    .line 116
    .line 117
    :cond_2
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrf1;->w0:Ljava/lang/Integer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 9
    .line 10
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lrf1;->w0:Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lrf1;->w0:Ljava/lang/Integer;

    .line 26
    .line 27
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 28
    .line 29
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget v1, Lxm7;->S:I

    .line 34
    .line 35
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 39
    .line 40
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget v1, Lxm7;->T:I

    .line 45
    .line 46
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lrf1;->w:Lvm5;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lvm5;->c()V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 61
    .line 62
    invoke-static {v0, v1}, Lgm;->C2(Landroid/app/Activity;I)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lrf1;->c:Lpf1;

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lgr3;->q()V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrf1;->c:Lpf1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lgr3;->u()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lrf1;->w:Lvm5;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lvm5;->i()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final onRequestPermissionsResultFragment(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrf1;->w:Lvm5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lvm5;->j(I[Ljava/lang/String;[I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrf1;->c:Lpf1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lgr3;->v()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 16
    .line 17
    invoke-static {v0, v1}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lrf1;->w:Lvm5;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lvm5;->k()V

    .line 25
    .line 26
    .line 27
    :cond_1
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
    invoke-virtual {p0}, Lrf1;->i0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    :try_start_1
    iget-object v0, p0, Lrf1;->k0:Le96;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lrf1;->k0:Le96;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v0, v0, Lorg/telegram/ui/Components/RadialProgressView;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lrf1;->k0:Le96;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lorg/telegram/ui/Components/RadialProgressView;

    .line 40
    .line 41
    sget v0, Lw7e;->b6:I

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v2, v0, v1}, Lw7e;->v0([ZIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_1
    move-exception p0

    .line 53
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_1
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget p1, p0, Lrf1;->l0:I

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    if-eq p1, p2, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lrf1;->c:Lpf1;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lrf1;->c:Lpf1;

    .line 14
    .line 15
    iget-object p1, p0, Lgr3;->a:Lar3;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lgr3;->T:Lfr3;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    check-cast p0, Lvk9;

    .line 25
    .line 26
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lny1;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ltz;->v(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {p1}, Lgm;->J3(Landroid/view/View;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final p(Lgsb;Lgsb;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;ZLorg/telegram/tgnet/TLRPC$VideoSize;)V
    .locals 11

    .line 1
    new-instance v0, Lhf1;

    .line 2
    .line 3
    const/4 v10, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-wide v6, p3

    .line 8
    move-object/from16 v5, p5

    .line 9
    .line 10
    move-object/from16 v9, p6

    .line 11
    .line 12
    move-object/from16 v8, p7

    .line 13
    .line 14
    move-object/from16 v4, p9

    .line 15
    .line 16
    invoke-direct/range {v0 .. v10}, Lhf1;-><init>(Lorg/telegram/ui/ActionBar/e;Lgsb;Lgsb;Lorg/telegram/tgnet/TLRPC$VideoSize;Ljava/lang/String;DLorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final p0()V
    .locals 15

    .line 1
    iget-object v0, p0, Lrf1;->z0:Lif1;

    .line 2
    .line 3
    const-string v1, "vibrator"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-wide/16 v3, 0xc8

    .line 7
    .line 8
    iget v5, p0, Lrf1;->l0:I

    .line 9
    .line 10
    if-nez v5, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    if-eqz v5, :cond_a

    .line 17
    .line 18
    iget-boolean v5, p0, Lrf1;->v0:Z

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lrf1;->r0()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v5, p0, Lrf1;->c:Lpf1;

    .line 27
    .line 28
    iget-object v5, v5, Lgr3;->a:Lar3;

    .line 29
    .line 30
    invoke-virtual {v5}, Landroid/widget/TextView;->length()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/os/Vibrator;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v3, v4}, Landroid/os/Vibrator;->vibrate(J)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p0, p0, Lrf1;->c:Lpf1;

    .line 52
    .line 53
    invoke-static {p0}, Lgm;->E3(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iput-boolean v2, p0, Lrf1;->v0:Z

    .line 58
    .line 59
    invoke-static {v0, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lrf1;->w:Lvm5;

    .line 63
    .line 64
    invoke-virtual {v0}, Lvm5;->g()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iput-boolean v2, p0, Lrf1;->u0:Z

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 74
    .line 75
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v0, p0, Lrf1;->c:Lpf1;

    .line 80
    .line 81
    invoke-virtual {v0}, Lgr3;->getText()Landroid/text/Editable;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, -0x1

    .line 106
    const/4 v5, 0x2

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    move-object v10, p0

    .line 110
    invoke-virtual/range {v1 .. v10}, Lra7;->S(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;IZLandroid/location/Location;Ljava/lang/String;ILorg/telegram/ui/ActionBar/e;)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    move-object v9, v10

    .line 115
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iput-object p0, v9, Lrf1;->w0:Ljava/lang/Integer;

    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    move-object v9, p0

    .line 123
    if-ne v5, v2, :cond_a

    .line 124
    .line 125
    iget-boolean p0, v9, Lrf1;->e0:Z

    .line 126
    .line 127
    const/4 v12, 0x2

    .line 128
    iget-wide v13, v9, Lrf1;->m0:J

    .line 129
    .line 130
    if-nez p0, :cond_8

    .line 131
    .line 132
    iget-object p0, v9, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_5

    .line 139
    .line 140
    new-instance p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 141
    .line 142
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    const v0, 0x7f0ff535

    .line 150
    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 158
    .line 159
    iput-object v0, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 160
    .line 161
    const v0, 0x7f0ff536

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 169
    .line 170
    const v0, 0x7f0ff41c

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_5
    iget-boolean p0, v9, Lrf1;->d0:Z

    .line 185
    .line 186
    if-nez p0, :cond_7

    .line 187
    .line 188
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Landroid/os/Vibrator;

    .line 197
    .line 198
    if-eqz p0, :cond_6

    .line 199
    .line 200
    invoke-virtual {p0, v3, v4}, Landroid/os/Vibrator;->vibrate(J)V

    .line 201
    .line 202
    .line 203
    :cond_6
    iget-object p0, v9, Lrf1;->Y:Lgc1;

    .line 204
    .line 205
    invoke-static {p0}, Lgm;->E3(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_7
    invoke-static {v0, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 210
    .line 211
    .line 212
    iget p0, v9, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 213
    .line 214
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    iget-object v7, v9, Lrf1;->b0:Ljava/lang/String;

    .line 219
    .line 220
    new-instance v8, Lif1;

    .line 221
    .line 222
    invoke-direct {v8, v9, v12}, Lif1;-><init>(Lrf1;B)V

    .line 223
    .line 224
    .line 225
    new-instance v11, Lif1;

    .line 226
    .line 227
    const/4 p0, 0x3

    .line 228
    invoke-direct {v11, v9, p0}, Lif1;-><init>(Lrf1;B)V

    .line 229
    .line 230
    .line 231
    new-instance v10, Lygd;

    .line 232
    .line 233
    invoke-direct {v10}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 234
    .line 235
    .line 236
    iget-wide v5, v9, Lrf1;->m0:J

    .line 237
    .line 238
    invoke-virtual {v4, v5, v6}, Lra7;->j1(J)Lyqb;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    iput-object p0, v10, Lygd;->channel:Lyqb;

    .line 243
    .line 244
    iput-object v7, v10, Lygd;->username:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v4}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    new-instance v3, Lq57;

    .line 251
    .line 252
    invoke-direct/range {v3 .. v11}, Lq57;-><init>(Lra7;JLjava/lang/String;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/e;Lygd;Ljava/lang/Runnable;)V

    .line 253
    .line 254
    .line 255
    const/16 v0, 0x40

    .line 256
    .line 257
    invoke-virtual {p0, v10, v3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_8
    iget-object p0, v9, Lrf1;->x0:Lmwe;

    .line 262
    .line 263
    if-eqz p0, :cond_9

    .line 264
    .line 265
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-interface {p0, v9, v0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_9
    :goto_0
    iget-object p0, v9, Lrf1;->x0:Lmwe;

    .line 273
    .line 274
    if-nez p0, :cond_a

    .line 275
    .line 276
    new-instance p0, Landroid/os/Bundle;

    .line 277
    .line 278
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string v0, "step"

    .line 282
    .line 283
    invoke-virtual {p0, v0, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 284
    .line 285
    .line 286
    const-string v0, "chatId"

    .line 287
    .line 288
    invoke-virtual {p0, v0, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 289
    .line 290
    .line 291
    const-string v0, "chatType"

    .line 292
    .line 293
    invoke-virtual {p0, v0, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 294
    .line 295
    .line 296
    new-instance v0, Lsb5;

    .line 297
    .line 298
    invoke-direct {v0, p0}, Lsb5;-><init>(Landroid/os/Bundle;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9, v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 302
    .line 303
    .line 304
    :cond_a
    return-void
.end method

.method public final q0(ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lrf1;->h:Lnf1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lrf1;->n:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lrf1;->n:Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lrf1;->n:Landroid/animation/AnimatorSet;

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lrf1;->n:Landroid/animation/AnimatorSet;

    .line 33
    .line 34
    const/4 p2, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object v4, p0, Lrf1;->r:Lof1;

    .line 39
    .line 40
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lrf1;->n:Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    iget-object v5, p0, Lrf1;->h:Lnf1;

    .line 46
    .line 47
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 48
    .line 49
    new-array v7, v3, [F

    .line 50
    .line 51
    aput v0, v7, v1

    .line 52
    .line 53
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v5, p0, Lrf1;->r:Lof1;

    .line 58
    .line 59
    new-array v7, v3, [F

    .line 60
    .line 61
    aput v2, v7, v1

    .line 62
    .line 63
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-array p2, p2, [Landroid/animation/Animator;

    .line 68
    .line 69
    aput-object v0, p2, v1

    .line 70
    .line 71
    aput-object v2, p2, v3

    .line 72
    .line 73
    invoke-virtual {v4, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v4, p0, Lrf1;->h:Lnf1;

    .line 78
    .line 79
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    iget-object v4, p0, Lrf1;->h:Lnf1;

    .line 86
    .line 87
    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v4, p0, Lrf1;->h:Lnf1;

    .line 91
    .line 92
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v4, p0, Lrf1;->n:Landroid/animation/AnimatorSet;

    .line 96
    .line 97
    iget-object v5, p0, Lrf1;->h:Lnf1;

    .line 98
    .line 99
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 100
    .line 101
    new-array v7, v3, [F

    .line 102
    .line 103
    aput v2, v7, v1

    .line 104
    .line 105
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v5, p0, Lrf1;->r:Lof1;

    .line 110
    .line 111
    new-array v7, v3, [F

    .line 112
    .line 113
    aput v0, v7, v1

    .line 114
    .line 115
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-array p2, p2, [Landroid/animation/Animator;

    .line 120
    .line 121
    aput-object v2, p2, v1

    .line 122
    .line 123
    aput-object v0, p2, v3

    .line 124
    .line 125
    invoke-virtual {v4, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    iget-object p2, p0, Lrf1;->n:Landroid/animation/AnimatorSet;

    .line 129
    .line 130
    const-wide/16 v0, 0xb4

    .line 131
    .line 132
    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lrf1;->n:Landroid/animation/AnimatorSet;

    .line 136
    .line 137
    new-instance v0, Lw7;

    .line 138
    .line 139
    const/16 v1, 0xc

    .line 140
    .line 141
    invoke-direct {v0, v1, p0, p1}, Lw7;-><init>(BLjava/lang/Object;Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lrf1;->n:Landroid/animation/AnimatorSet;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    iget-object p2, p0, Lrf1;->h:Lnf1;

    .line 154
    .line 155
    const/4 v3, 0x4

    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    invoke-virtual {p2, v2}, Landroid/view/View;->setAlpha(F)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lrf1;->h:Lnf1;

    .line 162
    .line 163
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lrf1;->r:Lof1;

    .line 167
    .line 168
    invoke-virtual {p1, v2}, Lof1;->setAlpha(F)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lrf1;->r:Lof1;

    .line 172
    .line 173
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_5
    invoke-virtual {p2, v2}, Landroid/view/View;->setAlpha(F)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lrf1;->h:Lnf1;

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lrf1;->r:Lof1;

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Lof1;->setAlpha(F)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lrf1;->r:Lof1;

    .line 191
    .line 192
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final r0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrf1;->y0:Lve;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0fd5da

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 24
    .line 25
    iput-object v1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 26
    .line 27
    const v1, 0x7f0fd5db    # 1.9119E38f

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 35
    .line 36
    const v1, 0x7f0fcf7f

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 44
    .line 45
    .line 46
    const v1, 0x7f0fd5e3

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lh91;

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    invoke-direct {v2, p0, v3}, Lh91;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lrf1;->y0:Lve;

    .line 67
    .line 68
    return-void
.end method

.method public final restoreSelfArgs(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget v0, p0, Lrf1;->l0:I

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lrf1;->w:Lvm5;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v1, "path"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lvm5;->f:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    const-string v0, "nameTextView"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lrf1;->c:Lpf1;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lgr3;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iput-object p1, p0, Lrf1;->I:Ljava/lang/String;

    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final s0()V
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
    const/4 p0, 0x1

    .line 23
    iput-boolean p0, v1, Lz26;->p2:Z

    .line 24
    .line 25
    new-instance p0, Lif1;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p0, v6, v0}, Lif1;-><init>(Lrf1;B)V

    .line 29
    .line 30
    .line 31
    iput-object p0, v1, Lz26;->B2:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-virtual {v6, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final saveSelfArgs(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget v0, p0, Lrf1;->l0:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lrf1;->w:Lvm5;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lvm5;->f:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v1, "path"

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lrf1;->c:Lpf1;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lgr3;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string v0, "nameTextView"

    .line 37
    .line 38
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final t0(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lrf1;->z0:Lif1;

    .line 4
    .line 5
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lrf1;->a:Ljia;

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

.method public final u0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lrf1;->d:Ly9a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lrf1;->e0:Z

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-boolean v0, p0, Lrf1;->n0:Z

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lrf1;->W:Lf5e;

    .line 19
    .line 20
    const v4, 0x7f0ff61c

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v0, v4}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lrf1;->W:Lf5e;

    .line 31
    .line 32
    sget v4, Lw7e;->j7:I

    .line 33
    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lrf1;->W:Lf5e;

    .line 42
    .line 43
    invoke-virtual {v0}, Lf5e;->getTextView()Lc56;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v4, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lrf1;->Q:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lrf1;->d:Ly9a;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-boolean v0, p0, Lrf1;->h0:Z

    .line 61
    .line 62
    iget-object v3, p0, Lrf1;->k0:Le96;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lrf1;->P:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lrf1;->i0:Lf5e;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_a

    .line 80
    .line 81
    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lrf1;->P:Landroid/widget/LinearLayout;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lrf1;->i0:Lf5e;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_a

    .line 95
    .line 96
    :cond_2
    iget-object v0, p0, Lrf1;->W:Lf5e;

    .line 97
    .line 98
    sget v4, Lw7e;->v6:I

    .line 99
    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lrf1;->W:Lf5e;

    .line 108
    .line 109
    invoke-virtual {v0}, Lf5e;->getTextView()Lc56;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0, v4, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lrf1;->d:Ly9a;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lrf1;->i0:Lf5e;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lrf1;->P:Landroid/widget/LinearLayout;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lrf1;->Q:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lrf1;->k0:Le96;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-boolean v0, p0, Lrf1;->M:Z

    .line 142
    .line 143
    iget-object v4, p0, Lrf1;->W:Lf5e;

    .line 144
    .line 145
    iget-boolean v5, p0, Lrf1;->e0:Z

    .line 146
    .line 147
    const v6, 0x7f0ff57c

    .line 148
    .line 149
    .line 150
    const v7, 0x7f0ff58e

    .line 151
    .line 152
    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    if-eqz v5, :cond_3

    .line 156
    .line 157
    const v0, 0x7f0fe5b6

    .line 158
    .line 159
    .line 160
    :goto_0
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    goto :goto_1

    .line 165
    :cond_3
    const v0, 0x7f0fe5b3

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :goto_1
    invoke-virtual {v4, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lrf1;->Z:Lie5;

    .line 173
    .line 174
    iget-boolean v4, p0, Lrf1;->e0:Z

    .line 175
    .line 176
    if-eqz v4, :cond_4

    .line 177
    .line 178
    invoke-static {v7, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    goto :goto_2

    .line 183
    :cond_4
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    :goto_2
    invoke-virtual {v0, v4}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_5
    if-eqz v5, :cond_6

    .line 192
    .line 193
    const v0, 0x7f0ff540

    .line 194
    .line 195
    .line 196
    :goto_3
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    goto :goto_4

    .line 201
    :cond_6
    const v0, 0x7f0ff4ff

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :goto_4
    invoke-virtual {v4, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lrf1;->Z:Lie5;

    .line 209
    .line 210
    iget-boolean v4, p0, Lrf1;->e0:Z

    .line 211
    .line 212
    if-eqz v4, :cond_7

    .line 213
    .line 214
    invoke-static {v7, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    goto :goto_5

    .line 219
    :cond_7
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    :goto_5
    invoke-virtual {v0, v4}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    :goto_6
    iget-object v0, p0, Lrf1;->R:Landroid/widget/LinearLayout;

    .line 227
    .line 228
    iget-boolean v4, p0, Lrf1;->e0:Z

    .line 229
    .line 230
    if-eqz v4, :cond_8

    .line 231
    .line 232
    move v4, v1

    .line 233
    goto :goto_7

    .line 234
    :cond_8
    move v4, v2

    .line 235
    :goto_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lrf1;->S:Landroid/widget/LinearLayout;

    .line 239
    .line 240
    iget-boolean v4, p0, Lrf1;->e0:Z

    .line 241
    .line 242
    if-eqz v4, :cond_9

    .line 243
    .line 244
    move v4, v2

    .line 245
    goto :goto_8

    .line 246
    :cond_9
    move v4, v1

    .line 247
    :goto_8
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lrf1;->Q:Landroid/widget/LinearLayout;

    .line 251
    .line 252
    iget-boolean v4, p0, Lrf1;->e0:Z

    .line 253
    .line 254
    if-eqz v4, :cond_a

    .line 255
    .line 256
    move v4, v2

    .line 257
    goto :goto_9

    .line 258
    :cond_a
    const/high16 v4, 0x40e00000    # 7.0f

    .line 259
    .line 260
    invoke-static {v4}, Lgm;->M(F)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    :goto_9
    invoke-virtual {v0, v2, v2, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lrf1;->T:Lx36;

    .line 268
    .line 269
    iget-object v4, p0, Lrf1;->g0:Loob;

    .line 270
    .line 271
    if-eqz v4, :cond_b

    .line 272
    .line 273
    iget-object v3, v4, Loob;->link:Ljava/lang/String;

    .line 274
    .line 275
    :cond_b
    invoke-virtual {v0, v3}, Lx36;->setLink(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lrf1;->Y:Lgc1;

    .line 279
    .line 280
    iget-boolean v3, p0, Lrf1;->e0:Z

    .line 281
    .line 282
    if-nez v3, :cond_c

    .line 283
    .line 284
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_c

    .line 289
    .line 290
    move v1, v2

    .line 291
    :cond_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    :goto_a
    iget-object v0, p0, Lrf1;->U:La19;

    .line 295
    .line 296
    iget-boolean v1, p0, Lrf1;->e0:Z

    .line 297
    .line 298
    xor-int/lit8 v1, v1, 0x1

    .line 299
    .line 300
    invoke-virtual {v0, v1}, La19;->a(Z)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lrf1;->V:La19;

    .line 304
    .line 305
    iget-boolean v1, p0, Lrf1;->e0:Z

    .line 306
    .line 307
    invoke-virtual {v0, v1}, La19;->a(Z)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 311
    .line 312
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 313
    .line 314
    .line 315
    iget-object p0, p0, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 316
    .line 317
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
