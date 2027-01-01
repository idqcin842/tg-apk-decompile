.class public final synthetic Lpqe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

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
    iput-byte p3, p0, Lpqe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpqe;->b:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lpqe;->c:Lorg/telegram/tgnet/TLObject;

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
    iget-byte v0, p0, Lpqe;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lpqe;->c:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iget-object p0, p0, Lpqe;->b:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lyeb;->b:Lyeb;

    .line 12
    .line 13
    invoke-static {v0, v1}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 20
    .line 21
    iput v2, v0, Lhsc;->pending_reset_date:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->L0()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->B0()V

    .line 28
    .line 29
    .line 30
    instance-of v0, v1, Lpsc;

    .line 31
    .line 32
    const v3, 0x7f0fdb76

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const v1, 0x7f0fe244

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 62
    .line 63
    iput-object v1, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 64
    .line 65
    const v1, 0x7f0fdb5c

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 73
    .line 74
    new-instance v1, Ls98;

    .line 75
    .line 76
    const/16 v2, 0xf

    .line 77
    .line 78
    invoke-direct {v1, p0, v2}, Ls98;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    instance-of v0, v1, Lqsc;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    check-cast v1, Lqsc;

    .line 90
    .line 91
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 92
    .line 93
    iget v1, v1, Lqsc;->until_date:I

    .line 94
    .line 95
    iput v1, v0, Lhsc;->pending_reset_date:I

    .line 96
    .line 97
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->L0()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    instance-of v0, v1, Losc;

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    check-cast v1, Losc;

    .line 106
    .line 107
    iget v0, v1, Losc;->retry_date:I

    .line 108
    .line 109
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    sub-int/2addr v0, v1

    .line 118
    const/4 v1, 0x1

    .line 119
    const v5, 0x15180

    .line 120
    .line 121
    .line 122
    if-le v0, v5, :cond_3

    .line 123
    .line 124
    div-int/2addr v0, v5

    .line 125
    new-array v5, v2, [Ljava/lang/Object;

    .line 126
    .line 127
    const-string v6, "Days"

    .line 128
    .line 129
    invoke-static {v0, v6, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    const/16 v6, 0xe10

    .line 135
    .line 136
    if-le v0, v6, :cond_4

    .line 137
    .line 138
    div-int/2addr v0, v5

    .line 139
    new-array v5, v2, [Ljava/lang/Object;

    .line 140
    .line 141
    const-string v6, "Hours"

    .line 142
    .line 143
    invoke-static {v0, v6, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    goto :goto_0

    .line 148
    :cond_4
    const/16 v5, 0x3c

    .line 149
    .line 150
    if-le v0, v5, :cond_5

    .line 151
    .line 152
    div-int/2addr v0, v5

    .line 153
    new-array v5, v2, [Ljava/lang/Object;

    .line 154
    .line 155
    const-string v6, "Minutes"

    .line 156
    .line 157
    invoke-static {v0, v6, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    goto :goto_0

    .line 162
    :cond_5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    new-array v5, v2, [Ljava/lang/Object;

    .line 167
    .line 168
    const-string v6, "Seconds"

    .line 169
    .line 170
    invoke-static {v0, v6, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :goto_0
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    new-array v1, v1, [Ljava/lang/Object;

    .line 179
    .line 180
    aput-object v0, v1, v2

    .line 181
    .line 182
    const-string v0, "ResetPasswordWait"

    .line 183
    .line 184
    const v2, 0x7f0fdb75

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v4, v2, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p0, v3, v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->J0(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    :goto_1
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
