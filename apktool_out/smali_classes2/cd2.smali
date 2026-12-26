.class public final Lcd2;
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
    iput-object p1, p0, Lcd2;->a:Lmd2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcd2;->a:Lmd2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmd2;->w0(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcd2;->a:Lmd2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lmd2;->F:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v3, v0, Lmd2;->K:Lzd6;

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v1, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v4, Ls72;

    .line 22
    .line 23
    const/16 v5, 0xf

    .line 24
    .line 25
    invoke-direct {v4, p0, v1, v5}, Ls72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v5, 0xc8

    .line 29
    .line 30
    invoke-static {v4, v5, v6}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v3, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lmd2;->A0()Lgd2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 44
    .line 45
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 49
    .line 50
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 54
    .line 55
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 56
    .line 57
    iput-wide v4, p2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 58
    .line 59
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iput p2, p1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->date:I

    .line 68
    .line 69
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget p2, p2, Li5;->a:I

    .line 74
    .line 75
    invoke-static {p2}, Le7c;->h(I)Le7c;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-wide v4, p2, Le7c;->n:J

    .line 80
    .line 81
    iput-wide v4, p1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->promoted_by:J

    .line 82
    .line 83
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 87
    .line 88
    invoke-virtual {v3, v4, v5, p1}, Lzd6;->k(JLjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lra;

    .line 92
    .line 93
    const/16 p2, 0x1a

    .line 94
    .line 95
    invoke-direct {p1, p2}, Lra;-><init>(B)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p0}, Lmd2;->D0(Lgd2;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method public final c(JLorg/telegram/tgnet/TLObject;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcd2;->a:Lmd2;

    .line 4
    .line 5
    iget-object v0, p0, Lmd2;->K:Lzd6;

    .line 6
    .line 7
    iget-object v1, p0, Lmd2;->F:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lmd2;->A0()Lgd2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lmd2;->K:Lzd6;

    .line 23
    .line 24
    invoke-virtual {v2, p1, p2, p3}, Lzd6;->k(JLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lra;

    .line 28
    .line 29
    const/16 p2, 0x1a

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lra;-><init>(B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lmd2;->D0(Lgd2;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final d(J)V
    .locals 0

    .line 1
    return-void
.end method
