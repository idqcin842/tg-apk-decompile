.class public final synthetic Lgj1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ls09;
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;

.field public final synthetic c:Lw07;


# direct methods
.method public synthetic constructor <init>(Lvr1;Lw07;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgj1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgj1;->b:Lvr1;

    .line 4
    .line 5
    iput-object p2, p0, Lgj1;->c:Lw07;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(JLorg/telegram/tgnet/TLRPC$MessagePeerReaction;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lgj1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "report_reaction_from_dialog_id"

    .line 6
    .line 7
    const-string v4, "report_reaction_message_id"

    .line 8
    .line 9
    const-string v5, "chat_id"

    .line 10
    .line 11
    const-string v6, "user_id"

    .line 12
    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    iget-object v9, p0, Lgj1;->c:Lw07;

    .line 16
    .line 17
    iget-object p0, p0, Lgj1;->b:Lvr1;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    cmp-long v7, p1, v7

    .line 28
    .line 29
    if-lez v7, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v6, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    neg-long p1, p1

    .line 36
    invoke-virtual {v0, v5, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    :goto_0
    if-eqz p3, :cond_1

    .line 40
    .line 41
    iget-object p1, p3, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v9}, Lw07;->f1()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v0, v4, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    iget-wide p1, p0, Lvr1;->l6:J

    .line 53
    .line 54
    invoke-virtual {v0, v3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    :cond_1
    new-instance p1, Lorg/telegram/ui/ProfileActivity;

    .line 58
    .line 59
    invoke-direct {p1, v0, v2}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lvr1;->M5(Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v0, Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 75
    .line 76
    .line 77
    cmp-long v7, p1, v7

    .line 78
    .line 79
    if-lez v7, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0, v6, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    neg-long p1, p1

    .line 86
    invoke-virtual {v0, v5, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 87
    .line 88
    .line 89
    :goto_1
    if-eqz p3, :cond_3

    .line 90
    .line 91
    iget-object p1, p3, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    invoke-virtual {v9}, Lw07;->f1()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {v0, v4, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    iget-wide p1, p0, Lvr1;->l6:J

    .line 103
    .line 104
    invoke-virtual {v0, v3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    :cond_3
    new-instance p1, Lorg/telegram/ui/ProfileActivity;

    .line 108
    .line 109
    invoke-direct {p1, v0, v2}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lvr1;->M5(Z)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lsd;I)V
    .locals 7

    .line 1
    new-instance p1, Lsd;

    .line 2
    .line 3
    iget-object p2, p0, Lgj1;->b:Lvr1;

    .line 4
    .line 5
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x3

    .line 10
    iget-object v2, p2, Lvr1;->Da:Ltr1;

    .line 11
    .line 12
    invoke-direct {p1, v1, v2, v0}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    new-array v1, v0, [Lsd;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object p1, v1, v2

    .line 20
    .line 21
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 22
    .line 23
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lgj1;->c:Lw07;

    .line 27
    .line 28
    iget-object v2, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 29
    .line 30
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 31
    .line 32
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 33
    .line 34
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;

    .line 35
    .line 36
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_poll;

    .line 40
    .line 41
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_poll;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 45
    .line 46
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 47
    .line 48
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Poll;->id:J

    .line 49
    .line 50
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Poll;->id:J

    .line 51
    .line 52
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 53
    .line 54
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 55
    .line 56
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 57
    .line 58
    iput-object v2, v4, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 59
    .line 60
    iput-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$Poll;->closed:Z

    .line 61
    .line 62
    iput-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 63
    .line 64
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-wide v2, p2, Lvr1;->l6:J

    .line 69
    .line 70
    invoke-virtual {v0, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 75
    .line 76
    invoke-virtual {p0}, Lw07;->f1()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    iput p0, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->id:I

    .line 81
    .line 82
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->flags:I

    .line 83
    .line 84
    or-int/lit16 p0, p0, 0x4000

    .line 85
    .line 86
    iput p0, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->flags:I

    .line 87
    .line 88
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance v0, Lik0;

    .line 93
    .line 94
    const/16 v2, 0x10

    .line 95
    .line 96
    invoke-direct {v0, p2, v1, p1, v2}, Lik0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    new-instance p1, Lvj1;

    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    invoke-direct {p1, p2, v1, p0, v0}, Lvj1;-><init>(Lvr1;[Lsd;IB)V

    .line 107
    .line 108
    .line 109
    const-wide/16 v0, 0x1f4

    .line 110
    .line 111
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
