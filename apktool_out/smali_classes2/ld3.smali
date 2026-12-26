.class public final Lld3;
.super Lrf3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c0:Lff3;

.field public final synthetic d0:Lgf3;


# direct methods
.method public constructor <init>(Lgf3;Lgf3;Landroid/content/Context;IIZLjava/util/ArrayList;ILorg/telegram/tgnet/TLRPC$RequestPeerType;Lff3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lld3;->d0:Lgf3;

    .line 2
    .line 3
    iput-object p10, p0, Lld3;->c0:Lff3;

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    move-object p2, p3

    .line 7
    move p3, p4

    .line 8
    move p4, p5

    .line 9
    move p5, p6

    .line 10
    move-object p6, p7

    .line 11
    move p7, p8

    .line 12
    move-object p8, p9

    .line 13
    invoke-direct/range {p0 .. p8}, Lrf3;-><init>(Lgf3;Landroid/content/Context;IIZLjava/util/ArrayList;ILorg/telegram/tgnet/TLRPC$RequestPeerType;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final K()V
    .locals 1

    .line 1
    new-instance v0, Lqs;

    .line 2
    .line 3
    invoke-direct {v0}, Lqs;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lld3;->d0:Lgf3;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgf3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final L()V
    .locals 7

    .line 1
    new-instance v0, Lsd;

    .line 2
    .line 3
    iget-object p0, p0, Lld3;->d0:Lgf3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v2, v3, v1}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lgf3;->H:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 15
    .line 16
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeBroadcast;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const-string v1, "step"

    .line 22
    .line 23
    invoke-static {v3, v1}, Lws6;->j(ILjava/lang/String;)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lgf3;->H:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 28
    .line 29
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->has_username:Ljava/lang/Boolean;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const-string v3, "forcePublic"

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance v2, Lhf1;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Lhf1;-><init>(Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lp;

    .line 48
    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    invoke-direct {v1, p0, v2, v0, v3}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v2, Lhf1;->v0:Lo8c;

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Lgf3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeChat;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    new-instance v1, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lgf3;->H:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 70
    .line 71
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->bot_participant:Ljava/lang/Boolean;

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    new-array v2, v2, [J

    .line 84
    .line 85
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Le7c;->e()J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    aput-wide v5, v2, v3

    .line 94
    .line 95
    iget-wide v5, p0, Lgf3;->I:J

    .line 96
    .line 97
    aput-wide v5, v2, v4

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    new-array v2, v4, [J

    .line 101
    .line 102
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Le7c;->e()J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    aput-wide v4, v2, v3

    .line 111
    .line 112
    :goto_0
    const-string v4, "result"

    .line 113
    .line 114
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lgf3;->H:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 118
    .line 119
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->forum:Ljava/lang/Boolean;

    .line 120
    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    const/4 v2, 0x5

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    const/4 v2, 0x4

    .line 132
    :goto_1
    const-string v4, "chatType"

    .line 133
    .line 134
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    const-string v2, "canToggleTopics"

    .line 138
    .line 139
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lk95;

    .line 143
    .line 144
    invoke-direct {v2, v1}, Lk95;-><init>(Landroid/os/Bundle;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lde3;

    .line 148
    .line 149
    invoke-direct {v1, p0, v0}, Lde3;-><init>(Lgf3;Lsd;)V

    .line 150
    .line 151
    .line 152
    iput-object v1, v2, Lk95;->Z:Lj95;

    .line 153
    .line 154
    invoke-virtual {p0, v2}, Lgf3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 155
    .line 156
    .line 157
    :cond_4
    return-void
.end method

.method public final M(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lld3;->d0:Lgf3;

    .line 2
    .line 3
    invoke-static {p0}, Lgf3;->e2(Lgf3;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v2, p1

    .line 18
    invoke-virtual/range {v0 .. v7}, Ld97;->H3(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ILjx0;ZZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final O()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lld3;->d0:Lgf3;

    .line 2
    .line 3
    iget p0, p0, Lgf3;->T0:I

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final f()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrf3;->b()I

    .line 2
    .line 3
    .line 4
    sget v0, Lff3;->M:I

    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Lrf3;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lld3;->d0:Lgf3;

    .line 15
    .line 16
    iget v1, v0, Lgf3;->T0:I

    .line 17
    .line 18
    const/16 v2, 0xf

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lgf3;->k0:Lr7;

    .line 23
    .line 24
    iget-boolean p0, p0, Lrf3;->V:Z

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/16 p0, 0x8

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final o(Lab3;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lab3;->getMessage()Lw07;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lld3;->d0:Lgf3;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Ld97;->j4:Luub;

    .line 14
    .line 15
    invoke-virtual {p1}, Lab3;->getDialogId()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    neg-long v2, v2

    .line 20
    invoke-static {v1}, Lgf3;->d2(Lgf3;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Lab3;->getMessage()Lw07;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v4, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static {v0, v4, v5, v6}, Lw07;->c2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-virtual {p0, v2, v3, v4, v5}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget-boolean v0, v1, Lgf3;->n2:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lab3;->getDialogId()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 51
    .line 52
    int-to-long v4, p0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-virtual/range {v1 .. v7}, Lgf3;->j3(JJZLwvb;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-virtual {p1}, Lab3;->getDialogId()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    neg-long v2, v2

    .line 64
    invoke-static {v1, v2, v3, p0, v6}, Lbk4;->n(Lorg/telegram/ui/ActionBar/e;JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public final v(Lab3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lld3;->c0:Lff3;

    .line 2
    .line 3
    iget-object v1, v0, Lff3;->a:Lcf3;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v0, v0, Lff3;->d:Lld3;

    .line 14
    .line 15
    iget-object p0, p0, Lld3;->d0:Lgf3;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1, v2, v0}, Lgf3;->E4(Landroid/view/View;IFLg49;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
