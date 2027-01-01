.class public final Ldd2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lgd2;


# instance fields
.field public final synthetic a:Lnd2;


# direct methods
.method public constructor <init>(Lnd2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldd2;->a:Lnd2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lioc;)V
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
    iget-object p0, p0, Ldd2;->a:Lnd2;

    .line 2
    .line 3
    iget-object v0, p0, Lnd2;->N:Ljg6;

    .line 4
    .line 5
    iget-object v1, p0, Lnd2;->I:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Ljg6;->f(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lnd2;->I0()Lhd2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lnd2;->N:Ljg6;

    .line 21
    .line 22
    invoke-virtual {v2, p1, p2, p3}, Ljg6;->k(JLjava/lang/Object;)V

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
    new-instance p2, Ltc2;

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-direct {p2, p0, p1, p3}, Ltc2;-><init>(Ljava/lang/Object;IB)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lnd2;->L0(Lhd2;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final d(J)V
    .locals 6

    .line 1
    iget-object p0, p0, Ldd2;->a:Lnd2;

    .line 2
    .line 3
    iget-object v0, p0, Lnd2;->N:Ljg6;

    .line 4
    .line 5
    iget-object v1, p0, Lnd2;->I:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Ljg6;->f(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lnd2;->I0()Lhd2;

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
    new-instance v3, Ll7c;

    .line 29
    .line 30
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lu6c;

    .line 34
    .line 35
    iput-wide p1, v3, Lu6c;->user_id:J

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v3, Lh7c;

    .line 39
    .line 40
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lu6c;

    .line 44
    .line 45
    neg-long v4, p1

    .line 46
    iput-wide v4, v3, Lu6c;->channel_id:J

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget v3, v3, Lh5;->a:I

    .line 63
    .line 64
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-wide v3, v3, Lsue;->n:J

    .line 69
    .line 70
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->kicked_by:J

    .line 71
    .line 72
    iget-object v3, p0, Lnd2;->r:Lmjb;

    .line 73
    .line 74
    iget v4, v3, Lmjb;->kicked_count:I

    .line 75
    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    iput v4, v3, Lmjb;->kicked_count:I

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lnd2;->N:Ljg6;

    .line 84
    .line 85
    invoke-virtual {v3, p1, p2, v2}, Ljg6;->k(JLjava/lang/Object;)V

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
    new-instance p2, Ltc2;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-direct {p2, p0, p1, v2}, Ltc2;-><init>(Ljava/lang/Object;IB)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lnd2;->L0(Lhd2;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method
