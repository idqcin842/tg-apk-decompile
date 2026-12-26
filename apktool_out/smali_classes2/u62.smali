.class public final synthetic Lu62;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le72;


# direct methods
.method public synthetic constructor <init>(Le72;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu62;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu62;->b:Le72;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lu62;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lu62;->b:Le72;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Le72;->c0:Z

    .line 11
    .line 12
    xor-int/2addr v0, v2

    .line 13
    iput-boolean v0, p0, Le72;->c0:Z

    .line 14
    .line 15
    check-cast p1, Lehb;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lehb;->setChecked(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    new-instance v1, Lcg6;

    .line 22
    .line 23
    iget-wide v2, p0, Le72;->a0:J

    .line 24
    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct/range {v1 .. v6}, Lcg6;-><init>(JIJ)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Le72;->Z:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 32
    .line 33
    iget-object v0, p0, Le72;->m0:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 34
    .line 35
    invoke-virtual {v1, p1, v0}, Lcg6;->m0(Lorg/telegram/tgnet/TLRPC$ChatFull;Lorg/telegram/tgnet/TLRPC$ExportedChatInvite;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-boolean p1, p0, Le72;->W:Z

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-boolean p1, p0, Le72;->d0:Z

    .line 47
    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Le72;->f0()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iput-boolean v1, p0, Le72;->W:Z

    .line 55
    .line 56
    invoke-virtual {p0}, Le72;->h0()V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void

    .line 60
    :pswitch_2
    iget-boolean p1, p0, Le72;->W:Z

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    iput-boolean v2, p0, Le72;->W:Z

    .line 65
    .line 66
    invoke-virtual {p0}, Le72;->h0()V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void

    .line 70
    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lib;

    .line 75
    .line 76
    invoke-virtual {p1}, Lib;->getCurrentChannel()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 81
    .line 82
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-direct {v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    const/high16 v3, 0x7f0f0000

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 97
    .line 98
    iput-object v3, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 99
    .line 100
    iget-boolean v3, p0, Le72;->b0:Z

    .line 101
    .line 102
    const/4 v6, 0x2

    .line 103
    const-string v7, "/"

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    iget-object v8, v8, Ld97;->P2:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v1}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget-object v7, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 136
    .line 137
    new-array v6, v6, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object v3, v6, v1

    .line 140
    .line 141
    aput-object v7, v6, v2

    .line 142
    .line 143
    const-string v1, "RevokeLinkAlertChannel"

    .line 144
    .line 145
    const v3, 0x7f0fdb9d

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v4, v3, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    iget-object v8, v8, Ld97;->P2:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v1}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget-object v7, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 188
    .line 189
    new-array v6, v6, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v3, v6, v1

    .line 192
    .line 193
    aput-object v7, v6, v2

    .line 194
    .line 195
    const-string v1, "RevokeLinkAlert"

    .line 196
    .line 197
    const v3, 0x7f0fdb9e

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v4, v3, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iput-object v1, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 209
    .line 210
    :goto_1
    const v1, 0x7f0ff673

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 218
    .line 219
    .line 220
    const v1, 0x7f0fdba0

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    new-instance v3, Ll62;

    .line 228
    .line 229
    invoke-direct {v3, p0, p1, v2}, Ll62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
