.class public final Ld08;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lorg/telegram/ui/p;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/p;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld08;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld08;->c:Lorg/telegram/ui/p;

    .line 4
    .line 5
    iput-object p2, p0, Ld08;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ld08;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ld08;->c:Lorg/telegram/ui/p;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-boolean v2, v3, Lorg/telegram/ui/p;->A0:Z

    .line 14
    .line 15
    invoke-virtual {v3, v1, v2}, Lorg/telegram/ui/p;->N0(ZZ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Lorg/telegram/ui/p;->Q0()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-boolean v2, v3, Lorg/telegram/ui/p;->A0:Z

    .line 26
    .line 27
    invoke-virtual {v3, v1, v2}, Lorg/telegram/ui/p;->N0(ZZ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lorg/telegram/ui/p;->Q0()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 8

    .line 1
    iget-byte p1, p0, Ld08;->a:B

    .line 2
    .line 3
    const p2, 0x7f0fe2b2

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    const v1, 0x7f0ff47f

    .line 8
    .line 9
    .line 10
    const v2, 0x7f0ff47e

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iget-object v4, p0, Ld08;->c:Lorg/telegram/ui/p;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    packed-switch p1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lnl;->N1(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 32
    .line 33
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-object v4, v4, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 38
    .line 39
    invoke-direct {p1, v5, v4, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 43
    .line 44
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 49
    .line 50
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lmy7;

    .line 55
    .line 56
    const/4 v7, 0x3

    .line 57
    invoke-direct {v2, p0, v7}, Lmy7;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0, v5, v2, v3}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iput-object p0, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 65
    .line 66
    invoke-static {p2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    :cond_0
    move v5, v6

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p0

    .line 79
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return v5

    .line 83
    :pswitch_0
    :try_start_1
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lnl;->N1(Landroid/content/Context;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 94
    .line 95
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iget-object v4, v4, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 100
    .line 101
    invoke-direct {p1, v5, v4, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iget-object v4, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 105
    .line 106
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v2, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 111
    .line 112
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Lmy7;

    .line 117
    .line 118
    invoke-direct {v2, p0, v6}, Lmy7;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v0, v5, v2, v3}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iput-object p0, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 126
    .line 127
    invoke-static {p2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p1, p0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 135
    .line 136
    .line 137
    :cond_1
    move v5, v6

    .line 138
    goto :goto_1

    .line 139
    :catch_1
    move-exception p0

    .line 140
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    return v5

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 12

    .line 1
    iget-byte v0, p0, Ld08;->a:B

    .line 2
    .line 3
    const v1, 0x7f0fe2b2

    .line 4
    .line 5
    .line 6
    const v2, 0x7f0fe120

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, Ld08;->b:Landroid/content/Context;

    .line 10
    .line 11
    const/16 v4, 0xd2

    .line 12
    .line 13
    const-string v5, "android.intent.action.VIEW"

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const-string v7, "t.me"

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    iget-object v9, p0, Ld08;->c:Lorg/telegram/ui/p;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v0, v9, Lorg/telegram/ui/p;->y:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    xor-int/2addr v0, v8

    .line 32
    iput-boolean v0, v9, Lorg/telegram/ui/p;->E:Z

    .line 33
    .line 34
    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    invoke-virtual {v9}, Lorg/telegram/ui/p;->i0()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v7, Lorg/telegram/ui/p;->i1:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-interface {v7, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-nez v7, :cond_3

    .line 63
    .line 64
    sget-object v7, Lorg/telegram/ui/p;->h1:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-interface {v7, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 74
    if-nez v7, :cond_2

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    if-eqz v7, :cond_1

    .line 81
    .line 82
    move v6, v8

    .line 83
    :cond_1
    if-eqz v6, :cond_3

    .line 84
    .line 85
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    new-instance v7, Landroid/content/Intent;

    .line 90
    .line 91
    invoke-direct {v7, v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v7, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    :try_start_2
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 99
    .line 100
    invoke-direct {v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 104
    .line 105
    iget-object v4, v9, Lorg/telegram/ui/p;->q0:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v4, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 108
    .line 109
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 114
    .line 115
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catch_1
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    :cond_3
    :goto_0
    return v8

    .line 131
    :pswitch_0
    :try_start_3
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    invoke-virtual {v9}, Lorg/telegram/ui/p;->i0()V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    sget-object p1, Lorg/telegram/ui/p;->i1:Ljava/util/List;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_6

    .line 160
    .line 161
    sget-object p1, Lorg/telegram/ui/p;->h1:Ljava/util/List;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 171
    if-nez p1, :cond_7

    .line 172
    .line 173
    :try_start_4
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_5

    .line 178
    .line 179
    move p1, v8

    .line 180
    goto :goto_1

    .line 181
    :cond_5
    move p1, v6

    .line 182
    :goto_1
    if-eqz p1, :cond_6

    .line 183
    .line 184
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    new-instance p2, Landroid/content/Intent;

    .line 189
    .line 190
    invoke-direct {p2, v5, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p2, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :catch_2
    :try_start_5
    new-instance p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 198
    .line 199
    invoke-direct {p0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 203
    .line 204
    iget-object p2, v9, Lorg/telegram/ui/p;->q0:Ljava/lang/String;

    .line 205
    .line 206
    iput-object p2, p1, Lsd;->S:Ljava/lang/CharSequence;

    .line 207
    .line 208
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    iput-object p2, p1, Lsd;->U:Ljava/lang/CharSequence;

    .line 213
    .line 214
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p0, p1, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 222
    .line 223
    .line 224
    :cond_6
    :goto_2
    move v6, v8

    .line 225
    :catch_3
    :cond_7
    return v6

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
