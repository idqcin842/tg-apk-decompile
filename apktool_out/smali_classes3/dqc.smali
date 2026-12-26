.class public final synthetic Ldqc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnqc;


# direct methods
.method public synthetic constructor <init>(Lnqc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldqc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldqc;->b:Lnqc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ldqc;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Ldqc;->b:Lnqc;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Boolean;

    .line 14
    .line 15
    iput-object p1, p0, Lnqc;->h0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput-boolean p1, p0, Lnqc;->i0:Z

    .line 22
    .line 23
    iget-object p1, p0, Lnqc;->Q:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object p2, p0, Lnqc;->h0:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lnqc;->Q:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object p2, p0, Lnqc;->h0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lnqc;->E0()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Boolean;

    .line 51
    .line 52
    iput-object p1, p0, Lnqc;->h0:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput-boolean p1, p0, Lnqc;->i0:Z

    .line 59
    .line 60
    iget-object p1, p0, Lnqc;->Q:Landroid/widget/TextView;

    .line 61
    .line 62
    iget-object p2, p0, Lnqc;->h0:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lnqc;->Q:Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object p2, p0, Lnqc;->h0:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_1

    .line 76
    .line 77
    move v1, v2

    .line 78
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lnqc;->E0()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_1
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;

    .line 86
    .line 87
    check-cast p2, Ljava/lang/String;

    .line 88
    .line 89
    iput-boolean v2, p0, Lnqc;->r:Z

    .line 90
    .line 91
    const-string v0, "WALLET_USER_UNAVAILABLE"

    .line 92
    .line 93
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iput-object p1, p0, Lnqc;->e:Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->address:Ljava/lang/String;

    .line 108
    .line 109
    iput-object p1, p0, Lnqc;->h:Ljava/lang/String;

    .line 110
    .line 111
    :cond_3
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 112
    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 116
    .line 117
    const/4 p2, 0x1

    .line 118
    invoke-virtual {p1, p2}, Lp5c;->O(Z)V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {p0}, Lnqc;->C0()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lnqc;->s0()V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lnqc;->w:Lvpc;

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    iget-object p2, p0, Lnqc;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 132
    .line 133
    iget-object p0, p0, Lnqc;->h:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1, p0, p2}, Lvpc;->a(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_0
    return-void

    .line 139
    :pswitch_2
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 140
    .line 141
    check-cast p2, Ljava/lang/String;

    .line 142
    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    iget-wide p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 146
    .line 147
    iput-wide p1, p0, Lnqc;->f0:J

    .line 148
    .line 149
    invoke-virtual {p0}, Lnqc;->D0()V

    .line 150
    .line 151
    .line 152
    :cond_6
    return-void

    .line 153
    :pswitch_3
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;

    .line 154
    .line 155
    check-cast p2, Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lnqc;->q0(Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
