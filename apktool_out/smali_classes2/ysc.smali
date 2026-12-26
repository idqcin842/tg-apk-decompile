.class public final Lysc;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Lmnc;

.field public final synthetic F:Lorg/telegram/ui/WallpapersListActivity;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashMap;

.field public f:Z

.field public h:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:I

.field public w:I

.field public x:Z

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/WallpapersListActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lysc;->F:Lorg/telegram/ui/WallpapersListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lysc;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lysc;->e:Ljava/util/HashMap;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lysc;->f:Z

    .line 22
    .line 23
    iput-object p2, p0, Lysc;->c:Landroid/content/Context;

    .line 24
    .line 25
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
    if-eq p0, p1, :cond_0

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

.method public final E(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lysc;->n:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "#color"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lysc;->n:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, " "

    .line 17
    .line 18
    invoke-static {v1, v2, p1, v0}, Lws6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    iget-object v0, p0, Lysc;->E:Lmnc;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lysc;->E:Lmnc;

    .line 31
    .line 32
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lysc;->e:Ljava/util/HashMap;

    .line 37
    .line 38
    iget-object v3, p0, Lysc;->d:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    iget-object v5, p0, Lysc;->F:Lorg/telegram/ui/WallpapersListActivity;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 49
    .line 50
    .line 51
    iput-boolean v4, p0, Lysc;->f:Z

    .line 52
    .line 53
    iput-object v1, p0, Lysc;->h:Ljava/lang/String;

    .line 54
    .line 55
    iget p1, p0, Lysc;->s:I

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-static {v5}, Lorg/telegram/ui/WallpapersListActivity;->f0(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget p2, p0, Lysc;->s:I

    .line 68
    .line 69
    invoke-virtual {p1, p2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    iput p1, p0, Lysc;->s:I

    .line 74
    .line 75
    :cond_2
    iget-object p1, v5, Lorg/telegram/ui/WallpapersListActivity;->L:Lky3;

    .line 76
    .line 77
    invoke-virtual {p1}, Lky3;->c()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object v0, v5, Lorg/telegram/ui/WallpapersListActivity;->L:Lky3;

    .line 82
    .line 83
    invoke-virtual {v0}, Lky3;->b()V

    .line 84
    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 92
    .line 93
    .line 94
    iput-boolean v4, p0, Lysc;->f:Z

    .line 95
    .line 96
    const-string p2, ""

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2, v4}, Lysc;->F(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lysc;->h:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0}, Lm49;->f()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    new-instance p2, Lmnc;

    .line 108
    .line 109
    const/16 v0, 0xb

    .line 110
    .line 111
    invoke-direct {p2, p0, p1, v0}, Lmnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    iput-object p2, p0, Lysc;->E:Lmnc;

    .line 115
    .line 116
    const-wide/16 v0, 0x1f4

    .line 117
    .line 118
    invoke-static {p2, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 119
    .line 120
    .line 121
    :goto_0
    invoke-virtual {p0}, Lm49;->f()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iget v0, p0, Lysc;->s:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lysc;->F:Lorg/telegram/ui/WallpapersListActivity;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lorg/telegram/ui/WallpapersListActivity;->i0(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v3, p0, Lysc;->s:I

    .line 17
    .line 18
    invoke-virtual {v0, v3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lysc;->s:I

    .line 23
    .line 24
    :cond_0
    iput-object p1, p0, Lysc;->y:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Lorg/telegram/ui/WallpapersListActivity;->k0(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v2}, Lorg/telegram/ui/WallpapersListActivity;->j0(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v3, v3, Ld97;->s3:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ld97;->c2(Ljava/lang/String;)Lorg/telegram/tgnet/TLObject;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    iget-boolean p1, p0, Lysc;->x:Z

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    iput-boolean v1, p0, Lysc;->x:Z

    .line 59
    .line 60
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;

    .line 61
    .line 62
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lorg/telegram/ui/WallpapersListActivity;->g0(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object p2, p2, Ld97;->s3:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;->username:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v2}, Lorg/telegram/ui/WallpapersListActivity;->h0(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    new-instance p3, Lwj9;

    .line 86
    .line 87
    const/16 v0, 0x1c

    .line 88
    .line 89
    invoke-direct {p3, p0, v0}, Lwj9;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p1, p3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void

    .line 96
    :cond_2
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 97
    .line 98
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;

    .line 99
    .line 100
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v3, "#wallpaper "

    .line 104
    .line 105
    invoke-static {v3, p1}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->query:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v2}, Lorg/telegram/ui/WallpapersListActivity;->m0(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v0}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 124
    .line 125
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->offset:Ljava/lang/String;

    .line 126
    .line 127
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 128
    .line 129
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p1, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 133
    .line 134
    iget p1, p0, Lysc;->w:I

    .line 135
    .line 136
    add-int/2addr p1, v1

    .line 137
    iput p1, p0, Lysc;->w:I

    .line 138
    .line 139
    invoke-static {v2}, Lorg/telegram/ui/WallpapersListActivity;->n0(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    new-instance v0, Ldz1;

    .line 148
    .line 149
    const/16 v1, 0xb

    .line 150
    .line 151
    invoke-direct {v0, p0, p1, v1}, Ldz1;-><init>(Ljava/lang/Object;IB)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iput p1, p0, Lysc;->s:I

    .line 159
    .line 160
    invoke-static {v2}, Lorg/telegram/ui/WallpapersListActivity;->p0(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget p0, p0, Lysc;->s:I

    .line 169
    .line 170
    invoke-static {v2}, Lorg/telegram/ui/WallpapersListActivity;->o0(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    invoke-virtual {p1, p0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lysc;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object v0, p0, Lysc;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    iget-object p0, p0, Lysc;->F:Lorg/telegram/ui/WallpapersListActivity;

    .line 19
    .line 20
    iget-byte p0, p0, Lorg/telegram/ui/WallpapersListActivity;->O:B

    .line 21
    .line 22
    int-to-float p0, p0

    .line 23
    div-float/2addr v0, p0

    .line 24
    float-to-double v0, v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    double-to-int p0, v0

    .line 30
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lysc;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 8

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x2

    .line 9
    if-ne v0, p0, :cond_4

    .line 10
    .line 11
    check-cast p1, Lb25;

    .line 12
    .line 13
    const p0, 0x7f0fdad0

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1, p0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    check-cast p1, Lvrc;

    .line 25
    .line 26
    iget-object v0, p0, Lysc;->F:Lorg/telegram/ui/WallpapersListActivity;

    .line 27
    .line 28
    iget-byte v2, v0, Lorg/telegram/ui/WallpapersListActivity;->O:B

    .line 29
    .line 30
    mul-int/2addr p2, v2

    .line 31
    iget-object p0, p0, Lysc;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    iget-byte v3, v0, Lorg/telegram/ui/WallpapersListActivity;->O:B

    .line 39
    .line 40
    int-to-float v3, v3

    .line 41
    div-float/2addr v2, v3

    .line 42
    float-to-double v2, v2

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    double-to-int v2, v2

    .line 48
    iget-byte v3, v0, Lorg/telegram/ui/WallpapersListActivity;->O:B

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x1

    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    move v6, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v6, v4

    .line 57
    :goto_0
    div-int v7, p2, v3

    .line 58
    .line 59
    sub-int/2addr v2, v5

    .line 60
    if-eq v7, v2, :cond_2

    .line 61
    .line 62
    move v5, v4

    .line 63
    :cond_2
    invoke-virtual {p1, v3, v6, v5}, Lvrc;->d(IZZ)V

    .line 64
    .line 65
    .line 66
    :goto_1
    iget-byte v2, v0, Lorg/telegram/ui/WallpapersListActivity;->O:B

    .line 67
    .line 68
    if-ge v4, v2, :cond_4

    .line 69
    .line 70
    add-int v2, p2, v4

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ge v2, v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move-object v2, v1

    .line 84
    :goto_2
    iget-boolean v3, v0, Lorg/telegram/ui/WallpapersListActivity;->r:Z

    .line 85
    .line 86
    const-string v5, ""

    .line 87
    .line 88
    invoke-virtual {p1, v2, v3, v4, v5}, Lvrc;->e(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 5

    .line 1
    const/4 p1, 0x2

    .line 2
    const/4 v0, 0x1

    .line 3
    iget-object v1, p0, Lysc;->c:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    if-ne p2, p1, :cond_2

    .line 11
    .line 12
    new-instance p0, Lb25;

    .line 13
    .line 14
    invoke-direct {p0, v1, v2}, Lb25;-><init>(Landroid/content/Context;Lckb;)V

    .line 15
    .line 16
    .line 17
    move-object v2, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Lwkb;

    .line 20
    .line 21
    const/16 v3, 0xe

    .line 22
    .line 23
    invoke-direct {p1, v1, v2, v3}, Lwkb;-><init>(Landroid/content/Context;Lckb;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lh49;->setItemAnimator(Lr49;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lns;

    .line 33
    .line 34
    const/16 v2, 0x14

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lns;-><init>(B)V

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x40e00000    # 7.0f

    .line 40
    .line 41
    invoke-static {v2}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v2}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {p1, v3, v4, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Lc16;->i1(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lmu0;

    .line 63
    .line 64
    const/16 v2, 0xd

    .line 65
    .line 66
    invoke-direct {v1, p0, v2}, Lmu0;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lh49;->setAdapter(Lm49;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lxsc;

    .line 73
    .line 74
    invoke-direct {v1, p0, v4}, Lxsc;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 78
    .line 79
    .line 80
    move-object v2, p1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance v2, Lnz1;

    .line 83
    .line 84
    invoke-direct {v2, p0, v1, p1}, Lnz1;-><init>(Lg49;Landroid/content/Context;B)V

    .line 85
    .line 86
    .line 87
    const p0, -0x8100

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    const/4 p0, -0x1

    .line 98
    if-ne p2, v0, :cond_3

    .line 99
    .line 100
    new-instance p1, Lv49;

    .line 101
    .line 102
    const/high16 p2, 0x42700000    # 60.0f

    .line 103
    .line 104
    invoke-static {p2}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-direct {p1, p0, p2}, Lv49;-><init>(II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    new-instance p1, Lv49;

    .line 116
    .line 117
    const/4 p2, -0x2

    .line 118
    invoke-direct {p1, p0, p2}, Lv49;-><init>(II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    new-instance p0, Lr39;

    .line 125
    .line 126
    invoke-direct {p0, v2}, Lj59;-><init>(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    return-object p0
.end method
