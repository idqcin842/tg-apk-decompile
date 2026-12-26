.class public final synthetic Lcb6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhb6;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$TL_auth_resetLoginEmail;


# direct methods
.method public synthetic constructor <init>(Lhb6;Lorg/telegram/tgnet/TLObject;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_auth_resetLoginEmail;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lcb6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcb6;->b:Lhb6;

    .line 4
    .line 5
    iput-object p2, p0, Lcb6;->c:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iput-object p3, p0, Lcb6;->d:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-object p4, p0, Lcb6;->e:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    iput-object p5, p0, Lcb6;->f:Lorg/telegram/tgnet/TLRPC$TL_auth_resetLoginEmail;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lcb6;->a:B

    .line 2
    .line 3
    const v1, 0x7f0ff42b

    .line 4
    .line 5
    .line 6
    const-string v2, "CodeExpired"

    .line 7
    .line 8
    const v3, 0x7f0fdbcf

    .line 9
    .line 10
    .line 11
    const-string v4, "PHONE_CODE_EXPIRED"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    iget-object v6, p0, Lcb6;->f:Lorg/telegram/tgnet/TLRPC$TL_auth_resetLoginEmail;

    .line 15
    .line 16
    iget-object v7, p0, Lcb6;->e:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 17
    .line 18
    iget-object v8, p0, Lcb6;->d:Landroid/os/Bundle;

    .line 19
    .line 20
    iget-object v9, p0, Lcb6;->c:Lorg/telegram/tgnet/TLObject;

    .line 21
    .line 22
    iget-object p0, p0, Lcb6;->b:Lhb6;

    .line 23
    .line 24
    const/4 v10, 0x1

    .line 25
    const/4 v11, 0x0

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lhb6;->a0:Lsd6;

    .line 30
    .line 31
    instance-of v12, v9, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCode;

    .line 32
    .line 33
    if-eqz v12, :cond_1

    .line 34
    .line 35
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCode;

    .line 36
    .line 37
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->type:Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;

    .line 38
    .line 39
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodeTypeEmailCode;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object v2, p0, Lhb6;->E:Landroid/os/Bundle;

    .line 44
    .line 45
    const-string v3, "emailPattern"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;->email_pattern:Ljava/lang/String;

    .line 52
    .line 53
    iput-boolean v10, p0, Lhb6;->y:Z

    .line 54
    .line 55
    :cond_0
    invoke-virtual {v0, v8, v9, v10}, Lsd6;->n1(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-eqz v7, :cond_3

    .line 60
    .line 61
    iget-object p0, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0, v11, v10, v5, v10}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, p0, v1}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-static {v0}, Lsd6;->L0(Lsd6;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    new-array v1, v11, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {p0, v7, v0, v6, v1}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    return-void

    .line 96
    :pswitch_0
    iget-object v0, p0, Lhb6;->a0:Lsd6;

    .line 97
    .line 98
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    if-eqz v12, :cond_7

    .line 103
    .line 104
    iput-boolean v11, p0, Lhb6;->W:Z

    .line 105
    .line 106
    instance-of v12, v9, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCode;

    .line 107
    .line 108
    if-eqz v12, :cond_4

    .line 109
    .line 110
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCode;

    .line 111
    .line 112
    invoke-virtual {v0, v8, v9, v10}, Lsd6;->n1(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Z)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_4
    if-eqz v7, :cond_7

    .line 118
    .line 119
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v8, :cond_7

    .line 122
    .line 123
    const-string v9, "TASK_ALREADY_EXISTS"

    .line 124
    .line 125
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_5

    .line 130
    .line 131
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    const v1, 0x7f0fe679

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 148
    .line 149
    iput-object v1, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 150
    .line 151
    invoke-static {}, Lv48;->g()Lv48;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v3, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v4, "+"

    .line 158
    .line 159
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lhb6;->M:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {v1, p0}, Lv48;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p0}, Ls76;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    new-array v1, v10, [Ljava/lang/Object;

    .line 180
    .line 181
    aput-object p0, v1, v11

    .line 182
    .line 183
    const p0, 0x7f0fe67a

    .line 184
    .line 185
    .line 186
    invoke-static {v5, v5, p0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    iput-object p0, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 195
    .line 196
    const p0, 0x7f0fe2b2

    .line 197
    .line 198
    .line 199
    invoke-static {v5, p0, v0, v5}, Lbi8;->C(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_5
    iget-object p0, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-eqz p0, :cond_6

    .line 210
    .line 211
    invoke-virtual {v0, v11, v10, v5, v10}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 212
    .line 213
    .line 214
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, p0, v1}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_6
    invoke-static {v0}, Lsd6;->I0(Lsd6;)I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    new-array v1, v11, [Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {p0, v7, v0, v6, v1}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 233
    .line 234
    .line 235
    :cond_7
    :goto_1
    return-void

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
