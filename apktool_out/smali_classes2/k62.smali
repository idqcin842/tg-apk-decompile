.class public final synthetic Lk62;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:Lp62;

.field public final synthetic b:Z

.field public final synthetic c:[Z

.field public final synthetic d:J

.field public final synthetic e:Lsd;


# direct methods
.method public synthetic constructor <init>(Lp62;Z[ZJLsd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk62;->a:Lp62;

    .line 5
    .line 6
    iput-boolean p2, p0, Lk62;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lk62;->c:[Z

    .line 9
    .line 10
    iput-wide p4, p0, Lk62;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lk62;->e:Lsd;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 3
    .line 4
    iget-object v1, p0, Lk62;->a:Lp62;

    .line 5
    .line 6
    iget-object p1, v1, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 7
    .line 8
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->level:I

    .line 9
    .line 10
    iget v2, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    iput v2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->level:I

    .line 16
    .line 17
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, v1, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v4}, Ld97;->b4(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, v1, Lp62;->N:Lahb;

    .line 27
    .line 28
    invoke-virtual {p1}, Lahb;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget v0, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 33
    .line 34
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Ld97;->n4:Lqr;

    .line 39
    .line 40
    iget-object v2, v2, Lqr;->f2:Lnp2;

    .line 41
    .line 42
    invoke-virtual {v2}, Lnp2;->f()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ge v0, v2, :cond_1

    .line 47
    .line 48
    const v0, 0x7f08071e

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v0, v4

    .line 53
    :goto_0
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Switch;->setIcon(I)V

    .line 54
    .line 55
    .line 56
    iget-boolean p1, p0, Lk62;->b:Z

    .line 57
    .line 58
    iget-object v0, p0, Lk62;->c:[Z

    .line 59
    .line 60
    iget-object v2, p0, Lk62;->e:Lsd;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget v5, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 65
    .line 66
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object v6, v6, Ld97;->n4:Lqr;

    .line 71
    .line 72
    iget-object v6, v6, Lqr;->f2:Lnp2;

    .line 73
    .line 74
    invoke-virtual {v6}, Lnp2;->f()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-ge v5, v6, :cond_2

    .line 79
    .line 80
    iget-object p1, v1, Lp62;->N:Lahb;

    .line 81
    .line 82
    invoke-virtual {p1, v4}, Lahb;->setChecked(Z)V

    .line 83
    .line 84
    .line 85
    aput-boolean v4, v0, v4

    .line 86
    .line 87
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ld97;->G0()Lyd1;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Lt0c;

    .line 96
    .line 97
    const/4 v6, 0x1

    .line 98
    iget-wide v4, p0, Lk62;->d:J

    .line 99
    .line 100
    invoke-direct/range {v0 .. v6}, Lt0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v4, v5, v3, v0}, Lyd1;->b(JLorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Lv8c;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleAutotranslation;

    .line 108
    .line 109
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleAutotranslation;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 113
    .line 114
    .line 115
    iget-object v3, v1, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 116
    .line 117
    invoke-static {v3}, Ld97;->i1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, p0, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleAutotranslation;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 122
    .line 123
    iput-boolean p1, p0, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleAutotranslation;->enabled:Z

    .line 124
    .line 125
    iget-object v3, v1, Lp62;->N:Lahb;

    .line 126
    .line 127
    invoke-virtual {v3, p1}, Lahb;->setChecked(Z)V

    .line 128
    .line 129
    .line 130
    aput-boolean v4, v0, v4

    .line 131
    .line 132
    invoke-virtual {v2}, Lsd;->dismiss()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v2, Lp51;

    .line 140
    .line 141
    const/4 v3, 0x2

    .line 142
    invoke-direct {v2, v3, v1, p1}, Lp51;-><init>(BLjava/lang/Object;Z)V

    .line 143
    .line 144
    .line 145
    const/16 p1, 0x40

    .line 146
    .line 147
    invoke-virtual {v0, p0, v2, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 148
    .line 149
    .line 150
    return-void
.end method
