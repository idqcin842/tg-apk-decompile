.class public final Lyk2;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public a:Lqv4;

.field public b:J

.field public c:Lorg/telegram/tgnet/TLRPC$Chat;

.field public d:Lorg/telegram/tgnet/TLRPC$User;

.field public e:Landroid/widget/FrameLayout;

.field public f:Lu5c;

.field public h:Lxk2;

.field public n:Ljava/util/ArrayList;

.field public r:Livc;


# virtual methods
.method public final Z(Ljava/lang/String;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lyk2;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2
    .line 3
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lyk2;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v3, Lsd;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x3

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v3, v1, v2, v0}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, 0xfa

    .line 25
    .line 26
    invoke-virtual {v3, v0, v1}, Lsd;->t(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-wide v1, p0, Lyk2;->b:J

    .line 38
    .line 39
    neg-long v8, v1

    .line 40
    new-instance v1, Lkg;

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    move-object v2, p0

    .line 44
    move-object v4, p1

    .line 45
    move v5, p2

    .line 46
    invoke-direct/range {v1 .. v6}, Lkg;-><init>(Lorg/telegram/ui/ActionBar/e;Lvk7;Ljava/lang/CharSequence;ZB)V

    .line 47
    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    move-object v4, v0

    .line 51
    move-object v5, v7

    .line 52
    move-wide v6, v8

    .line 53
    move-object v9, v1

    .line 54
    move-object v8, v2

    .line 55
    invoke-virtual/range {v4 .. v10}, Ld97;->R(Landroid/content/Context;JLorg/telegram/ui/ActionBar/e;Lmb7;Ls72;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    move-object v2, p0

    .line 60
    move-object v4, p1

    .line 61
    move v5, p2

    .line 62
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-wide p1, v2, Lyk2;->b:J

    .line 67
    .line 68
    new-instance v0, Ltk2;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-direct {v0, v2, v1}, Ltk2;-><init>(Lyk2;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v1, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_create;

    .line 78
    .line 79
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_create;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v4, v1, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_create;->title:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, v1, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_create;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 89
    .line 90
    iput-boolean v5, v1, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_create;->hidden:Z

    .line 91
    .line 92
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance p1, Loc;

    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    invoke-direct {p1, p2}, Loc;-><init>(B)V

    .line 100
    .line 101
    .line 102
    new-instance p2, Lsp4;

    .line 103
    .line 104
    const/16 v2, 0x14

    .line 105
    .line 106
    invoke-direct {p2, v0, v2}, Lsp4;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1, p1, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTypedAndProcessUpdates(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final a0(JZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lyk2;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2
    .line 3
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lyk2;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v3, Lsd;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x3

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v3, v1, v2, v0}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, 0xfa

    .line 25
    .line 26
    invoke-virtual {v3, v0, v1}, Lsd;->t(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    iget-wide v1, p0, Lyk2;->b:J

    .line 38
    .line 39
    neg-long v9, v1

    .line 40
    new-instance v1, Lvk2;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    move-object v2, p0

    .line 44
    move-wide v4, p1

    .line 45
    move v6, p3

    .line 46
    invoke-direct/range {v1 .. v7}, Lvk2;-><init>(Lvk7;Lsd;JZB)V

    .line 47
    .line 48
    .line 49
    move-wide v6, v9

    .line 50
    const/4 v10, 0x0

    .line 51
    move-object v4, v0

    .line 52
    move-object v9, v1

    .line 53
    move-object v5, v8

    .line 54
    move-object v8, v2

    .line 55
    invoke-virtual/range {v4 .. v10}, Ld97;->R(Landroid/content/Context;JLorg/telegram/ui/ActionBar/e;Lmb7;Ls72;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    move-object v2, p0

    .line 60
    move-wide v3, p1

    .line 61
    move v6, p3

    .line 62
    iget p0, v2, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 63
    .line 64
    iget-wide p1, v2, Lyk2;->b:J

    .line 65
    .line 66
    neg-long p1, p1

    .line 67
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v8, v2

    .line 72
    neg-long v1, p1

    .line 73
    new-instance v7, Llz;

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    invoke-direct {v7, v8, p1, p2, p0}, Llz;-><init>(Ljava/lang/Object;JB)V

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-virtual/range {v0 .. v7}, Ld97;->Z2(JJZZLo8c;)I

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final b0(Lg4c;)V
    .locals 12

    .line 1
    iget v0, p1, Lg4c;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const v0, 0x7f0ff3b8

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const v0, 0x7f0ff3b9

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const v0, 0x7f0ff31f

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    iget-object v10, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 33
    .line 34
    new-instance v11, Luk2;

    .line 35
    .line 36
    invoke-direct {v11, p0}, Luk2;-><init>(Lyk2;)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const v8, 0x7fffffff

    .line 42
    .line 43
    .line 44
    move-object v3, p0

    .line 45
    invoke-static/range {v2 .. v11}, Ltj;->O(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lckb;Lqb7;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v3, p0

    .line 50
    :goto_0
    iget-object p0, p1, Lg4c;->H:Ljava/lang/Object;

    .line 51
    .line 52
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    move-object v6, p0

    .line 57
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 58
    .line 59
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-wide v0, v3, Lyk2;->b:J

    .line 64
    .line 65
    neg-long v0, v0

    .line 66
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 71
    .line 72
    .line 73
    new-instance v4, Lrk2;

    .line 74
    .line 75
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-wide v7, v3, Lyk2;->b:J

    .line 80
    .line 81
    new-instance v9, Lzw1;

    .line 82
    .line 83
    const/4 p0, 0x7

    .line 84
    invoke-direct {v9, v3, v6, p0}, Lzw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-direct/range {v4 .. v9}, Lrk2;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;JLv8c;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/a;->setAddToContainer(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 17
    .line 18
    new-instance v3, Lta0;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Lta0;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/a;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 32
    .line 33
    new-instance v3, Lwk2;

    .line 34
    .line 35
    invoke-direct {v3, p0, v2}, Lwk2;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lqv4;

    .line 42
    .line 43
    invoke-direct {v1}, Lqv4;-><init>()V

    .line 44
    .line 45
    .line 46
    sget v3, Lgkb;->d6:I

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v1, v3}, Lqv4;->a(I)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lyk2;->a:Lqv4;

    .line 56
    .line 57
    new-instance v3, Lpi0;

    .line 58
    .line 59
    invoke-direct {v3, v1, v1, v1}, Lpi0;-><init>(Lov4;Lov4;Lov4;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 69
    .line 70
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 71
    .line 72
    invoke-static {v5}, Lpod;->o(Lckb;)Lvi0;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v1, v3, v5, v2}, Lorg/telegram/ui/ActionBar/a;->T(Lpi0;Lti0;Z)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 80
    .line 81
    iput-boolean v0, v1, Lorg/telegram/ui/ActionBar/a;->R0:Z

    .line 82
    .line 83
    new-instance v1, Landroid/widget/FrameLayout;

    .line 84
    .line 85
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lyk2;->e:Landroid/widget/FrameLayout;

    .line 89
    .line 90
    sget v3, Lgkb;->a7:I

    .line 91
    .line 92
    invoke-static {v3, v4, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lxk2;

    .line 96
    .line 97
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 98
    .line 99
    invoke-direct {v1, p1, v3}, Lxk2;-><init>(Landroid/content/Context;Lckb;)V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lyk2;->h:Lxk2;

    .line 103
    .line 104
    const p1, 0x7f0ff37d

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v1, p1}, Lxk2;->setTitle(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lyk2;->h:Lxk2;

    .line 115
    .line 116
    iget-object v1, p0, Lyk2;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 117
    .line 118
    if-eqz v1, :cond_0

    .line 119
    .line 120
    const v1, 0x7f0ff3d3

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    iget-object v1, p0, Lyk2;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 125
    .line 126
    invoke-static {v1}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_1

    .line 131
    .line 132
    const v1, 0x7f0ff3d2

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    const v1, 0x7f0ff3d1

    .line 137
    .line 138
    .line 139
    :goto_0
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {p1, v1}, Lxk2;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lyk2;->h:Lxk2;

    .line 147
    .line 148
    const v1, -0x8100

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lyk2;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 159
    .line 160
    if-eqz p1, :cond_2

    .line 161
    .line 162
    iget-object v1, p0, Lyk2;->h:Lxk2;

    .line 163
    .line 164
    iget-object v1, v1, Lxk2;->a:Lqb0;

    .line 165
    .line 166
    new-instance v3, Le90;

    .line 167
    .line 168
    iget-object v4, p0, Lyk2;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 169
    .line 170
    invoke-direct {v3, v2, v4}, Le90;-><init>(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, p1, v3}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    iget-object p1, p0, Lyk2;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 178
    .line 179
    if-eqz p1, :cond_3

    .line 180
    .line 181
    iget-object v1, p0, Lyk2;->h:Lxk2;

    .line 182
    .line 183
    iget-object v1, v1, Lxk2;->a:Lqb0;

    .line 184
    .line 185
    new-instance v3, Le90;

    .line 186
    .line 187
    iget-object v4, p0, Lyk2;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 188
    .line 189
    invoke-direct {v3, v4}, Le90;-><init>(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, p1, v3}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 193
    .line 194
    .line 195
    :cond_3
    :goto_1
    new-instance p1, Lu5c;

    .line 196
    .line 197
    new-instance v1, Ltk2;

    .line 198
    .line 199
    invoke-direct {v1, p0, v2}, Ltk2;-><init>(Lyk2;B)V

    .line 200
    .line 201
    .line 202
    new-instance v3, Luk2;

    .line 203
    .line 204
    invoke-direct {v3, p0}, Luk2;-><init>(Lyk2;)V

    .line 205
    .line 206
    .line 207
    new-instance v4, Lez1;

    .line 208
    .line 209
    const/16 v5, 0x1a

    .line 210
    .line 211
    invoke-direct {v4, p0, v5}, Lez1;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 212
    .line 213
    .line 214
    invoke-direct {p1, p0, v1, v3, v4}, Lu5c;-><init>(Lorg/telegram/ui/ActionBar/e;Lo8c;Lt8c;Lu8c;)V

    .line 215
    .line 216
    .line 217
    iput-object p1, p0, Lyk2;->f:Lu5c;

    .line 218
    .line 219
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lyk2;->f:Lu5c;

    .line 223
    .line 224
    iget-object v1, p1, Lu5c;->h3:Lp5c;

    .line 225
    .line 226
    iput-boolean v2, v1, Lp5c;->r:Z

    .line 227
    .line 228
    iput-boolean v0, v1, Lp5c;->s:Z

    .line 229
    .line 230
    invoke-virtual {p1}, Lh49;->y1()V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lyk2;->e:Landroid/widget/FrameLayout;

    .line 234
    .line 235
    iget-object v0, p0, Lyk2;->f:Lu5c;

    .line 236
    .line 237
    const/high16 v1, -0x40800000    # -1.0f

    .line 238
    .line 239
    const/4 v2, -0x1

    .line 240
    invoke-static {v1, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lyk2;->e:Landroid/widget/FrameLayout;

    .line 248
    .line 249
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 250
    .line 251
    const/4 v1, -0x2

    .line 252
    const/16 v3, 0x30

    .line 253
    .line 254
    invoke-static {v2, v1, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lyk2;->e:Landroid/widget/FrameLayout;

    .line 262
    .line 263
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 264
    .line 265
    return-object p1
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget p2, Lzk7;->U:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_2

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p2, p3, p1

    .line 7
    .line 8
    check-cast p2, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 9
    .line 10
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 11
    .line 12
    const/16 p3, 0x20

    .line 13
    .line 14
    ushr-long v2, v0, p3

    .line 15
    .line 16
    xor-long/2addr v0, v2

    .line 17
    long-to-int p3, v0

    .line 18
    iget-object v0, p0, Lyk2;->f:Lu5c;

    .line 19
    .line 20
    invoke-virtual {v0, p3}, Lu5c;->I1(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    instance-of v0, p3, Lqs8;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p3, Lqs8;

    .line 29
    .line 30
    iget-object p0, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_peers:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p0, p1

    .line 40
    :goto_0
    new-array p1, p1, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string p2, "Chats"

    .line 43
    .line 44
    invoke-static {p0, p2, p1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p3, p0}, Lqs8;->setSubLabel(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object p0, p0, Lyk2;->f:Lu5c;

    .line 53
    .line 54
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lp5c;->O(Z)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "dialog_id"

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
    iput-wide v0, p0, Lyk2;->b:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-wide v1, p0, Lyk2;->b:J

    .line 18
    .line 19
    neg-long v1, v1

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lyk2;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-wide v1, p0, Lyk2;->b:J

    .line 35
    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lyk2;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Ld97;->K4:Ljava/util/ArrayList;

    .line 51
    .line 52
    iput-object v0, p0, Lyk2;->n:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lec2;

    .line 59
    .line 60
    const/16 v2, 0x1a

    .line 61
    .line 62
    invoke-direct {v1, p0, v2}, Lec2;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v3, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_getJoinedCommunities;

    .line 71
    .line 72
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_getJoinedCommunities;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v5, Loc;

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-direct {v5, v6}, Loc;-><init>(B)V

    .line 83
    .line 84
    .line 85
    new-instance v7, Lr67;

    .line 86
    .line 87
    invoke-direct {v7, v0, v1, v6}, Lr67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v3, v5, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v1, Livc;

    .line 109
    .line 110
    invoke-direct {v1, v0, p0}, Livc;-><init>(Lzk7;Lvk7;)V

    .line 111
    .line 112
    .line 113
    sget v0, Lzk7;->U:I

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Livc;->b(I)Livc;

    .line 116
    .line 117
    .line 118
    iput-object v1, p0, Lyk2;->r:Livc;

    .line 119
    .line 120
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyk2;->r:Livc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Livc;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lyk2;->r:Livc;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/ActionBar/e;->onInsets(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyk2;->f:Lu5c;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1, p2, p1, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lyk2;->a:Lqv4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Lgkb;->d6:I

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lqv4;->a(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
