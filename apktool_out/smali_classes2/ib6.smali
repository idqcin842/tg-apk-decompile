.class public final synthetic Lib6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmb6;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lmb6;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lib6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lib6;->b:Lmb6;

    .line 8
    .line 9
    iput-object p2, p0, Lib6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    iput-object p3, p0, Lib6;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lib6;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lib6;->f:Lorg/telegram/tgnet/TLObject;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lmb6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lib6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib6;->b:Lmb6;

    iput-object p2, p0, Lib6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    iput-object p3, p0, Lib6;->f:Lorg/telegram/tgnet/TLObject;

    iput-object p4, p0, Lib6;->d:Ljava/lang/String;

    iput-object p5, p0, Lib6;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lib6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lib6;->f:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iget-object v2, p0, Lib6;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lib6;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lib6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    iget-object p0, p0, Lib6;->b:Lmb6;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lmb6;->H:Lsd6;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    const-string v6, "SRP_ID_INVALID"

    .line 22
    .line 23
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    const-string v6, "NEW_SALT_INVALID"

    .line 32
    .line 33
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    :cond_0
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 42
    .line 43
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lsd6;->O0(Lsd6;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v4, Llb6;

    .line 55
    .line 56
    invoke-direct {v4, p0, v3, v2, v5}, Llb6;-><init>(Lmb6;Ljava/lang/String;Ljava/lang/String;B)V

    .line 57
    .line 58
    .line 59
    const/16 p0, 0x8

    .line 60
    .line 61
    invoke-virtual {v0, v1, v4, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 62
    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_1
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v0, v2, v5}, Lsd6;->v1(ZZ)V

    .line 68
    .line 69
    .line 70
    instance-of v6, v1, Lorg/telegram/tgnet/TLRPC$auth_Authorization;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    new-instance v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 76
    .line 77
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-direct {v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    const v5, 0x7f0ff331

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    new-instance v6, Ly54;

    .line 92
    .line 93
    const/16 v8, 0x16

    .line 94
    .line 95
    invoke-direct {v6, p0, v1, v8}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    iget-object v1, v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 106
    .line 107
    if-eqz p0, :cond_2

    .line 108
    .line 109
    const p0, 0x7f0fce18

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iput-object p0, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    const p0, 0x7f0fce1d

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iput-object p0, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 127
    .line 128
    :goto_0
    const p0, 0x7f0fd2e5

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iput-object p0, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-eqz p0, :cond_6

    .line 142
    .line 143
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    if-eqz v4, :cond_6

    .line 151
    .line 152
    iput-boolean v2, p0, Lmb6;->x:Z

    .line 153
    .line 154
    iget-object p0, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 155
    .line 156
    const-string v1, "FLOOD_WAIT"

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    const v1, 0x7f0fdbcf

    .line 163
    .line 164
    .line 165
    if-eqz p0, :cond_5

    .line 166
    .line 167
    iget-object p0, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    const/16 v3, 0x3c

    .line 178
    .line 179
    if-ge p0, v3, :cond_4

    .line 180
    .line 181
    const-string v3, "Seconds"

    .line 182
    .line 183
    new-array v4, v2, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {p0, v3, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    goto :goto_1

    .line 190
    :cond_4
    div-int/2addr p0, v3

    .line 191
    new-array v3, v2, [Ljava/lang/Object;

    .line 192
    .line 193
    const-string v4, "Minutes"

    .line 194
    .line 195
    invoke-static {p0, v4, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    :goto_1
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-array v3, v5, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object p0, v3, v2

    .line 206
    .line 207
    const-string p0, "FloodWaitTime"

    .line 208
    .line 209
    const v2, 0x7f0feeef

    .line 210
    .line 211
    .line 212
    invoke-static {p0, v7, v2, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {v0, v1, p0}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_5
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v0, p0, v1}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    :goto_2
    return-void

    .line 230
    :pswitch_0
    if-nez v4, :cond_7

    .line 231
    .line 232
    check-cast v1, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 233
    .line 234
    iput-object v1, p0, Lmb6;->s:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 235
    .line 236
    invoke-static {v1}, Lorg/telegram/ui/TwoStepVerificationActivity;->f0(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v3, v2}, Lmb6;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    return-void

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
