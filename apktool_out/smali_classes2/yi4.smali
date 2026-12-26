.class public final Lyi4;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic w2:I


# instance fields
.field public O1:Ljava/lang/String;

.field public P1:I

.field public Q1:Lorg/telegram/tgnet/tl/TL_chatlists$chatlist_ChatlistInvite;

.field public R1:Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistUpdates;

.field public final S1:Z

.field public T1:Ljava/lang/String;

.field public U1:Ljava/util/ArrayList;

.field public V1:Z

.field public W1:Ljava/lang/CharSequence;

.field public X1:Ljava/util/ArrayList;

.field public Y1:Ljava/util/ArrayList;

.field public Z1:Ljava/util/ArrayList;

.field public a2:Ljava/util/ArrayList;

.field public b2:Landroid/widget/FrameLayout;

.field public c2:Lui4;

.field public d2:Landroid/view/View;

.field public e2:Lxi4;

.field public f2:I

.field public g2:I

.field public h2:I

.field public i2:I

.field public j2:I

.field public k2:I

.field public l2:I

.field public m2:I

.field public n2:I

.field public o2:I

.field public p2:Lvi4;

.field public q2:I

.field public r2:Z

.field public s2:Lv8c;

.field public t2:I

.field public u2:J

.field public v2:J


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;ILjava/util/ArrayList;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lmv0;-><init>(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lyi4;->P1:I

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    iput-object v2, p0, Lyi4;->T1:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v3, p0, Lyi4;->U1:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v2, p0, Lyi4;->W1:Ljava/lang/CharSequence;

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lyi4;->Y1:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lyi4;->Z1:Ljava/util/ArrayList;

    .line 34
    .line 35
    iput v1, p0, Lyi4;->q2:I

    .line 36
    .line 37
    const/4 v1, -0x5

    .line 38
    iput v1, p0, Lyi4;->t2:I

    .line 39
    .line 40
    iput p2, p0, Lyi4;->P1:I

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    iput-boolean v1, p0, Lyi4;->S1:Z

    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lyi4;->X1:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 53
    .line 54
    .line 55
    if-eqz p3, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iget-object p3, p3, Ld97;->I0:Ljava/util/ArrayList;

    .line 65
    .line 66
    if-eqz p3, :cond_2

    .line 67
    .line 68
    move v1, v0

    .line 69
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-ge v1, v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lj87;

    .line 80
    .line 81
    iget v2, v2, Lj87;->a:I

    .line 82
    .line 83
    if-ne v2, p2, :cond_1

    .line 84
    .line 85
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lj87;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const/4 p2, 0x0

    .line 96
    :goto_1
    if-eqz p2, :cond_9

    .line 97
    .line 98
    iget-object p3, p2, Lj87;->b:Ljava/lang/String;

    .line 99
    .line 100
    iput-object p3, p0, Lyi4;->T1:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p3, p2, Lj87;->c:Ljava/util/ArrayList;

    .line 103
    .line 104
    iput-object p3, p0, Lyi4;->U1:Ljava/util/ArrayList;

    .line 105
    .line 106
    iget-boolean p3, p2, Lj87;->n:Z

    .line 107
    .line 108
    iput-boolean p3, p0, Lyi4;->V1:Z

    .line 109
    .line 110
    move p3, v0

    .line 111
    :goto_2
    iget-object v1, p0, Lyi4;->Z1:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-ge p3, v1, :cond_5

    .line 118
    .line 119
    iget-object v1, p0, Lyi4;->Z1:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/lang/Long;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3, v1, v2}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_peerChat;

    .line 140
    .line 141
    if-nez v2, :cond_3

    .line 142
    .line 143
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 144
    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    :cond_3
    iget-object v2, p0, Lyi4;->X1:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    :goto_3
    iget-object p3, p2, Lj87;->h:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    if-ge v0, p3, :cond_9

    .line 162
    .line 163
    iget-object p3, p2, Lj87;->h:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    check-cast p3, Ljava/lang/Long;

    .line 170
    .line 171
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v1

    .line 175
    iget-object v3, p0, Lyi4;->Z1:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    if-nez p3, :cond_8

    .line 182
    .line 183
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    invoke-virtual {p3, v1, v2}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    instance-of v3, p3, Lorg/telegram/tgnet/TLRPC$TL_peerChat;

    .line 192
    .line 193
    if-nez v3, :cond_6

    .line 194
    .line 195
    instance-of v3, p3, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 196
    .line 197
    if-eqz v3, :cond_8

    .line 198
    .line 199
    :cond_6
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    neg-long v1, v1

    .line 204
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v3, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-eqz v1, :cond_7

    .line 213
    .line 214
    invoke-static {v1}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_8

    .line 219
    .line 220
    :cond_7
    iget-object v1, p0, Lyi4;->X1:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_9
    invoke-virtual {p0}, Lyi4;->V0()V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public static W0(Lorg/telegram/ui/ActionBar/e;ILv8c;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ld97;->I0:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lj87;

    .line 22
    .line 23
    iget v3, v3, Lj87;->a:I

    .line 24
    .line 25
    if-ne v3, p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lj87;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v0, v1

    .line 38
    :goto_1
    new-instance v2, Lib7;

    .line 39
    .line 40
    const/16 v3, 0x1b

    .line 41
    .line 42
    invoke-direct {v2, p1, p0, p2, v3}, Lib7;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lj87;->e()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 54
    .line 55
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    const v0, 0x7f0fef5c

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 70
    .line 71
    iput-object v0, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 72
    .line 73
    const v0, 0x7f0fef5a

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 81
    .line 82
    const v0, 0x7f0ff673

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v4, Ln32;

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    invoke-direct {v4, p2, v5}, Ln32;-><init>(Lv8c;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 96
    .line 97
    .line 98
    const p2, 0x7f0ff284

    .line 99
    .line 100
    .line 101
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    new-instance v0, Lnt3;

    .line 106
    .line 107
    const/16 v4, 0x14

    .line 108
    .line 109
    invoke-direct {v0, v2, v4}, Lnt3;-><init>(Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 116
    .line 117
    .line 118
    const/4 p0, -0x1

    .line 119
    invoke-virtual {v3, p0}, Lsd;->f(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Landroid/widget/TextView;

    .line 124
    .line 125
    if-eqz p0, :cond_2

    .line 126
    .line 127
    sget p1, Lgkb;->q7:I

    .line 128
    .line 129
    invoke-static {p0, p1, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void

    .line 133
    :cond_3
    invoke-virtual {v2}, Lib7;->run()V

    .line 134
    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 0

    .line 1
    new-instance p1, Lri4;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lri4;-><init>(Lyi4;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyi4;->S1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const p0, 0x7f0feeba

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lyi4;->Q1:Lorg/telegram/tgnet/tl/TL_chatlists$chatlist_ChatlistInvite;

    .line 15
    .line 16
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInvite;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const p0, 0x7f0feebd

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    iget-object p0, p0, Lyi4;->X1:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    const p0, 0x7f0feebc

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    const p0, 0x7f0feebb

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final K0(Lfja;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lmv0;->j1:Lh49;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 5
    .line 6
    .line 7
    const/high16 v1, 0x40c00000    # 6.0f

    .line 8
    .line 9
    invoke-static {v1}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v1}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v3, p0, Lyi4;->c2:Lui4;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/high16 v3, 0x42880000    # 68.0f

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :goto_0
    invoke-static {v3}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {p1, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lbd4;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0}, Lbd4;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final T0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyi4;->Z1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v2, "FilterInviteHeaderChats"

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lyi4;->p2:Lvi4;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, ", "

    .line 25
    .line 26
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lyi4;->p2:Lvi4;

    .line 30
    .line 31
    iget-object p0, p0, Lvi4;->b:Ltn;

    .line 32
    .line 33
    invoke-virtual {p0}, Ltn;->getText()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string p0, ""

    .line 46
    .line 47
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lnl;->i2(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final U0(Lvi4;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyi4;->X1:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lyi4;->Z1:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lyi4;->Y1:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    move v3, v2

    .line 17
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ge v3, v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 28
    .line 29
    invoke-static {v4}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_0

    .line 42
    .line 43
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v0, 0x1

    .line 54
    invoke-virtual {p0, v0}, Lyi4;->X0(Z)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    const v4, 0x7f0fda3f

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const v4, 0x7f0ff1f7

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :goto_2
    new-instance v4, Li67;

    .line 73
    .line 74
    const/16 v5, 0x14

    .line 75
    .line 76
    invoke-direct {v4, p0, p1, p2, v5}, Li67;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v3, v4}, Lvi4;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lyi4;->T0(Z)V

    .line 83
    .line 84
    .line 85
    :goto_3
    iget-object p1, p0, Lmv0;->j1:Lh49;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-ge v2, p2, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    instance-of p2, p1, Ln95;

    .line 98
    .line 99
    if-eqz p2, :cond_3

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    instance-of v3, p2, Ljava/lang/Long;

    .line 106
    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    check-cast p1, Ln95;

    .line 110
    .line 111
    check-cast p2, Ljava/lang/Long;

    .line 112
    .line 113
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-virtual {p1, p2, v0}, Ln95;->c(ZZ)V

    .line 118
    .line 119
    .line 120
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    return-void
.end method

.method public final V0()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyi4;->a2:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lyi4;->T1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "\u2731"

    .line 8
    .line 9
    const-string v4, "*"

    .line 10
    .line 11
    invoke-static {v2, v3, v4}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, v0, Lyi4;->W1:Ljava/lang/CharSequence;

    .line 16
    .line 17
    iget-object v2, v0, Lyi4;->X1:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v2, :cond_5

    .line 22
    .line 23
    move v5, v3

    .line 24
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-ge v5, v6, :cond_5

    .line 29
    .line 30
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 35
    .line 36
    if-eqz v6, :cond_4

    .line 37
    .line 38
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 39
    .line 40
    const-wide/16 v8, 0x0

    .line 41
    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 45
    .line 46
    move v10, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_peerChat;

    .line 49
    .line 50
    iget-object v10, v0, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 51
    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 55
    .line 56
    neg-long v6, v6

    .line 57
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    neg-long v11, v6

    .line 62
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-virtual {v10, v11}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-static {v10}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    :goto_1
    xor-int/2addr v10, v4

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 77
    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 81
    .line 82
    neg-long v6, v6

    .line 83
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    neg-long v11, v6

    .line 88
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v10, v11}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-static {v10}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move v10, v3

    .line 102
    move-wide v6, v8

    .line 103
    :goto_2
    cmp-long v8, v6, v8

    .line 104
    .line 105
    if-eqz v8, :cond_4

    .line 106
    .line 107
    iget-boolean v8, v0, Lyi4;->S1:Z

    .line 108
    .line 109
    if-nez v8, :cond_4

    .line 110
    .line 111
    if-eqz v10, :cond_3

    .line 112
    .line 113
    iget-object v8, v0, Lyi4;->Y1:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object v8, v0, Lyi4;->Z1:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    iput v4, v0, Lyi4;->f2:I

    .line 135
    .line 136
    const/4 v5, -0x1

    .line 137
    if-eqz v2, :cond_6

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_6

    .line 144
    .line 145
    iget v6, v0, Lyi4;->f2:I

    .line 146
    .line 147
    add-int/lit8 v7, v6, 0x1

    .line 148
    .line 149
    iput v6, v0, Lyi4;->g2:I

    .line 150
    .line 151
    add-int/lit8 v6, v6, 0x2

    .line 152
    .line 153
    iput v6, v0, Lyi4;->f2:I

    .line 154
    .line 155
    iput v7, v0, Lyi4;->h2:I

    .line 156
    .line 157
    iput v6, v0, Lyi4;->i2:I

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    add-int/2addr v2, v6

    .line 164
    iput v2, v0, Lyi4;->f2:I

    .line 165
    .line 166
    iput v2, v0, Lyi4;->j2:I

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    iput v5, v0, Lyi4;->g2:I

    .line 170
    .line 171
    iput v5, v0, Lyi4;->h2:I

    .line 172
    .line 173
    iput v5, v0, Lyi4;->i2:I

    .line 174
    .line 175
    iput v5, v0, Lyi4;->j2:I

    .line 176
    .line 177
    :goto_3
    iget v2, v0, Lyi4;->f2:I

    .line 178
    .line 179
    add-int/lit8 v6, v2, 0x1

    .line 180
    .line 181
    iput v6, v0, Lyi4;->f2:I

    .line 182
    .line 183
    iput v2, v0, Lyi4;->k2:I

    .line 184
    .line 185
    if-eqz v1, :cond_7

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_7

    .line 192
    .line 193
    iget v2, v0, Lyi4;->f2:I

    .line 194
    .line 195
    add-int/lit8 v6, v2, 0x1

    .line 196
    .line 197
    iput v6, v0, Lyi4;->f2:I

    .line 198
    .line 199
    iput v2, v0, Lyi4;->l2:I

    .line 200
    .line 201
    iput v6, v0, Lyi4;->m2:I

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    add-int/2addr v1, v6

    .line 208
    iput v1, v0, Lyi4;->n2:I

    .line 209
    .line 210
    add-int/lit8 v2, v1, 0x1

    .line 211
    .line 212
    iput v2, v0, Lyi4;->f2:I

    .line 213
    .line 214
    iput v1, v0, Lyi4;->o2:I

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_7
    iput v5, v0, Lyi4;->l2:I

    .line 218
    .line 219
    iput v5, v0, Lyi4;->m2:I

    .line 220
    .line 221
    iput v5, v0, Lyi4;->n2:I

    .line 222
    .line 223
    iput v5, v0, Lyi4;->o2:I

    .line 224
    .line 225
    :goto_4
    new-instance v1, Lui4;

    .line 226
    .line 227
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 232
    .line 233
    .line 234
    new-instance v6, Lsm;

    .line 235
    .line 236
    sget-object v7, Ld03;->h:Ld03;

    .line 237
    .line 238
    const-wide/16 v8, 0x15e

    .line 239
    .line 240
    invoke-direct {v6, v8, v9, v7}, Lsm;-><init>(JLandroid/view/animation/Interpolator;)V

    .line 241
    .line 242
    .line 243
    iput-object v6, v1, Lui4;->e:Lsm;

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    iput v6, v1, Lui4;->n:F

    .line 247
    .line 248
    const/high16 v8, 0x3f800000    # 1.0f

    .line 249
    .line 250
    iput v8, v1, Lui4;->w:F

    .line 251
    .line 252
    iput v8, v1, Lui4;->E:F

    .line 253
    .line 254
    iput-boolean v4, v1, Lui4;->F:Z

    .line 255
    .line 256
    sget-object v9, Lgkb;->I:Lfkb;

    .line 257
    .line 258
    invoke-virtual {v9}, Lfkb;->o()Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    iput-boolean v9, v1, Lui4;->J:Z

    .line 263
    .line 264
    new-instance v9, Landroid/view/View;

    .line 265
    .line 266
    invoke-direct {v9, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 267
    .line 268
    .line 269
    iput-object v9, v1, Lui4;->f:Landroid/view/View;

    .line 270
    .line 271
    sget v2, Lgkb;->Di:I

    .line 272
    .line 273
    const/4 v10, 0x0

    .line 274
    invoke-static {v10, v2, v3}, Lgkb;->x0([ZIZ)I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    new-array v12, v4, [F

    .line 279
    .line 280
    const/high16 v13, 0x41000000    # 8.0f

    .line 281
    .line 282
    aput v13, v12, v3

    .line 283
    .line 284
    invoke-static {v11}, Lyjb;->b(I)I

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    invoke-static {v3, v11, v12}, Lyjb;->d(II[F)Ltc0;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    invoke-virtual {v9, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 293
    .line 294
    .line 295
    const/high16 v11, -0x40800000    # -1.0f

    .line 296
    .line 297
    invoke-static {v11, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v1, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v13}, Lnl;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-static {v10, v2, v3}, Lgkb;->x0([ZIZ)I

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    invoke-static {v5, v9}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    iput-object v5, v1, Lui4;->h:Landroid/graphics/drawable/ShapeDrawable;

    .line 317
    .line 318
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 319
    .line 320
    .line 321
    new-instance v5, Landroid/graphics/Paint;

    .line 322
    .line 323
    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 324
    .line 325
    .line 326
    iput-object v5, v1, Lui4;->a:Landroid/graphics/Paint;

    .line 327
    .line 328
    sget v9, Lgkb;->Hi:I

    .line 329
    .line 330
    invoke-static {v10, v9, v3}, Lgkb;->x0([ZIZ)I

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 335
    .line 336
    .line 337
    new-instance v5, Lsn;

    .line 338
    .line 339
    invoke-direct {v5, v4, v4, v3}, Lsn;-><init>(ZZZ)V

    .line 340
    .line 341
    .line 342
    iput-object v5, v1, Lui4;->b:Lsn;

    .line 343
    .line 344
    const v11, 0x3e99999a    # 0.3f

    .line 345
    .line 346
    .line 347
    const-wide/16 v12, 0xfa

    .line 348
    .line 349
    invoke-virtual {v5, v11, v12, v13, v7}, Lsn;->n(FJLd03;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 353
    .line 354
    .line 355
    const/high16 v14, 0x41600000    # 14.0f

    .line 356
    .line 357
    invoke-static {v14}, Lnl;->M(F)I

    .line 358
    .line 359
    .line 360
    move-result v14

    .line 361
    int-to-float v14, v14

    .line 362
    invoke-virtual {v5, v14}, Lsn;->w(F)V

    .line 363
    .line 364
    .line 365
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    invoke-virtual {v5, v14}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v10, v9, v3}, Lgkb;->x0([ZIZ)I

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    invoke-virtual {v5, v9}, Lsn;->u(I)V

    .line 377
    .line 378
    .line 379
    const-string v9, ""

    .line 380
    .line 381
    invoke-virtual {v5, v9, v4, v4}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 382
    .line 383
    .line 384
    iput v4, v5, Lsn;->b:I

    .line 385
    .line 386
    new-instance v5, Lsn;

    .line 387
    .line 388
    invoke-direct {v5, v3, v3, v4}, Lsn;-><init>(ZZZ)V

    .line 389
    .line 390
    .line 391
    iput-object v5, v1, Lui4;->c:Lsn;

    .line 392
    .line 393
    invoke-virtual {v5, v11, v12, v13, v7}, Lsn;->n(FJLd03;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 397
    .line 398
    .line 399
    const/high16 v7, 0x41400000    # 12.0f

    .line 400
    .line 401
    invoke-static {v7}, Lnl;->M(F)I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    int-to-float v7, v7

    .line 406
    invoke-virtual {v5, v7}, Lsn;->w(F)V

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-virtual {v5, v7}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v10, v2, v3}, Lgkb;->x0([ZIZ)I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    invoke-virtual {v5, v2}, Lsn;->u(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v9, v4, v4}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 424
    .line 425
    .line 426
    iput v4, v5, Lsn;->b:I

    .line 427
    .line 428
    invoke-virtual {v1, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 429
    .line 430
    .line 431
    iput-object v1, v0, Lyi4;->c2:Lui4;

    .line 432
    .line 433
    new-instance v2, Lzc3;

    .line 434
    .line 435
    const/16 v4, 0x14

    .line 436
    .line 437
    invoke-direct {v2, v0, v4}, Lzc3;-><init>(Ljava/lang/Object;B)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 441
    .line 442
    .line 443
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 444
    .line 445
    iget-object v2, v0, Lyi4;->c2:Lui4;

    .line 446
    .line 447
    const/high16 v16, 0x41800000    # 16.0f

    .line 448
    .line 449
    const/high16 v17, 0x41200000    # 10.0f

    .line 450
    .line 451
    const/4 v11, -0x1

    .line 452
    const/high16 v12, 0x42400000    # 48.0f

    .line 453
    .line 454
    const/16 v13, 0x57

    .line 455
    .line 456
    const/high16 v14, 0x41800000    # 16.0f

    .line 457
    .line 458
    const/high16 v15, 0x41200000    # 10.0f

    .line 459
    .line 460
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 465
    .line 466
    .line 467
    new-instance v1, Landroid/view/View;

    .line 468
    .line 469
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 474
    .line 475
    .line 476
    iput-object v1, v0, Lyi4;->d2:Landroid/view/View;

    .line 477
    .line 478
    sget v2, Lgkb;->a7:I

    .line 479
    .line 480
    invoke-static {v2, v10, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 481
    .line 482
    .line 483
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 484
    .line 485
    iget-object v2, v0, Lyi4;->d2:Landroid/view/View;

    .line 486
    .line 487
    sget v4, Lnl;->p:F

    .line 488
    .line 489
    div-float v12, v8, v4

    .line 490
    .line 491
    const/high16 v16, 0x40c00000    # 6.0f

    .line 492
    .line 493
    const/high16 v17, 0x42880000    # 68.0f

    .line 494
    .line 495
    const/high16 v14, 0x40c00000    # 6.0f

    .line 496
    .line 497
    const/4 v15, 0x0

    .line 498
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 503
    .line 504
    .line 505
    const/high16 v1, 0x40c00000    # 6.0f

    .line 506
    .line 507
    invoke-static {v1}, Lnl;->M(F)I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    invoke-static {v1}, Lnl;->M(F)I

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    iget-object v4, v0, Lyi4;->c2:Lui4;

    .line 516
    .line 517
    if-eqz v4, :cond_8

    .line 518
    .line 519
    const/high16 v6, 0x42880000    # 68.0f

    .line 520
    .line 521
    :cond_8
    invoke-static {v6}, Lnl;->M(F)I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    iget-object v5, v0, Lmv0;->j1:Lh49;

    .line 526
    .line 527
    invoke-virtual {v5, v2, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 528
    .line 529
    .line 530
    new-instance v1, Landroid/widget/FrameLayout;

    .line 531
    .line 532
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 537
    .line 538
    .line 539
    iput-object v1, v0, Lyi4;->b2:Landroid/widget/FrameLayout;

    .line 540
    .line 541
    iget-object v2, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 542
    .line 543
    const/high16 v16, 0x40c00000    # 6.0f

    .line 544
    .line 545
    const/high16 v17, 0x42880000    # 68.0f

    .line 546
    .line 547
    const/4 v11, -0x1

    .line 548
    const/high16 v12, 0x42c80000    # 100.0f

    .line 549
    .line 550
    const/16 v13, 0x57

    .line 551
    .line 552
    const/high16 v14, 0x40c00000    # 6.0f

    .line 553
    .line 554
    const/4 v15, 0x0

    .line 555
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 560
    .line 561
    .line 562
    sget v1, Lgkb;->h5:I

    .line 563
    .line 564
    invoke-static {v10, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    invoke-virtual {v0, v1}, Llu0;->G(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v3}, Lyi4;->X0(Z)V

    .line 572
    .line 573
    .line 574
    iget-object v1, v0, Lmv0;->k1:Liv0;

    .line 575
    .line 576
    invoke-virtual {v0}, Lyi4;->E0()Ljava/lang/CharSequence;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 581
    .line 582
    .line 583
    return-void
.end method

.method public final X0(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyi4;->Q1:Lorg/telegram/tgnet/tl/TL_chatlists$chatlist_ChatlistInvite;

    .line 2
    .line 3
    iget-object v1, p0, Lyi4;->Z1:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, Lyi4;->c2:Lui4;

    .line 10
    .line 11
    if-eqz v3, :cond_9

    .line 12
    .line 13
    iget-boolean v4, p0, Lyi4;->S1:Z

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    const v4, 0x7f0feede

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const v4, 0x7f0feedf

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    invoke-virtual {v3, v4, p1}, Lui4;->b(Ljava/lang/CharSequence;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_1
    iget-object v3, p0, Lyi4;->X1:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v3, :cond_5

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_5

    .line 46
    .line 47
    instance-of v3, v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInvite;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    iget-object v3, p0, Lyi4;->T1:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v7, p0, Lyi4;->c2:Lui4;

    .line 55
    .line 56
    iget-object v7, v7, Lui4;->b:Lsn;

    .line 57
    .line 58
    iget-object v7, v7, Lsn;->a:Landroid/text/TextPaint;

    .line 59
    .line 60
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v3, v7, v4, v6, v4}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v7, p0, Lyi4;->U1:Ljava/util/ArrayList;

    .line 69
    .line 70
    iget-object v8, p0, Lyi4;->c2:Lui4;

    .line 71
    .line 72
    iget-object v8, v8, Lui4;->b:Lsn;

    .line 73
    .line 74
    iget-object v8, v8, Lsn;->a:Landroid/text/TextPaint;

    .line 75
    .line 76
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-static {v3, v7, v8, v4}, Lw07;->C5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v7, p0, Lyi4;->c2:Lui4;

    .line 85
    .line 86
    new-array v8, v5, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v3, v8, v4

    .line 89
    .line 90
    const v3, 0x7f0feee4    # 1.9132E38f

    .line 91
    .line 92
    .line 93
    invoke-static {v6, v6, v3, v8}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v7, v3, p1}, Lui4;->b(Ljava/lang/CharSequence;Z)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lyi4;->c2:Lui4;

    .line 101
    .line 102
    iget-boolean v7, p0, Lyi4;->V1:Z

    .line 103
    .line 104
    if-eqz v7, :cond_2

    .line 105
    .line 106
    const/16 v4, 0x1a

    .line 107
    .line 108
    :cond_2
    iget-object v3, v3, Lui4;->b:Lsn;

    .line 109
    .line 110
    iput v4, v3, Lsn;->p:I

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    iget-object v3, p0, Lyi4;->c2:Lui4;

    .line 114
    .line 115
    if-lez v2, :cond_4

    .line 116
    .line 117
    const-string v7, "FolderLinkButtonJoinPlural"

    .line 118
    .line 119
    new-array v4, v4, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v2, v7, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    const v4, 0x7f0feee0

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :goto_2
    invoke-virtual {v3, v4, p1}, Lui4;->b(Ljava/lang/CharSequence;Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    iget-object v3, p0, Lyi4;->c2:Lui4;

    .line 138
    .line 139
    const v4, 0x7f0fe2b2

    .line 140
    .line 141
    .line 142
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v3, v4, p1}, Lui4;->b(Ljava/lang/CharSequence;Z)V

    .line 147
    .line 148
    .line 149
    :goto_3
    iget-object v3, p0, Lyi4;->c2:Lui4;

    .line 150
    .line 151
    iget-object v4, v3, Lui4;->c:Lsn;

    .line 152
    .line 153
    if-eqz p1, :cond_7

    .line 154
    .line 155
    invoke-virtual {v4}, Lsn;->a()V

    .line 156
    .line 157
    .line 158
    iget v7, v3, Lui4;->y:I

    .line 159
    .line 160
    if-eq v2, v7, :cond_7

    .line 161
    .line 162
    if-lez v2, :cond_7

    .line 163
    .line 164
    if-lez v7, :cond_7

    .line 165
    .line 166
    iget-object v7, v3, Lui4;->x:Landroid/animation/ValueAnimator;

    .line 167
    .line 168
    if-eqz v7, :cond_6

    .line 169
    .line 170
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    .line 171
    .line 172
    .line 173
    iput-object v6, v3, Lui4;->x:Landroid/animation/ValueAnimator;

    .line 174
    .line 175
    :cond_6
    const/4 v6, 0x2

    .line 176
    new-array v6, v6, [F

    .line 177
    .line 178
    fill-array-data v6, :array_0

    .line 179
    .line 180
    .line 181
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    iput-object v6, v3, Lui4;->x:Landroid/animation/ValueAnimator;

    .line 186
    .line 187
    new-instance v7, Lsi4;

    .line 188
    .line 189
    invoke-direct {v7, v3, v5}, Lsi4;-><init>(Lui4;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 193
    .line 194
    .line 195
    iget-object v6, v3, Lui4;->x:Landroid/animation/ValueAnimator;

    .line 196
    .line 197
    new-instance v7, Lzd2;

    .line 198
    .line 199
    const/16 v8, 0x1c

    .line 200
    .line 201
    invoke-direct {v7, v3, v8}, Lzd2;-><init>(Ljava/lang/Object;B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 205
    .line 206
    .line 207
    iget-object v6, v3, Lui4;->x:Landroid/animation/ValueAnimator;

    .line 208
    .line 209
    const/high16 v7, 0x40000000    # 2.0f

    .line 210
    .line 211
    invoke-static {v7, v6}, Lpw;->q(FLandroid/animation/ValueAnimator;)V

    .line 212
    .line 213
    .line 214
    iget-object v6, v3, Lui4;->x:Landroid/animation/ValueAnimator;

    .line 215
    .line 216
    const-wide/16 v7, 0xc8

    .line 217
    .line 218
    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 219
    .line 220
    .line 221
    iget-object v6, v3, Lui4;->x:Landroid/animation/ValueAnimator;

    .line 222
    .line 223
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    .line 224
    .line 225
    .line 226
    :cond_7
    iput v2, v3, Lui4;->y:I

    .line 227
    .line 228
    if-eqz v2, :cond_8

    .line 229
    .line 230
    const/high16 v6, 0x3f800000    # 1.0f

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_8
    const/4 v6, 0x0

    .line 234
    :goto_4
    iput v6, v3, Lui4;->d:F

    .line 235
    .line 236
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v4, v2, p1, v5}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 244
    .line 245
    .line 246
    instance-of p1, v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInvite;

    .line 247
    .line 248
    if-eqz p1, :cond_9

    .line 249
    .line 250
    iget-object p1, p0, Lyi4;->c2:Lui4;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    xor-int/2addr v0, v5

    .line 257
    invoke-virtual {p1, v0}, Lui4;->setEnabled(Z)V

    .line 258
    .line 259
    .line 260
    :cond_9
    iget-object p0, p0, Lyi4;->e2:Lxi4;

    .line 261
    .line 262
    if-eqz p0, :cond_a

    .line 263
    .line 264
    invoke-virtual {p0}, Lxi4;->a()V

    .line 265
    .line 266
    .line 267
    :cond_a
    return-void

    .line 268
    nop

    .line 269
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Y0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyi4;->Y1:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lyi4;->X1:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lyi4;->p2:Lvi4;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v3, p0, Lyi4;->S1:Z

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    new-array v5, v4, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v6, "FolderLinkHeaderChatsQuit"

    .line 22
    .line 23
    invoke-static {v3, v6, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3, v4}, Lvi4;->b(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    new-array v5, v4, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string v6, "FolderLinkHeaderChatsJoin"

    .line 38
    .line 39
    invoke-static {v3, v6, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3, v4}, Lvi4;->b(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    sub-int/2addr v3, v5

    .line 58
    const/4 v5, 0x1

    .line 59
    if-le v3, v5, :cond_4

    .line 60
    .line 61
    iget-object v3, p0, Lyi4;->Z1:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sub-int/2addr v1, v0

    .line 76
    if-lt v3, v1, :cond_2

    .line 77
    .line 78
    move v4, v5

    .line 79
    :cond_2
    iget-object v0, p0, Lyi4;->p2:Lvi4;

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    const v1, 0x7f0ff1f7

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const v1, 0x7f0fda3f

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :goto_2
    new-instance v2, Ld7c;

    .line 96
    .line 97
    const/16 v3, 0x14

    .line 98
    .line 99
    invoke-direct {v2, v3, p0, v4}, Ld7c;-><init>(BLjava/lang/Object;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lvi4;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    iget-object p0, p0, Lyi4;->p2:Lvi4;

    .line 107
    .line 108
    const-string v0, ""

    .line 109
    .line 110
    invoke-virtual {p0, v0, v2}, Lvi4;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    invoke-super {p0}, Llu0;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lyi4;->q2:I

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lyi4;->q2:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lyi4;->s2:Lv8c;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-boolean v1, p0, Lyi4;->r2:Z

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lyi4;->s2:Lv8c;

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final l0()V
    .locals 3

    .line 1
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget v0, Lgkb;->h5:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Llu0;->F0:I

    .line 13
    .line 14
    if-eq v1, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Llu0;->G(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
