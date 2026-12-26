.class public final Lpc1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements La92;


# instance fields
.field public final synthetic a:Luc1;


# direct methods
.method public constructor <init>(Luc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpc1;->a:Luc1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Lg92;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final A0(Lg92;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final B(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final B0(Lg92;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final B1(Lg92;I)V
    .locals 10

    .line 1
    iget-object p0, p0, Lpc1;->a:Luc1;

    .line 2
    .line 3
    iget-object v1, p0, Luc1;->n:Lxc1;

    .line 4
    .line 5
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p1, p0, Lw07;->L1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->action:Lorg/telegram/tgnet/TLRPC$ChannelAdminLogEventAction;

    .line 15
    .line 16
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionEditMessage;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 26
    .line 27
    invoke-static {p2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    neg-long v2, v2

    .line 32
    const-string p2, "chat_id"

    .line 33
    .line 34
    invoke-virtual {p1, p2, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    const-string p2, "message_id"

    .line 38
    .line 39
    invoke-virtual {p0}, Lw07;->M1()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Lvr1;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v1, Lxc1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 52
    .line 53
    invoke-static {p1}, Lha2;->c0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    iget-object p1, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 60
    .line 61
    invoke-static {p1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-static {v1}, Lxc1;->m0(Lxc1;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-static {p1, p0, v4, v0}, Lw07;->c2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    invoke-static {v2, v3, p0, p1}, Lrb7;->a(JJ)Lrb7;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p2, p0}, Lbk4;->a(Lvr1;Lrb7;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {v1, p2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    if-nez p2, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 90
    .line 91
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 104
    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    invoke-virtual {p1}, Lorg/telegram/ui/LaunchActivity;->N()Lxu0;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 114
    .line 115
    invoke-virtual {p1}, Lorg/telegram/ui/LaunchActivity;->N()Lxu0;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, p0}, Lxu0;->k(Lw07;)Lwu0;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-nez p1, :cond_5

    .line 124
    .line 125
    :cond_2
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->createArticleViewer(Z)Lorg/telegram/ui/o;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/4 p2, 0x0

    .line 130
    invoke-virtual {p1, p0, p2, p2, p2}, Lorg/telegram/ui/o;->L(Lw07;Lorg/telegram/tgnet/TLRPC$TL_webPage;Ljava/lang/String;Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    const/4 p1, 0x5

    .line 135
    if-ne p2, p1, :cond_4

    .line 136
    .line 137
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p2, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 142
    .line 143
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 144
    .line 145
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->user_id:J

    .line 146
    .line 147
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p1, p2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 156
    .line 157
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 158
    .line 159
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->vcard:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v7, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->first_name:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v8, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->last_name:Ljava/lang/String;

    .line 164
    .line 165
    :try_start_0
    invoke-static {}, Lnl;->h1()Ljava/io/File;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 170
    .line 171
    .line 172
    new-instance v5, Ljava/io/File;

    .line 173
    .line 174
    const-string p2, "vcard.vcf"

    .line 175
    .line 176
    invoke-direct {v5, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance p0, Ljava/io/BufferedWriter;

    .line 180
    .line 181
    new-instance p2, Ljava/io/FileWriter;

    .line 182
    .line 183
    invoke-direct {p2, v5}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {p0, p2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->close()V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lh58;

    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v2, 0x0

    .line 200
    const/4 v4, 0x0

    .line 201
    invoke-direct/range {v0 .. v9}, Lh58;-><init>(Lorg/telegram/ui/ActionBar/e;Lss2;Lorg/telegram/tgnet/TLRPC$User;Landroid/net/Uri;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lckb;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :catch_0
    move-exception v0

    .line 209
    move-object p0, v0

    .line 210
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_4
    iget-object p1, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 215
    .line 216
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 217
    .line 218
    if-eqz p1, :cond_5

    .line 219
    .line 220
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 221
    .line 222
    if-eqz p1, :cond_5

    .line 223
    .line 224
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 229
    .line 230
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 231
    .line 232
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 233
    .line 234
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {p1, p0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_5
    return-void
.end method

.method public final C1(Lg92;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E1(Lw07;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 11

    .line 1
    iget-object p0, p0, Lpc1;->a:Luc1;

    .line 2
    .line 3
    iget-object v0, p0, Luc1;->n:Lxc1;

    .line 4
    .line 5
    iget-object v2, v0, Lxc1;->D0:Llc1;

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    const/4 v9, -0x1

    .line 9
    move-object v1, p1

    .line 10
    move-object v6, p2

    .line 11
    move-object v3, p3

    .line 12
    move-object v4, p4

    .line 13
    move-object/from16 v5, p5

    .line 14
    .line 15
    move/from16 v7, p6

    .line 16
    .line 17
    move/from16 v8, p7

    .line 18
    .line 19
    invoke-static/range {v0 .. v10}, Lqq3;->D0(Lorg/telegram/ui/ActionBar/e;Lw07;Lsa8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final F(Lg92;Lorg/telegram/tgnet/TLRPC$TodoItem;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final F0(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final F1(Lg92;Lorg/telegram/tgnet/TLRPC$WebPage;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p3}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final G(Lg92;Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final H(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I0(Lg92;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final J(Lg92;IFFZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lw07;->C:Lw07;

    .line 6
    .line 7
    iget-object p2, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 8
    .line 9
    invoke-static {p2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p2

    .line 13
    iget-object p0, p0, Lpc1;->a:Luc1;

    .line 14
    .line 15
    iget-object p0, p0, Luc1;->n:Lxc1;

    .line 16
    .line 17
    iget-object p4, p0, Lxc1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 18
    .line 19
    iget-wide p4, p4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 20
    .line 21
    neg-long p4, p4

    .line 22
    cmp-long p2, p2, p4

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    :goto_0
    iget-object p3, p0, Lxc1;->q0:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-ge p2, p3, :cond_1

    .line 34
    .line 35
    iget-object p3, p0, Lxc1;->q0:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Lw07;

    .line 42
    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    iget p4, p3, Lw07;->U:I

    .line 46
    .line 47
    const/4 p5, 0x1

    .line 48
    if-eq p4, p5, :cond_0

    .line 49
    .line 50
    invoke-virtual {p3}, Lw07;->M1()I

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    invoke-virtual {p1}, Lw07;->M1()I

    .line 55
    .line 56
    .line 57
    move-result p5

    .line 58
    if-ne p4, p5, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0, p3}, Lxc1;->c1(Lw07;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance p2, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object p3, p0, Lxc1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 73
    .line 74
    iget-wide p3, p3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 75
    .line 76
    const-string p5, "chat_id"

    .line 77
    .line 78
    invoke-virtual {p2, p5, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    const-string p3, "message_id"

    .line 82
    .line 83
    invoke-virtual {p1}, Lw07;->M1()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lvr1;

    .line 91
    .line 92
    invoke-direct {p1, p2}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final K0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K1(Lg92;Lgn0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final M()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final M1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final O(Lg92;Landroid/text/style/CharacterStyle;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpc1;->a:Luc1;

    .line 2
    .line 3
    iget-object v0, v0, Luc1;->n:Lxc1;

    .line 4
    .line 5
    if-eqz p2, :cond_a

    .line 6
    .line 7
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v1, p2, Lj4c;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast p2, Lj4c;

    .line 18
    .line 19
    invoke-virtual {p2}, Lj4c;->a()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lnl;->E3()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_a

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const p1, 0x7f0fd3ea

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    instance-of v1, p2, Ln4c;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    check-cast p2, Ln4c;

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/String;)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    cmp-long p3, p1, v4

    .line 68
    .line 69
    if-lez p3, :cond_1

    .line 70
    .line 71
    invoke-static {v0}, Lxc1;->g0(Lxc1;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, p0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_a

    .line 84
    .line 85
    invoke-static {v0}, Lxc1;->h0(Lxc1;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, p0, v2, v0, v3}, Ld97;->J3(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/ui/ActionBar/e;I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    invoke-static {v0}, Lxc1;->i0(Lxc1;)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    neg-long p1, p1

    .line 106
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-eqz p0, :cond_a

    .line 115
    .line 116
    invoke-static {v0}, Lxc1;->j0(Lxc1;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, v2, p0, v0, v3}, Ld97;->J3(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/ui/ActionBar/e;I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    instance-of v1, p2, Lk4c;

    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    check-cast p2, Lk4c;

    .line 134
    .line 135
    invoke-virtual {p2}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const-string p1, "@"

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    invoke-static {v0}, Lxc1;->l0(Lxc1;)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p1, p0, v0, v3, v2}, Ld97;->I3(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ILjx0;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_3
    const-string p1, "#"

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_a

    .line 170
    .line 171
    new-instance p1, Lgf3;

    .line 172
    .line 173
    invoke-direct {p1, v2}, Lgf3;-><init>(Landroid/os/Bundle;)V

    .line 174
    .line 175
    .line 176
    iput-object p0, p1, Lgf3;->p2:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_4
    move-object v1, p2

    .line 183
    check-cast v1, Landroid/text/style/URLSpan;

    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const v5, 0x7f0fe2a4

    .line 190
    .line 191
    .line 192
    if-eqz p3, :cond_5

    .line 193
    .line 194
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p1, v3, v4, v2}, Lbi8;->h(Landroid/app/Activity;ZILckb;)Llu0;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object v1, p1, Llu0;->O:Ljava/lang/CharSequence;

    .line 203
    .line 204
    iput-boolean v3, p1, Llu0;->P:Z

    .line 205
    .line 206
    invoke-static {v5, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    const p3, 0x7f0ff32d

    .line 211
    .line 212
    .line 213
    invoke-static {p3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    const/4 v2, 0x2

    .line 218
    new-array v5, v2, [Ljava/lang/CharSequence;

    .line 219
    .line 220
    aput-object p2, v5, v3

    .line 221
    .line 222
    aput-object p3, v5, v4

    .line 223
    .line 224
    new-instance p2, Lyh;

    .line 225
    .line 226
    invoke-direct {p2, p0, v1, v2}, Lyh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    iput-object v5, p1, Llu0;->L:[Ljava/lang/CharSequence;

    .line 230
    .line 231
    iput-object p2, p1, Llu0;->K:Landroid/content/DialogInterface$OnClickListener;

    .line 232
    .line 233
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_5
    instance-of p0, p2, Lm4c;

    .line 238
    .line 239
    if-eqz p0, :cond_7

    .line 240
    .line 241
    check-cast p2, Lm4c;

    .line 242
    .line 243
    invoke-virtual {p2}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-static {p0}, Lkx0;->h(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-nez p1, :cond_6

    .line 252
    .line 253
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 254
    .line 255
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-direct {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 260
    .line 261
    .line 262
    const p2, 0x7f0fe27e

    .line 263
    .line 264
    .line 265
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    iget-object p3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 270
    .line 271
    iput-object p2, p3, Lsd;->S:Ljava/lang/CharSequence;

    .line 272
    .line 273
    new-array p2, v4, [Ljava/lang/Object;

    .line 274
    .line 275
    aput-object p0, p2, v3

    .line 276
    .line 277
    const v1, 0x7f0fe281

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v2, v1, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    iput-object p2, p3, Lsd;->U:Ljava/lang/CharSequence;

    .line 285
    .line 286
    invoke-static {v5, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    new-instance v1, Lw01;

    .line 291
    .line 292
    const/4 v3, 0x5

    .line 293
    invoke-direct {v1, v0, p0, v3}, Lw01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, p2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 297
    .line 298
    .line 299
    const p0, 0x7f0ff673

    .line 300
    .line 301
    .line 302
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-virtual {p1, p0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, p3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_6
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-static {p1, p0, v4}, Lkx0;->q(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_7
    iget-object p0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 322
    .line 323
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 324
    .line 325
    instance-of p2, p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 326
    .line 327
    if-eqz p2, :cond_c

    .line 328
    .line 329
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 330
    .line 331
    if-eqz p0, :cond_c

    .line 332
    .line 333
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 334
    .line 335
    if-eqz p0, :cond_c

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    iget-object p2, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 342
    .line 343
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 344
    .line 345
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 346
    .line 347
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    invoke-static {p0, v3, v3}, Lkx0;->j(Ljava/lang/String;ZZ)Z

    .line 354
    .line 355
    .line 356
    move-result p3

    .line 357
    if-nez p3, :cond_8

    .line 358
    .line 359
    const-string p3, "t.me/iv"

    .line 360
    .line 361
    invoke-virtual {p0, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result p3

    .line 365
    if-eqz p3, :cond_c

    .line 366
    .line 367
    :cond_8
    invoke-virtual {p0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result p3

    .line 371
    if-nez p3, :cond_9

    .line 372
    .line 373
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    if-eqz p0, :cond_c

    .line 378
    .line 379
    :cond_9
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 380
    .line 381
    if-eqz p0, :cond_b

    .line 382
    .line 383
    invoke-virtual {p0}, Lorg/telegram/ui/LaunchActivity;->N()Lxu0;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    if-eqz p0, :cond_b

    .line 388
    .line 389
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 390
    .line 391
    invoke-virtual {p0}, Lorg/telegram/ui/LaunchActivity;->N()Lxu0;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-virtual {p0, p1}, Lxu0;->k(Lw07;)Lwu0;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    if-eqz p0, :cond_b

    .line 400
    .line 401
    :cond_a
    return-void

    .line 402
    :cond_b
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->createArticleViewer(Z)Lorg/telegram/ui/o;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    invoke-virtual {p0, p1, v2, v2, v2}, Lorg/telegram/ui/o;->L(Lw07;Lorg/telegram/tgnet/TLRPC$TL_webPage;Ljava/lang/String;Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_c
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-static {p0, v1, v4}, Lkx0;->q(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 415
    .line 416
    .line 417
    return-void
.end method

.method public final O0(Lg92;Lorg/telegram/tgnet/TLRPC$TodoItem;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final O1(Lnm;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final P()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final R()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final R0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lpc1;->a:Luc1;

    .line 6
    .line 7
    iget-object p0, p0, Luc1;->n:Lxc1;

    .line 8
    .line 9
    iget-object p2, p0, Lxc1;->r0:Ljava/util/HashSet;

    .line 10
    .line 11
    iget-wide v0, p1, Lw07;->T:J

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lxc1;->r0:Ljava/util/HashSet;

    .line 24
    .line 25
    iget-wide v0, p1, Lw07;->T:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p2, p0, Lxc1;->r0:Ljava/util/HashSet;

    .line 36
    .line 37
    iget-wide v0, p1, Lw07;->T:J

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 p1, 0x1

    .line 47
    invoke-virtual {p0, p1}, Lxc1;->a1(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lxc1;->O0()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lxc1;->F:Luc1;

    .line 54
    .line 55
    invoke-virtual {p0}, Luc1;->f()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final S(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final S1(Lg92;Lorg/telegram/tgnet/TLObject;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U(Lg92;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final U0(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final V(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final W0(Lg92;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final X()Les1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final X0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final X1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y(Lw07;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y1()Lyb8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final Z(Lg92;Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Z1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "user_id"

    .line 7
    .line 8
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lpc1;->a:Luc1;

    .line 14
    .line 15
    iget-object p0, p0, Luc1;->n:Lxc1;

    .line 16
    .line 17
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 18
    .line 19
    sget p1, Lxc1;->R0:I

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v2}, Lxc1;->J0(Landroid/os/Bundle;J)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lorg/telegram/ui/ProfileActivity;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ProfileActivity;->I3(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final a1(Lg92;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a2(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b0(Lg92;Lorg/telegram/tgnet/TLRPC$User;FF)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-wide p3, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 4
    .line 5
    iget-object p1, p0, Lpc1;->a:Luc1;

    .line 6
    .line 7
    iget-object p1, p1, Luc1;->n:Lxc1;

    .line 8
    .line 9
    invoke-static {p1}, Lxc1;->d0(Lxc1;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Le7c;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    cmp-long p1, p3, v0

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lpc1;->a(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final b1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b2(Lg92;Li18;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d1(Lg92;Lorg/telegram/tgnet/TLRPC$ReactionCount;ZFF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/a;->r()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lorg/telegram/ui/LaunchActivity;->A(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f0(Lg92;)Landroid/text/style/CharacterStyle;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final f2(Lw07;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g2(Lg92;Lorg/telegram/tgnet/TLRPC$Chat;IFFZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpc1;->a:Luc1;

    .line 2
    .line 3
    iget-object p0, p0, Luc1;->n:Lxc1;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lxc1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 8
    .line 9
    if-eq p2, p1, :cond_1

    .line 10
    .line 11
    new-instance p1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string p4, "chat_id"

    .line 17
    .line 18
    iget-wide p5, p2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 19
    .line 20
    invoke-virtual {p1, p4, p5, p6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    const-string p2, "message_id"

    .line 26
    .line 27
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {p0}, Lxc1;->c0(Lxc1;)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 p3, 0x0

    .line 39
    invoke-virtual {p2, p1, p0, p3, p3}, Ld97;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lw07;Lzm1;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    new-instance p2, Lvr1;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-virtual {p0, p2, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final h0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final h1(Lg92;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lpc1;->a:Luc1;

    .line 2
    .line 3
    iget-object v0, p0, Luc1;->n:Lxc1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Luc1;->c:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v1, v0, Lxc1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 19
    .line 20
    invoke-static {v1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v0, Lxc1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 27
    .line 28
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    const/4 v2, 0x0

    .line 36
    invoke-static {p0, p1, v2, v1, v2}, Lsaa;->B0(Landroid/content/Context;Lw07;Ljava/lang/String;ZLjava/lang/String;)Lsaa;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final h2(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i0(Lw07;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i2(Lg92;Lorg/telegram/tgnet/TLRPC$User;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lpc1;->a:Luc1;

    .line 2
    .line 3
    iget-object v0, v0, Luc1;->n:Lxc1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 9
    .line 10
    invoke-static {v0}, Lxc1;->e0(Lxc1;)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Le7c;->e()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    new-array v2, v2, [Lr90;

    .line 28
    .line 29
    sget-object v3, Lr90;->d:Lr90;

    .line 30
    .line 31
    aput-object v3, v2, v1

    .line 32
    .line 33
    sget-object v3, Lr90;->h:Lr90;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    aput-object v3, v2, v4

    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-wide v5, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 43
    .line 44
    invoke-virtual {v3, v5, v6}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-static {p2, v3, v2}, Ll90;->c(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$UserFull;[Lr90;)Ll90;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v0}, Lxc1;->f0(Lxc1;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {p2, v3, v2}, Ll90;->b(Lorg/telegram/tgnet/TLRPC$User;I[Lr90;)Ll90;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_0
    invoke-static {v2}, Lwd4;->i(Ll90;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-static {}, Lwd4;->q()Lwd4;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 74
    .line 75
    check-cast v3, Landroid/view/ViewGroup;

    .line 76
    .line 77
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v5, Lw01;

    .line 82
    .line 83
    invoke-direct {v5, p0, p1, p2}, Lw01;-><init>(Lpc1;Lg92;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3, v0, v2, v5}, Lwd4;->H(Landroid/view/ViewGroup;Lckb;Ll90;Lj90;)V

    .line 87
    .line 88
    .line 89
    return v4

    .line 90
    :cond_1
    return v1
.end method

.method public final j2(Lg92;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k1(Lg92;Ljava/util/ArrayList;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l0(Lg92;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n2(Lg92;FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpc1;->a:Luc1;

    .line 2
    .line 3
    iget-object p0, p0, Luc1;->n:Lxc1;

    .line 4
    .line 5
    sget p2, Lxc1;->R0:I

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, p2}, Lxc1;->M0(Landroid/view/View;FF)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final o0(Lg92;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;Lorg/telegram/tgnet/TLRPC$MessageMedia;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p1(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r0(Lg92;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r2(Lg92;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s0(Lg92;Lorg/telegram/tgnet/TLRPC$Chat;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s2(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(J)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic t1(Lw07;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lgc1;->a(Lw07;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final t2(Lg92;Lw07;)Z
    .locals 10

    .line 1
    iget-object p1, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    invoke-static {p1}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Lw07;->h4()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Lw07;->J3()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object p0, p0, Lpc1;->a:Luc1;

    .line 27
    .line 28
    iget-object p0, p0, Luc1;->n:Lxc1;

    .line 29
    .line 30
    iget-object v2, p0, Lxc1;->q0:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const-wide/16 v8, 0x0

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    move-object v3, p2

    .line 39
    invoke-virtual/range {v1 .. v9}, Lorg/telegram/messenger/MediaController;->q0(Ljava/util/ArrayList;Lw07;JZLlk6;J)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_0
    return v0

    .line 45
    :cond_1
    move-object v3, p2

    .line 46
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v3}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-virtual {p1, p2, v0}, Lorg/telegram/messenger/MediaController;->u0(Ljava/util/ArrayList;Z)V

    .line 60
    .line 61
    .line 62
    return p0
.end method

.method public final u1(Lg92;I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v0(Lg92;FFZ)V
    .locals 13

    .line 1
    iget-object p0, p0, Lpc1;->a:Luc1;

    .line 2
    .line 3
    iget-object v2, p0, Luc1;->n:Lxc1;

    .line 4
    .line 5
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object p0, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 10
    .line 11
    invoke-static {p0}, Lw07;->k1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lc1b;

    .line 18
    .line 19
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object p0, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 24
    .line 25
    invoke-static {p0}, Lw07;->k1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct/range {v0 .. v6}, Lc1b;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$InputStickerSet;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lz0b;Lckb;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p0, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 40
    .line 41
    invoke-static {p0}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 p1, 0x0

    .line 46
    if-nez p0, :cond_12

    .line 47
    .line 48
    iget p0, v4, Lw07;->D:I

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-eq p0, v0, :cond_12

    .line 52
    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v4}, Lw07;->a5()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_12

    .line 60
    .line 61
    :cond_1
    iget-object p0, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 62
    .line 63
    invoke-static {p0}, Lw07;->u3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_12

    .line 68
    .line 69
    iget p0, v4, Lw07;->D:I

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    const/4 v3, 0x0

    .line 73
    if-ne p0, v1, :cond_6

    .line 74
    .line 75
    :try_start_0
    iget-object p0, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 76
    .line 77
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    new-instance p1, Ljava/io/File;

    .line 88
    .line 89
    iget-object p0, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 90
    .line 91
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_4

    .line 103
    .line 104
    :cond_3
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lb84;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget-object p1, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v3, v0}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :cond_4
    new-instance p0, Landroid/content/Intent;

    .line 118
    .line 119
    const-string v1, "android.intent.action.VIEW"

    .line 120
    .line 121
    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    const/16 v3, 0x18

    .line 127
    .line 128
    const-string v5, "video/mp4"

    .line 129
    .line 130
    if-lt v1, v3, :cond_5

    .line 131
    .line 132
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {}, Lorg/telegram/messenger/a;->d()V

    .line 140
    .line 141
    .line 142
    const-string v1, "org.telegram.messenger.web.provider"

    .line 143
    .line 144
    invoke-static {v0, v1, p1}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0, p1, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p0, p1, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    :goto_0
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const/16 v0, 0x1f4

    .line 164
    .line 165
    invoke-virtual {p1, p0, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :catch_0
    sget p0, Lxc1;->R0:I

    .line 170
    .line 171
    invoke-virtual {v2, v4}, Lxc1;->K0(Lw07;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_2

    .line 175
    .line 176
    :cond_6
    const/4 v1, 0x4

    .line 177
    if-ne p0, v1, :cond_7

    .line 178
    .line 179
    invoke-static {v2}, Lnl;->K1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz p0, :cond_11

    .line 184
    .line 185
    new-instance p0, Ly86;

    .line 186
    .line 187
    invoke-direct {p0, v3}, Ly86;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v4}, Ly86;->G0(Lw07;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_7
    const/16 v1, 0x9

    .line 198
    .line 199
    if-eq p0, v1, :cond_8

    .line 200
    .line 201
    if-nez p0, :cond_11

    .line 202
    .line 203
    :cond_8
    invoke-virtual {v4}, Lw07;->J0()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    const-string v1, "attheme"

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_10

    .line 218
    .line 219
    iget-object p0, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 220
    .line 221
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 222
    .line 223
    if-eqz p0, :cond_9

    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-eqz p0, :cond_9

    .line 230
    .line 231
    new-instance p0, Ljava/io/File;

    .line 232
    .line 233
    iget-object v1, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 234
    .line 235
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 236
    .line 237
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_a

    .line 245
    .line 246
    :cond_9
    move-object p0, p1

    .line 247
    :cond_a
    if-nez p0, :cond_b

    .line 248
    .line 249
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lb84;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget-object v5, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v5, v3, v0}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_b

    .line 267
    .line 268
    move-object p0, v1

    .line 269
    :cond_b
    iget-object v1, v2, Lxc1;->y:Lns;

    .line 270
    .line 271
    const/4 v5, -0x1

    .line 272
    if-eqz v1, :cond_e

    .line 273
    .line 274
    invoke-virtual {v1}, Lc16;->M0()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    iget-object v6, v2, Lxc1;->y:Lns;

    .line 279
    .line 280
    invoke-virtual {v6}, Lu49;->A()I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    sub-int/2addr v6, v0

    .line 285
    if-ge v1, v6, :cond_d

    .line 286
    .line 287
    iget-object v1, v2, Lxc1;->y:Lns;

    .line 288
    .line 289
    invoke-virtual {v1}, Lc16;->K0()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    iput v1, v2, Lxc1;->i0:I

    .line 294
    .line 295
    iget-object v1, v2, Lxc1;->w:Lsu;

    .line 296
    .line 297
    iget v6, v2, Lxc1;->i0:I

    .line 298
    .line 299
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Lr39;

    .line 304
    .line 305
    if-eqz v1, :cond_c

    .line 306
    .line 307
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 308
    .line 309
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    iput v1, v2, Lxc1;->j0:I

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_c
    iput v5, v2, Lxc1;->i0:I

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_d
    iput v5, v2, Lxc1;->i0:I

    .line 320
    .line 321
    :cond_e
    :goto_1
    invoke-virtual {v4}, Lw07;->J0()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {p0, v1, p1, v0}, Lgkb;->u(Ljava/io/File;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_theme;Z)Lfkb;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    if-eqz p0, :cond_f

    .line 330
    .line 331
    new-instance p1, Lwmb;

    .line 332
    .line 333
    invoke-direct {p1, p0}, Lwmb;-><init>(Lfkb;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_f
    iput v5, v2, Lxc1;->i0:I

    .line 341
    .line 342
    :cond_10
    :try_start_2
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-static {v4, p0, p1, v3}, Lnl;->t2(Lw07;Landroid/app/Activity;Lckb;Z)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :catch_1
    sget p0, Lxc1;->R0:I

    .line 351
    .line 352
    invoke-virtual {v2, v4}, Lxc1;->K0(Lw07;)V

    .line 353
    .line 354
    .line 355
    :cond_11
    :goto_2
    return-void

    .line 356
    :cond_12
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-virtual {p0, p1, v2, p1}, Lorg/telegram/ui/PhotoViewer;->T1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 361
    .line 362
    .line 363
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    const-wide/16 v10, 0x0

    .line 368
    .line 369
    iget-object v12, v2, Lxc1;->D0:Llc1;

    .line 370
    .line 371
    const/4 v5, 0x0

    .line 372
    const-wide/16 v6, 0x0

    .line 373
    .line 374
    const-wide/16 v8, 0x0

    .line 375
    .line 376
    invoke-virtual/range {v3 .. v12}, Lorg/telegram/ui/PhotoViewer;->l1(Lw07;Lvr1;JJJLsa8;)Z

    .line 377
    .line 378
    .line 379
    return-void
.end method

.method public final v1(Lg92;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v2()Lkib;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final w(Lg92;FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpc1;->a:Luc1;

    .line 2
    .line 3
    iget-object p0, p0, Luc1;->n:Lxc1;

    .line 4
    .line 5
    sget p2, Lxc1;->R0:I

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, p2}, Lxc1;->M0(Landroid/view/View;FF)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y0(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final y1(Lt07;)V
    .locals 0

    .line 1
    return-void
.end method
