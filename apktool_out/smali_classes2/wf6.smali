.class public final synthetic Lwf6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzf6;


# direct methods
.method public synthetic constructor <init>(Lzf6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwf6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwf6;->b:Lzf6;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lwf6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const v2, 0x7f0ff673

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lwf6;->b:Lzf6;

    .line 12
    .line 13
    iget-object v0, p0, Lzf6;->n:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 14
    .line 15
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 16
    .line 17
    iget-object v4, p0, Lzf6;->L:Lcg6;

    .line 18
    .line 19
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const v4, 0x7f0fdba2    # 1.9122E38f

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 34
    .line 35
    iput-object v4, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 36
    .line 37
    const v4, 0x7f0fdb9f

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 45
    .line 46
    iput-object v4, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 47
    .line 48
    const v4, 0x7f0fdba0

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v5, Lxf6;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-direct {v5, p0, v0, v6}, Lxf6;-><init>(Lzf6;Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v2, v1, v3}, Lbi8;->x(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_0
    iget-object p0, p0, Lwf6;->b:Lzf6;

    .line 69
    .line 70
    iget-object v0, p0, Lzf6;->L:Lcg6;

    .line 71
    .line 72
    iget-object p0, p0, Lzf6;->n:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 73
    .line 74
    new-instance v2, La26;

    .line 75
    .line 76
    iget-wide v3, v0, Lcg6;->n:J

    .line 77
    .line 78
    invoke-direct {v2, v1, v3, v4}, La26;-><init>(IJ)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lcg6;->t0:Ltf6;

    .line 82
    .line 83
    iput-object v1, v2, La26;->T:Lz16;

    .line 84
    .line 85
    invoke-virtual {v2, p0}, La26;->d0(Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_1
    iget-object v4, p0, Lwf6;->b:Lzf6;

    .line 93
    .line 94
    iget-object p0, v4, Lzf6;->L:Lcg6;

    .line 95
    .line 96
    :try_start_0
    iget-object v0, v4, Lzf6;->n:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 97
    .line 98
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    new-instance v3, Lyf6;

    .line 103
    .line 104
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-object v0, v4, Lzf6;->n:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 109
    .line 110
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    move-object v7, v6

    .line 117
    invoke-direct/range {v3 .. v8}, Lyf6;-><init>(Lzf6;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lckb;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_0
    :goto_0
    return-void

    .line 130
    :pswitch_2
    iget-object p0, p0, Lwf6;->b:Lzf6;

    .line 131
    .line 132
    :try_start_1
    iget-object v0, p0, Lzf6;->n:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 133
    .line 134
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v0, :cond_1

    .line 137
    .line 138
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 139
    .line 140
    const-string v1, "clipboard"

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/content/ClipboardManager;

    .line 147
    .line 148
    const-string v1, "label"

    .line 149
    .line 150
    iget-object v2, p0, Lzf6;->n:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 151
    .line 152
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v1, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lzf6;->L:Lcg6;

    .line 162
    .line 163
    invoke-static {p0}, La01;->j(Lorg/telegram/ui/ActionBar/e;)Lsz0;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Lsz0;->j()Lsz0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :catch_1
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :cond_1
    :goto_1
    return-void

    .line 177
    :pswitch_3
    iget-object p0, p0, Lwf6;->b:Lzf6;

    .line 178
    .line 179
    iget-object v0, p0, Lzf6;->n:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 180
    .line 181
    new-instance v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 182
    .line 183
    iget-object v5, p0, Lzf6;->L:Lcg6;

    .line 184
    .line 185
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-direct {v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    const v5, 0x7f0ff244

    .line 193
    .line 194
    .line 195
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    iget-object v6, v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 200
    .line 201
    iput-object v5, v6, Lsd;->S:Ljava/lang/CharSequence;

    .line 202
    .line 203
    const v5, 0x7f0ff243

    .line 204
    .line 205
    .line 206
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    iget-object v6, v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 211
    .line 212
    iput-object v5, v6, Lsd;->U:Ljava/lang/CharSequence;

    .line 213
    .line 214
    const v5, 0x7f0ff284

    .line 215
    .line 216
    .line 217
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    new-instance v6, Lxf6;

    .line 222
    .line 223
    invoke-direct {v6, p0, v0, v1}, Lxf6;-><init>(Lzf6;Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v5, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v3, v2, v4, v3}, Lbi8;->x(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
