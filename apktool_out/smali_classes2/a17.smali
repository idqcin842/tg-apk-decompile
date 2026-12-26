.class public final La17;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Ly07;

.field public b:Ly07;

.field public c:Ly07;

.field public d:Lkr1;

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public final s:Z

.field public final t:Z

.field public u:Z

.field public v:Lorg/telegram/tgnet/TLRPC$WebPage;

.field public w:Landroid/text/style/URLSpan;

.field public x:Lfp1;


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, La17;->i:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    :goto_0
    iput-boolean p1, p0, La17;->s:Z

    .line 14
    .line 15
    iput-boolean p3, p0, La17;->t:Z

    .line 16
    .line 17
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eq p0, p1, :cond_6

    .line 14
    .line 15
    if-eqz p0, :cond_5

    .line 16
    .line 17
    if-eqz p1, :cond_5

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ne v0, v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, ""

    .line 54
    .line 55
    const-string v2, "/"

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    move-object v0, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    move-object v1, v3

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_3
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-nez p0, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_6

    .line 121
    .line 122
    :cond_5
    const/4 p0, 0x0

    .line 123
    return p0

    .line 124
    :cond_6
    :goto_2
    const/4 p0, 0x1

    .line 125
    return p0
.end method


# virtual methods
.method public final b(Lw07;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, La17;->w:Landroid/text/style/URLSpan;

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p1, Lw07;->v:Ljava/lang/CharSequence;

    .line 7
    .line 8
    instance-of v0, p1, Landroid/text/Spanned;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, La17;->v:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Landroid/text/Spanned;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-class v1, Landroid/text/style/URLSpan;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-interface {p1, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, [Landroid/text/style/URLSpan;

    .line 34
    .line 35
    :goto_0
    array-length v0, p1

    .line 36
    if-ge v2, v0, :cond_1

    .line 37
    .line 38
    aget-object v0, p1, v2

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, La17;->v:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 45
    .line 46
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1}, La17;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    aget-object p1, p1, v2

    .line 55
    .line 56
    iput-object p1, p0, La17;->w:Landroid/text/style/URLSpan;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, La17;->b:Ly07;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ly07;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, La17;->a:Ly07;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Ly07;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, La17;->c:Ly07;

    .line 30
    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Ly07;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_3
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final d(Ljava/util/ArrayList;J)V
    .locals 12

    .line 1
    const/4 v8, 0x0

    .line 2
    iput-boolean v8, p0, La17;->g:Z

    .line 3
    .line 4
    iput-boolean v8, p0, La17;->h:Z

    .line 5
    .line 6
    invoke-static {p2, p3}, Lib3;->B(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, La17;->i:Z

    .line 11
    .line 12
    iput-boolean v8, p0, La17;->j:Z

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz p1, :cond_a

    .line 16
    .line 17
    new-instance v10, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    move v0, v8

    .line 23
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v11, 0x1

    .line 28
    if-ge v0, v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lw07;

    .line 35
    .line 36
    iget-object v3, v2, Lw07;->z:Ljava/lang/CharSequence;

    .line 37
    .line 38
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    iput-boolean v11, p0, La17;->g:Z

    .line 45
    .line 46
    :cond_0
    iget-boolean v3, p0, La17;->i:Z

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 51
    .line 52
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_name:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_name:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    new-instance v0, Ly07;

    .line 77
    .line 78
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    iget-object v3, p0, La17;->b:Ly07;

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    iget-object v3, v3, Ly07;->g:Landroid/util/SparseBooleanArray;

    .line 85
    .line 86
    move-object v7, v3

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object v7, v9

    .line 89
    :goto_1
    const/4 v3, 0x0

    .line 90
    move-object v1, p0

    .line 91
    move-object v4, p1

    .line 92
    move-wide v5, p2

    .line 93
    invoke-direct/range {v0 .. v7}, Ly07;-><init>(La17;Ljava/lang/Boolean;ILjava/util/ArrayList;JLandroid/util/SparseBooleanArray;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, La17;->b:Ly07;

    .line 97
    .line 98
    iget-object v0, v0, Ly07;->e:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iput-object v9, p0, La17;->b:Ly07;

    .line 107
    .line 108
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-ge v8, v2, :cond_8

    .line 118
    .line 119
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lw07;

    .line 124
    .line 125
    invoke-virtual {v2}, Lw07;->q3()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 132
    .line 133
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 134
    .line 135
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    iget v3, v2, Lw07;->K1:I

    .line 139
    .line 140
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget-object v5, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 145
    .line 146
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 147
    .line 148
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 149
    .line 150
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v3, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v3}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_6

    .line 163
    .line 164
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 165
    .line 166
    if-eqz v3, :cond_6

    .line 167
    .line 168
    invoke-virtual {v2}, Lw07;->l3()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_6

    .line 173
    .line 174
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 175
    .line 176
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 177
    .line 178
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 179
    .line 180
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 181
    .line 182
    :goto_3
    neg-long v2, v2

    .line 183
    goto :goto_4

    .line 184
    :cond_6
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 185
    .line 186
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 187
    .line 188
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-nez v5, :cond_7

    .line 200
    .line 201
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    add-int/2addr v2, v0

    .line 220
    if-le v2, v11, :cond_9

    .line 221
    .line 222
    iput-boolean v11, p0, La17;->j:Z

    .line 223
    .line 224
    :cond_9
    return-void

    .line 225
    :cond_a
    iput-object v9, p0, La17;->b:Ly07;

    .line 226
    .line 227
    return-void
.end method

.method public final e(ILorg/telegram/tgnet/TLRPC$WebPage;Ljava/lang/CharSequence;Lw07;Lkr1;Lw07;)V
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    move-object/from16 v8, p6

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    iput-boolean v9, p0, La17;->o:Z

    .line 11
    .line 12
    iput-boolean v9, p0, La17;->p:Z

    .line 13
    .line 14
    const/4 v10, 0x1

    .line 15
    iput-boolean v10, p0, La17;->n:Z

    .line 16
    .line 17
    iget-object v4, p0, La17;->v:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 18
    .line 19
    if-eq v4, v0, :cond_0

    .line 20
    .line 21
    move v4, v10

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v4, v9

    .line 24
    :goto_0
    iput-object v0, p0, La17;->v:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 25
    .line 26
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v11, 0x0

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    iget-object v5, p0, La17;->v:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    iput-object v11, p0, La17;->c:Ly07;

    .line 38
    .line 39
    goto/16 :goto_d

    .line 40
    .line 41
    :cond_1
    if-nez p3, :cond_2

    .line 42
    .line 43
    const-string v5, ""

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object/from16 v5, p3

    .line 47
    .line 48
    :goto_1
    iget-object v6, p0, La17;->c:Ly07;

    .line 49
    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    move v12, v9

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move v12, v10

    .line 57
    :goto_2
    if-nez v6, :cond_4

    .line 58
    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    iget-object v4, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 62
    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    iget-boolean v6, v4, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 66
    .line 67
    iput-boolean v6, p0, La17;->r:Z

    .line 68
    .line 69
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->force_small_media:Z

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    iput-boolean v10, p0, La17;->q:Z

    .line 78
    .line 79
    :cond_4
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 80
    .line 81
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 85
    .line 86
    invoke-static {v5}, Lnl;->o1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-direct {v6, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    new-array v5, v10, [Ljava/lang/CharSequence;

    .line 94
    .line 95
    aput-object v6, v5, v9

    .line 96
    .line 97
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 98
    .line 99
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v6, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Le7c;->h(I)Le7c;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v7}, Le7c;->e()J

    .line 109
    .line 110
    .line 111
    move-result-wide v13

    .line 112
    iput-wide v13, v6, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 113
    .line 114
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 115
    .line 116
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v6, v4, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 120
    .line 121
    invoke-static/range {p1 .. p1}, Le7c;->h(I)Le7c;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7}, Le7c;->e()J

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    iput-wide v13, v6, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 130
    .line 131
    invoke-static/range {p1 .. p1}, Lho6;->d0(I)Lho6;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6, v5, v10, v10}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iput-object v6, v4, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 140
    .line 141
    aget-object v5, v5, v9

    .line 142
    .line 143
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 148
    .line 149
    iget-boolean v5, p0, La17;->r:Z

    .line 150
    .line 151
    iput-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 152
    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 156
    .line 157
    or-int/lit16 v5, v5, 0x200

    .line 158
    .line 159
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 160
    .line 161
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 162
    .line 163
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 167
    .line 168
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 169
    .line 170
    iget-boolean v6, p0, La17;->q:Z

    .line 171
    .line 172
    xor-int/lit8 v7, v6, 0x1

    .line 173
    .line 174
    iput-boolean v7, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->force_large_media:Z

    .line 175
    .line 176
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->force_small_media:Z

    .line 177
    .line 178
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 179
    .line 180
    if-eqz v5, :cond_5

    .line 181
    .line 182
    move v5, v10

    .line 183
    goto :goto_3

    .line 184
    :cond_5
    move v5, v9

    .line 185
    :goto_3
    iput-boolean v5, p0, La17;->o:Z

    .line 186
    .line 187
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 188
    .line 189
    invoke-static {v0}, Lw07;->K4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iput-boolean v0, p0, La17;->p:Z

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    iput-boolean v9, p0, La17;->o:Z

    .line 197
    .line 198
    :goto_4
    iput-boolean v10, v4, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 199
    .line 200
    iput-boolean v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 201
    .line 202
    if-eqz v2, :cond_7

    .line 203
    .line 204
    iget-object v0, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 205
    .line 206
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 207
    .line 208
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;

    .line 209
    .line 210
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 214
    .line 215
    if-eqz v3, :cond_7

    .line 216
    .line 217
    iget-object v2, v3, Lkr1;->i:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->quote_text:Ljava/lang/String;

    .line 220
    .line 221
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 222
    .line 223
    or-int/lit8 v5, v2, 0x40

    .line 224
    .line 225
    iput v5, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 226
    .line 227
    iget-object v3, v3, Lkr1;->j:Ljava/util/ArrayList;

    .line 228
    .line 229
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->quote_entities:Ljava/util/ArrayList;

    .line 230
    .line 231
    if-eqz v3, :cond_7

    .line 232
    .line 233
    or-int/lit16 v2, v2, 0xc0

    .line 234
    .line 235
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 236
    .line 237
    :cond_7
    new-instance v0, Ly07;

    .line 238
    .line 239
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 240
    .line 241
    new-instance v3, Lw07;

    .line 242
    .line 243
    move/from16 v5, p1

    .line 244
    .line 245
    invoke-direct {v3, v5, v4, v10, v9}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 246
    .line 247
    .line 248
    invoke-static {v3}, Lxf4;->t(Lw07;)Ljava/util/ArrayList;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 253
    .line 254
    invoke-static {v3}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v5

    .line 258
    const/4 v7, 0x0

    .line 259
    const/4 v3, 0x2

    .line 260
    move-object v1, p0

    .line 261
    invoke-direct/range {v0 .. v7}, Ly07;-><init>(La17;Ljava/lang/Boolean;ILjava/util/ArrayList;JLandroid/util/SparseBooleanArray;)V

    .line 262
    .line 263
    .line 264
    iput-object v0, p0, La17;->c:Ly07;

    .line 265
    .line 266
    iget-object v0, v0, Ly07;->e:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_8

    .line 273
    .line 274
    iput-object v11, p0, La17;->c:Ly07;

    .line 275
    .line 276
    goto/16 :goto_d

    .line 277
    .line 278
    :cond_8
    iget-object v0, p0, La17;->c:Ly07;

    .line 279
    .line 280
    iget-object v0, v0, Ly07;->e:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lw07;

    .line 287
    .line 288
    iget-object v2, v0, Lw07;->v:Ljava/lang/CharSequence;

    .line 289
    .line 290
    instance-of v3, v2, Landroid/text/Spanned;

    .line 291
    .line 292
    const-class v4, Landroid/text/style/URLSpan;

    .line 293
    .line 294
    if-eqz v3, :cond_a

    .line 295
    .line 296
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-nez v2, :cond_a

    .line 301
    .line 302
    iget-object v2, v0, Lw07;->v:Ljava/lang/CharSequence;

    .line 303
    .line 304
    move-object v3, v2

    .line 305
    check-cast v3, Landroid/text/Spanned;

    .line 306
    .line 307
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-interface {v3, v9, v2, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, [Landroid/text/style/URLSpan;

    .line 316
    .line 317
    if-eqz v2, :cond_9

    .line 318
    .line 319
    array-length v2, v2

    .line 320
    if-le v2, v10, :cond_9

    .line 321
    .line 322
    move v2, v9

    .line 323
    goto :goto_5

    .line 324
    :cond_9
    move v2, v10

    .line 325
    :goto_5
    iput-boolean v2, p0, La17;->n:Z

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_a
    iget-object v2, v0, Lw07;->z:Ljava/lang/CharSequence;

    .line 329
    .line 330
    instance-of v3, v2, Landroid/text/Spanned;

    .line 331
    .line 332
    if-eqz v3, :cond_c

    .line 333
    .line 334
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-nez v2, :cond_c

    .line 339
    .line 340
    iget-object v2, v0, Lw07;->v:Ljava/lang/CharSequence;

    .line 341
    .line 342
    check-cast v2, Landroid/text/Spanned;

    .line 343
    .line 344
    iget-object v3, v0, Lw07;->z:Ljava/lang/CharSequence;

    .line 345
    .line 346
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    invoke-interface {v2, v9, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, [Landroid/text/style/URLSpan;

    .line 355
    .line 356
    if-eqz v2, :cond_b

    .line 357
    .line 358
    array-length v2, v2

    .line 359
    if-le v2, v10, :cond_b

    .line 360
    .line 361
    move v2, v9

    .line 362
    goto :goto_6

    .line 363
    :cond_b
    move v2, v10

    .line 364
    :goto_6
    iput-boolean v2, p0, La17;->n:Z

    .line 365
    .line 366
    :cond_c
    :goto_7
    iget-boolean v2, v0, Lw07;->G0:Z

    .line 367
    .line 368
    if-nez v2, :cond_d

    .line 369
    .line 370
    iget-boolean v2, v0, Lw07;->N2:Z

    .line 371
    .line 372
    if-nez v2, :cond_d

    .line 373
    .line 374
    iget-object v2, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 375
    .line 376
    invoke-static {v2}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 381
    .line 382
    if-eqz v2, :cond_d

    .line 383
    .line 384
    iget-object v2, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 385
    .line 386
    invoke-static {v2}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 391
    .line 392
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 393
    .line 394
    if-eqz v2, :cond_d

    .line 395
    .line 396
    move v2, v10

    .line 397
    goto :goto_8

    .line 398
    :cond_d
    move v2, v9

    .line 399
    :goto_8
    if-eqz v2, :cond_e

    .line 400
    .line 401
    iget-object v3, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 402
    .line 403
    invoke-static {v3}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_e
    move-object v3, v11

    .line 411
    :goto_9
    if-eqz v3, :cond_f

    .line 412
    .line 413
    iget-object v11, v3, Lorg/telegram/tgnet/TLRPC$WebPage;->type:Ljava/lang/String;

    .line 414
    .line 415
    :cond_f
    if-eqz v2, :cond_12

    .line 416
    .line 417
    invoke-virtual {v0}, Lw07;->w3()Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-nez v2, :cond_12

    .line 422
    .line 423
    if-eqz v3, :cond_12

    .line 424
    .line 425
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 426
    .line 427
    if-nez v2, :cond_10

    .line 428
    .line 429
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$WebPage;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 430
    .line 431
    invoke-static {v2}, Lw07;->K4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_12

    .line 436
    .line 437
    :cond_10
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$WebPage;->description:Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_11

    .line 444
    .line 445
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$WebPage;->title:Ljava/lang/String;

    .line 446
    .line 447
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-nez v2, :cond_12

    .line 452
    .line 453
    :cond_11
    invoke-virtual {v0}, Lw07;->r4()Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-nez v2, :cond_12

    .line 458
    .line 459
    const-string v2, "telegram_megagroup"

    .line 460
    .line 461
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-nez v2, :cond_12

    .line 466
    .line 467
    const-string v2, "telegram_background"

    .line 468
    .line 469
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-nez v2, :cond_12

    .line 474
    .line 475
    const-string v2, "telegram_voicechat"

    .line 476
    .line 477
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-nez v2, :cond_12

    .line 482
    .line 483
    const-string v2, "telegram_videochat"

    .line 484
    .line 485
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-nez v2, :cond_12

    .line 490
    .line 491
    const-string v2, "telegram_livestream"

    .line 492
    .line 493
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-nez v2, :cond_12

    .line 498
    .line 499
    const-string v2, "telegram_user"

    .line 500
    .line 501
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-nez v2, :cond_12

    .line 506
    .line 507
    const-string v2, "telegram_story"

    .line 508
    .line 509
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-nez v2, :cond_12

    .line 514
    .line 515
    const-string v2, "telegram_channel_boost"

    .line 516
    .line 517
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-nez v2, :cond_12

    .line 522
    .line 523
    const-string v2, "telegram_group_boost"

    .line 524
    .line 525
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-nez v2, :cond_12

    .line 530
    .line 531
    const-string v2, "telegram_chat"

    .line 532
    .line 533
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-nez v2, :cond_12

    .line 538
    .line 539
    move v2, v10

    .line 540
    goto :goto_a

    .line 541
    :cond_12
    move v2, v9

    .line 542
    :goto_a
    iput-boolean v2, p0, La17;->o:Z

    .line 543
    .line 544
    if-eqz v12, :cond_15

    .line 545
    .line 546
    if-eqz v8, :cond_15

    .line 547
    .line 548
    iget-object v2, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 549
    .line 550
    if-eqz v2, :cond_15

    .line 551
    .line 552
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 553
    .line 554
    if-eqz v2, :cond_15

    .line 555
    .line 556
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->force_small_media:Z

    .line 557
    .line 558
    if-nez v2, :cond_14

    .line 559
    .line 560
    invoke-virtual {v0}, Lw07;->B3()Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-eqz v2, :cond_13

    .line 565
    .line 566
    iget-object v2, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 567
    .line 568
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 569
    .line 570
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->force_large_media:Z

    .line 571
    .line 572
    if-eqz v2, :cond_14

    .line 573
    .line 574
    :cond_13
    move v2, v9

    .line 575
    goto :goto_b

    .line 576
    :cond_14
    move v2, v10

    .line 577
    :goto_b
    iput-boolean v2, p0, La17;->q:Z

    .line 578
    .line 579
    goto :goto_c

    .line 580
    :cond_15
    if-eqz v12, :cond_16

    .line 581
    .line 582
    invoke-virtual {v0}, Lw07;->B3()Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    iput-boolean v2, p0, La17;->q:Z

    .line 587
    .line 588
    :cond_16
    :goto_c
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 589
    .line 590
    if-eqz v0, :cond_17

    .line 591
    .line 592
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 593
    .line 594
    if-eqz v0, :cond_17

    .line 595
    .line 596
    iget-boolean v2, p0, La17;->q:Z

    .line 597
    .line 598
    xor-int/lit8 v3, v2, 0x1

    .line 599
    .line 600
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->force_large_media:Z

    .line 601
    .line 602
    iput-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->force_small_media:Z

    .line 603
    .line 604
    :cond_17
    :goto_d
    iget-object v0, p0, La17;->x:Lfp1;

    .line 605
    .line 606
    if-eqz v0, :cond_1d

    .line 607
    .line 608
    iget-object v1, v0, Ly17;->d:La17;

    .line 609
    .line 610
    move v2, v9

    .line 611
    :goto_e
    iget-object v3, v0, Ly17;->f:Ld17;

    .line 612
    .line 613
    iget-object v3, v3, Lzec;->e:[Landroid/view/View;

    .line 614
    .line 615
    array-length v4, v3

    .line 616
    if-ge v2, v4, :cond_1d

    .line 617
    .line 618
    aget-object v3, v3, v2

    .line 619
    .line 620
    if-eqz v3, :cond_1c

    .line 621
    .line 622
    check-cast v3, Ls17;

    .line 623
    .line 624
    iget-object v4, v3, Ls17;->G:Landroid/widget/FrameLayout;

    .line 625
    .line 626
    iget v5, v3, Ls17;->a:I

    .line 627
    .line 628
    const/4 v6, 0x2

    .line 629
    if-ne v5, v6, :cond_1c

    .line 630
    .line 631
    iget-object v5, v3, Ls17;->I:Lx17;

    .line 632
    .line 633
    iget-object v6, v3, Ls17;->H:Lx17;

    .line 634
    .line 635
    iget-boolean v7, v1, La17;->n:Z

    .line 636
    .line 637
    if-eqz v7, :cond_18

    .line 638
    .line 639
    iget-boolean v7, v1, La17;->o:Z

    .line 640
    .line 641
    if-nez v7, :cond_18

    .line 642
    .line 643
    const/16 v7, 0x8

    .line 644
    .line 645
    goto :goto_f

    .line 646
    :cond_18
    move v7, v9

    .line 647
    :goto_f
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 648
    .line 649
    .line 650
    iget-boolean v7, v1, La17;->p:Z

    .line 651
    .line 652
    const/4 v8, 0x4

    .line 653
    if-eqz v7, :cond_19

    .line 654
    .line 655
    move v7, v8

    .line 656
    goto :goto_10

    .line 657
    :cond_19
    move v7, v9

    .line 658
    :goto_10
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 659
    .line 660
    .line 661
    iget-boolean v7, v1, La17;->p:Z

    .line 662
    .line 663
    if-eqz v7, :cond_1a

    .line 664
    .line 665
    move v8, v9

    .line 666
    :cond_1a
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    iget-boolean v7, v1, La17;->o:Z

    .line 674
    .line 675
    if-eqz v7, :cond_1b

    .line 676
    .line 677
    const/high16 v7, 0x3f800000    # 1.0f

    .line 678
    .line 679
    goto :goto_11

    .line 680
    :cond_1b
    const/high16 v7, 0x3f000000    # 0.5f

    .line 681
    .line 682
    :goto_11
    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 687
    .line 688
    .line 689
    iget-boolean v4, v1, La17;->q:Z

    .line 690
    .line 691
    invoke-virtual {v6, v4, v10}, Lx17;->a(ZZ)V

    .line 692
    .line 693
    .line 694
    iget-boolean v4, v1, La17;->q:Z

    .line 695
    .line 696
    invoke-virtual {v5, v4, v10}, Lx17;->a(ZZ)V

    .line 697
    .line 698
    .line 699
    iget-object v4, v3, Ls17;->F:Lx17;

    .line 700
    .line 701
    iget-boolean v5, v1, La17;->r:Z

    .line 702
    .line 703
    xor-int/2addr v5, v10

    .line 704
    invoke-virtual {v4, v5, v10}, Lx17;->a(ZZ)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v3}, Ls17;->i()V

    .line 708
    .line 709
    .line 710
    :cond_1c
    add-int/lit8 v2, v2, 0x1

    .line 711
    .line 712
    goto :goto_e

    .line 713
    :cond_1d
    return-void
.end method

.method public final f(Lw07;Lr07;JLkr1;)V
    .locals 10

    .line 1
    iget-boolean v3, p0, La17;->i:Z

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    if-nez v3, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget v3, p1, Lw07;->D:I

    .line 9
    .line 10
    const/16 v4, 0xa

    .line 11
    .line 12
    if-eq v3, v4, :cond_0

    .line 13
    .line 14
    const/16 v4, 0xb

    .line 15
    .line 16
    if-eq v3, v4, :cond_0

    .line 17
    .line 18
    const/16 v4, 0x16

    .line 19
    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    const/16 v4, 0x15

    .line 23
    .line 24
    if-eq v3, v4, :cond_0

    .line 25
    .line 26
    const/16 v4, 0x12

    .line 27
    .line 28
    if-eq v3, v4, :cond_0

    .line 29
    .line 30
    const/16 v4, 0x19

    .line 31
    .line 32
    if-eq v3, v4, :cond_0

    .line 33
    .line 34
    const/16 v4, 0x10

    .line 35
    .line 36
    if-eq v3, v4, :cond_0

    .line 37
    .line 38
    move-object v0, p1

    .line 39
    move-object v9, p5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v0, v8

    .line 42
    move-object v9, v0

    .line 43
    :goto_0
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lw07;->S4()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lw07;->g4()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    iget v3, v0, Lw07;->D:I

    .line 58
    .line 59
    const/16 v4, 0x1e

    .line 60
    .line 61
    if-ne v3, v4, :cond_2

    .line 62
    .line 63
    :cond_1
    const/4 v3, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v3, 0x0

    .line 66
    :goto_1
    iput-boolean v3, p0, La17;->u:Z

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    iput-object v8, p0, La17;->a:Ly07;

    .line 73
    .line 74
    iput-object v8, p0, La17;->d:Lkr1;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    if-eqz p2, :cond_4

    .line 78
    .line 79
    new-instance v0, Ly07;

    .line 80
    .line 81
    iget-object v4, p2, Lr07;->d:Ljava/util/ArrayList;

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x1

    .line 86
    move-object v1, p0

    .line 87
    move-wide v5, p3

    .line 88
    invoke-direct/range {v0 .. v7}, Ly07;-><init>(La17;Ljava/lang/Boolean;ILjava/util/ArrayList;JLandroid/util/SparseBooleanArray;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, La17;->a:Ly07;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-object v2, v0

    .line 95
    new-instance v0, Ly07;

    .line 96
    .line 97
    if-nez v2, :cond_5

    .line 98
    .line 99
    iget-object v2, v9, Lkr1;->a:Lw07;

    .line 100
    .line 101
    :cond_5
    invoke-static {v2}, Lxf4;->t(Lw07;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v3, 0x1

    .line 108
    move-object v1, p0

    .line 109
    move-wide v5, p3

    .line 110
    invoke-direct/range {v0 .. v7}, Ly07;-><init>(La17;Ljava/lang/Boolean;ILjava/util/ArrayList;JLandroid/util/SparseBooleanArray;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, La17;->a:Ly07;

    .line 114
    .line 115
    :goto_2
    iget-object v0, v0, Ly07;->e:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_7

    .line 122
    .line 123
    iput-object v9, p0, La17;->d:Lkr1;

    .line 124
    .line 125
    if-eqz v9, :cond_6

    .line 126
    .line 127
    iget v0, v9, Lkr1;->b:I

    .line 128
    .line 129
    iput v0, p0, La17;->e:I

    .line 130
    .line 131
    iget v0, v9, Lkr1;->c:I

    .line 132
    .line 133
    iput v0, p0, La17;->f:I

    .line 134
    .line 135
    :cond_6
    return-void

    .line 136
    :cond_7
    iput-object v8, p0, La17;->a:Ly07;

    .line 137
    .line 138
    return-void
.end method
