.class public abstract Lag3;
.super Lp5c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final Q:I

.field public final R:I

.field public final S:Ljava/util/ArrayList;

.field public final T:Ljava/util/ArrayList;

.field public final U:Ljava/util/ArrayList;

.field public final V:Ljava/util/ArrayList;

.field public W:Z

.field public X:Z

.field public final Y:Ljava/util/ArrayList;

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:I

.field public d0:I

.field public e0:Ljava/lang/String;

.field public final f0:Lmc3;


# direct methods
.method public constructor <init>(Lh49;Landroid/app/Activity;II)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move v3, p3

    .line 9
    invoke-direct/range {v0 .. v7}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p0, v0, Lag3;->S:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance p0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p0, v0, Lag3;->T:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p0, v0, Lag3;->U:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance p0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p0, v0, Lag3;->V:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance p0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p0, v0, Lag3;->Y:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance p0, Lmc3;

    .line 48
    .line 49
    move-object p1, v0

    .line 50
    check-cast p1, Lwu9;

    .line 51
    .line 52
    const/16 p2, 0xa

    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Lmc3;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    iput-object p0, v0, Lag3;->f0:Lmc3;

    .line 58
    .line 59
    new-instance p0, Lv52;

    .line 60
    .line 61
    const/16 p2, 0x14

    .line 62
    .line 63
    invoke-direct {p0, p1, p2}, Lv52;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    iput-object p0, v0, Lp5c;->w:Lo8c;

    .line 67
    .line 68
    iput v3, v0, Lag3;->Q:I

    .line 69
    .line 70
    iput p4, v0, Lag3;->R:I

    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    invoke-virtual {v0, p0}, Lp5c;->O(Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final W(Z)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lag3;->Z:Z

    .line 3
    .line 4
    iget v1, p0, Lag3;->d0:I

    .line 5
    .line 6
    add-int/lit8 v4, v1, 0x1

    .line 7
    .line 8
    iput v4, p0, Lag3;->d0:I

    .line 9
    .line 10
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;

    .line 11
    .line 12
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-boolean v0, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->broadcasts_only:Z

    .line 16
    .line 17
    iget v1, p0, Lag3;->R:I

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->flags:I

    .line 22
    .line 23
    or-int/2addr v2, v0

    .line 24
    iput v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->flags:I

    .line 25
    .line 26
    iput v1, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->folder_id:I

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lag3;->e0:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->q:Ljava/lang/String;

    .line 31
    .line 32
    const/16 v1, 0x19

    .line 33
    .line 34
    iput v1, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->limit:I

    .line 35
    .line 36
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;

    .line 37
    .line 38
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iget v8, p0, Lag3;->Q:I

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object v2, p0, Lag3;->S:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    invoke-static {v0, v2}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lw07;

    .line 61
    .line 62
    iget v3, p0, Lag3;->c0:I

    .line 63
    .line 64
    iput v3, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_rate:I

    .line 65
    .line 66
    invoke-virtual {v2}, Lw07;->f1()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iput v3, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_id:I

    .line 71
    .line 72
    iget-object v3, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 73
    .line 74
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 75
    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 79
    .line 80
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 91
    .line 92
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ld97;->m1(Lorg/telegram/tgnet/TLRPC$Peer;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iput v1, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_rate:I

    .line 102
    .line 103
    iput v1, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_id:I

    .line 104
    .line 105
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 106
    .line 107
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 111
    .line 112
    :goto_0
    new-instance v2, Lkp1;

    .line 113
    .line 114
    const/4 v7, 0x4

    .line 115
    move-object v3, p0

    .line 116
    move v6, p1

    .line 117
    invoke-direct/range {v2 .. v7}, Lkp1;-><init>(Ljava/lang/Object;ILjava/lang/Object;ZB)V

    .line 118
    .line 119
    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    const-wide/16 p0, 0x320

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const-wide/16 p0, 0x0

    .line 126
    .line 127
    :goto_1
    invoke-static {v2, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 128
    .line 129
    .line 130
    if-nez v6, :cond_4

    .line 131
    .line 132
    iput-boolean v0, v3, Lag3;->a0:Z

    .line 133
    .line 134
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_search;

    .line 135
    .line 136
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_contacts_search;-><init>()V

    .line 137
    .line 138
    .line 139
    const/16 p1, 0x14

    .line 140
    .line 141
    iput p1, p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_search;->limit:I

    .line 142
    .line 143
    iput-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_search;->broadcasts:Z

    .line 144
    .line 145
    iget-object p1, v3, Lag3;->e0:Ljava/lang/String;

    .line 146
    .line 147
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_search;->q:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance v0, Loc;

    .line 154
    .line 155
    invoke-direct {v0, v1}, Loc;-><init>(B)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Lbc2;

    .line 159
    .line 160
    const/16 v2, 0xc

    .line 161
    .line 162
    invoke-direct {v1, v3, p0, v2}, Lbc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p0, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 166
    .line 167
    .line 168
    :cond_4
    return-void
.end method

.method public final X()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lag3;->Q:I

    .line 7
    .line 8
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v2, v2, Ld97;->y:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    :cond_0
    if-ge v4, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 28
    .line 29
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 34
    .line 35
    neg-long v7, v7

    .line 36
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v6, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    invoke-static {v5}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    invoke-static {v5}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    invoke-static {v5}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/16 v6, 0x64

    .line 72
    .line 73
    if-lt v5, v6, :cond_0

    .line 74
    .line 75
    :cond_1
    iget-object p0, p0, Lag3;->Y:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method
