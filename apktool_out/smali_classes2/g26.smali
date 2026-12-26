.class public final Lg26;
.super Le95;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public constructor <init>(Lj26;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Le95;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final r0(Ljava/util/HashSet;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 31
    .line 32
    invoke-virtual {p1, v2, v3}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_users_getFullUser;

    .line 39
    .line 40
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_users_getFullUser;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 48
    .line 49
    invoke-virtual {v0, v2, v3}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_users_getFullUser;->id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 54
    .line 55
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v2, Lur3;

    .line 60
    .line 61
    const/16 v3, 0x11

    .line 62
    .line 63
    invoke-direct {v2, p0, v1, v3}, Lur3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    iget-boolean v3, v5, Lorg/telegram/tgnet/TLRPC$UserFull;->video_calls_available:Z

    .line 71
    .line 72
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-static/range {v1 .. v6}, Ldhc;->l(Lorg/telegram/tgnet/TLRPC$User;ZZLandroid/app/Activity;Lorg/telegram/tgnet/TLRPC$UserFull;Li5;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_phone$createConferenceCall;

    .line 86
    .line 87
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_phone$createConferenceCall;-><init>()V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_phone$createConferenceCall;->random_id:I

    .line 97
    .line 98
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 99
    .line 100
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Lur3;

    .line 105
    .line 106
    const/16 v3, 0x12

    .line 107
    .line 108
    invoke-direct {v2, p0, p1, v3}, Lur3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final z0(Lorg/telegram/tgnet/TLObject;Ljava/util/HashSet;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 8
    .line 9
    iget p3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 10
    .line 11
    invoke-static {p3}, Ld97;->s1(I)Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p3, v0, v1}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 18
    .line 19
    .line 20
    iget p3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 21
    .line 22
    invoke-static {p3}, Ld97;->s1(I)Ld97;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p3, v0, v1}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 29
    .line 30
    .line 31
    const-class p3, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;

    .line 32
    .line 33
    invoke-static {p1, p3}, Ld97;->z0(Lorg/telegram/tgnet/TLRPC$Updates;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    const/4 v0, 0x0

    .line 42
    move-object v5, v0

    .line 43
    :goto_0
    if-ge v1, p3, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    check-cast v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;

    .line 52
    .line 53
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCall;

    .line 63
    .line 64
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCall;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-wide v0, v5, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 68
    .line 69
    iput-wide v0, v3, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 70
    .line 71
    iget-wide v0, v5, Lorg/telegram/tgnet/TLRPC$GroupCall;->access_hash:J

    .line 72
    .line 73
    iput-wide v0, v3, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->access_hash:J

    .line 74
    .line 75
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 76
    .line 77
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 78
    .line 79
    move-object v6, p2

    .line 80
    invoke-static/range {v1 .. v6}, Ldhc;->f(Landroid/app/Activity;ILorg/telegram/tgnet/TLRPC$InputGroupCall;ZLorg/telegram/tgnet/TLRPC$GroupCall;Ljava/util/HashSet;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    move-object v6, p2

    .line 85
    instance-of p2, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 86
    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    check-cast p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 90
    .line 91
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 92
    .line 93
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-object p3, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->users:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {p2, p3, v1}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 100
    .line 101
    .line 102
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 103
    .line 104
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object p3, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->chats:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p2, p3, v1}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 111
    .line 112
    .line 113
    sget-object p2, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 114
    .line 115
    if-eqz p2, :cond_3

    .line 116
    .line 117
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCall;

    .line 118
    .line 119
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCall;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 123
    .line 124
    iget-wide p1, v5, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 125
    .line 126
    iput-wide p1, v3, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 127
    .line 128
    iget-wide p1, v5, Lorg/telegram/tgnet/TLRPC$GroupCall;->access_hash:J

    .line 129
    .line 130
    iput-wide p1, v3, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->access_hash:J

    .line 131
    .line 132
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 133
    .line 134
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 135
    .line 136
    invoke-static/range {v1 .. v6}, Ldhc;->f(Landroid/app/Activity;ILorg/telegram/tgnet/TLRPC$InputGroupCall;ZLorg/telegram/tgnet/TLRPC$GroupCall;Ljava/util/HashSet;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    if-eqz p3, :cond_3

    .line 141
    .line 142
    invoke-static {}, Lj26;->d()La01;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0, p3, v1}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 147
    .line 148
    .line 149
    :cond_3
    return-void
.end method
