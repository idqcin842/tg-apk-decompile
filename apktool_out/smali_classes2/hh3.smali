.class public Lhh3;
.super Ldte;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final T:I

.field public final U:I

.field public final V:Z

.field public final W:Lgh3;

.field public final X:Ljava/util/ArrayList;

.field public final Y:Ljava/util/ArrayList;

.field public final Z:Ljava/util/ArrayList;

.field public a0:Z

.field public b0:Z

.field public final c0:Landroid/text/SpannableStringBuilder;

.field public d0:I

.field public e0:I

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:I

.field public j0:I

.field public k0:Ljava/lang/String;

.field public final l0:Ldh3;

.field public m0:Z

.field public final n0:Lug3;


# direct methods
.method public constructor <init>(Lo59;Landroid/content/Context;IIZLs7e;)V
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
    iput-object p0, v0, Lhh3;->X:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance p0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p0, v0, Lhh3;->Y:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p0, v0, Lhh3;->Z:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance p0, Ldh3;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-direct {p0, v0, p1}, Ldh3;-><init>(Lhh3;B)V

    .line 37
    .line 38
    .line 39
    iput-object p0, v0, Lhh3;->l0:Ldh3;

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    iput-boolean p0, v0, Lhh3;->m0:Z

    .line 43
    .line 44
    new-instance p2, Lug3;

    .line 45
    .line 46
    invoke-direct {p2, v0, p0}, Lug3;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    iput-object p2, v0, Lhh3;->n0:Lug3;

    .line 50
    .line 51
    new-instance p2, Lx52;

    .line 52
    .line 53
    const/16 p3, 0x13

    .line 54
    .line 55
    invoke-direct {p2, v0, p3}, Lx52;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    iput-object p2, v0, Ldte;->w:Lmwe;

    .line 59
    .line 60
    iput v3, v0, Lhh3;->T:I

    .line 61
    .line 62
    iput p4, v0, Lhh3;->U:I

    .line 63
    .line 64
    iput-boolean p5, v0, Lhh3;->V:Z

    .line 65
    .line 66
    new-instance p2, Lgh3;

    .line 67
    .line 68
    new-instance p3, Ldh3;

    .line 69
    .line 70
    invoke-direct {p3, v0, p0}, Ldh3;-><init>(Lhh3;B)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p2, v3, p3}, Lgh3;-><init>(ILdh3;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, v0, Lhh3;->W:Lgh3;

    .line 77
    .line 78
    const p2, 0x7f0ffc92

    .line 79
    .line 80
    .line 81
    const/4 p3, 0x0

    .line 82
    invoke-static {p2, p3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    new-instance p4, Lqc0;

    .line 87
    .line 88
    invoke-direct {p4, v0, v7, v2}, Lqc0;-><init>(Lhh3;Ls7e;Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    const/4 p5, -0x1

    .line 92
    invoke-static {p2, p5, p1, p4, p3}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p2, p0}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, v0, Lhh3;->c0:Landroid/text/SpannableStringBuilder;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ldte;->O(Z)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Ldq6;->e0(I)Ldq6;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, p0}, Ldq6;->Q0(Z)V

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final W()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhh3;->k0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ldte;->d:Lo59;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lhh3;->h0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-boolean v0, p0, Lhh3;->f0:Z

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
    instance-of v3, v3, Lyh4;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-boolean v0, p0, Lhh3;->h0:Z

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-boolean v0, p0, Lhh3;->f0:Z

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lhh3;->k0:Ljava/lang/String;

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
    invoke-virtual {p0, v0}, Lhh3;->X(Z)V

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
    iget-boolean v0, p0, Lhh3;->m0:Z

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
    instance-of v3, v3, Lyh4;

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
    iget-object v0, p0, Lhh3;->W:Lgh3;

    .line 86
    .line 87
    invoke-virtual {v0}, Lgh3;->a()V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_2
    iput-boolean v2, p0, Lhh3;->m0:Z

    .line 91
    .line 92
    return-void
.end method

.method public final X(Z)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhh3;->f0:Z

    .line 3
    .line 4
    iget v1, p0, Lhh3;->j0:I

    .line 5
    .line 6
    add-int/lit8 v4, v1, 0x1

    .line 7
    .line 8
    iput v4, p0, Lhh3;->j0:I

    .line 9
    .line 10
    new-instance v5, Llrd;

    .line 11
    .line 12
    invoke-direct {v5}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v5, Llrd;->broadcasts_only:Z

    .line 17
    .line 18
    iget v2, p0, Lhh3;->U:I

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget v3, v5, Llrd;->flags:I

    .line 23
    .line 24
    or-int/2addr v3, v0

    .line 25
    iput v3, v5, Llrd;->flags:I

    .line 26
    .line 27
    iput v2, v5, Llrd;->folder_id:I

    .line 28
    .line 29
    :cond_0
    iget-object v2, p0, Lhh3;->k0:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v2, v5, Llrd;->q:Ljava/lang/String;

    .line 32
    .line 33
    const/16 v2, 0x19

    .line 34
    .line 35
    iput v2, v5, Llrd;->limit:I

    .line 36
    .line 37
    new-instance v2, Lt4c;

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct {v2, v3}, Lt4c;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v5, Llrd;->filter:Ls4c;

    .line 44
    .line 45
    iget v8, p0, Lhh3;->T:I

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object v2, p0, Lhh3;->Z:Ljava/util/ArrayList;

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
    iget v3, p0, Lhh3;->i0:I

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
    const/4 v7, 0x3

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
    iput-boolean v0, v3, Lhh3;->g0:Z

    .line 134
    .line 135
    new-instance p0, Llid;

    .line 136
    .line 137
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 138
    .line 139
    .line 140
    const/16 p1, 0x1e

    .line 141
    .line 142
    iput p1, p0, Llid;->limit:I

    .line 143
    .line 144
    iput-boolean v0, p0, Llid;->bots:Z

    .line 145
    .line 146
    iget-object p1, v3, Lhh3;->k0:Ljava/lang/String;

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
    const/16 v2, 0xc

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
