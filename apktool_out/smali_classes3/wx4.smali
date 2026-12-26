.class public final synthetic Lwx4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic b:Lorg/telegram/tgnet/ConnectionsManager;

.field public final synthetic c:Lorg/telegram/ui/TwoStepVerificationActivity;

.field public final synthetic d:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic e:J

.field public final synthetic f:Lop0;

.field public final synthetic h:Lxz;

.field public final synthetic n:I

.field public final synthetic r:Lorg/telegram/tgnet/TLObject;

.field public final synthetic s:Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/ConnectionsManager;Lorg/telegram/ui/TwoStepVerificationActivity;Lorg/telegram/ui/ActionBar/e;JLop0;Lxz;ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwx4;->a:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 5
    .line 6
    iput-object p2, p0, Lwx4;->b:Lorg/telegram/tgnet/ConnectionsManager;

    .line 7
    .line 8
    iput-object p3, p0, Lwx4;->c:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 9
    .line 10
    iput-object p4, p0, Lwx4;->d:Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    iput-wide p5, p0, Lwx4;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lwx4;->f:Lop0;

    .line 15
    .line 16
    iput-object p8, p0, Lwx4;->h:Lxz;

    .line 17
    .line 18
    iput p9, p0, Lwx4;->n:I

    .line 19
    .line 20
    iput-object p10, p0, Lwx4;->r:Lorg/telegram/tgnet/TLObject;

    .line 21
    .line 22
    iput-object p11, p0, Lwx4;->s:Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lwx4;->a:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2
    .line 3
    iget-object v1, p0, Lwx4;->b:Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    .line 5
    iget-object v3, p0, Lwx4;->c:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 6
    .line 7
    iget-object v4, p0, Lwx4;->d:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    iget-wide v5, p0, Lwx4;->e:J

    .line 10
    .line 11
    iget-object v7, p0, Lwx4;->f:Lop0;

    .line 12
    .line 13
    iget-object v8, p0, Lwx4;->h:Lxz;

    .line 14
    .line 15
    iget v9, p0, Lwx4;->n:I

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    const-string p0, "SRP_ID_INVALID"

    .line 20
    .line 21
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    new-instance p0, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 30
    .line 31
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lxx4;

    .line 35
    .line 36
    invoke-direct/range {v2 .. v9}, Lxx4;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;Lorg/telegram/ui/ActionBar/e;JLop0;Lxz;I)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    invoke-virtual {v1, p0, v2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    sget-object p0, Ldy4;->a:[Z

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    aput-boolean v1, p0, v9

    .line 49
    .line 50
    invoke-virtual {v3}, Lorg/telegram/ui/TwoStepVerificationActivity;->t0()V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v3}, Ldy4;->h(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/TwoStepVerificationActivity;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string p0, "PASSWORD_MISSING"

    .line 61
    .line 62
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    new-instance p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 71
    .line 72
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {p0, v1, v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    const v0, 0x7f0ff157

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 92
    .line 93
    iput-object v0, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 94
    .line 95
    const v0, 0x7f0fe993

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 103
    .line 104
    const v0, 0x7f0ff673

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p0, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 112
    .line 113
    .line 114
    const v0, 0x7f0ff151

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v2, Lyx4;

    .line 122
    .line 123
    invoke-direct {v2, v3, v1}, Lyx4;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    const-string p0, "PASSWORD_HASH_INVALID"

    .line 134
    .line 135
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_3

    .line 142
    .line 143
    invoke-virtual {v3}, Lorg/telegram/ui/TwoStepVerificationActivity;->finishFragment()V

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-static {v0}, La01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_payments_withdrawStarsRevenueToWallet;

    .line 151
    .line 152
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_payments_withdrawStarsRevenueToWallet;-><init>()V

    .line 153
    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    iput-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_withdrawStarsRevenueToWallet;->ton:Z

    .line 157
    .line 158
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v9}, Le7c;->h(I)Le7c;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v10}, Le7c;->e()J

    .line 167
    .line 168
    .line 169
    move-result-wide v10

    .line 170
    invoke-virtual {v2, v10, v11}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_withdrawStarsRevenueToWallet;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 175
    .line 176
    iget-object v2, p0, Lwx4;->r:Lorg/telegram/tgnet/TLObject;

    .line 177
    .line 178
    check-cast v2, Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 179
    .line 180
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_account$tmpPassword;->tmp_password:[B

    .line 181
    .line 182
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_withdrawStarsRevenueToWallet;->tmp_password:[B

    .line 183
    .line 184
    new-instance v2, Lvo0;

    .line 185
    .line 186
    iget-object p0, p0, Lwx4;->s:Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 187
    .line 188
    move-wide v12, v5

    .line 189
    move-object v6, v3

    .line 190
    move v3, v9

    .line 191
    move-wide v9, v12

    .line 192
    move-object v12, v8

    .line 193
    move-object v8, v4

    .line 194
    move-object v4, v7

    .line 195
    move-object v7, v12

    .line 196
    move-object v5, p0

    .line 197
    invoke-direct/range {v2 .. v10}, Lvo0;-><init>(ILop0;Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;Lorg/telegram/ui/TwoStepVerificationActivity;Lxz;Lorg/telegram/ui/ActionBar/e;J)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 201
    .line 202
    .line 203
    return-void
.end method
