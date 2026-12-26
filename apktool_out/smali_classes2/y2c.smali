.class public final synthetic Ly2c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/TwoStepVerificationActivity;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/TwoStepVerificationActivity;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly2c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly2c;->b:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 4
    .line 5
    iput-object p2, p0, Ly2c;->c:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Ly2c;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ly2c;->c:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iget-object p0, p0, Ly2c;->b:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 16
    .line 17
    iput v2, v0, Lorg/telegram/tgnet/tl/TL_account$Password;->pending_reset_date:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->D0()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->t0()V

    .line 24
    .line 25
    .line 26
    instance-of v0, v1, Lorg/telegram/tgnet/tl/TL_account$resetPasswordOk;

    .line 27
    .line 28
    const v3, 0x7f0fdbe5

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    const v1, 0x7f0fe2b2

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 58
    .line 59
    iput-object v1, v0, Lsd;->S:Ljava/lang/CharSequence;

    .line 60
    .line 61
    const v1, 0x7f0fdbcb

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lsd;->U:Ljava/lang/CharSequence;

    .line 69
    .line 70
    new-instance v1, La88;

    .line 71
    .line 72
    const/16 v2, 0xf

    .line 73
    .line 74
    invoke-direct {v1, p0, v2}, La88;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    instance-of v0, v1, Lorg/telegram/tgnet/tl/TL_account$resetPasswordRequestedWait;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    check-cast v1, Lorg/telegram/tgnet/tl/TL_account$resetPasswordRequestedWait;

    .line 86
    .line 87
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 88
    .line 89
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_account$resetPasswordRequestedWait;->until_date:I

    .line 90
    .line 91
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_account$Password;->pending_reset_date:I

    .line 92
    .line 93
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->D0()V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    instance-of v0, v1, Lorg/telegram/tgnet/tl/TL_account$resetPasswordFailedWait;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    check-cast v1, Lorg/telegram/tgnet/tl/TL_account$resetPasswordFailedWait;

    .line 102
    .line 103
    iget v0, v1, Lorg/telegram/tgnet/tl/TL_account$resetPasswordFailedWait;->retry_date:I

    .line 104
    .line 105
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    sub-int/2addr v0, v1

    .line 114
    const/4 v1, 0x1

    .line 115
    const v5, 0x15180

    .line 116
    .line 117
    .line 118
    if-le v0, v5, :cond_3

    .line 119
    .line 120
    div-int/2addr v0, v5

    .line 121
    new-array v5, v2, [Ljava/lang/Object;

    .line 122
    .line 123
    const-string v6, "Days"

    .line 124
    .line 125
    invoke-static {v0, v6, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    const/16 v6, 0xe10

    .line 131
    .line 132
    if-le v0, v6, :cond_4

    .line 133
    .line 134
    div-int/2addr v0, v5

    .line 135
    new-array v5, v2, [Ljava/lang/Object;

    .line 136
    .line 137
    const-string v6, "Hours"

    .line 138
    .line 139
    invoke-static {v0, v6, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    const/16 v5, 0x3c

    .line 145
    .line 146
    if-le v0, v5, :cond_5

    .line 147
    .line 148
    div-int/2addr v0, v5

    .line 149
    new-array v5, v2, [Ljava/lang/Object;

    .line 150
    .line 151
    const-string v6, "Minutes"

    .line 152
    .line 153
    invoke-static {v0, v6, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    goto :goto_0

    .line 158
    :cond_5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    new-array v5, v2, [Ljava/lang/Object;

    .line 163
    .line 164
    const-string v6, "Seconds"

    .line 165
    .line 166
    invoke-static {v0, v6, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :goto_0
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    new-array v1, v1, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object v0, v1, v2

    .line 177
    .line 178
    const-string v0, "ResetPasswordWait"

    .line 179
    .line 180
    const v2, 0x7f0fdbe4

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v4, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p0, v3, v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->B0(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    :goto_1
    return-void

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
