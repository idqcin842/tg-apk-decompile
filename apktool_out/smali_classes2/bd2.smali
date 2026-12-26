.class public final Lbd2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lfd2;


# instance fields
.field public final synthetic a:Lmd2;


# direct methods
.method public constructor <init>(Lmd2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbd2;->a:Lmd2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(JLorg/telegram/tgnet/TLObject;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lbd2;->a:Lmd2;

    .line 2
    .line 3
    iget-object v0, p0, Lmd2;->K:Lzd6;

    .line 4
    .line 5
    iget-object v1, p0, Lmd2;->F:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lmd2;->A0()Lgd2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lmd2;->K:Lzd6;

    .line 21
    .line 22
    invoke-virtual {v2, p1, p2, p3}, Lzd6;->k(JLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    new-instance p2, Lsc2;

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-direct {p2, p0, p1, p3}, Lsc2;-><init>(Ljava/lang/Object;IB)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lmd2;->D0(Lgd2;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final d(J)V
    .locals 6

    .line 1
    iget-object p0, p0, Lbd2;->a:Lmd2;

    .line 2
    .line 3
    iget-object v0, p0, Lmd2;->K:Lzd6;

    .line 4
    .line 5
    iget-object v1, p0, Lmd2;->F:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lmd2;->A0()Lgd2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantBanned;

    .line 18
    .line 19
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantBanned;-><init>()V

    .line 20
    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v3, p1, v3

    .line 25
    .line 26
    if-lez v3, :cond_0

    .line 27
    .line 28
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 29
    .line 30
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 34
    .line 35
    iput-wide p1, v3, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 39
    .line 40
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 44
    .line 45
    neg-long v4, p1

    .line 46
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->date:I

    .line 57
    .line 58
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget v3, v3, Li5;->a:I

    .line 63
    .line 64
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-wide v3, v3, Le7c;->n:J

    .line 69
    .line 70
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->kicked_by:J

    .line 71
    .line 72
    iget-object v3, p0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 73
    .line 74
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->kicked_count:I

    .line 75
    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->kicked_count:I

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lmd2;->K:Lzd6;

    .line 84
    .line 85
    invoke-virtual {v3, p1, p2, v2}, Lzd6;->k(JLjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    new-instance p2, Lsc2;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-direct {p2, p0, p1, v2}, Lsc2;-><init>(Ljava/lang/Object;IB)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lmd2;->D0(Lgd2;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method
