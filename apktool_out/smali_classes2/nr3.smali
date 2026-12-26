.class public final Lnr3;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Lmc3;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Lorg/telegram/tgnet/TLRPC$User;

.field public h:Ljava/lang/String;

.field public n:Z

.field public r:Z

.field public final synthetic s:Lpr3;


# direct methods
.method public constructor <init>(Lpr3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnr3;->s:Lpr3;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lmc3;

    .line 7
    .line 8
    const/16 v0, 0x1d

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lmc3;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lnr3;->c:Lmc3;

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lnr3;->d:I

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lnr3;->r:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final E(I)Ljava/lang/Object;
    .locals 3

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iget-object v0, p0, Lnr3;->s:Lpr3;

    .line 4
    .line 5
    iget-object v1, v0, Lpr3;->n:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v0, v0, Lpr3;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lnr3;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    if-ltz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge p1, v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int/2addr p1, v2

    .line 41
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lnr3;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    add-int/lit8 p1, p1, -0x1

    .line 62
    .line 63
    :cond_2
    if-ltz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-ge p1, p0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_3
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method

.method public final F()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnr3;->s:Lpr3;

    .line 2
    .line 3
    iget-object v1, v0, Lpr3;->r:Lhs3;

    .line 4
    .line 5
    iget-boolean v2, p0, Lnr3;->r:Z

    .line 6
    .line 7
    if-nez v2, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, p0, Lnr3;->r:Z

    .line 11
    .line 12
    iget-object v0, v0, Lpr3;->d:Las3;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Las3;->c(Z)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lnr3;->d:I

    .line 18
    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    sget v0, Lhs3;->y1:I

    .line 22
    .line 23
    iget v0, v1, Llu0;->a:I

    .line 24
    .line 25
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v3, p0, Lnr3;->d:I

    .line 30
    .line 31
    invoke-virtual {v0, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 32
    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lnr3;->d:I

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lnr3;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    sget v0, Lhs3;->y1:I

    .line 42
    .line 43
    iget v0, v1, Llu0;->a:I

    .line 44
    .line 45
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v2, v1, Llu0;->a:I

    .line 50
    .line 51
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v2, v2, Ld97;->r3:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ld97;->c2(Ljava/lang/String;)Lorg/telegram/tgnet/TLObject;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 66
    .line 67
    iput-object v0, p0, Lnr3;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lnr3;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    iget-boolean v0, p0, Lnr3;->n:Z

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;

    .line 78
    .line 79
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;-><init>()V

    .line 80
    .line 81
    .line 82
    sget v2, Lhs3;->y1:I

    .line 83
    .line 84
    iget v2, v1, Llu0;->a:I

    .line 85
    .line 86
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v2, v2, Ld97;->r3:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;->username:Ljava/lang/String;

    .line 93
    .line 94
    iget v1, v1, Llu0;->a:I

    .line 95
    .line 96
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Ljf;

    .line 101
    .line 102
    const/16 v3, 0x17

    .line 103
    .line 104
    invoke-direct {v2, p0, v3}, Ljf;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, Lnr3;->d:I

    .line 112
    .line 113
    :cond_2
    return-void

    .line 114
    :cond_3
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;

    .line 115
    .line 116
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;-><init>()V

    .line 117
    .line 118
    .line 119
    sget v2, Lhs3;->y1:I

    .line 120
    .line 121
    iget v2, v1, Llu0;->a:I

    .line 122
    .line 123
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v3, p0, Lnr3;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 134
    .line 135
    iget-object v2, p0, Lnr3;->e:Ljava/lang/String;

    .line 136
    .line 137
    const-string v3, ""

    .line 138
    .line 139
    if-nez v2, :cond_4

    .line 140
    .line 141
    move-object v2, v3

    .line 142
    :cond_4
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->query:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v2, p0, Lnr3;->h:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iget-object v4, p0, Lnr3;->h:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v4, :cond_5

    .line 153
    .line 154
    move-object v3, v4

    .line 155
    :cond_5
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->offset:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 158
    .line 159
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 163
    .line 164
    new-instance v3, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v4, "gif_search_"

    .line 167
    .line 168
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->query:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v4, "_"

    .line 177
    .line 178
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->offset:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget v1, v1, Llu0;->a:I

    .line 191
    .line 192
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    new-instance v4, Ltf1;

    .line 197
    .line 198
    invoke-direct {v4, p0, v2, v0, v3}, Ltf1;-><init>(Lnr3;ZLorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v3, v4}, Lsb7;->N(Ljava/lang/String;Lorg/telegram/tgnet/RequestDelegate;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnr3;->s:Lpr3;

    .line 2
    .line 3
    iget-object v1, v0, Lpr3;->d:Las3;

    .line 4
    .line 5
    iget-object v2, p0, Lnr3;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget v2, p0, Lnr3;->d:I

    .line 16
    .line 17
    const/4 v5, -0x1

    .line 18
    if-eq v2, v5, :cond_0

    .line 19
    .line 20
    iget-object v2, v0, Lpr3;->r:Lhs3;

    .line 21
    .line 22
    sget v6, Lhs3;->y1:I

    .line 23
    .line 24
    iget v2, v2, Llu0;->a:I

    .line 25
    .line 26
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v6, p0, Lnr3;->d:I

    .line 31
    .line 32
    invoke-virtual {v2, v6, v4}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 33
    .line 34
    .line 35
    iput v5, p0, Lnr3;->d:I

    .line 36
    .line 37
    :cond_0
    iput-boolean v3, p0, Lnr3;->r:Z

    .line 38
    .line 39
    const-string v2, ""

    .line 40
    .line 41
    iput-object v2, p0, Lnr3;->h:Ljava/lang/String;

    .line 42
    .line 43
    :cond_1
    iget-object v2, p0, Lnr3;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput-object p1, p0, Lnr3;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v5, p0, Lnr3;->c:Lmc3;

    .line 52
    .line 53
    invoke-static {v5}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, v0, Lpr3;->n:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Las3;->c(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lm49;->f()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    if-eqz v2, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Lm49;->f()V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {v1, v4}, Las3;->c(Z)V

    .line 80
    .line 81
    .line 82
    const-wide/16 p0, 0x5dc

    .line 83
    .line 84
    invoke-static {v5, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final H(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnr3;->s:Lpr3;

    .line 2
    .line 3
    iget-object v1, v0, Lpr3;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lpr3;->r:Lhs3;

    .line 9
    .line 10
    sget v2, Lhs3;->y1:I

    .line 11
    .line 12
    iget v0, v0, Llu0;->a:I

    .line 13
    .line 14
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v0, v0, Lho6;->j0:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lm49;->f()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final b()I
    .locals 6

    .line 1
    iget-object v0, p0, Lnr3;->s:Lpr3;

    .line 2
    .line 3
    iget-object v1, v0, Lpr3;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v0, v0, Lpr3;->h:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lnr3;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    const/4 v4, 0x1

    .line 29
    add-int/2addr v2, v4

    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lnr3;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    move v3, v4

    .line 51
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    add-int/2addr v3, p0

    .line 56
    :cond_2
    add-int/2addr v2, v3

    .line 57
    return v2
.end method

.method public final d(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lnr3;->s:Lpr3;

    .line 2
    .line 3
    iget-object v1, v0, Lpr3;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lnr3;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int/2addr p1, v2

    .line 30
    :cond_1
    iget-object v0, v0, Lpr3;->n:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object p0, p0, Lnr3;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_2
    const/4 p0, 0x2

    .line 57
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 9

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 p2, 0x22

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lv49;

    .line 17
    .line 18
    iget-object p0, p0, Lnr3;->s:Lpr3;

    .line 19
    .line 20
    iget-object p0, p0, Lpr3;->r:Lhs3;

    .line 21
    .line 22
    iget p0, p0, Lhs3;->n1:F

    .line 23
    .line 24
    float-to-int p0, p0

    .line 25
    const/4 v0, -0x1

    .line 26
    invoke-direct {p2, v0, p0}, Lv49;-><init>(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    move-object v2, p1

    .line 37
    check-cast v2, Lfu2;

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lnr3;->E(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance p0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string p2, "gif"

    .line 55
    .line 56
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-virtual {v2, p2, p0, p1}, Lfu2;->d(ILjava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 72
    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    move-object v3, p1

    .line 76
    check-cast v3, Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 77
    .line 78
    iget-object v4, p0, Lnr3;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x1

    .line 82
    const/4 v5, 0x1

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-virtual/range {v2 .. v8}, Lfu2;->e(Lorg/telegram/tgnet/TLRPC$BotInlineResult;Lorg/telegram/tgnet/TLRPC$User;ZZZZ)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 6

    .line 1
    iget-object p0, p0, Lnr3;->s:Lpr3;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    if-ne p2, p1, :cond_1

    .line 17
    .line 18
    new-instance v0, Ld0b;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object p0, p0, Lpr3;->r:Lhs3;

    .line 25
    .line 26
    sget p1, Lhs3;->y1:I

    .line 27
    .line 28
    iget-object v4, p0, Llu0;->H0:Lckb;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct/range {v0 .. v5}, Ld0b;-><init>(Landroid/content/Context;ZZLckb;Z)V

    .line 34
    .line 35
    .line 36
    const p0, 0x7f0fef88

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {v0, p1, p0}, Ld0b;->a(ILjava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lv49;

    .line 49
    .line 50
    const/4 p1, -0x1

    .line 51
    const/4 p2, -0x2

    .line 52
    invoke-direct {p0, p1, p2}, Lv49;-><init>(II)V

    .line 53
    .line 54
    .line 55
    const/high16 p1, 0x40200000    # 2.5f

    .line 56
    .line 57
    invoke-static {p1}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 62
    .line 63
    const/high16 p1, 0x40b00000    # 5.5f

    .line 64
    .line 65
    invoke-static {p1}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    move-object p1, v0

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance p2, Lfu2;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {p2, p0}, Lfu2;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lfu2;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/4 v0, 0x7

    .line 90
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/ImageReceiver;->m0(I)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p2, Lfu2;->e0:Lt11;

    .line 94
    .line 95
    if-nez p0, :cond_2

    .line 96
    .line 97
    new-instance p0, Lt11;

    .line 98
    .line 99
    const/high16 v0, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const/high16 v1, 0x40400000    # 3.0f

    .line 102
    .line 103
    invoke-direct {p0, p2, v0, v1}, Lt11;-><init>(Landroid/view/View;FF)V

    .line 104
    .line 105
    .line 106
    const/16 v0, 0x78

    .line 107
    .line 108
    iput-byte v0, p0, Lt11;->e:B

    .line 109
    .line 110
    iput-object p0, p2, Lfu2;->e0:Lt11;

    .line 111
    .line 112
    :cond_2
    invoke-virtual {p2, p1}, Lfu2;->setIsKeyboard(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1}, Lfu2;->setCanPreviewGif(Z)V

    .line 116
    .line 117
    .line 118
    move-object p1, p2

    .line 119
    :goto_0
    new-instance p0, Lr39;

    .line 120
    .line 121
    invoke-direct {p0, p1}, Lj59;-><init>(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    return-object p0
.end method
