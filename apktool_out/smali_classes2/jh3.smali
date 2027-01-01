.class public abstract Ljh3;
.super Ldte;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final T:I

.field public final U:I

.field public final V:Ljava/util/ArrayList;

.field public final W:Ljava/util/ArrayList;

.field public final X:Ljava/util/ArrayList;

.field public final Y:Ljava/util/ArrayList;

.field public Z:Z

.field public a0:Z

.field public final b0:Ljava/util/ArrayList;

.field public c0:Z

.field public d0:Z

.field public e0:Z

.field public f0:I

.field public g0:I

.field public h0:Ljava/lang/String;

.field public final i0:Lm93;


# direct methods
.method public constructor <init>(Lo59;Landroid/app/Activity;II)V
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
    invoke-direct/range {v0 .. v7}, Ldte;-><init>(Lo59;Landroid/content/Context;IIZLmwe;Ls7e;)V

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
    iput-object p0, v0, Ljh3;->V:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance p0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p0, v0, Ljh3;->W:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p0, v0, Ljh3;->X:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance p0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p0, v0, Ljh3;->Y:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance p0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p0, v0, Ljh3;->b0:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance p0, Lm93;

    .line 48
    .line 49
    move-object p1, v0

    .line 50
    check-cast p1, Lwv9;

    .line 51
    .line 52
    const/16 p2, 0xe

    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Lm93;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    iput-object p0, v0, Ljh3;->i0:Lm93;

    .line 58
    .line 59
    new-instance p0, Lx52;

    .line 60
    .line 61
    const/16 p2, 0x14

    .line 62
    .line 63
    invoke-direct {p0, p1, p2}, Lx52;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    iput-object p0, v0, Ldte;->w:Lmwe;

    .line 67
    .line 68
    iput v3, v0, Ljh3;->T:I

    .line 69
    .line 70
    iput p4, v0, Ljh3;->U:I

    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    invoke-virtual {v0, p0}, Ldte;->O(Z)V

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
    iput-boolean v0, p0, Ljh3;->c0:Z

    .line 3
    .line 4
    iget v1, p0, Ljh3;->g0:I

    .line 5
    .line 6
    add-int/lit8 v4, v1, 0x1

    .line 7
    .line 8
    iput v4, p0, Ljh3;->g0:I

    .line 9
    .line 10
    new-instance v5, Llrd;

    .line 11
    .line 12
    invoke-direct {v5}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-boolean v0, v5, Llrd;->broadcasts_only:Z

    .line 16
    .line 17
    iget v1, p0, Ljh3;->U:I

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget v2, v5, Llrd;->flags:I

    .line 22
    .line 23
    or-int/2addr v2, v0

    .line 24
    iput v2, v5, Llrd;->flags:I

    .line 25
    .line 26
    iput v1, v5, Llrd;->folder_id:I

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Ljh3;->h0:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v5, Llrd;->q:Ljava/lang/String;

    .line 31
    .line 32
    const/16 v1, 0x19

    .line 33
    .line 34
    iput v1, v5, Llrd;->limit:I

    .line 35
    .line 36
    new-instance v1, Lt4c;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-direct {v1, v2}, Lt4c;-><init>(B)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v5, Llrd;->filter:Ls4c;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iget v8, p0, Ljh3;->T:I

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object v2, p0, Ljh3;->V:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    invoke-static {v0, v2}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lh27;

    .line 62
    .line 63
    iget v3, p0, Ljh3;->f0:I

    .line 64
    .line 65
    iput v3, v5, Llrd;->offset_rate:I

    .line 66
    .line 67
    invoke-virtual {v2}, Lh27;->j1()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iput v3, v5, Llrd;->offset_id:I

    .line 72
    .line 73
    iget-object v3, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 74
    .line 75
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 76
    .line 77
    if-nez v3, :cond_1

    .line 78
    .line 79
    new-instance v2, Loub;

    .line 80
    .line 81
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v2, v5, Llrd;->offset_peer:Lgub;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 92
    .line 93
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 94
    .line 95
    invoke-virtual {v3, v2}, Lra7;->p1(Lu6c;)Lgub;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v5, Llrd;->offset_peer:Lgub;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iput v1, v5, Llrd;->offset_rate:I

    .line 103
    .line 104
    iput v1, v5, Llrd;->offset_id:I

    .line 105
    .line 106
    new-instance v2, Loub;

    .line 107
    .line 108
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v2, v5, Llrd;->offset_peer:Lgub;

    .line 112
    .line 113
    :goto_0
    new-instance v2, Ljp1;

    .line 114
    .line 115
    const/4 v7, 0x4

    .line 116
    move-object v3, p0

    .line 117
    move v6, p1

    .line 118
    invoke-direct/range {v2 .. v7}, Ljp1;-><init>(Ljava/lang/Object;ILjava/lang/Object;ZB)V

    .line 119
    .line 120
    .line 121
    if-eqz v6, :cond_3

    .line 122
    .line 123
    const-wide/16 p0, 0x320

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    const-wide/16 p0, 0x0

    .line 127
    .line 128
    :goto_1
    invoke-static {v2, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 129
    .line 130
    .line 131
    if-nez v6, :cond_4

    .line 132
    .line 133
    iput-boolean v0, v3, Ljh3;->d0:Z

    .line 134
    .line 135
    new-instance p0, Llid;

    .line 136
    .line 137
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 138
    .line 139
    .line 140
    const/16 p1, 0x14

    .line 141
    .line 142
    iput p1, p0, Llid;->limit:I

    .line 143
    .line 144
    iput-boolean v0, p0, Llid;->broadcasts:Z

    .line 145
    .line 146
    iget-object p1, v3, Ljh3;->h0:Ljava/lang/String;

    .line 147
    .line 148
    iput-object p1, p0, Llid;->q:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v0, Lhc;

    .line 155
    .line 156
    invoke-direct {v0, v1}, Lhc;-><init>(B)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lcc2;

    .line 160
    .line 161
    const/16 v2, 0xd

    .line 162
    .line 163
    invoke-direct {v1, v3, p0, v2}, Lcc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p0, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 167
    .line 168
    .line 169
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
    iget v1, p0, Ljh3;->T:I

    .line 7
    .line 8
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v2, v2, Lra7;->y:Ljava/util/ArrayList;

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
    check-cast v5, Lpmb;

    .line 28
    .line 29
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-wide v7, v5, Lpmb;->id:J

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
    invoke-virtual {v6, v5}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    invoke-static {v5}, Lia2;->V(Lkjb;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    invoke-static {v5}, Lia2;->t0(Lkjb;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    invoke-static {v5}, Lia2;->r0(Lkjb;)Z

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
    iget-object p0, p0, Ljh3;->b0:Ljava/util/ArrayList;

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
