.class public Lah3;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final h:Lckb;


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm49;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p4, p0, Lah3;->e:Z

    .line 5
    .line 6
    iput-object p3, p0, Lah3;->c:Landroid/content/Context;

    .line 7
    .line 8
    iput p1, p0, Lah3;->d:I

    .line 9
    .line 10
    iput-boolean p5, p0, Lah3;->f:Z

    .line 11
    .line 12
    iput-object p2, p0, Lah3;->h:Lckb;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lah3;->d:I

    .line 2
    .line 3
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lho6;->j1:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public t(Lj59;I)V
    .locals 8

    .line 1
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast p1, Lrc5;

    .line 4
    .line 5
    iget p0, p0, Lah3;->d:I

    .line 6
    .line 7
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lho6;->j1:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 18
    .line 19
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_dialog;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 25
    .line 26
    iget-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    cmp-long v5, v1, v3

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 40
    .line 41
    iget-wide v3, p2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {v0, p2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    move-object v7, v6

    .line 52
    move-object v6, p2

    .line 53
    move-object p2, v7

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 56
    .line 57
    cmp-long v5, v1, v3

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    neg-long v1, v1

    .line 62
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 67
    .line 68
    iget-wide v3, p2, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 69
    .line 70
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {v0, p2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 80
    .line 81
    cmp-long v2, v0, v3

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    neg-long v1, v0

    .line 86
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 91
    .line 92
    iget-wide v3, p2, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 93
    .line 94
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {v0, p2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move-wide v1, v3

    .line 104
    move-object p2, v6

    .line 105
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    invoke-static {v6, v0}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    if-eqz p2, :cond_5

    .line 121
    .line 122
    iget-boolean v3, p2, Lorg/telegram/tgnet/TLRPC$Chat;->monoforum:Z

    .line 123
    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-static {p0, p2, v3}, Lbk4;->j(ILorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    iget-object p0, p2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    const-string p0, ""

    .line 136
    .line 137
    :goto_1
    invoke-virtual {p1, v1, v2, v0, p0}, Lrc5;->a(JZLjava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 2

    .line 1
    new-instance p1, Lrc5;

    .line 2
    .line 3
    iget-boolean p2, p0, Lah3;->e:Z

    .line 4
    .line 5
    iget-object v0, p0, Lah3;->h:Lckb;

    .line 6
    .line 7
    iget-object v1, p0, Lah3;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p2}, Lrc5;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 10
    .line 11
    .line 12
    iget-boolean p0, p0, Lah3;->f:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-boolean p0, p1, Lrc5;->y:Z

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    iput-boolean p0, p1, Lrc5;->y:Z

    .line 22
    .line 23
    iget p0, p1, Lrc5;->h:I

    .line 24
    .line 25
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p2, Llf3;

    .line 30
    .line 31
    const/16 v0, 0x11

    .line 32
    .line 33
    invoke-direct {p2, p1, v0}, Llf3;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    sget v0, Lzk7;->k3:I

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0, p2}, Lzk7;->h(Landroid/view/View;ILv8c;)Ljava/lang/Runnable;

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance p0, Lv49;

    .line 42
    .line 43
    const/high16 p2, 0x42a00000    # 80.0f

    .line 44
    .line 45
    invoke-static {p2}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const/high16 v0, 0x42ac0000    # 86.0f

    .line 50
    .line 51
    invoke-static {v0}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-direct {p0, p2, v0}, Lv49;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lr39;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lj59;-><init>(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method
