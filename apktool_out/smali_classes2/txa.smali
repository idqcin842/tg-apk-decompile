.class public final synthetic Ltxa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwxa;

.field public final synthetic c:Ldya;

.field public final synthetic d:[Lsd;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic f:Lorg/telegram/tgnet/TLObject;

.field public final synthetic h:Lorg/telegram/tgnet/TLRPC$ChatFull;


# direct methods
.method public synthetic constructor <init>(Lwxa;Ldya;[Lsd;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$ChatFull;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ltxa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltxa;->b:Lwxa;

    .line 4
    .line 5
    iput-object p2, p0, Ltxa;->c:Ldya;

    .line 6
    .line 7
    iput-object p3, p0, Ltxa;->d:[Lsd;

    .line 8
    .line 9
    iput-object p4, p0, Ltxa;->e:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    iput-object p5, p0, Ltxa;->f:Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iput-object p6, p0, Ltxa;->h:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Ltxa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ltxa;->h:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 6
    .line 7
    iget-object v4, p0, Ltxa;->f:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v5, p0, Ltxa;->e:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    iget-object v6, p0, Ltxa;->d:[Lsd;

    .line 12
    .line 13
    iget-object v7, p0, Ltxa;->c:Ldya;

    .line 14
    .line 15
    iget-object p0, p0, Ltxa;->b:Lwxa;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    aget-object v0, v6, v2

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;

    .line 39
    .line 40
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 41
    .line 42
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;->participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 46
    .line 47
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;->channelParticipant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 48
    .line 49
    sget v4, Le7c;->t0:I

    .line 50
    .line 51
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-wide v4, v4, Le7c;->n:J

    .line 56
    .line 57
    iput-wide v4, v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 58
    .line 59
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 60
    .line 61
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v4, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3, v7, v6, v1}, Lwxa;->c(Lorg/telegram/tgnet/TLRPC$ChatFull;Ldya;[Lsd;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p0, v3, v7, v6, v2}, Lwxa;->c(Lorg/telegram/tgnet/TLRPC$ChatFull;Ldya;[Lsd;Z)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void

    .line 74
    :pswitch_0
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->isFinishing()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    aget-object v0, v6, v2

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    if-nez v5, :cond_2

    .line 91
    .line 92
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;

    .line 93
    .line 94
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 95
    .line 96
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;->participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 100
    .line 101
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;->channelParticipant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 102
    .line 103
    iget-object v4, p0, Lwxa;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 104
    .line 105
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 106
    .line 107
    iput-wide v4, v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 108
    .line 109
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 110
    .line 111
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v4, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v3, v7, v6, v1}, Lwxa;->c(Lorg/telegram/tgnet/TLRPC$ChatFull;Ldya;[Lsd;Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {p0, v3, v7, v6, v2}, Lwxa;->c(Lorg/telegram/tgnet/TLRPC$ChatFull;Ldya;[Lsd;Z)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_1
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
