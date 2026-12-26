.class public final synthetic Lsc6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxc6;


# direct methods
.method public synthetic constructor <init>(Lxc6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsc6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsc6;->b:Lxc6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lsc6;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lsc6;->b:Lxc6;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    const-string v1, "android.intent.action.VIEW"

    .line 16
    .line 17
    iget-object p0, p0, Lxc6;->q0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :pswitch_0
    iget-object p1, p0, Lxc6;->w:Lvc6;

    .line 36
    .line 37
    iget v1, p0, Lxc6;->b0:I

    .line 38
    .line 39
    if-lez v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lxc6;->U:Ljava/util/Timer;

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    :cond_0
    iput-boolean v0, p0, Lxc6;->l0:Z

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    sget v0, Lgkb;->I6:I

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {p1, v0, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lxc6;->j0:I

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const/16 v3, 0xb

    .line 60
    .line 61
    const/4 v4, 0x4

    .line 62
    if-eq v0, v4, :cond_1

    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    if-eq v0, v5, :cond_1

    .line 66
    .line 67
    const/16 v5, 0x11

    .line 68
    .line 69
    if-eq v0, v5, :cond_1

    .line 70
    .line 71
    const/16 v5, 0x10

    .line 72
    .line 73
    if-eq v0, v5, :cond_1

    .line 74
    .line 75
    if-eq v0, v3, :cond_1

    .line 76
    .line 77
    const/16 v5, 0xf

    .line 78
    .line 79
    if-eq v0, v5, :cond_1

    .line 80
    .line 81
    const/4 p1, 0x3

    .line 82
    if-ne v0, p1, :cond_3

    .line 83
    .line 84
    invoke-static {v2}, Lnl;->A3(Z)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/16 v0, 0x107

    .line 92
    .line 93
    invoke-virtual {p1, p0, v0}, Lzk7;->n(Lvk7;I)V

    .line 94
    .line 95
    .line 96
    iput-boolean v2, p0, Lxc6;->f0:Z

    .line 97
    .line 98
    invoke-virtual {p0}, Lxc6;->s()V

    .line 99
    .line 100
    .line 101
    iput-boolean v2, p0, Lxc6;->l0:Z

    .line 102
    .line 103
    invoke-virtual {p0}, Lxc6;->v()V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    if-eq v0, v4, :cond_2

    .line 108
    .line 109
    if-eq v0, v3, :cond_2

    .line 110
    .line 111
    const v0, 0x7f0fd9e2

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const v0, 0x7f0ff67b

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    new-instance p1, Landroid/os/Bundle;

    .line 133
    .line 134
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v0, "phone"

    .line 138
    .line 139
    iget-object v1, p0, Lxc6;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "ephone"

    .line 145
    .line 146
    iget-object v1, p0, Lxc6;->e:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v0, "phoneFormated"

    .line 152
    .line 153
    iget-object v1, p0, Lxc6;->d:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v0, "prevType"

    .line 159
    .line 160
    iget-byte v1, p0, Lxc6;->i0:B

    .line 161
    .line 162
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lxc6;->q()V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;

    .line 169
    .line 170
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lxc6;->d:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;->phone_number:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v1, p0, Lxc6;->c:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;->phone_code_hash:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v1, p0, Lxc6;->v0:Lsd6;

    .line 182
    .line 183
    invoke-static {v1}, Lsd6;->u0(Lsd6;)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    new-instance v3, Lpc6;

    .line 192
    .line 193
    invoke-direct {v3, p0, p1, v2}, Lpc6;-><init>(Lxc6;Landroid/os/Bundle;B)V

    .line 194
    .line 195
    .line 196
    const/16 p0, 0xa

    .line 197
    .line 198
    invoke-virtual {v1, v0, v3, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 199
    .line 200
    .line 201
    :cond_3
    :goto_2
    return-void

    .line 202
    :pswitch_1
    invoke-virtual {p0, v0}, Lxc6;->c(Z)Z

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
