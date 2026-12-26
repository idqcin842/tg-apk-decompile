.class public final Ln38;
.super Lt3b;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic x0:Lz8b;

.field public final synthetic y0:Lq13;

.field public final synthetic z0:Ld48;


# direct methods
.method public constructor <init>(Ld48;Landroid/content/Context;Lq13;Lz8b;Lq13;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln38;->z0:Ld48;

    .line 2
    .line 3
    iput-object p4, p0, Ln38;->x0:Lz8b;

    .line 4
    .line 5
    iput-object p5, p0, Ln38;->y0:Lq13;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lt3b;-><init>(Landroid/content/Context;Lq13;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final F(Lnm;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Ln38;->z0:Ld48;

    .line 4
    .line 5
    iget-object v1, v0, Ld48;->q1:Lz38;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p1, Lnm;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v1, v0, Ld48;->c2:I

    .line 14
    .line 15
    iget-wide v2, p1, Lnm;->documentId:J

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object p1, v0, Ld48;->C0:Lj38;

    .line 24
    .line 25
    new-instance v0, La01;

    .line 26
    .line 27
    iget-object v2, p0, Ln38;->y0:Lq13;

    .line 28
    .line 29
    invoke-direct {v0, p1, v2}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lgj7;

    .line 33
    .line 34
    iget-object v3, p0, Ln38;->x0:Lz8b;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-direct {p1, p0, v3, v2, v4}, Lgj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v4, p1}, La01;->h(Lorg/telegram/tgnet/TLRPC$Document;ILv8c;)Lsz0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput p1, p0, Lsz0;->a:I

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lsz0;->k(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final G(Landroid/text/style/CharacterStyle;Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ln38;->x0:Lz8b;

    .line 2
    .line 3
    iget-object v1, v0, Lz8b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    instance-of v2, p1, Ln4c;

    .line 6
    .line 7
    iget-object v3, p0, Ln38;->z0:Ld48;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget p0, v3, Ld48;->c2:I

    .line 14
    .line 15
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p1, Ln4c;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/String;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_9

    .line 34
    .line 35
    iget p1, v3, Ld48;->c2:I

    .line 36
    .line 37
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p0, v5, v1, v4}, Ld97;->J3(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/ui/ActionBar/e;I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    instance-of v2, p1, Lk4c;

    .line 46
    .line 47
    if-eqz v2, :cond_6

    .line 48
    .line 49
    move-object p2, p1

    .line 50
    check-cast p2, Lk4c;

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string v2, "@"

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    const-string v6, "#"

    .line 61
    .line 62
    invoke-virtual {p2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_1

    .line 67
    .line 68
    const-string v6, "$"

    .line 69
    .line 70
    invoke-virtual {p2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    :cond_1
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    new-instance p0, Lgb5;

    .line 83
    .line 84
    invoke-direct {p0, p2, v5}, Lgb5;-><init>(Ljava/lang/String;Lckb;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0}, Lz8b;->L(Lorg/telegram/ui/ActionBar/e;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    new-instance p0, Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string p1, "type"

    .line 97
    .line 98
    const/4 v1, 0x3

    .line 99
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    const-string p1, "hashtag"

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lci6;

    .line 108
    .line 109
    invoke-direct {p1, p0, v5}, Lci6;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lz8b;->L(Lorg/telegram/ui/ActionBar/e;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    invoke-static {p2}, Lkx0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    iget p0, v3, Ld48;->c2:I

    .line 133
    .line 134
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0, v0, v1, v4, v5}, Ld97;->I3(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ILjx0;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    invoke-virtual {p0, v4, p2, p1, v4}, Ln38;->M(ILjava/lang/String;Landroid/text/style/CharacterStyle;Z)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_5
    invoke-virtual {p0, v4, p2, p1, v4}, Ln38;->M(ILjava/lang/String;Landroid/text/style/CharacterStyle;Z)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    instance-of v0, p1, Landroid/text/style/URLSpan;

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    move-object p2, p1

    .line 155
    check-cast p2, Landroid/text/style/URLSpan;

    .line 156
    .line 157
    invoke-virtual {p2}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    const/4 v0, 0x2

    .line 162
    instance-of v1, p1, Lm4c;

    .line 163
    .line 164
    invoke-virtual {p0, v0, p2, p1, v1}, Ln38;->M(ILjava/lang/String;Landroid/text/style/CharacterStyle;Z)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_7
    instance-of v0, p1, Lj4c;

    .line 169
    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    check-cast p1, Lj4c;

    .line 173
    .line 174
    invoke-virtual {p1}, Lj4c;->a()V

    .line 175
    .line 176
    .line 177
    iget-object p1, v3, Ld48;->C0:Lj38;

    .line 178
    .line 179
    new-instance p2, La01;

    .line 180
    .line 181
    iget-object p0, p0, Ln38;->y0:Lq13;

    .line 182
    .line 183
    invoke-direct {p2, p1, p0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 184
    .line 185
    .line 186
    const p0, 0x7f0fd3ea

    .line 187
    .line 188
    .line 189
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p2, p0}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_8
    instance-of p0, p1, Landroid/text/style/ClickableSpan;

    .line 202
    .line 203
    if-eqz p0, :cond_9

    .line 204
    .line 205
    check-cast p1, Landroid/text/style/ClickableSpan;

    .line 206
    .line 207
    invoke-virtual {p1, p2}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    return-void
.end method

.method public final H(Landroid/text/style/URLSpan;Landroid/view/View;Lx1b;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    invoke-virtual {p1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Lkx0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v0, v2, v2, v3, v2}, Lkx0;->x(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    :try_start_1
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    const-string v0, "\\+"

    .line 32
    .line 33
    const-string v3, "%2b"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v3, "UTF-8"

    .line 40
    .line 41
    invoke-static {v0, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    goto :goto_1

    .line 46
    :catch_1
    move-exception v0

    .line 47
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :goto_1
    const/4 v1, 0x1

    .line 52
    const/4 v3, 0x0

    .line 53
    :try_start_2
    invoke-virtual {p0, v3, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 54
    .line 55
    .line 56
    :catch_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    new-instance v6, Llu0;

    .line 61
    .line 62
    move-object v7, v5

    .line 63
    iget-object v5, p0, Ln38;->y0:Lq13;

    .line 64
    .line 65
    invoke-direct {v6, v1, v5, v7, v3}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Llu0;->F()V

    .line 69
    .line 70
    .line 71
    iput-object v0, v6, Llu0;->O:Ljava/lang/CharSequence;

    .line 72
    .line 73
    iput-boolean v3, v6, Llu0;->P:Z

    .line 74
    .line 75
    iput-boolean v1, v6, Llu0;->Q:Z

    .line 76
    .line 77
    iget-object v7, p0, Ln38;->z0:Ld48;

    .line 78
    .line 79
    iget-object v0, v7, Ld48;->o1:Lc48;

    .line 80
    .line 81
    const v8, 0x7f0fe2a4

    .line 82
    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    invoke-virtual {v0}, Lc48;->a()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_0

    .line 91
    .line 92
    new-array v0, v1, [Ljava/lang/CharSequence;

    .line 93
    .line 94
    invoke-static {v8, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    aput-object v1, v0, v3

    .line 99
    .line 100
    :goto_2
    move-object v8, v0

    .line 101
    goto :goto_3

    .line 102
    :cond_0
    const/4 v0, 0x2

    .line 103
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 104
    .line 105
    invoke-static {v8, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    aput-object v8, v0, v3

    .line 110
    .line 111
    const v3, 0x7f0ff32d

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    aput-object v2, v0, v1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :goto_3
    new-instance v0, Ll38;

    .line 122
    .line 123
    move-object v1, p0

    .line 124
    move-object v2, p1

    .line 125
    move-object v3, p2

    .line 126
    invoke-direct/range {v0 .. v5}, Ll38;-><init>(Ln38;Landroid/text/style/URLSpan;Landroid/view/View;Ljava/lang/String;Lq13;)V

    .line 127
    .line 128
    .line 129
    iput-object v8, v6, Llu0;->L:[Ljava/lang/CharSequence;

    .line 130
    .line 131
    iput-object v0, v6, Llu0;->K:Landroid/content/DialogInterface$OnClickListener;

    .line 132
    .line 133
    new-instance p0, Ll1;

    .line 134
    .line 135
    const/16 p1, 0x1d

    .line 136
    .line 137
    invoke-direct {p0, p3, p1}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    iput-object p0, v6, Llu0;->G0:Landroid/content/DialogInterface$OnDismissListener;

    .line 141
    .line 142
    sget p0, Lgkb;->h5:I

    .line 143
    .line 144
    invoke-static {p0, v5}, Lgkb;->w0(ILckb;)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-virtual {v6, p0}, Llu0;->G(I)V

    .line 149
    .line 150
    .line 151
    iget-object p0, v7, Ld48;->q1:Lz38;

    .line 152
    .line 153
    check-cast p0, Lq8b;

    .line 154
    .line 155
    invoke-virtual {p0, v6}, Lq8b;->h(Landroid/app/Dialog;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final I(Lo3b;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lo3b;->g:Lorg/telegram/tgnet/TLRPC$Document;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Ln38;->z0:Ld48;

    .line 10
    .line 11
    iget-object v8, p0, Ln38;->x0:Lz8b;

    .line 12
    .line 13
    iget-object v9, p0, Ln38;->y0:Lq13;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p1, v8, Lz8b;->w:Lo8b;

    .line 18
    .line 19
    iget-object v4, v4, Ld48;->k0:Ln38;

    .line 20
    .line 21
    invoke-static {p1, v9, v4}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-byte v2, p1, Lrq5;->i:B

    .line 26
    .line 27
    const/high16 v2, 0x41000000    # 8.0f

    .line 28
    .line 29
    invoke-static {v2}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    neg-int v2, v2

    .line 34
    int-to-float v2, v2

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {p1, v2, v4}, Lrq5;->d0(FF)V

    .line 37
    .line 38
    .line 39
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 40
    .line 41
    const v4, 0x7f0fd5fe

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v5, Lk38;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-direct {v5, p0, v0, v9, v6}, Lk38;-><init>(Ln38;Lorg/telegram/tgnet/TLRPC$Document;Lq13;B)V

    .line 52
    .line 53
    .line 54
    const v7, 0x7f08066c

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v7, v4, v5, v2}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 58
    .line 59
    .line 60
    const v2, 0x7f0fd600

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Lk38;

    .line 68
    .line 69
    invoke-direct {v3, p0, v0, v9, v1}, Lk38;-><init>(Ln38;Lorg/telegram/tgnet/TLRPC$Document;Lq13;B)V

    .line 70
    .line 71
    .line 72
    const p0, 0x7f08069e

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0, v2, v3, v6}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lrq5;->c0()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    iget-boolean v0, p1, Lo3b;->e:Z

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p1, Lo3b;->b:Ljava/lang/Long;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p1, Lo3b;->d:Ljava/lang/Integer;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    new-instance p0, Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p1, Lo3b;->b:Ljava/lang/Long;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    const-wide/16 v2, 0x0

    .line 106
    .line 107
    cmp-long v0, v0, v2

    .line 108
    .line 109
    iget-object v1, p1, Lo3b;->b:Ljava/lang/Long;

    .line 110
    .line 111
    if-ltz v0, :cond_2

    .line 112
    .line 113
    const-string v0, "user_id"

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    neg-long v0, v0

    .line 128
    const-string v2, "chat_id"

    .line 129
    .line 130
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 131
    .line 132
    .line 133
    :goto_0
    iget-object p1, p1, Lo3b;->d:Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    const-string v0, "message_id"

    .line 140
    .line 141
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Lvr1;

    .line 145
    .line 146
    invoke-direct {p1, p0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, p1}, Lz8b;->L(Lorg/telegram/ui/ActionBar/e;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_3
    iget-object v0, p1, Lo3b;->b:Ljava/lang/Long;

    .line 154
    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    iget-object v0, p1, Lo3b;->c:Ljava/lang/Integer;

    .line 158
    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    iget v0, v4, Ld48;->c2:I

    .line 162
    .line 163
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v1, p1, Lo3b;->b:Ljava/lang/Long;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v1

    .line 177
    iget-object v3, p1, Lo3b;->c:Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    new-instance v5, Lir0;

    .line 184
    .line 185
    const/16 v10, 0xf

    .line 186
    .line 187
    move-object v6, p0

    .line 188
    move-object v7, p1

    .line 189
    invoke-direct/range {v5 .. v10}, Lir0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v3, v1, v2, v5}, Lp2b;->f0(IJLv8c;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_4
    iget-object p0, v4, Ld48;->C0:Lj38;

    .line 197
    .line 198
    new-instance p1, La01;

    .line 199
    .line 200
    invoke-direct {p1, p0, v9}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 201
    .line 202
    .line 203
    const p0, 0x7f0fd5c1

    .line 204
    .line 205
    .line 206
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    const/16 v0, 0x24

    .line 211
    .line 212
    const v3, 0x7f0e004c

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v3, v0, p0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    iput v2, p0, Lsz0;->a:I

    .line 220
    .line 221
    invoke-virtual {p0, v1}, Lsz0;->k(Z)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final M(ILjava/lang/String;Landroid/text/style/CharacterStyle;Z)V
    .locals 14

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x1

    .line 6
    if-nez p4, :cond_2

    .line 7
    .line 8
    invoke-static/range {p2 .. p2}, Lnl;->F3(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    if-nez v5, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0, v0, v4, v4, v1}, Lkx0;->s(Landroid/content/Context;Landroid/net/Uri;ZZLjx0;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    if-ne p1, v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p0, v0, v3, v3, v1}, Lkx0;->s(Landroid/content/Context;Landroid/net/Uri;ZZLjx0;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    if-ne p1, v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p0, v0, v3, v4, v1}, Lkx0;->s(Landroid/content/Context;Landroid/net/Uri;ZZLjx0;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v13, p0, Ln38;->y0:Lq13;

    .line 58
    .line 59
    iget-object p0, p0, Ln38;->x0:Lz8b;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    if-eq p1, v2, :cond_4

    .line 64
    .line 65
    if-ne p1, v4, :cond_3

    .line 66
    .line 67
    iget-object v5, p0, Lz8b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v7, 0x1

    .line 72
    const/4 v8, 0x1

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    move-object/from16 v6, p2

    .line 76
    .line 77
    invoke-static/range {v5 .. v13}, Ltj;->o0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;ZZZZLjx0;Lorg/telegram/tgnet/TLRPC$WebPage;Lckb;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void

    .line 81
    :cond_4
    instance-of v0, v1, Lm4c;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    move-object v0, v1

    .line 86
    check-cast v0, Lm4c;

    .line 87
    .line 88
    iget-object v0, v0, Lm4c;->a:Lzib;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    iget v0, v0, Lzib;->a:I

    .line 93
    .line 94
    and-int/lit16 v0, v0, 0x400

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    move v10, v4

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    move v10, v3

    .line 101
    :goto_0
    iget-object v5, p0, Lz8b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v7, 0x1

    .line 106
    const/4 v8, 0x1

    .line 107
    const/4 v9, 0x1

    .line 108
    move-object/from16 v6, p2

    .line 109
    .line 110
    invoke-static/range {v5 .. v13}, Ltj;->o0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;ZZZZLjx0;Lorg/telegram/tgnet/TLRPC$WebPage;Lckb;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
