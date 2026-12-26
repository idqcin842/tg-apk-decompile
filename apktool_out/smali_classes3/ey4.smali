.class public final synthetic Ley4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Wallet/c;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/c;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ley4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ley4;->b:Lorg/telegram/ui/Wallet/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Ley4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ley4;->b:Lorg/telegram/ui/Wallet/c;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 10
    .line 11
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->o:Lbz4;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lbz4;->d()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {v0, v1}, Lpta;->v(IZ)Lpta;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Le7c;->e()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p0, v0, v1}, Lpta;->M(J)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->t:Lf05;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-boolean v0, v0, Lf05;->d:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->M()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :pswitch_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->y:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->z:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->o:Lbz4;

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget-object v2, p0, Lorg/telegram/ui/Wallet/c;->n:Lorg/telegram/ui/Wallet/b;

    .line 67
    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    iget-object v0, v0, Lbz4;->b:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    move v3, v1

    .line 77
    :cond_3
    if-ge v3, v2, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 86
    .line 87
    invoke-virtual {p0, v4}, Lorg/telegram/ui/Wallet/c;->Q(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->n:Lorg/telegram/ui/Wallet/b;

    .line 94
    .line 95
    iget-object v0, v0, Lorg/telegram/ui/Wallet/b;->b:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    :cond_4
    if-ge v1, v2, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 110
    .line 111
    iget-boolean v4, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 112
    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 116
    .line 117
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Wallet/c;->Q(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->B()Lbz4;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lbz4;->d()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->H()Lorg/telegram/ui/Wallet/b;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/b;->h()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->M()V

    .line 139
    .line 140
    .line 141
    iget v0, p0, Lorg/telegram/ui/Wallet/c;->A:I

    .line 142
    .line 143
    sget-object v1, Lorg/telegram/ui/Wallet/c;->U:[J

    .line 144
    .line 145
    const/4 v2, 0x7

    .line 146
    if-ge v0, v2, :cond_6

    .line 147
    .line 148
    iget-object v2, p0, Lorg/telegram/ui/Wallet/c;->B:Ley4;

    .line 149
    .line 150
    add-int/lit8 v3, v0, 0x1

    .line 151
    .line 152
    iput v3, p0, Lorg/telegram/ui/Wallet/c;->A:I

    .line 153
    .line 154
    aget-wide v0, v1, v0

    .line 155
    .line 156
    invoke-static {v2, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_0
    return-void

    .line 160
    :pswitch_2
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->j0()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->W()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
