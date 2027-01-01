.class public final Lo62;
.super Ljc8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Ls62;


# direct methods
.method public constructor <init>(Ls62;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo62;->a:Ls62;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 1

    .line 1
    iget-object p0, p0, Lo62;->a:Ls62;

    .line 2
    .line 3
    iget-object p0, p0, Ls62;->e:Ly90;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0, v0}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final M(Lh27;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lqc8;
    .locals 6

    .line 1
    iget-object p0, p0, Lo62;->a:Ls62;

    .line 2
    .line 3
    iget-wide p3, p0, Ls62;->G0:J

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p2, :cond_5

    .line 7
    .line 8
    iget-object p5, p0, Ls62;->H0:Lioc;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    if-eqz p5, :cond_1

    .line 13
    .line 14
    cmp-long p5, p3, v0

    .line 15
    .line 16
    if-nez p5, :cond_0

    .line 17
    .line 18
    move-object p5, p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 21
    .line 22
    .line 23
    move-result-object p5

    .line 24
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p5, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 29
    .line 30
    .line 31
    move-result-object p5

    .line 32
    :goto_0
    if-eqz p5, :cond_2

    .line 33
    .line 34
    iget-object p5, p5, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 35
    .line 36
    if-eqz p5, :cond_2

    .line 37
    .line 38
    iget-object p5, p5, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 39
    .line 40
    if-eqz p5, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 44
    .line 45
    .line 46
    move-result-object p5

    .line 47
    iget-wide v2, p0, Ls62;->A0:J

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p5, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    if-eqz p5, :cond_2

    .line 58
    .line 59
    iget-object p5, p5, Lkjb;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 60
    .line 61
    if-eqz p5, :cond_2

    .line 62
    .line 63
    iget-object p5, p5, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 64
    .line 65
    if-nez p5, :cond_3

    .line 66
    .line 67
    :cond_2
    move-object p5, p1

    .line 68
    :cond_3
    :goto_1
    if-eqz p5, :cond_5

    .line 69
    .line 70
    iget v2, p5, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 71
    .line 72
    iget v3, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 73
    .line 74
    if-ne v2, v3, :cond_5

    .line 75
    .line 76
    iget-wide v2, p5, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 77
    .line 78
    iget-wide v4, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 79
    .line 80
    cmp-long v2, v2, v4

    .line 81
    .line 82
    if-nez v2, :cond_5

    .line 83
    .line 84
    iget p5, p5, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 85
    .line 86
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 87
    .line 88
    if-ne p5, p2, :cond_5

    .line 89
    .line 90
    const/4 p1, 0x2

    .line 91
    new-array p1, p1, [I

    .line 92
    .line 93
    iget-object p2, p0, Ls62;->e:Ly90;

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 96
    .line 97
    .line 98
    new-instance p2, Lqc8;

    .line 99
    .line 100
    invoke-direct {p2}, Lqc8;-><init>()V

    .line 101
    .line 102
    .line 103
    const/4 p5, 0x0

    .line 104
    aget p5, p1, p5

    .line 105
    .line 106
    iput p5, p2, Lqc8;->b:I

    .line 107
    .line 108
    const/4 p5, 0x1

    .line 109
    aget p1, p1, p5

    .line 110
    .line 111
    iput p1, p2, Lqc8;->c:I

    .line 112
    .line 113
    iget-object p1, p0, Ls62;->e:Ly90;

    .line 114
    .line 115
    iput-object p1, p2, Lqc8;->d:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {p1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p2, Lqc8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 122
    .line 123
    cmp-long v0, p3, v0

    .line 124
    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    iget-wide p3, p0, Ls62;->A0:J

    .line 128
    .line 129
    neg-long p3, p3

    .line 130
    :cond_4
    iput-wide p3, p2, Lqc8;->f:J

    .line 131
    .line 132
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->o()Lhm5;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p2, Lqc8;->e:Lhm5;

    .line 137
    .line 138
    const-wide/16 p3, -0x1

    .line 139
    .line 140
    iput-wide p3, p2, Lqc8;->g:J

    .line 141
    .line 142
    iget-object p1, p0, Ls62;->e:Ly90;

    .line 143
    .line 144
    invoke-virtual {p1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->y()[I

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p2, Lqc8;->h:[I

    .line 153
    .line 154
    iget-object p0, p0, Ls62;->d:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    iput p0, p2, Lqc8;->k:F

    .line 161
    .line 162
    iput-boolean p5, p2, Lqc8;->p:Z

    .line 163
    .line 164
    return-object p2

    .line 165
    :cond_5
    return-object p1
.end method

.method public final N()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lo62;->a:Ls62;

    .line 2
    .line 3
    iget-wide v1, v0, Ls62;->G0:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v3, v1, v3

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    return v4

    .line 13
    :cond_0
    new-instance v3, Lwxd;

    .line 14
    .line 15
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5, v1, v2}, Lra7;->s1(J)Lsxb;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v3, Lwxd;->bot:Lsxb;

    .line 27
    .line 28
    new-instance v1, Lwub;

    .line 29
    .line 30
    invoke-direct {v1, v4}, Lwub;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v3, Lwxd;->id:Lvub;

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lbg;

    .line 40
    .line 41
    const/16 v2, 0xd

    .line 42
    .line 43
    invoke-direct {v1, p0, v2}, Lbg;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo62;->a:Ls62;

    .line 2
    .line 3
    iget-object p0, p0, Ls62;->s:Lvm5;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lvm5;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final x()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
