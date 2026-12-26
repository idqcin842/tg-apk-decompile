.class public Lyf3;
.super Lp5c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final Q:I

.field public final R:I

.field public final S:Z

.field public final T:Lxf3;

.field public final U:Ljava/util/ArrayList;

.field public final V:Ljava/util/ArrayList;

.field public final W:Ljava/util/ArrayList;

.field public X:Z

.field public Y:Z

.field public final Z:Landroid/text/SpannableStringBuilder;

.field public a0:I

.field public b0:I

.field public c0:Z

.field public d0:Z

.field public e0:Z

.field public f0:I

.field public g0:I

.field public h0:Ljava/lang/String;

.field public final i0:Ltf3;

.field public j0:Z

.field public final k0:Llf3;


# direct methods
.method public constructor <init>(Lh49;Landroid/content/Context;IIZLckb;)V
    .locals 8

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-object v7, p6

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
    iput-object p0, v0, Lyf3;->U:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance p0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p0, v0, Lyf3;->V:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p0, v0, Lyf3;->W:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance p0, Ltf3;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-direct {p0, v0, p1}, Ltf3;-><init>(Lyf3;B)V

    .line 37
    .line 38
    .line 39
    iput-object p0, v0, Lyf3;->i0:Ltf3;

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    iput-boolean p0, v0, Lyf3;->j0:Z

    .line 43
    .line 44
    new-instance p2, Llf3;

    .line 45
    .line 46
    invoke-direct {p2, v0, p0}, Llf3;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    iput-object p2, v0, Lyf3;->k0:Llf3;

    .line 50
    .line 51
    new-instance p2, Lv52;

    .line 52
    .line 53
    const/16 p3, 0x13

    .line 54
    .line 55
    invoke-direct {p2, v0, p3}, Lv52;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    iput-object p2, v0, Lp5c;->w:Lo8c;

    .line 59
    .line 60
    iput v3, v0, Lyf3;->Q:I

    .line 61
    .line 62
    iput p4, v0, Lyf3;->R:I

    .line 63
    .line 64
    iput-boolean p5, v0, Lyf3;->S:Z

    .line 65
    .line 66
    new-instance p2, Lxf3;

    .line 67
    .line 68
    new-instance p3, Ltf3;

    .line 69
    .line 70
    invoke-direct {p3, v0, p0}, Ltf3;-><init>(Lyf3;B)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p2, v3, p3}, Lxf3;-><init>(ILtf3;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, v0, Lyf3;->T:Lxf3;

    .line 77
    .line 78
    const p2, 0x7f0ffcb2

    .line 79
    .line 80
    .line 81
    const/4 p3, 0x0

    .line 82
    invoke-static {p2, p3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    new-instance p4, Lub0;

    .line 87
    .line 88
    invoke-direct {p4, v0, v7, v2}, Lub0;-><init>(Lyf3;Lckb;Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    const/4 p5, -0x1

    .line 92
    invoke-static {p2, p5, p1, p4, p3}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p2, p0}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, v0, Lyf3;->Z:Landroid/text/SpannableStringBuilder;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lp5c;->O(Z)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Lho6;->d0(I)Lho6;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, p0}, Lho6;->P0(Z)V

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final W()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyf3;->h0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lp5c;->d:Lh49;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lyf3;->e0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-boolean v0, p0, Lyf3;->c0:Z

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    move v0, v2

    .line 23
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v0, v3, :cond_3

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    instance-of v3, v3, Lfg4;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-boolean v0, p0, Lyf3;->e0:Z

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-boolean v0, p0, Lyf3;->c0:Z

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lyf3;->h0:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-virtual {p0, v0}, Lyf3;->X(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-boolean v0, p0, Lyf3;->j0:Z

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    move v0, v2

    .line 68
    :goto_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-ge v0, v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    instance-of v3, v3, Lfg4;

    .line 79
    .line 80
    if-nez v3, :cond_2

    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object v0, p0, Lyf3;->T:Lxf3;

    .line 86
    .line 87
    invoke-virtual {v0}, Lxf3;->a()V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_2
    iput-boolean v2, p0, Lyf3;->j0:Z

    .line 91
    .line 92
    return-void
.end method

.method public final X(Z)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyf3;->c0:Z

    .line 3
    .line 4
    iget v1, p0, Lyf3;->g0:I

    .line 5
    .line 6
    add-int/lit8 v4, v1, 0x1

    .line 7
    .line 8
    iput v4, p0, Lyf3;->g0:I

    .line 9
    .line 10
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;

    .line 11
    .line 12
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->broadcasts_only:Z

    .line 17
    .line 18
    iget v2, p0, Lyf3;->R:I

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget v3, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->flags:I

    .line 23
    .line 24
    or-int/2addr v3, v0

    .line 25
    iput v3, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->flags:I

    .line 26
    .line 27
    iput v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->folder_id:I

    .line 28
    .line 29
    :cond_0
    iget-object v2, p0, Lyf3;->h0:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->q:Ljava/lang/String;

    .line 32
    .line 33
    const/16 v2, 0x19

    .line 34
    .line 35
    iput v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->limit:I

    .line 36
    .line 37
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;

    .line 38
    .line 39
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 43
    .line 44
    iget v8, p0, Lyf3;->Q:I

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object v2, p0, Lyf3;->W:Ljava/util/ArrayList;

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
    iget v3, p0, Lyf3;->f0:I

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
    const/4 v7, 0x3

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
    iput-boolean v0, v3, Lyf3;->d0:Z

    .line 133
    .line 134
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_search;

    .line 135
    .line 136
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_contacts_search;-><init>()V

    .line 137
    .line 138
    .line 139
    const/16 p1, 0x1e

    .line 140
    .line 141
    iput p1, p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_search;->limit:I

    .line 142
    .line 143
    iput-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_search;->bots:Z

    .line 144
    .line 145
    iget-object p1, v3, Lyf3;->h0:Ljava/lang/String;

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
    const/16 v2, 0xb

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
