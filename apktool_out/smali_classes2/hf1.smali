.class public final Lhf1;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Lkk5;


# instance fields
.field public E:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field public F:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field public G:Ljava/lang/String;

.field public H:Landroid/widget/LinearLayout;

.field public I:Lyb5;

.field public J:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public K:Z

.field public L:Lhz8;

.field public M:Landroid/widget/LinearLayout;

.field public N:Landroid/widget/LinearLayout;

.field public O:Landroid/widget/LinearLayout;

.field public P:Landroid/widget/LinearLayout;

.field public Q:Landroid/widget/LinearLayout;

.field public R:Ln16;

.field public S:Lnz8;

.field public T:Lnz8;

.field public U:Lqhb;

.field public V:Landroid/widget/TextView;

.field public W:Ltb1;

.field public X:Lyb5;

.field public Y:I

.field public Z:Ljava/lang/String;

.field public a:Lr7;

.field public a0:Lwz0;

.field public b:Lxz2;

.field public b0:Z

.field public c:Lnf2;

.field public c0:Z

.field public d:Ltp3;

.field public d0:Z

.field public e:Ly8a;

.field public e0:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

.field public f:Lz80;

.field public f0:Z

.field public g0:Lqhb;

.field public h:Lx41;

.field public final h0:Ljava/util/ArrayList;

.field public i0:Lz66;

.field public final j0:I

.field public final k0:J

.field public l0:Z

.field public final m0:Ljava/lang/Boolean;

.field public n:Lef1;

.field public n0:Lorg/telegram/tgnet/TLRPC$InputFile;

.field public o0:Lorg/telegram/tgnet/TLRPC$InputFile;

.field public p0:Lorg/telegram/tgnet/TLRPC$VideoSize;

.field public q0:Ljava/lang/String;

.field public r:Landroid/animation/AnimatorSet;

.field public r0:D

.field public s:Lff1;

.field public s0:Z

.field public t0:Z

.field public u0:Ljava/lang/Integer;

.field public v0:Lo8c;

.field public final w:Le90;

.field public w0:Lsd;

.field public final x:Llk5;

.field public final x0:Lye1;

.field public y:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public y0:Landroid/animation/ValueAnimator;

.field public z0:I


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
    iput-object v0, p0, Lhf1;->h0:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lhf1;->l0:Z

    .line 13
    .line 14
    new-instance v1, Lye1;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2}, Lye1;-><init>(Lhf1;B)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lhf1;->x0:Lye1;

    .line 21
    .line 22
    const-string v1, "step"

    .line 23
    .line 24
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lhf1;->j0:I

    .line 29
    .line 30
    const-string v3, "forcePublic"

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p0, Lhf1;->m0:Ljava/lang/Boolean;

    .line 47
    .line 48
    :cond_0
    if-nez v1, :cond_1

    .line 49
    .line 50
    new-instance p1, Le90;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {p1, v1}, Le90;-><init>(Lckb;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lhf1;->w:Le90;

    .line 57
    .line 58
    new-instance p1, Llk5;

    .line 59
    .line 60
    invoke-direct {p1, v0, v0, v0}, Llk5;-><init>(IZZ)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lhf1;->x:Llk5;

    .line 64
    .line 65
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_channels_checkUsername;

    .line 66
    .line 67
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_channels_checkUsername;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v1, "1"

    .line 71
    .line 72
    iput-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_channels_checkUsername;->username:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputChannelEmpty;

    .line 75
    .line 76
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputChannelEmpty;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_channels_checkUsername;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 80
    .line 81
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 82
    .line 83
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Laf1;

    .line 88
    .line 89
    invoke-direct {v2, p0, v0}, Laf1;-><init>(Lhf1;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    if-ne v1, v0, :cond_2

    .line 97
    .line 98
    const-string v1, "canCreatePublic"

    .line 99
    .line 100
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iput-boolean v1, p0, Lhf1;->l0:Z

    .line 105
    .line 106
    xor-int/lit8 v3, v1, 0x1

    .line 107
    .line 108
    iput-boolean v3, p0, Lhf1;->c0:Z

    .line 109
    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    iget-boolean v1, p0, Lhf1;->f0:Z

    .line 113
    .line 114
    if-nez v1, :cond_2

    .line 115
    .line 116
    iput-boolean v0, p0, Lhf1;->f0:Z

    .line 117
    .line 118
    invoke-virtual {p0}, Lhf1;->n0()V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminedPublicChannels;

    .line 122
    .line 123
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminedPublicChannels;-><init>()V

    .line 124
    .line 125
    .line 126
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 127
    .line 128
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v3, Laf1;

    .line 133
    .line 134
    invoke-direct {v3, p0, v2}, Laf1;-><init>(Lhf1;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 138
    .line 139
    .line 140
    :cond_2
    const-string v0, "chat_id"

    .line 141
    .line 142
    const-wide/16 v1, 0x0

    .line 143
    .line 144
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    iput-wide v0, p0, Lhf1;->k0:J

    .line 149
    .line 150
    return-void
.end method

.method public static synthetic Z(Lhf1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic a0(Lhf1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b0(Lhf1;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c0(Lhf1;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final I(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhf1;->s:Lff1;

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

.method public final N(ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhf1;->s:Lff1;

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

.method public final U()V
    .locals 0

    .line 1
    return-void
.end method

.method public final V(Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;ZLorg/telegram/tgnet/TLRPC$VideoSize;)V
    .locals 11

    .line 1
    new-instance v0, Lze1;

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
    invoke-direct/range {v0 .. v10}, Lze1;-><init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$VideoSize;Ljava/lang/String;DLorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->U7:I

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
    sget p0, Lgkb;->T7:I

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
    sget p0, Lgkb;->S7:I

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
    sget p0, Lgkb;->R7:I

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
    sget p0, Lgkb;->Q7:I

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
    sget p0, Lgkb;->P7:I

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
    sget p0, Lgkb;->O7:I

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
    sget p0, Lgkb;->J7:I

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
    sget p0, Lgkb;->y6:I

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
    sget p0, Lgkb;->z6:I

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
    sget p0, Lgkb;->h7:I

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
    sget p0, Lgkb;->g7:I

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
    sget p0, Lgkb;->L6:I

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
    sget p0, Lgkb;->t8:I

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
    sget p0, Lgkb;->A8:I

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
    sget p0, Lgkb;->s8:I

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
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 30

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v2, Lhf1;->d:Ltp3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ltp3;->q()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 13
    .line 14
    const v3, 0x7f08020e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 27
    .line 28
    new-instance v3, Lr8;

    .line 29
    .line 30
    const/16 v4, 0x16

    .line 31
    .line 32
    invoke-direct {v3, v2, v4}, Lr8;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const v0, 0x7f080210

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 52
    .line 53
    sget v4, Lgkb;->v8:I

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static {v5, v4, v6}, Lgkb;->x0([ZIZ)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 62
    .line 63
    invoke-direct {v3, v9, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 67
    .line 68
    .line 69
    new-instance v13, Lxz2;

    .line 70
    .line 71
    new-instance v3, Lnf2;

    .line 72
    .line 73
    invoke-static {v5, v4, v6}, Lgkb;->x0([ZIZ)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    invoke-direct {v3, v9}, Lnf2;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object v3, v2, Lhf1;->c:Lnf2;

    .line 81
    .line 82
    invoke-direct {v13, v0, v3}, Lxz2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    iput-object v13, v2, Lhf1;->b:Lxz2;

    .line 86
    .line 87
    const/high16 v3, 0x42600000    # 56.0f

    .line 88
    .line 89
    invoke-static {v3}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    const v3, 0x7f0ff190

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    iget-boolean v3, v8, Lq6;->c:Z

    .line 101
    .line 102
    iget-object v9, v8, Lq6;->b:Lorg/telegram/ui/ActionBar/a;

    .line 103
    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    iget v3, v9, Lorg/telegram/ui/ActionBar/a;->r0:I

    .line 107
    .line 108
    :goto_0
    move v12, v3

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    iget v3, v9, Lorg/telegram/ui/ActionBar/a;->q0:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :goto_1
    const/16 v16, 0x0

    .line 114
    .line 115
    const/4 v9, 0x1

    .line 116
    move-object v3, v10

    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    invoke-virtual/range {v8 .. v16}, Lq6;->c(IILjava/lang/String;ILandroid/graphics/drawable/Drawable;ILjava/lang/String;Lckb;)Lr7;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    iput-object v8, v2, Lhf1;->a:Lr7;

    .line 124
    .line 125
    invoke-static {v8, v0, v4, v5, v3}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x2

    .line 129
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 130
    .line 131
    const/high16 v9, 0x41700000    # 15.0f

    .line 132
    .line 133
    const/4 v10, 0x3

    .line 134
    const/4 v11, 0x5

    .line 135
    const/4 v12, -0x2

    .line 136
    const/4 v13, -0x1

    .line 137
    iget v14, v2, Lhf1;->j0:I

    .line 138
    .line 139
    if-nez v14, :cond_14

    .line 140
    .line 141
    iget-object v14, v2, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 142
    .line 143
    const v3, 0x7f0fe4be

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v14, v3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Lhv0;

    .line 154
    .line 155
    invoke-direct {v3, v2, v1, v7}, Lhv0;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;B)V

    .line 156
    .line 157
    .line 158
    new-instance v14, Lp8;

    .line 159
    .line 160
    const/16 v4, 0x1a

    .line 161
    .line 162
    invoke-direct {v14, v4}, Lp8;-><init>(B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v14}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 166
    .line 167
    .line 168
    iput-object v3, v2, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 169
    .line 170
    sget v4, Lgkb;->d6:I

    .line 171
    .line 172
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-virtual {v3, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v14, v2, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 180
    .line 181
    invoke-static {v4, v5, v14}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    new-instance v4, Landroid/widget/LinearLayout;

    .line 185
    .line 186
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    iput-object v4, v2, Lhf1;->M:Landroid/widget/LinearLayout;

    .line 190
    .line 191
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 192
    .line 193
    .line 194
    iget-object v4, v2, Lhf1;->M:Landroid/widget/LinearLayout;

    .line 195
    .line 196
    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    .line 197
    .line 198
    invoke-direct {v14, v13, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    new-instance v4, Landroid/widget/FrameLayout;

    .line 205
    .line 206
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    iget-object v14, v2, Lhf1;->M:Landroid/widget/LinearLayout;

    .line 210
    .line 211
    invoke-static {v13, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-virtual {v14, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    new-instance v12, Lz80;

    .line 219
    .line 220
    invoke-direct {v12, v0, v1, v2}, Lz80;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iput-object v12, v2, Lhf1;->f:Lz80;

    .line 224
    .line 225
    const/high16 v0, 0x42000000    # 32.0f

    .line 226
    .line 227
    invoke-static {v0}, Lnl;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-virtual {v12, v0}, Lqb0;->setRoundRadius(I)V

    .line 232
    .line 233
    .line 234
    move v0, v10

    .line 235
    move v12, v11

    .line 236
    const-wide/16 v10, 0x5

    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    move/from16 v18, v9

    .line 240
    .line 241
    iget-object v9, v2, Lhf1;->w:Le90;

    .line 242
    .line 243
    move/from16 v19, v13

    .line 244
    .line 245
    move-object v13, v5

    .line 246
    move v15, v12

    .line 247
    move-object v12, v5

    .line 248
    move v5, v15

    .line 249
    move/from16 v15, v19

    .line 250
    .line 251
    const/high16 v19, 0x41a00000    # 20.0f

    .line 252
    .line 253
    invoke-virtual/range {v9 .. v14}, Le90;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 254
    .line 255
    .line 256
    move-object v10, v12

    .line 257
    iget-object v11, v2, Lhf1;->f:Lz80;

    .line 258
    .line 259
    invoke-virtual {v11, v9}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 260
    .line 261
    .line 262
    iget-object v9, v2, Lhf1;->f:Lz80;

    .line 263
    .line 264
    sget-boolean v11, Ls76;->a0:Z

    .line 265
    .line 266
    if-eqz v11, :cond_2

    .line 267
    .line 268
    move v12, v5

    .line 269
    goto :goto_2

    .line 270
    :cond_2
    move v12, v0

    .line 271
    :goto_2
    or-int/lit8 v22, v12, 0x30

    .line 272
    .line 273
    const/high16 v12, 0x41800000    # 16.0f

    .line 274
    .line 275
    const/4 v13, 0x0

    .line 276
    if-eqz v11, :cond_3

    .line 277
    .line 278
    move/from16 v23, v13

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_3
    move/from16 v23, v12

    .line 282
    .line 283
    :goto_3
    if-eqz v11, :cond_4

    .line 284
    .line 285
    move/from16 v25, v12

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_4
    move/from16 v25, v13

    .line 289
    .line 290
    :goto_4
    const/high16 v26, 0x41400000    # 12.0f

    .line 291
    .line 292
    const/16 v20, 0x40

    .line 293
    .line 294
    const/high16 v21, 0x42800000    # 64.0f

    .line 295
    .line 296
    const/high16 v24, 0x41400000    # 12.0f

    .line 297
    .line 298
    invoke-static/range {v20 .. v26}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-virtual {v4, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 303
    .line 304
    .line 305
    new-instance v9, Landroid/graphics/Paint;

    .line 306
    .line 307
    invoke-direct {v9, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 308
    .line 309
    .line 310
    const/high16 v11, 0x55000000

    .line 311
    .line 312
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 313
    .line 314
    .line 315
    new-instance v11, Lx41;

    .line 316
    .line 317
    invoke-direct {v11, v2, v1, v9, v7}, Lx41;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 318
    .line 319
    .line 320
    iput-object v11, v2, Lhf1;->h:Lx41;

    .line 321
    .line 322
    const v9, 0x7f0ff4ea

    .line 323
    .line 324
    .line 325
    invoke-static {v9, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-virtual {v11, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    iget-object v9, v2, Lhf1;->h:Lx41;

    .line 333
    .line 334
    sget-boolean v11, Ls76;->a0:Z

    .line 335
    .line 336
    if-eqz v11, :cond_5

    .line 337
    .line 338
    move v14, v5

    .line 339
    goto :goto_5

    .line 340
    :cond_5
    move v14, v0

    .line 341
    :goto_5
    or-int/lit8 v22, v14, 0x30

    .line 342
    .line 343
    if-eqz v11, :cond_6

    .line 344
    .line 345
    move/from16 v23, v13

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_6
    move/from16 v23, v12

    .line 349
    .line 350
    :goto_6
    if-eqz v11, :cond_7

    .line 351
    .line 352
    move/from16 v25, v12

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_7
    move/from16 v25, v13

    .line 356
    .line 357
    :goto_7
    const/high16 v26, 0x41400000    # 12.0f

    .line 358
    .line 359
    const/16 v20, 0x40

    .line 360
    .line 361
    const/high16 v21, 0x42800000    # 64.0f

    .line 362
    .line 363
    const/high16 v24, 0x41400000    # 12.0f

    .line 364
    .line 365
    invoke-static/range {v20 .. v26}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    invoke-virtual {v4, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 370
    .line 371
    .line 372
    iget-object v9, v2, Lhf1;->h:Lx41;

    .line 373
    .line 374
    new-instance v11, Lbf1;

    .line 375
    .line 376
    invoke-direct {v11, v2, v7}, Lbf1;-><init>(Lhf1;B)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 380
    .line 381
    .line 382
    new-instance v20, Lhz8;

    .line 383
    .line 384
    const/high16 v9, 0x42700000    # 60.0f

    .line 385
    .line 386
    invoke-static {v9}, Lnl;->M(F)I

    .line 387
    .line 388
    .line 389
    move-result v22

    .line 390
    invoke-static {v9}, Lnl;->M(F)I

    .line 391
    .line 392
    .line 393
    move-result v23

    .line 394
    const/16 v24, 0x0

    .line 395
    .line 396
    const/16 v25, 0x0

    .line 397
    .line 398
    const v21, 0x7f0e0017

    .line 399
    .line 400
    .line 401
    invoke-direct/range {v20 .. v25}, Lhz8;-><init>(IIIZ[I)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v9, v20

    .line 405
    .line 406
    iput-object v9, v2, Lhf1;->L:Lhz8;

    .line 407
    .line 408
    new-instance v9, Lef1;

    .line 409
    .line 410
    invoke-direct {v9, v6, v1, v2}, Lef1;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    iput-object v9, v2, Lhf1;->n:Lef1;

    .line 414
    .line 415
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 416
    .line 417
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 418
    .line 419
    .line 420
    iget-object v9, v2, Lhf1;->n:Lef1;

    .line 421
    .line 422
    iget-object v11, v2, Lhf1;->L:Lhz8;

    .line 423
    .line 424
    invoke-virtual {v9, v11}, Lkz8;->setAnimation(Lhz8;)V

    .line 425
    .line 426
    .line 427
    iget-object v9, v2, Lhf1;->n:Lef1;

    .line 428
    .line 429
    invoke-virtual {v9, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 430
    .line 431
    .line 432
    iget-object v9, v2, Lhf1;->n:Lef1;

    .line 433
    .line 434
    invoke-virtual {v9, v6}, Landroid/view/View;->setClickable(Z)V

    .line 435
    .line 436
    .line 437
    iget-object v9, v2, Lhf1;->n:Lef1;

    .line 438
    .line 439
    invoke-static {v13}, Lnl;->M(F)I

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    const/high16 v14, 0x3f800000    # 1.0f

    .line 444
    .line 445
    invoke-static {v14}, Lnl;->M(F)I

    .line 446
    .line 447
    .line 448
    move-result v14

    .line 449
    invoke-virtual {v9, v11, v6, v6, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 450
    .line 451
    .line 452
    iget-object v9, v2, Lhf1;->n:Lef1;

    .line 453
    .line 454
    sget-boolean v11, Ls76;->a0:Z

    .line 455
    .line 456
    if-eqz v11, :cond_8

    .line 457
    .line 458
    move v14, v5

    .line 459
    goto :goto_8

    .line 460
    :cond_8
    move v14, v0

    .line 461
    :goto_8
    or-int/lit8 v22, v14, 0x30

    .line 462
    .line 463
    if-eqz v11, :cond_9

    .line 464
    .line 465
    move/from16 v23, v13

    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_9
    move/from16 v23, v18

    .line 469
    .line 470
    :goto_9
    if-eqz v11, :cond_a

    .line 471
    .line 472
    move/from16 v25, v18

    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_a
    move/from16 v25, v13

    .line 476
    .line 477
    :goto_a
    const/high16 v26, 0x41400000    # 12.0f

    .line 478
    .line 479
    const/16 v20, 0x40

    .line 480
    .line 481
    const/high16 v21, 0x42800000    # 64.0f

    .line 482
    .line 483
    const/high16 v24, 0x41400000    # 12.0f

    .line 484
    .line 485
    invoke-static/range {v20 .. v26}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    invoke-virtual {v4, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 490
    .line 491
    .line 492
    new-instance v9, Lff1;

    .line 493
    .line 494
    invoke-direct {v9, v2, v1, v6}, Lff1;-><init>(Lkk5;Landroid/content/Context;B)V

    .line 495
    .line 496
    .line 497
    iput-object v9, v2, Lhf1;->s:Lff1;

    .line 498
    .line 499
    const/high16 v11, 0x41f00000    # 30.0f

    .line 500
    .line 501
    invoke-static {v11}, Lnl;->M(F)I

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    invoke-virtual {v9, v11}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 506
    .line 507
    .line 508
    iget-object v9, v2, Lhf1;->s:Lff1;

    .line 509
    .line 510
    invoke-virtual {v9, v15}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 511
    .line 512
    .line 513
    iget-object v9, v2, Lhf1;->s:Lff1;

    .line 514
    .line 515
    invoke-virtual {v9, v6}, Lorg/telegram/ui/Components/RadialProgressView;->setNoProgress(Z)V

    .line 516
    .line 517
    .line 518
    iget-object v9, v2, Lhf1;->s:Lff1;

    .line 519
    .line 520
    sget-boolean v11, Ls76;->a0:Z

    .line 521
    .line 522
    if-eqz v11, :cond_b

    .line 523
    .line 524
    move v14, v5

    .line 525
    goto :goto_b

    .line 526
    :cond_b
    move v14, v0

    .line 527
    :goto_b
    or-int/lit8 v22, v14, 0x30

    .line 528
    .line 529
    if-eqz v11, :cond_c

    .line 530
    .line 531
    move/from16 v23, v13

    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_c
    move/from16 v23, v12

    .line 535
    .line 536
    :goto_c
    if-eqz v11, :cond_d

    .line 537
    .line 538
    move/from16 v25, v12

    .line 539
    .line 540
    goto :goto_d

    .line 541
    :cond_d
    move/from16 v25, v13

    .line 542
    .line 543
    :goto_d
    const/high16 v26, 0x41400000    # 12.0f

    .line 544
    .line 545
    const/16 v20, 0x40

    .line 546
    .line 547
    const/high16 v21, 0x42800000    # 64.0f

    .line 548
    .line 549
    const/high16 v24, 0x41400000    # 12.0f

    .line 550
    .line 551
    invoke-static/range {v20 .. v26}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    invoke-virtual {v4, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2, v6, v6}, Lhf1;->j0(ZZ)V

    .line 559
    .line 560
    .line 561
    new-instance v0, Ltp3;

    .line 562
    .line 563
    move v12, v5

    .line 564
    const/4 v5, 0x0

    .line 565
    move v11, v6

    .line 566
    const/4 v6, 0x0

    .line 567
    move-object v13, v4

    .line 568
    const/4 v4, 0x0

    .line 569
    move-object v9, v3

    .line 570
    move-object v3, v2

    .line 571
    move-object v2, v9

    .line 572
    move v15, v12

    .line 573
    move/from16 v14, v18

    .line 574
    .line 575
    const/4 v9, 0x6

    .line 576
    const/high16 v12, 0x41900000    # 18.0f

    .line 577
    .line 578
    invoke-direct/range {v0 .. v6}, Ltp3;-><init>(Landroid/content/Context;Lfja;Lorg/telegram/ui/ActionBar/e;IZLckb;)V

    .line 579
    .line 580
    .line 581
    move-object v2, v3

    .line 582
    iput-object v0, v2, Lhf1;->d:Ltp3;

    .line 583
    .line 584
    const v3, 0x7f0ff0aa

    .line 585
    .line 586
    .line 587
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-virtual {v0, v3}, Ltp3;->setHint(Ljava/lang/CharSequence;)V

    .line 592
    .line 593
    .line 594
    iget-object v0, v2, Lhf1;->G:Ljava/lang/String;

    .line 595
    .line 596
    if-eqz v0, :cond_e

    .line 597
    .line 598
    iget-object v3, v2, Lhf1;->d:Ltp3;

    .line 599
    .line 600
    invoke-virtual {v3, v0}, Ltp3;->setText(Ljava/lang/CharSequence;)V

    .line 601
    .line 602
    .line 603
    iput-object v10, v2, Lhf1;->G:Ljava/lang/String;

    .line 604
    .line 605
    :cond_e
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 606
    .line 607
    const/16 v3, 0x64

    .line 608
    .line 609
    invoke-direct {v0, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 610
    .line 611
    .line 612
    new-array v3, v7, [Landroid/text/InputFilter;

    .line 613
    .line 614
    aput-object v0, v3, v11

    .line 615
    .line 616
    iget-object v0, v2, Lhf1;->d:Ltp3;

    .line 617
    .line 618
    invoke-virtual {v0, v3}, Ltp3;->setFilters([Landroid/text/InputFilter;)V

    .line 619
    .line 620
    .line 621
    iget-object v0, v2, Lhf1;->d:Ltp3;

    .line 622
    .line 623
    invoke-virtual {v0}, Ltp3;->getEditText()Lgp3;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 628
    .line 629
    .line 630
    iget-object v0, v2, Lhf1;->d:Ltp3;

    .line 631
    .line 632
    invoke-virtual {v0}, Ltp3;->getEditText()Lgp3;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 637
    .line 638
    .line 639
    iget-object v0, v2, Lhf1;->d:Ltp3;

    .line 640
    .line 641
    invoke-virtual {v0}, Ltp3;->getEditText()Lgp3;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    new-instance v3, Lcf1;

    .line 646
    .line 647
    invoke-direct {v3, v2, v11}, Lcf1;-><init>(Lhf1;B)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 651
    .line 652
    .line 653
    iget-object v0, v2, Lhf1;->d:Ltp3;

    .line 654
    .line 655
    sget-boolean v3, Ls76;->a0:Z

    .line 656
    .line 657
    const/high16 v4, 0x42c00000    # 96.0f

    .line 658
    .line 659
    const/high16 v5, 0x40a00000    # 5.0f

    .line 660
    .line 661
    if-eqz v3, :cond_f

    .line 662
    .line 663
    move/from16 v23, v5

    .line 664
    .line 665
    goto :goto_e

    .line 666
    :cond_f
    move/from16 v23, v4

    .line 667
    .line 668
    :goto_e
    if-eqz v3, :cond_10

    .line 669
    .line 670
    move/from16 v25, v4

    .line 671
    .line 672
    goto :goto_f

    .line 673
    :cond_10
    move/from16 v25, v5

    .line 674
    .line 675
    :goto_f
    const/16 v26, 0x0

    .line 676
    .line 677
    const/16 v20, -0x1

    .line 678
    .line 679
    const/high16 v21, -0x40000000    # -2.0f

    .line 680
    .line 681
    const/16 v22, 0x10

    .line 682
    .line 683
    const/16 v24, 0x0

    .line 684
    .line 685
    invoke-static/range {v20 .. v26}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-virtual {v13, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 690
    .line 691
    .line 692
    new-instance v0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 693
    .line 694
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 695
    .line 696
    .line 697
    iput-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 698
    .line 699
    invoke-virtual {v0, v7, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 700
    .line 701
    .line 702
    iget-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 703
    .line 704
    sget v3, Lgkb;->H6:I

    .line 705
    .line 706
    invoke-static {v0, v3, v10}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 707
    .line 708
    .line 709
    iget-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 710
    .line 711
    sget v3, Lgkb;->G6:I

    .line 712
    .line 713
    invoke-static {v0, v3, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 714
    .line 715
    .line 716
    iget-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 717
    .line 718
    invoke-virtual {v0, v10}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 719
    .line 720
    .line 721
    iget-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 722
    .line 723
    sget v4, Lgkb;->k6:I

    .line 724
    .line 725
    sget v5, Lgkb;->l6:I

    .line 726
    .line 727
    sget v6, Lgkb;->p7:I

    .line 728
    .line 729
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 730
    .line 731
    .line 732
    move-result-object v12

    .line 733
    invoke-static {v0, v4, v5, v6, v12}, Lelb;->E(Lorg/telegram/ui/Components/EditTextBoldCursor;IIILckb;)V

    .line 734
    .line 735
    .line 736
    iget-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 737
    .line 738
    const/high16 v4, 0x40c00000    # 6.0f

    .line 739
    .line 740
    invoke-static {v4}, Lnl;->M(F)I

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    invoke-virtual {v0, v11, v11, v11, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 745
    .line 746
    .line 747
    iget-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 748
    .line 749
    sget-boolean v4, Ls76;->a0:Z

    .line 750
    .line 751
    if-eqz v4, :cond_11

    .line 752
    .line 753
    move v4, v15

    .line 754
    goto :goto_10

    .line 755
    :cond_11
    const/4 v4, 0x3

    .line 756
    :goto_10
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 757
    .line 758
    .line 759
    iget-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 760
    .line 761
    const v4, 0x2c001

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 765
    .line 766
    .line 767
    iget-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 768
    .line 769
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 770
    .line 771
    .line 772
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 773
    .line 774
    const/16 v4, 0x78

    .line 775
    .line 776
    invoke-direct {v0, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 777
    .line 778
    .line 779
    new-array v4, v7, [Landroid/text/InputFilter;

    .line 780
    .line 781
    aput-object v0, v4, v11

    .line 782
    .line 783
    iget-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 784
    .line 785
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 786
    .line 787
    .line 788
    iget-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 789
    .line 790
    const v4, 0x7f0ff1f9

    .line 791
    .line 792
    .line 793
    invoke-static {v4, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 798
    .line 799
    .line 800
    iget-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 801
    .line 802
    invoke-static {v0, v3, v10}, Lelb;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 803
    .line 804
    .line 805
    iget-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 806
    .line 807
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 812
    .line 813
    .line 814
    iget-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 815
    .line 816
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 817
    .line 818
    .line 819
    iget-object v0, v2, Lhf1;->M:Landroid/widget/LinearLayout;

    .line 820
    .line 821
    iget-object v3, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 822
    .line 823
    const/high16 v19, 0x41c00000    # 24.0f

    .line 824
    .line 825
    const/16 v20, 0x0

    .line 826
    .line 827
    const/high16 v17, 0x41c00000    # 24.0f

    .line 828
    .line 829
    const/high16 v18, 0x41900000    # 18.0f

    .line 830
    .line 831
    const/16 v21, -0x1

    .line 832
    .line 833
    const/16 v22, -0x2

    .line 834
    .line 835
    invoke-static/range {v17 .. v22}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 840
    .line 841
    .line 842
    iget-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 843
    .line 844
    new-instance v3, Lcf1;

    .line 845
    .line 846
    invoke-direct {v3, v2, v7}, Lcf1;-><init>(Lhf1;B)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 850
    .line 851
    .line 852
    iget-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 853
    .line 854
    new-instance v3, Lgf1;

    .line 855
    .line 856
    invoke-direct {v3, v11}, Lgf1;-><init>(B)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 860
    .line 861
    .line 862
    new-instance v0, Landroid/widget/TextView;

    .line 863
    .line 864
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 865
    .line 866
    .line 867
    iput-object v0, v2, Lhf1;->V:Landroid/widget/TextView;

    .line 868
    .line 869
    invoke-virtual {v0, v7, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 870
    .line 871
    .line 872
    iget-object v0, v2, Lhf1;->V:Landroid/widget/TextView;

    .line 873
    .line 874
    sget v1, Lgkb;->F6:I

    .line 875
    .line 876
    invoke-static {v0, v1, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 877
    .line 878
    .line 879
    iget-object v0, v2, Lhf1;->V:Landroid/widget/TextView;

    .line 880
    .line 881
    sget-boolean v1, Ls76;->a0:Z

    .line 882
    .line 883
    if-eqz v1, :cond_12

    .line 884
    .line 885
    move v1, v15

    .line 886
    goto :goto_11

    .line 887
    :cond_12
    const/4 v1, 0x3

    .line 888
    :goto_11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 889
    .line 890
    .line 891
    iget-object v0, v2, Lhf1;->V:Landroid/widget/TextView;

    .line 892
    .line 893
    const v1, 0x7f0ff1fc

    .line 894
    .line 895
    .line 896
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 901
    .line 902
    .line 903
    iget-object v0, v2, Lhf1;->M:Landroid/widget/LinearLayout;

    .line 904
    .line 905
    iget-object v1, v2, Lhf1;->V:Landroid/widget/TextView;

    .line 906
    .line 907
    sget-boolean v3, Ls76;->a0:Z

    .line 908
    .line 909
    if-eqz v3, :cond_13

    .line 910
    .line 911
    move v6, v15

    .line 912
    goto :goto_12

    .line 913
    :cond_13
    const/4 v6, 0x3

    .line 914
    :goto_12
    const/16 v9, 0x18

    .line 915
    .line 916
    const/16 v10, 0x14

    .line 917
    .line 918
    const/4 v4, -0x2

    .line 919
    const/4 v5, -0x2

    .line 920
    const/16 v7, 0x18

    .line 921
    .line 922
    const/16 v8, 0xa

    .line 923
    .line 924
    invoke-static/range {v4 .. v10}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 929
    .line 930
    .line 931
    goto/16 :goto_1c

    .line 932
    .line 933
    :cond_14
    move v4, v13

    .line 934
    const/high16 v19, 0x41a00000    # 20.0f

    .line 935
    .line 936
    move v11, v6

    .line 937
    move-object v10, v5

    .line 938
    if-ne v14, v7, :cond_23

    .line 939
    .line 940
    new-instance v5, Landroid/widget/ScrollView;

    .line 941
    .line 942
    invoke-direct {v5, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 943
    .line 944
    .line 945
    iput-object v5, v2, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 946
    .line 947
    invoke-virtual {v5, v7}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 948
    .line 949
    .line 950
    new-instance v14, Landroid/widget/LinearLayout;

    .line 951
    .line 952
    invoke-direct {v14, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 953
    .line 954
    .line 955
    iput-object v14, v2, Lhf1;->M:Landroid/widget/LinearLayout;

    .line 956
    .line 957
    invoke-virtual {v14, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 958
    .line 959
    .line 960
    iget-object v14, v2, Lhf1;->M:Landroid/widget/LinearLayout;

    .line 961
    .line 962
    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    .line 963
    .line 964
    invoke-direct {v15, v4, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v5, v14, v15}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 971
    .line 972
    .line 973
    move-result-object v5

    .line 974
    iget-wide v14, v2, Lhf1;->k0:J

    .line 975
    .line 976
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 977
    .line 978
    .line 979
    move-result-object v6

    .line 980
    invoke-virtual {v5, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 981
    .line 982
    .line 983
    move-result-object v5

    .line 984
    if-eqz v5, :cond_16

    .line 985
    .line 986
    invoke-static {v5}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 987
    .line 988
    .line 989
    move-result v6

    .line 990
    if-eqz v6, :cond_15

    .line 991
    .line 992
    invoke-static {v5}, Lha2;->n0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 993
    .line 994
    .line 995
    move-result v5

    .line 996
    if-eqz v5, :cond_16

    .line 997
    .line 998
    :cond_15
    move v6, v7

    .line 999
    goto :goto_13

    .line 1000
    :cond_16
    move v6, v11

    .line 1001
    :goto_13
    iput-boolean v6, v2, Lhf1;->K:Z

    .line 1002
    .line 1003
    iget-object v5, v2, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 1004
    .line 1005
    if-eqz v6, :cond_17

    .line 1006
    .line 1007
    const v6, 0x7f0fe91b

    .line 1008
    .line 1009
    .line 1010
    :goto_14
    invoke-static {v6, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v6

    .line 1014
    goto :goto_15

    .line 1015
    :cond_17
    const v6, 0x7f0ff540

    .line 1016
    .line 1017
    .line 1018
    goto :goto_14

    .line 1019
    :goto_15
    invoke-virtual {v5, v6}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v5, v2, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1023
    .line 1024
    sget v6, Lgkb;->a7:I

    .line 1025
    .line 1026
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v8

    .line 1030
    invoke-virtual {v5, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v5, v2, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1034
    .line 1035
    invoke-static {v6, v10, v5}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v5, Lyb5;

    .line 1039
    .line 1040
    const/16 v6, 0x17

    .line 1041
    .line 1042
    invoke-direct {v5, v1, v6}, Lyb5;-><init>(Landroid/content/Context;I)V

    .line 1043
    .line 1044
    .line 1045
    iput-object v5, v2, Lhf1;->I:Lyb5;

    .line 1046
    .line 1047
    const/16 v6, 0x2e

    .line 1048
    .line 1049
    invoke-virtual {v5, v6}, Lyb5;->setHeight(I)V

    .line 1050
    .line 1051
    .line 1052
    iget-object v5, v2, Lhf1;->I:Lyb5;

    .line 1053
    .line 1054
    sget v6, Lgkb;->d6:I

    .line 1055
    .line 1056
    invoke-static {v6, v10, v5}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v5, v2, Lhf1;->I:Lyb5;

    .line 1060
    .line 1061
    iget-boolean v8, v2, Lhf1;->K:Z

    .line 1062
    .line 1063
    if-eqz v8, :cond_18

    .line 1064
    .line 1065
    const v8, 0x7f0fe912

    .line 1066
    .line 1067
    .line 1068
    :goto_16
    invoke-static {v8, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v8

    .line 1072
    goto :goto_17

    .line 1073
    :cond_18
    const v8, 0x7f0ff52a

    .line 1074
    .line 1075
    .line 1076
    goto :goto_16

    .line 1077
    :goto_17
    invoke-virtual {v5, v8}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1078
    .line 1079
    .line 1080
    iget-object v5, v2, Lhf1;->M:Landroid/widget/LinearLayout;

    .line 1081
    .line 1082
    iget-object v8, v2, Lhf1;->I:Lyb5;

    .line 1083
    .line 1084
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1085
    .line 1086
    .line 1087
    new-instance v5, Landroid/widget/LinearLayout;

    .line 1088
    .line 1089
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1090
    .line 1091
    .line 1092
    iput-object v5, v2, Lhf1;->H:Landroid/widget/LinearLayout;

    .line 1093
    .line 1094
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1095
    .line 1096
    .line 1097
    iget-object v5, v2, Lhf1;->H:Landroid/widget/LinearLayout;

    .line 1098
    .line 1099
    invoke-static {v6, v10, v5}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1100
    .line 1101
    .line 1102
    iget-object v5, v2, Lhf1;->M:Landroid/widget/LinearLayout;

    .line 1103
    .line 1104
    iget-object v8, v2, Lhf1;->H:Landroid/widget/LinearLayout;

    .line 1105
    .line 1106
    invoke-static {v4, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v9

    .line 1110
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1111
    .line 1112
    .line 1113
    new-instance v5, Lnz8;

    .line 1114
    .line 1115
    invoke-direct {v5, v1, v11}, Lnz8;-><init>(Landroid/content/Context;Z)V

    .line 1116
    .line 1117
    .line 1118
    iput-object v5, v2, Lhf1;->S:Lnz8;

    .line 1119
    .line 1120
    invoke-static {v11}, Lgkb;->M0(Z)Ltc0;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v8

    .line 1124
    sget v9, Lgkb;->i6:I

    .line 1125
    .line 1126
    invoke-static {v9}, Lelb;->L(I)Lalb;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v5, v8, v10, v3, v10}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v3, v2, Lhf1;->m0:Ljava/lang/Boolean;

    .line 1137
    .line 1138
    if-eqz v3, :cond_19

    .line 1139
    .line 1140
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v5

    .line 1144
    if-nez v5, :cond_19

    .line 1145
    .line 1146
    iput-boolean v7, v2, Lhf1;->c0:Z

    .line 1147
    .line 1148
    :cond_19
    iget-boolean v5, v2, Lhf1;->K:Z

    .line 1149
    .line 1150
    iget-object v8, v2, Lhf1;->S:Lnz8;

    .line 1151
    .line 1152
    if-eqz v5, :cond_1a

    .line 1153
    .line 1154
    const v5, 0x7f0fe61e

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v5, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v5

    .line 1161
    move/from16 v22, v7

    .line 1162
    .line 1163
    const v7, 0x7f0fe61d

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v7

    .line 1170
    iget-boolean v13, v2, Lhf1;->c0:Z

    .line 1171
    .line 1172
    xor-int/lit8 v13, v13, 0x1

    .line 1173
    .line 1174
    invoke-virtual {v8, v5, v7, v11, v13}, Lnz8;->b(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_18

    .line 1178
    :cond_1a
    move/from16 v22, v7

    .line 1179
    .line 1180
    const v5, 0x7f0ff559

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v5, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    const v7, 0x7f0ff556

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v7

    .line 1194
    iget-boolean v13, v2, Lhf1;->c0:Z

    .line 1195
    .line 1196
    xor-int/lit8 v13, v13, 0x1

    .line 1197
    .line 1198
    invoke-virtual {v8, v5, v7, v11, v13}, Lnz8;->b(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1199
    .line 1200
    .line 1201
    :goto_18
    iget-object v5, v2, Lhf1;->S:Lnz8;

    .line 1202
    .line 1203
    new-instance v7, Lbf1;

    .line 1204
    .line 1205
    invoke-direct {v7, v2, v0}, Lbf1;-><init>(Lhf1;B)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1209
    .line 1210
    .line 1211
    if-eqz v3, :cond_1b

    .line 1212
    .line 1213
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v0

    .line 1217
    if-eqz v0, :cond_1c

    .line 1218
    .line 1219
    :cond_1b
    iget-object v0, v2, Lhf1;->H:Landroid/widget/LinearLayout;

    .line 1220
    .line 1221
    iget-object v5, v2, Lhf1;->S:Lnz8;

    .line 1222
    .line 1223
    invoke-static {v4, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v7

    .line 1227
    invoke-virtual {v0, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1228
    .line 1229
    .line 1230
    :cond_1c
    new-instance v0, Lnz8;

    .line 1231
    .line 1232
    invoke-direct {v0, v1, v11}, Lnz8;-><init>(Landroid/content/Context;Z)V

    .line 1233
    .line 1234
    .line 1235
    iput-object v0, v2, Lhf1;->T:Lnz8;

    .line 1236
    .line 1237
    invoke-static {v11}, Lgkb;->M0(Z)Ltc0;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v5

    .line 1241
    invoke-static {v9}, Lelb;->L(I)Lalb;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v7

    .line 1245
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v0, v5, v10, v7, v10}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1249
    .line 1250
    .line 1251
    if-eqz v3, :cond_1d

    .line 1252
    .line 1253
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1254
    .line 1255
    .line 1256
    move-result v0

    .line 1257
    if-eqz v0, :cond_1d

    .line 1258
    .line 1259
    iput-boolean v11, v2, Lhf1;->c0:Z

    .line 1260
    .line 1261
    :cond_1d
    iget-boolean v0, v2, Lhf1;->K:Z

    .line 1262
    .line 1263
    iget-object v5, v2, Lhf1;->T:Lnz8;

    .line 1264
    .line 1265
    if-eqz v0, :cond_1e

    .line 1266
    .line 1267
    const v0, 0x7f0fe621

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    const v7, 0x7f0fe620

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v7

    .line 1281
    iget-boolean v8, v2, Lhf1;->c0:Z

    .line 1282
    .line 1283
    invoke-virtual {v5, v0, v7, v11, v8}, Lnz8;->b(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_19

    .line 1287
    :cond_1e
    const v0, 0x7f0ff564

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    const v7, 0x7f0ff563

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v7

    .line 1301
    iget-boolean v8, v2, Lhf1;->c0:Z

    .line 1302
    .line 1303
    invoke-virtual {v5, v0, v7, v11, v8}, Lnz8;->b(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1304
    .line 1305
    .line 1306
    :goto_19
    iget-object v0, v2, Lhf1;->T:Lnz8;

    .line 1307
    .line 1308
    new-instance v5, Lbf1;

    .line 1309
    .line 1310
    const/4 v9, 0x3

    .line 1311
    invoke-direct {v5, v2, v9}, Lbf1;-><init>(Lhf1;B)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1315
    .line 1316
    .line 1317
    if-eqz v3, :cond_1f

    .line 1318
    .line 1319
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    if-nez v0, :cond_20

    .line 1324
    .line 1325
    :cond_1f
    iget-object v0, v2, Lhf1;->H:Landroid/widget/LinearLayout;

    .line 1326
    .line 1327
    iget-object v3, v2, Lhf1;->T:Lnz8;

    .line 1328
    .line 1329
    invoke-static {v4, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v5

    .line 1333
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1334
    .line 1335
    .line 1336
    :cond_20
    new-instance v0, Ly8a;

    .line 1337
    .line 1338
    const/4 v3, 0x0

    .line 1339
    invoke-direct {v0, v1, v3}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

    .line 1340
    .line 1341
    .line 1342
    iput-object v0, v2, Lhf1;->e:Ly8a;

    .line 1343
    .line 1344
    iget-object v3, v2, Lhf1;->M:Landroid/widget/LinearLayout;

    .line 1345
    .line 1346
    invoke-static {v4, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v5

    .line 1350
    invoke-virtual {v3, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1351
    .line 1352
    .line 1353
    new-instance v0, Landroid/widget/LinearLayout;

    .line 1354
    .line 1355
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1356
    .line 1357
    .line 1358
    iput-object v0, v2, Lhf1;->O:Landroid/widget/LinearLayout;

    .line 1359
    .line 1360
    move/from16 v3, v22

    .line 1361
    .line 1362
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1363
    .line 1364
    .line 1365
    iget-object v0, v2, Lhf1;->O:Landroid/widget/LinearLayout;

    .line 1366
    .line 1367
    invoke-static {v6, v10, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1368
    .line 1369
    .line 1370
    iget-object v0, v2, Lhf1;->M:Landroid/widget/LinearLayout;

    .line 1371
    .line 1372
    iget-object v3, v2, Lhf1;->O:Landroid/widget/LinearLayout;

    .line 1373
    .line 1374
    invoke-static {v4, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v5

    .line 1378
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1379
    .line 1380
    .line 1381
    new-instance v0, Lyb5;

    .line 1382
    .line 1383
    invoke-direct {v0, v1}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 1384
    .line 1385
    .line 1386
    iput-object v0, v2, Lhf1;->X:Lyb5;

    .line 1387
    .line 1388
    iget-object v3, v2, Lhf1;->O:Landroid/widget/LinearLayout;

    .line 1389
    .line 1390
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1391
    .line 1392
    .line 1393
    new-instance v0, Landroid/widget/LinearLayout;

    .line 1394
    .line 1395
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1396
    .line 1397
    .line 1398
    iput-object v0, v2, Lhf1;->P:Landroid/widget/LinearLayout;

    .line 1399
    .line 1400
    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1401
    .line 1402
    .line 1403
    iget-object v0, v2, Lhf1;->O:Landroid/widget/LinearLayout;

    .line 1404
    .line 1405
    iget-object v3, v2, Lhf1;->P:Landroid/widget/LinearLayout;

    .line 1406
    .line 1407
    const/high16 v25, 0x41a80000    # 21.0f

    .line 1408
    .line 1409
    const/16 v26, 0x0

    .line 1410
    .line 1411
    const/high16 v23, 0x41a80000    # 21.0f

    .line 1412
    .line 1413
    const/high16 v24, 0x40e00000    # 7.0f

    .line 1414
    .line 1415
    const/16 v27, -0x1

    .line 1416
    .line 1417
    const/16 v28, 0x24

    .line 1418
    .line 1419
    invoke-static/range {v23 .. v28}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v5

    .line 1423
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1424
    .line 1425
    .line 1426
    new-instance v0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1427
    .line 1428
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 1429
    .line 1430
    .line 1431
    iput-object v0, v2, Lhf1;->J:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1432
    .line 1433
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1434
    .line 1435
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1436
    .line 1437
    .line 1438
    iget v5, v2, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1439
    .line 1440
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v5

    .line 1444
    iget-object v5, v5, Ld97;->P2:Ljava/lang/String;

    .line 1445
    .line 1446
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1447
    .line 1448
    .line 1449
    const-string v5, "/"

    .line 1450
    .line 1451
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v3

    .line 1458
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1459
    .line 1460
    .line 1461
    iget-object v0, v2, Lhf1;->J:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1462
    .line 1463
    const/high16 v3, 0x41900000    # 18.0f

    .line 1464
    .line 1465
    const/4 v5, 0x1

    .line 1466
    invoke-virtual {v0, v5, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 1467
    .line 1468
    .line 1469
    iget-object v0, v2, Lhf1;->J:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1470
    .line 1471
    sget v3, Lgkb;->H6:I

    .line 1472
    .line 1473
    invoke-static {v0, v3, v10}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 1474
    .line 1475
    .line 1476
    iget-object v0, v2, Lhf1;->J:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1477
    .line 1478
    sget v7, Lgkb;->G6:I

    .line 1479
    .line 1480
    invoke-static {v0, v7, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1481
    .line 1482
    .line 1483
    iget-object v0, v2, Lhf1;->J:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1484
    .line 1485
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1486
    .line 1487
    .line 1488
    iget-object v0, v2, Lhf1;->J:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1489
    .line 1490
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setLines(I)V

    .line 1491
    .line 1492
    .line 1493
    iget-object v0, v2, Lhf1;->J:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1494
    .line 1495
    invoke-virtual {v0, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 1496
    .line 1497
    .line 1498
    iget-object v0, v2, Lhf1;->J:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1499
    .line 1500
    invoke-virtual {v0, v10}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1501
    .line 1502
    .line 1503
    iget-object v0, v2, Lhf1;->J:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1504
    .line 1505
    invoke-virtual {v0, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 1506
    .line 1507
    .line 1508
    iget-object v0, v2, Lhf1;->J:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1509
    .line 1510
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1511
    .line 1512
    .line 1513
    iget-object v0, v2, Lhf1;->J:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1514
    .line 1515
    const v5, 0x28000

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setInputType(I)V

    .line 1519
    .line 1520
    .line 1521
    iget-object v0, v2, Lhf1;->J:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1522
    .line 1523
    const/4 v5, 0x6

    .line 1524
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 1525
    .line 1526
    .line 1527
    iget-object v0, v2, Lhf1;->P:Landroid/widget/LinearLayout;

    .line 1528
    .line 1529
    iget-object v5, v2, Lhf1;->J:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1530
    .line 1531
    const/16 v8, 0x24

    .line 1532
    .line 1533
    invoke-static {v12, v8}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v13

    .line 1537
    invoke-virtual {v0, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1538
    .line 1539
    .line 1540
    new-instance v0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1541
    .line 1542
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 1543
    .line 1544
    .line 1545
    iput-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1546
    .line 1547
    const/high16 v5, 0x41900000    # 18.0f

    .line 1548
    .line 1549
    const/4 v13, 0x1

    .line 1550
    invoke-virtual {v0, v13, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 1551
    .line 1552
    .line 1553
    iget-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1554
    .line 1555
    invoke-static {v0, v3, v10}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 1556
    .line 1557
    .line 1558
    iget-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1559
    .line 1560
    invoke-static {v0, v7, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1561
    .line 1562
    .line 1563
    iget-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1564
    .line 1565
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1566
    .line 1567
    .line 1568
    iget-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1569
    .line 1570
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setLines(I)V

    .line 1571
    .line 1572
    .line 1573
    iget-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1574
    .line 1575
    invoke-virtual {v0, v10}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1576
    .line 1577
    .line 1578
    iget-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1579
    .line 1580
    invoke-virtual {v0, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 1581
    .line 1582
    .line 1583
    iget-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1584
    .line 1585
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1586
    .line 1587
    .line 1588
    iget-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1589
    .line 1590
    const v3, 0x28020

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 1594
    .line 1595
    .line 1596
    iget-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1597
    .line 1598
    const/4 v5, 0x6

    .line 1599
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 1600
    .line 1601
    .line 1602
    iget-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1603
    .line 1604
    const v3, 0x7f0ff520

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v3

    .line 1611
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1612
    .line 1613
    .line 1614
    iget-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1615
    .line 1616
    invoke-static {v0, v7, v10}, Lelb;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 1617
    .line 1618
    .line 1619
    iget-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1620
    .line 1621
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1622
    .line 1623
    .line 1624
    move-result v3

    .line 1625
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 1626
    .line 1627
    .line 1628
    iget-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1629
    .line 1630
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 1631
    .line 1632
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 1633
    .line 1634
    .line 1635
    iget-object v0, v2, Lhf1;->P:Landroid/widget/LinearLayout;

    .line 1636
    .line 1637
    iget-object v3, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1638
    .line 1639
    invoke-static {v4, v8}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v5

    .line 1643
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1644
    .line 1645
    .line 1646
    iget-object v0, v2, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1647
    .line 1648
    new-instance v3, Lb7;

    .line 1649
    .line 1650
    const/4 v5, 0x6

    .line 1651
    invoke-direct {v3, v2, v5}, Lb7;-><init>(Ljava/lang/Object;B)V

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1655
    .line 1656
    .line 1657
    new-instance v0, Landroid/widget/LinearLayout;

    .line 1658
    .line 1659
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1660
    .line 1661
    .line 1662
    iput-object v0, v2, Lhf1;->Q:Landroid/widget/LinearLayout;

    .line 1663
    .line 1664
    const/4 v3, 0x1

    .line 1665
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1666
    .line 1667
    .line 1668
    iget-object v0, v2, Lhf1;->O:Landroid/widget/LinearLayout;

    .line 1669
    .line 1670
    iget-object v3, v2, Lhf1;->Q:Landroid/widget/LinearLayout;

    .line 1671
    .line 1672
    invoke-static {v4, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v5

    .line 1676
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1677
    .line 1678
    .line 1679
    new-instance v0, Ln16;

    .line 1680
    .line 1681
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v3

    .line 1685
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v5

    .line 1689
    invoke-virtual {v3, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v3

    .line 1693
    invoke-static {v3}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1694
    .line 1695
    .line 1696
    move-result v5

    .line 1697
    const/4 v3, 0x0

    .line 1698
    move v15, v4

    .line 1699
    const/4 v4, 0x1

    .line 1700
    invoke-direct/range {v0 .. v5}, Ln16;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Llu0;ZZ)V

    .line 1701
    .line 1702
    .line 1703
    iput-object v0, v2, Lhf1;->R:Ln16;

    .line 1704
    .line 1705
    const/4 v3, 0x1

    .line 1706
    invoke-virtual {v0, v3}, Ln16;->b(Z)V

    .line 1707
    .line 1708
    .line 1709
    iget-object v0, v2, Lhf1;->R:Ln16;

    .line 1710
    .line 1711
    invoke-virtual {v0, v11, v10, v11}, Ln16;->d(ILjava/util/ArrayList;Z)V

    .line 1712
    .line 1713
    .line 1714
    iget-object v0, v2, Lhf1;->Q:Landroid/widget/LinearLayout;

    .line 1715
    .line 1716
    iget-object v4, v2, Lhf1;->R:Ln16;

    .line 1717
    .line 1718
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1719
    .line 1720
    .line 1721
    new-instance v0, Ltb1;

    .line 1722
    .line 1723
    invoke-direct {v0, v3, v1, v2}, Ltb1;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 1724
    .line 1725
    .line 1726
    iput-object v0, v2, Lhf1;->W:Ltb1;

    .line 1727
    .line 1728
    sget v4, Lgkb;->J6:I

    .line 1729
    .line 1730
    invoke-static {v0, v4, v10}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 1731
    .line 1732
    .line 1733
    iget-object v0, v2, Lhf1;->W:Ltb1;

    .line 1734
    .line 1735
    sget v4, Lgkb;->K6:I

    .line 1736
    .line 1737
    invoke-static {v0, v4, v10}, Lelb;->B(Landroid/widget/TextView;ILckb;)V

    .line 1738
    .line 1739
    .line 1740
    iget-object v0, v2, Lhf1;->W:Ltb1;

    .line 1741
    .line 1742
    const/high16 v14, 0x41700000    # 15.0f

    .line 1743
    .line 1744
    invoke-virtual {v0, v3, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1745
    .line 1746
    .line 1747
    iget-object v0, v2, Lhf1;->W:Ltb1;

    .line 1748
    .line 1749
    sget-boolean v3, Ls76;->a0:Z

    .line 1750
    .line 1751
    if-eqz v3, :cond_21

    .line 1752
    .line 1753
    const/4 v3, 0x5

    .line 1754
    goto :goto_1a

    .line 1755
    :cond_21
    move v3, v9

    .line 1756
    :goto_1a
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 1757
    .line 1758
    .line 1759
    iget-object v0, v2, Lhf1;->W:Ltb1;

    .line 1760
    .line 1761
    const/16 v3, 0x8

    .line 1762
    .line 1763
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1764
    .line 1765
    .line 1766
    iget-object v0, v2, Lhf1;->W:Ltb1;

    .line 1767
    .line 1768
    const/high16 v3, 0x40400000    # 3.0f

    .line 1769
    .line 1770
    invoke-static {v3}, Lnl;->M(F)I

    .line 1771
    .line 1772
    .line 1773
    move-result v4

    .line 1774
    invoke-static {v3}, Lnl;->M(F)I

    .line 1775
    .line 1776
    .line 1777
    move-result v3

    .line 1778
    invoke-virtual {v0, v4, v11, v3, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1779
    .line 1780
    .line 1781
    iget-object v0, v2, Lhf1;->O:Landroid/widget/LinearLayout;

    .line 1782
    .line 1783
    iget-object v3, v2, Lhf1;->W:Ltb1;

    .line 1784
    .line 1785
    sget-boolean v4, Ls76;->a0:Z

    .line 1786
    .line 1787
    if-eqz v4, :cond_22

    .line 1788
    .line 1789
    const/16 v25, 0x5

    .line 1790
    .line 1791
    goto :goto_1b

    .line 1792
    :cond_22
    move/from16 v25, v9

    .line 1793
    .line 1794
    :goto_1b
    const/16 v28, 0x12

    .line 1795
    .line 1796
    const/16 v29, 0x7

    .line 1797
    .line 1798
    const/16 v23, -0x2

    .line 1799
    .line 1800
    const/16 v24, -0x2

    .line 1801
    .line 1802
    const/16 v26, 0x12

    .line 1803
    .line 1804
    const/16 v27, 0x3

    .line 1805
    .line 1806
    invoke-static/range {v23 .. v29}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v4

    .line 1810
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1811
    .line 1812
    .line 1813
    new-instance v0, Lqhb;

    .line 1814
    .line 1815
    invoke-direct {v0, v1}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 1816
    .line 1817
    .line 1818
    iput-object v0, v2, Lhf1;->U:Lqhb;

    .line 1819
    .line 1820
    sget v3, Lgkb;->b7:I

    .line 1821
    .line 1822
    const v4, 0x7f080204

    .line 1823
    .line 1824
    .line 1825
    invoke-static {v0, v1, v4, v3}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 1826
    .line 1827
    .line 1828
    iget-object v0, v2, Lhf1;->M:Landroid/widget/LinearLayout;

    .line 1829
    .line 1830
    iget-object v5, v2, Lhf1;->U:Lqhb;

    .line 1831
    .line 1832
    invoke-static {v15, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v7

    .line 1836
    invoke-virtual {v0, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1837
    .line 1838
    .line 1839
    new-instance v0, Lz66;

    .line 1840
    .line 1841
    invoke-direct {v0, v1}, Lz66;-><init>(Landroid/content/Context;)V

    .line 1842
    .line 1843
    .line 1844
    iput-object v0, v2, Lhf1;->i0:Lz66;

    .line 1845
    .line 1846
    iget-object v5, v2, Lhf1;->M:Landroid/widget/LinearLayout;

    .line 1847
    .line 1848
    invoke-static {v15, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v7

    .line 1852
    invoke-virtual {v5, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1853
    .line 1854
    .line 1855
    new-instance v0, Landroid/widget/LinearLayout;

    .line 1856
    .line 1857
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1858
    .line 1859
    .line 1860
    iput-object v0, v2, Lhf1;->N:Landroid/widget/LinearLayout;

    .line 1861
    .line 1862
    invoke-static {v6, v10, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1863
    .line 1864
    .line 1865
    iget-object v0, v2, Lhf1;->N:Landroid/widget/LinearLayout;

    .line 1866
    .line 1867
    const/4 v5, 0x1

    .line 1868
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1869
    .line 1870
    .line 1871
    iget-object v0, v2, Lhf1;->M:Landroid/widget/LinearLayout;

    .line 1872
    .line 1873
    iget-object v5, v2, Lhf1;->N:Landroid/widget/LinearLayout;

    .line 1874
    .line 1875
    invoke-static {v15, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v6

    .line 1879
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1880
    .line 1881
    .line 1882
    new-instance v0, Lqhb;

    .line 1883
    .line 1884
    invoke-direct {v0, v1}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 1885
    .line 1886
    .line 1887
    iput-object v0, v2, Lhf1;->g0:Lqhb;

    .line 1888
    .line 1889
    invoke-static {v0, v1, v4, v3}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 1890
    .line 1891
    .line 1892
    iget-object v0, v2, Lhf1;->M:Landroid/widget/LinearLayout;

    .line 1893
    .line 1894
    iget-object v1, v2, Lhf1;->g0:Lqhb;

    .line 1895
    .line 1896
    invoke-static {v15, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v3

    .line 1900
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v2}, Lhf1;->n0()V

    .line 1904
    .line 1905
    .line 1906
    :cond_23
    :goto_1c
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1907
    .line 1908
    return-object v0
.end method

.method public final d0()V
    .locals 5

    .line 1
    sget v0, Lgkb;->J7:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    sget v3, Lgkb;->O7:I

    .line 12
    .line 13
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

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
    sget v0, Lgkb;->P7:I

    .line 21
    .line 22
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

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
    sget v3, Lgkb;->Q7:I

    .line 30
    .line 31
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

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
    sget v0, Lgkb;->R7:I

    .line 39
    .line 40
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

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
    sget v3, Lgkb;->S7:I

    .line 48
    .line 49
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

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
    sget v0, Lgkb;->T7:I

    .line 57
    .line 58
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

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
    sget v3, Lgkb;->U7:I

    .line 66
    .line 67
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/2addr v1, v0

    .line 72
    iget v0, p0, Lhf1;->z0:I

    .line 73
    .line 74
    if-eq v1, v0, :cond_1

    .line 75
    .line 76
    iput v1, p0, Lhf1;->z0:I

    .line 77
    .line 78
    iget-object v0, p0, Lhf1;->N:Landroid/widget/LinearLayout;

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
    iget-object v1, p0, Lhf1;->N:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    instance-of v3, v1, Lib;

    .line 95
    .line 96
    if-eqz v3, :cond_0

    .line 97
    .line 98
    check-cast v1, Lib;

    .line 99
    .line 100
    iget-object v3, v1, Lib;->d:Le90;

    .line 101
    .line 102
    iget-object v4, v1, Lib;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v1, Lib;->a:Lqb0;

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

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    sget v2, Lzk7;->T:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    iget-object v0, v1, Lhf1;->w0:Lsd;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0}, Lsd;->dismiss()V

    .line 16
    .line 17
    .line 18
    iput-object v3, v1, Lhf1;->w0:Lsd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-virtual {v1, v4}, Lhf1;->m0(Z)V

    .line 26
    .line 27
    .line 28
    iput-boolean v4, v1, Lhf1;->t0:Z

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    sget v2, Lzk7;->S:I

    .line 32
    .line 33
    if-ne v0, v2, :cond_6

    .line 34
    .line 35
    iget-object v0, v1, Lhf1;->w0:Lsd;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v0}, Lsd;->dismiss()V

    .line 40
    .line 41
    .line 42
    iput-object v3, v1, Lhf1;->w0:Lsd;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_1
    move-exception v0

    .line 46
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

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
    iget-boolean v5, v1, Lhf1;->l0:Z

    .line 76
    .line 77
    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v1, Lhf1;->m0:Ljava/lang/Boolean;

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
    iget-object v2, v1, Lhf1;->n0:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 94
    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    iget-object v2, v1, Lhf1;->o0:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 98
    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    iget-object v2, v1, Lhf1;->p0:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    :cond_4
    iget v2, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 106
    .line 107
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v6, v1, Lhf1;->n0:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 112
    .line 113
    iget-object v7, v1, Lhf1;->o0:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 114
    .line 115
    iget-object v8, v1, Lhf1;->p0:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 116
    .line 117
    iget-wide v9, v1, Lhf1;->r0:D

    .line 118
    .line 119
    iget-object v11, v1, Lhf1;->q0:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v12, v1, Lhf1;->E:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 122
    .line 123
    iget-object v13, v1, Lhf1;->F:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-virtual/range {v2 .. v14}, Ld97;->z(JLorg/telegram/tgnet/TLRPC$TL_inputChatPhoto;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$VideoSize;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$FileLocation;Lch4;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    new-instance v2, Lhf1;

    .line 131
    .line 132
    invoke-direct {v2, v0}, Lhf1;-><init>(Landroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v1, Lhf1;->v0:Lo8c;

    .line 136
    .line 137
    iput-object v0, v2, Lhf1;->v0:Lo8c;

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
    iget-object v0, p0, Lhf1;->x:Llk5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->visibleDialog:Landroid/app/Dialog;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Llk5;->f(Landroid/app/Dialog;)Z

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
    iget-object v0, p0, Lhf1;->x:Llk5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Llk5;->c:Lqy1;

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

.method public final e0(Ljava/lang/String;)V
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
    iget-object v1, p0, Lhf1;->W:Ltb1;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lhf1;->W:Ltb1;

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
    iget-object v1, p0, Lhf1;->a0:Lwz0;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lhf1;->a0:Lwz0;

    .line 32
    .line 33
    iput-object v2, p0, Lhf1;->Z:Ljava/lang/String;

    .line 34
    .line 35
    iget v1, p0, Lhf1;->Y:I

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
    iget v3, p0, Lhf1;->Y:I

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-virtual {v1, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iput-boolean v0, p0, Lhf1;->b0:Z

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
    const v4, 0x7f0fe72d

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
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-ge v0, v1, :cond_8

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/16 v3, 0x39

    .line 83
    .line 84
    const/16 v5, 0x30

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    if-lt v1, v5, :cond_2

    .line 89
    .line 90
    if-gt v1, v3, :cond_2

    .line 91
    .line 92
    iget-object p1, p0, Lhf1;->W:Ltb1;

    .line 93
    .line 94
    const v0, 0x7f0fe729

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lhf1;->W:Ltb1;

    .line 105
    .line 106
    sget v0, Lgkb;->p7:I

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lhf1;->W:Ltb1;

    .line 116
    .line 117
    invoke-static {p0, v0, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    if-lt v1, v5, :cond_3

    .line 122
    .line 123
    if-le v1, v3, :cond_6

    .line 124
    .line 125
    :cond_3
    const/16 v3, 0x61

    .line 126
    .line 127
    if-lt v1, v3, :cond_4

    .line 128
    .line 129
    const/16 v3, 0x7a

    .line 130
    .line 131
    if-le v1, v3, :cond_6

    .line 132
    .line 133
    :cond_4
    const/16 v3, 0x41

    .line 134
    .line 135
    if-lt v1, v3, :cond_5

    .line 136
    .line 137
    const/16 v3, 0x5a

    .line 138
    .line 139
    if-le v1, v3, :cond_6

    .line 140
    .line 141
    :cond_5
    const/16 v3, 0x5f

    .line 142
    .line 143
    if-eq v1, v3, :cond_6

    .line 144
    .line 145
    iget-object p1, p0, Lhf1;->W:Ltb1;

    .line 146
    .line 147
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lhf1;->W:Ltb1;

    .line 155
    .line 156
    sget v0, Lgkb;->p7:I

    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lhf1;->W:Ltb1;

    .line 166
    .line 167
    invoke-static {p0, v0, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    iget-object p1, p0, Lhf1;->W:Ltb1;

    .line 175
    .line 176
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lhf1;->W:Ltb1;

    .line 184
    .line 185
    sget v0, Lgkb;->p7:I

    .line 186
    .line 187
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lhf1;->W:Ltb1;

    .line 195
    .line 196
    invoke-static {p0, v0, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_8
    if-eqz p1, :cond_a

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    const/4 v1, 0x4

    .line 207
    if-lt v0, v1, :cond_a

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iget-object v1, p0, Lhf1;->W:Ltb1;

    .line 214
    .line 215
    const/16 v3, 0x20

    .line 216
    .line 217
    if-le v0, v3, :cond_9

    .line 218
    .line 219
    const p1, 0x7f0fe72c

    .line 220
    .line 221
    .line 222
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lhf1;->W:Ltb1;

    .line 230
    .line 231
    sget v0, Lgkb;->p7:I

    .line 232
    .line 233
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object p0, p0, Lhf1;->W:Ltb1;

    .line 241
    .line 242
    invoke-static {p0, v0, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_9
    const v0, 0x7f0fe73a

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lhf1;->W:Ltb1;

    .line 257
    .line 258
    sget v1, Lgkb;->F6:I

    .line 259
    .line 260
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lhf1;->W:Ltb1;

    .line 268
    .line 269
    invoke-static {v0, v1, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 270
    .line 271
    .line 272
    iput-object p1, p0, Lhf1;->Z:Ljava/lang/String;

    .line 273
    .line 274
    new-instance v0, Lwz0;

    .line 275
    .line 276
    const/16 v1, 0x1b

    .line 277
    .line 278
    invoke-direct {v0, p0, p1, v1}, Lwz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 279
    .line 280
    .line 281
    iput-object v0, p0, Lhf1;->a0:Lwz0;

    .line 282
    .line 283
    const-wide/16 p0, 0x12c

    .line 284
    .line 285
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_a
    iget-object p1, p0, Lhf1;->W:Ltb1;

    .line 290
    .line 291
    const v0, 0x7f0fe72b

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Lhf1;->W:Ltb1;

    .line 302
    .line 303
    sget v0, Lgkb;->p7:I

    .line 304
    .line 305
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-object p0, p0, Lhf1;->W:Ltb1;

    .line 313
    .line 314
    invoke-static {p0, v0, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 315
    .line 316
    .line 317
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic f0(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channels_checkUsername;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channels_checkUsername;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_checkUsername;->username:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 9
    .line 10
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-wide v2, p0, Lhf1;->k0:J

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_checkUsername;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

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
    new-instance v2, Lik0;

    .line 29
    .line 30
    const/16 v3, 0xe

    .line 31
    .line 32
    invoke-direct {v2, p0, p1, v0, v3}, Lik0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-virtual {v1, v0, v2, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lhf1;->Y:I

    .line 41
    .line 42
    return-void
.end method

.method public final synthetic g0(Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channels_updateUsername;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channels_updateUsername;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ld97;->i1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_updateUsername;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 11
    .line 12
    const-string p1, ""

    .line 13
    .line 14
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_updateUsername;->username:Ljava/lang/String;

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
    new-instance v1, Laf1;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v1, p0, v2}, Laf1;-><init>(Lhf1;B)V

    .line 26
    .line 27
    .line 28
    const/16 p0, 0x40

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final getCloseIntoObject()Lza8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getInitialSearchString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhf1;->d:Ltp3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltp3;->getText()Landroid/text/Editable;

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
    new-instance v2, Lglb;

    .line 9
    .line 10
    iget-object v3, v0, Lhf1;->d:Ltp3;

    .line 11
    .line 12
    sget v9, Lgkb;->k6:I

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
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v10, Lglb;

    .line 27
    .line 28
    iget-object v11, v0, Lhf1;->d:Ltp3;

    .line 29
    .line 30
    sget v17, Lgkb;->l6:I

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
    invoke-direct/range {v10 .. v17}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v4, Lglb;

    .line 47
    .line 48
    iget-object v5, v0, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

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
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move v14, v12

    .line 62
    new-instance v12, Lglb;

    .line 63
    .line 64
    iget-object v13, v0, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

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
    invoke-direct/range {v12 .. v19}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance v2, Lglb;

    .line 79
    .line 80
    iget-object v3, v0, Lhf1;->e:Ly8a;

    .line 81
    .line 82
    sget v9, Lgkb;->b7:I

    .line 83
    .line 84
    const/16 v4, 0x20

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance v3, Lglb;

    .line 95
    .line 96
    iget-object v4, v0, Lhf1;->Q:Landroid/widget/LinearLayout;

    .line 97
    .line 98
    sget v12, Lgkb;->i6:I

    .line 99
    .line 100
    const/16 v5, 0x1000

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    move v10, v12

    .line 104
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    new-instance v4, Lglb;

    .line 111
    .line 112
    iget-object v5, v0, Lhf1;->i0:Lz66;

    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    new-array v7, v2, [Ljava/lang/Class;

    .line 116
    .line 117
    const-class v2, Lz66;

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    aput-object v2, v7, v3

    .line 121
    .line 122
    const-string v2, "progressBar"

    .line 123
    .line 124
    filled-new-array {v2}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    const/4 v10, 0x0

    .line 129
    sget v11, Lgkb;->h6:I

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    new-instance v5, Lglb;

    .line 139
    .line 140
    iget-object v6, v0, Lhf1;->S:Lnz8;

    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    const/16 v7, 0x1000

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    invoke-direct/range {v5 .. v12}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    new-instance v5, Lglb;

    .line 153
    .line 154
    iget-object v6, v0, Lhf1;->T:Lnz8;

    .line 155
    .line 156
    invoke-direct/range {v5 .. v12}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    return-object v1
.end method

.method public final h0(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lib;

    .line 6
    .line 7
    invoke-virtual {p1}, Lib;->getCurrentChannel()Lorg/telegram/tgnet/TLRPC$Chat;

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
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 28
    .line 29
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 30
    .line 31
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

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
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v4, v4, Ld97;->P2:Ljava/lang/String;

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
    invoke-static {p1, v7}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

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
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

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
    const v4, 0x7f0fdb9e

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2, v4, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v3, Lsd;->U:Ljava/lang/CharSequence;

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
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-object v4, v4, Ld97;->P2:Ljava/lang/String;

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
    invoke-static {p1, v7}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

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
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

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
    const v4, 0x7f0fdb9d

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2, v4, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 144
    .line 145
    :goto_0
    const v1, 0x7f0ff673

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 153
    .line 154
    .line 155
    const v1, 0x7f0fdba0

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v2, Lw01;

    .line 163
    .line 164
    const/16 v4, 0x9

    .line 165
    .line 166
    invoke-direct {v2, p0, p1, v4}, Lw01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final synthetic i0(Lsd;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhf1;->t0:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lhf1;->s0:Z

    .line 5
    .line 6
    iget-object v1, p0, Lhf1;->u0:Ljava/lang/Integer;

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
    iget-object v2, p0, Lhf1;->u0:Ljava/lang/Integer;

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
    iput-object v1, p0, Lhf1;->u0:Ljava/lang/Integer;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0, v0}, Lhf1;->m0(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final j0(ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhf1;->n:Lef1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lhf1;->r:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lhf1;->r:Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lhf1;->r:Landroid/animation/AnimatorSet;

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
    iput-object p2, p0, Lhf1;->r:Landroid/animation/AnimatorSet;

    .line 33
    .line 34
    const/4 p2, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object v4, p0, Lhf1;->s:Lff1;

    .line 39
    .line 40
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lhf1;->r:Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    iget-object v5, p0, Lhf1;->n:Lef1;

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
    iget-object v5, p0, Lhf1;->s:Lff1;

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
    iget-object v4, p0, Lhf1;->n:Lef1;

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
    iget-object v4, p0, Lhf1;->n:Lef1;

    .line 86
    .line 87
    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v4, p0, Lhf1;->n:Lef1;

    .line 91
    .line 92
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v4, p0, Lhf1;->r:Landroid/animation/AnimatorSet;

    .line 96
    .line 97
    iget-object v5, p0, Lhf1;->n:Lef1;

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
    iget-object v5, p0, Lhf1;->s:Lff1;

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
    iget-object p2, p0, Lhf1;->r:Landroid/animation/AnimatorSet;

    .line 129
    .line 130
    const-wide/16 v0, 0xb4

    .line 131
    .line 132
    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lhf1;->r:Landroid/animation/AnimatorSet;

    .line 136
    .line 137
    new-instance v0, Ly7;

    .line 138
    .line 139
    const/16 v1, 0xd

    .line 140
    .line 141
    invoke-direct {v0, v1, p0, p1}, Ly7;-><init>(BLjava/lang/Object;Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lhf1;->r:Landroid/animation/AnimatorSet;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    iget-object p2, p0, Lhf1;->n:Lef1;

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
    iget-object p1, p0, Lhf1;->n:Lef1;

    .line 162
    .line 163
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lhf1;->s:Lff1;

    .line 167
    .line 168
    invoke-virtual {p1, v2}, Lff1;->setAlpha(F)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lhf1;->s:Lff1;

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
    iget-object p1, p0, Lhf1;->n:Lef1;

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lhf1;->s:Lff1;

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Lff1;->setAlpha(F)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lhf1;->s:Lff1;

    .line 191
    .line 192
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final k0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhf1;->w0:Lsd;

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
    const v1, 0x7f0fd66c

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 24
    .line 25
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 26
    .line 27
    const v1, 0x7f0fd66d

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 35
    .line 36
    const v1, 0x7f0fd014    # 1.9116E38f

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 44
    .line 45
    .line 46
    const v1, 0x7f0fd675

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lza1;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-direct {v2, p0, v3}, Lza1;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lhf1;->w0:Lsd;

    .line 67
    .line 68
    return-void
.end method

.method public final l0()V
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
    new-instance v1, Lq06;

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
    invoke-direct/range {v1 .. v6}, Lq06;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    iput-boolean p0, v1, Lq06;->m2:Z

    .line 24
    .line 25
    new-instance p0, Lye1;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p0, v6, v0}, Lye1;-><init>(Lhf1;B)V

    .line 29
    .line 30
    .line 31
    iput-object p0, v1, Lq06;->y2:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-virtual {v6, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final m0(Z)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lhf1;->x0:Lye1;

    .line 4
    .line 5
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lhf1;->b:Lxz2;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lhf1;->y0:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lhf1;->b:Lxz2;

    .line 20
    .line 21
    iget v0, v0, Lxz2;->c:F

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    move v3, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v3, v1

    .line 31
    :goto_0
    const/4 v4, 0x2

    .line 32
    new-array v4, v4, [F

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    aput v0, v4, v5

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput v3, v4, v0

    .line 39
    .line 40
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lhf1;->y0:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    new-instance v3, Lg0;

    .line 47
    .line 48
    const/16 v4, 0x1b

    .line 49
    .line 50
    invoke-direct {v3, p0, v4}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lhf1;->y0:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    iget-object v3, p0, Lhf1;->b:Lxz2;

    .line 59
    .line 60
    iget v3, v3, Lxz2;->c:F

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    move v1, v2

    .line 65
    :cond_3
    sub-float/2addr v3, v1

    .line 66
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/high16 v1, 0x43480000    # 200.0f

    .line 71
    .line 72
    mul-float/2addr p1, v1

    .line 73
    float-to-long v1, p1

    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lhf1;->y0:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    sget-object v0, Ld03;->f:Ld03;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lhf1;->y0:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public final n0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lhf1;->e:Ly8a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lhf1;->c0:Z

    .line 7
    .line 8
    const v1, 0x7f080204

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lhf1;->l0:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lhf1;->U:Lqhb;

    .line 22
    .line 23
    const v5, 0x7f0ff63b

    .line 24
    .line 25
    .line 26
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v0, v5}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lhf1;->U:Lqhb;

    .line 34
    .line 35
    sget v5, Lgkb;->p7:I

    .line 36
    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lhf1;->U:Lqhb;

    .line 45
    .line 46
    invoke-virtual {v0}, Lqhb;->getTextView()Lu26;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v5, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lhf1;->O:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lhf1;->e:Ly8a;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-boolean v0, p0, Lhf1;->f0:Z

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lhf1;->i0:Lz66;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lhf1;->N:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lhf1;->U:Lqhb;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget v4, Lgkb;->b7:I

    .line 84
    .line 85
    invoke-static {v0, v3, v1, v4}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lhf1;->g0:Lqhb;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_a

    .line 94
    .line 95
    :cond_1
    iget-object v0, p0, Lhf1;->U:Lqhb;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const v4, 0x7f080203

    .line 102
    .line 103
    .line 104
    sget v5, Lgkb;->b7:I

    .line 105
    .line 106
    invoke-static {v0, v1, v4, v5}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lhf1;->i0:Lz66;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lhf1;->N:Landroid/widget/LinearLayout;

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lhf1;->g0:Lqhb;

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_a

    .line 125
    .line 126
    :cond_2
    iget-object v0, p0, Lhf1;->U:Lqhb;

    .line 127
    .line 128
    sget v5, Lgkb;->B6:I

    .line 129
    .line 130
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lhf1;->U:Lqhb;

    .line 138
    .line 139
    invoke-virtual {v0}, Lqhb;->getTextView()Lu26;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0, v5, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lhf1;->e:Ly8a;

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lhf1;->g0:Lqhb;

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lhf1;->N:Landroid/widget/LinearLayout;

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lhf1;->U:Lqhb;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    sget v6, Lgkb;->b7:I

    .line 168
    .line 169
    invoke-static {v0, v5, v1, v6}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lhf1;->O:Landroid/widget/LinearLayout;

    .line 173
    .line 174
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lhf1;->i0:Lz66;

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    iget-boolean v0, p0, Lhf1;->K:Z

    .line 183
    .line 184
    iget-object v1, p0, Lhf1;->U:Lqhb;

    .line 185
    .line 186
    iget-boolean v5, p0, Lhf1;->c0:Z

    .line 187
    .line 188
    const v6, 0x7f0ff59e

    .line 189
    .line 190
    .line 191
    const v7, 0x7f0ff5b0

    .line 192
    .line 193
    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    if-eqz v5, :cond_3

    .line 197
    .line 198
    const v0, 0x7f0fe61f

    .line 199
    .line 200
    .line 201
    :goto_0
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    goto :goto_1

    .line 206
    :cond_3
    const v0, 0x7f0fe61c

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :goto_1
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lhf1;->X:Lyb5;

    .line 214
    .line 215
    iget-boolean v1, p0, Lhf1;->c0:Z

    .line 216
    .line 217
    if-eqz v1, :cond_4

    .line 218
    .line 219
    invoke-static {v7, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    goto :goto_2

    .line 224
    :cond_4
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :goto_2
    invoke-virtual {v0, v1}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_5
    if-eqz v5, :cond_6

    .line 233
    .line 234
    const v0, 0x7f0ff562

    .line 235
    .line 236
    .line 237
    :goto_3
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    goto :goto_4

    .line 242
    :cond_6
    const v0, 0x7f0ff521

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :goto_4
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lhf1;->X:Lyb5;

    .line 250
    .line 251
    iget-boolean v1, p0, Lhf1;->c0:Z

    .line 252
    .line 253
    if-eqz v1, :cond_7

    .line 254
    .line 255
    invoke-static {v7, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    goto :goto_5

    .line 260
    :cond_7
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    :goto_5
    invoke-virtual {v0, v1}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    :goto_6
    iget-object v0, p0, Lhf1;->P:Landroid/widget/LinearLayout;

    .line 268
    .line 269
    iget-boolean v1, p0, Lhf1;->c0:Z

    .line 270
    .line 271
    if-eqz v1, :cond_8

    .line 272
    .line 273
    move v1, v2

    .line 274
    goto :goto_7

    .line 275
    :cond_8
    move v1, v3

    .line 276
    :goto_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lhf1;->Q:Landroid/widget/LinearLayout;

    .line 280
    .line 281
    iget-boolean v1, p0, Lhf1;->c0:Z

    .line 282
    .line 283
    if-eqz v1, :cond_9

    .line 284
    .line 285
    move v1, v3

    .line 286
    goto :goto_8

    .line 287
    :cond_9
    move v1, v2

    .line 288
    :goto_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lhf1;->O:Landroid/widget/LinearLayout;

    .line 292
    .line 293
    iget-boolean v1, p0, Lhf1;->c0:Z

    .line 294
    .line 295
    if-eqz v1, :cond_a

    .line 296
    .line 297
    move v1, v3

    .line 298
    goto :goto_9

    .line 299
    :cond_a
    const/high16 v1, 0x40e00000    # 7.0f

    .line 300
    .line 301
    invoke-static {v1}, Lnl;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    :goto_9
    invoke-virtual {v0, v3, v3, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lhf1;->R:Ln16;

    .line 309
    .line 310
    iget-object v1, p0, Lhf1;->e0:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 311
    .line 312
    if-eqz v1, :cond_b

    .line 313
    .line 314
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 315
    .line 316
    :cond_b
    invoke-virtual {v0, v4}, Ln16;->setLink(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Lhf1;->W:Ltb1;

    .line 320
    .line 321
    iget-boolean v1, p0, Lhf1;->c0:Z

    .line 322
    .line 323
    if-nez v1, :cond_c

    .line 324
    .line 325
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_c

    .line 330
    .line 331
    move v2, v3

    .line 332
    :cond_c
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    :goto_a
    iget-object v0, p0, Lhf1;->S:Lnz8;

    .line 336
    .line 337
    iget-boolean v1, p0, Lhf1;->c0:Z

    .line 338
    .line 339
    xor-int/lit8 v1, v1, 0x1

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Lnz8;->a(Z)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lhf1;->T:Lnz8;

    .line 345
    .line 346
    iget-boolean v1, p0, Lhf1;->c0:Z

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Lnz8;->a(Z)V

    .line 349
    .line 350
    .line 351
    iget-object v0, p0, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 352
    .line 353
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 354
    .line 355
    .line 356
    iget-object p0, p0, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 357
    .line 358
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 359
    .line 360
    .line 361
    return-void
.end method

.method public final onActivityResultFragment(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhf1;->x:Llk5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Llk5;->h(IILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lhf1;->d:Ltp3;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-boolean v1, p0, Ltp3;->e:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ltp3;->m(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    return v0
.end method

.method public final onFragmentCreate()Z
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lzk7;->S:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 13
    .line 14
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lzk7;->T:I

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lhf1;->j0:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Lhf1;->d0:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lhf1;->e0:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-wide v2, p0, Lhf1;->k0:J

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->exported_invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 49
    .line 50
    iput-object v0, p0, Lhf1;->e0:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lhf1;->e0:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iput-boolean v1, p0, Lhf1;->d0:Z

    .line 57
    .line 58
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getExportedChatInvites;

    .line 59
    .line 60
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getExportedChatInvites;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    neg-long v2, v2

    .line 68
    invoke-virtual {v4, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getExportedChatInvites;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 73
    .line 74
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getExportedChatInvites;->admin_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 91
    .line 92
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getExportedChatInvites;->limit:I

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
    new-instance v2, Laf1;

    .line 101
    .line 102
    const/4 v3, 0x3

    .line 103
    invoke-direct {v2, p0, v3}, Laf1;-><init>(Lhf1;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object v0, p0, Lhf1;->x:Llk5;

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    iput-object p0, v0, Llk5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 114
    .line 115
    iput-object p0, v0, Llk5;->b:Lkk5;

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
    iget-object v0, p0, Lhf1;->u0:Ljava/lang/Integer;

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
    iget-object v1, p0, Lhf1;->u0:Ljava/lang/Integer;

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
    iput-object v0, p0, Lhf1;->u0:Ljava/lang/Integer;

    .line 26
    .line 27
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 28
    .line 29
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget v1, Lzk7;->S:I

    .line 34
    .line 35
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 39
    .line 40
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget v1, Lzk7;->T:I

    .line 45
    .line 46
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lhf1;->x:Llk5;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Llk5;->c()V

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
    invoke-static {v0, v1}, Lnl;->A2(Landroid/app/Activity;I)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lhf1;->d:Ltp3;

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Ltp3;->q()V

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
    iget-object v0, p0, Lhf1;->d:Ltp3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ltp3;->u()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lhf1;->x:Llk5;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Llk5;->i()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final onRequestPermissionsResultFragment(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhf1;->x:Llk5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Llk5;->j(I[Ljava/lang/String;[I)V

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
    iget-object v0, p0, Lhf1;->d:Ltp3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ltp3;->v()V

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
    invoke-static {v0, v1}, Lnl;->X2(Landroid/app/Activity;I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lhf1;->x:Llk5;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Llk5;->k()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhf1;->d0()V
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
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    :try_start_1
    iget-object v0, p0, Lhf1;->c:Lnf2;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget v3, Lgkb;->v8:I

    .line 19
    .line 20
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v0, v3}, Lnf2;->b(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lhf1;->i0:Lz66;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lhf1;->i0:Lz66;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v0, v0, Lorg/telegram/ui/Components/RadialProgressView;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lhf1;->i0:Lz66;

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lorg/telegram/ui/Components/RadialProgressView;

    .line 54
    .line 55
    sget v0, Lgkb;->h6:I

    .line 56
    .line 57
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_1
    move-exception p0

    .line 66
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_1
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget p1, p0, Lhf1;->j0:I

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    if-eq p1, p2, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lhf1;->d:Ltp3;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lhf1;->d:Ltp3;

    .line 14
    .line 15
    iget-object p1, p0, Ltp3;->a:Lnp3;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ltp3;->Q:Lsp3;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    check-cast p0, Lak9;

    .line 25
    .line 26
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lqy1;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lzy;->v(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {p1}, Lnl;->G3(Landroid/view/View;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final restoreSelfArgs(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget v0, p0, Lhf1;->j0:I

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lhf1;->x:Llk5;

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
    iput-object v1, v0, Llk5;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lhf1;->d:Ltp3;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ltp3;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iput-object p1, p0, Lhf1;->G:Ljava/lang/String;

    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final saveSelfArgs(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget v0, p0, Lhf1;->j0:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lhf1;->x:Llk5;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Llk5;->f:Ljava/lang/String;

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
    iget-object p0, p0, Lhf1;->d:Ltp3;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Ltp3;->getText()Landroid/text/Editable;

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

.method public final y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
