.class public final Laa5;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public final synthetic d:Lea5;


# direct methods
.method public constructor <init>(Lea5;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laa5;->d:Lea5;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Laa5;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(Lj59;)V
    .locals 0

    .line 1
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of p1, p0, Llf6;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p0, Llf6;

    .line 8
    .line 9
    invoke-virtual {p0}, Llf6;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final D(Lj59;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Llf6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Llf6;

    .line 8
    .line 9
    iget-object p0, p0, Laa5;->d:Lea5;

    .line 10
    .line 11
    iget-object p0, p0, Lea5;->V1:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v0}, Llf6;->getUserId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    :cond_0
    iget p0, p1, Lj59;->f:I

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    if-eq p0, p1, :cond_2

    .line 33
    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_2
    return p1
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Laa5;->d:Lea5;

    .line 2
    .line 3
    iget p0, p0, Lea5;->h2:I

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Laa5;->d:Lea5;

    .line 2
    .line 3
    iget v0, p0, Lea5;->a2:I

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lea5;->b2:I

    .line 8
    .line 9
    if-lt p1, v0, :cond_5

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lea5;->d2:I

    .line 12
    .line 13
    if-lt p1, v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lea5;->e2:I

    .line 16
    .line 17
    if-lt p1, v0, :cond_5

    .line 18
    .line 19
    :cond_1
    iget v0, p0, Lea5;->Y1:I

    .line 20
    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_2
    iget v0, p0, Lea5;->f2:I

    .line 26
    .line 27
    if-eq p1, v0, :cond_6

    .line 28
    .line 29
    iget v0, p0, Lea5;->c2:I

    .line 30
    .line 31
    if-eq p1, v0, :cond_6

    .line 32
    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    const/4 p0, 0x3

    .line 36
    return p0

    .line 37
    :cond_3
    iget v0, p0, Lea5;->Z1:I

    .line 38
    .line 39
    if-ne p1, v0, :cond_4

    .line 40
    .line 41
    const/4 p0, 0x4

    .line 42
    return p0

    .line 43
    :cond_4
    iget p0, p0, Lea5;->g2:I

    .line 44
    .line 45
    if-ne p1, p0, :cond_5

    .line 46
    .line 47
    const/4 p0, 0x5

    .line 48
    return p0

    .line 49
    :cond_5
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_6
    const/4 p0, 0x2

    .line 52
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 7

    .line 1
    iget-object p0, p0, Laa5;->d:Lea5;

    .line 2
    .line 3
    iget-object v0, p0, Lea5;->N1:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v1, p1, Lj59;->f:I

    .line 6
    .line 7
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    if-eq v1, v3, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne v1, v0, :cond_e

    .line 18
    .line 19
    check-cast p1, Lb25;

    .line 20
    .line 21
    iget v0, p0, Lea5;->f2:I

    .line 22
    .line 23
    if-ne p2, v0, :cond_0

    .line 24
    .line 25
    const p0, 0x7f0ff56b

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1, p0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget v0, p0, Lea5;->c2:I

    .line 37
    .line 38
    if-ne p2, v0, :cond_e

    .line 39
    .line 40
    iget-boolean p0, p0, Lea5;->X1:Z

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    const p0, 0x7f0fce32

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const p0, 0x7f0fe953

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1, p0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    check-cast p1, Lif6;

    .line 67
    .line 68
    iget v1, p0, Lea5;->Y1:I

    .line 69
    .line 70
    if-ne p2, v1, :cond_e

    .line 71
    .line 72
    iget-boolean p2, p0, Lea5;->S1:Z

    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    iget-boolean p2, p0, Lea5;->T1:Z

    .line 77
    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    :cond_3
    iget p0, p0, Lea5;->f2:I

    .line 81
    .line 82
    const/4 p2, -0x1

    .line 83
    if-ne p0, p2, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_4

    .line 90
    .line 91
    move v2, v3

    .line 92
    :cond_4
    const p0, 0x7f0fd0c5

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const p2, 0x7f0805d8

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x7

    .line 103
    invoke-virtual {p1, p2, v0, p0, v2}, Lif6;->b(IILjava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_5
    check-cast p1, Llf6;

    .line 108
    .line 109
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget v1, p0, Lea5;->a2:I

    .line 117
    .line 118
    if-lt p2, v1, :cond_6

    .line 119
    .line 120
    iget v5, p0, Lea5;->b2:I

    .line 121
    .line 122
    if-ge p2, v5, :cond_6

    .line 123
    .line 124
    sub-int v1, p2, v1

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    iget v0, p0, Lea5;->d2:I

    .line 134
    .line 135
    if-lt p2, v0, :cond_7

    .line 136
    .line 137
    iget v1, p0, Lea5;->e2:I

    .line 138
    .line 139
    if-ge p2, v1, :cond_7

    .line 140
    .line 141
    iget-object v1, p0, Lea5;->O1:Ljava/util/ArrayList;

    .line 142
    .line 143
    sub-int v0, p2, v0

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_7
    move-object v0, v4

    .line 153
    :goto_0
    iget v1, p0, Lea5;->a2:I

    .line 154
    .line 155
    if-lt p2, v1, :cond_8

    .line 156
    .line 157
    iget v1, p0, Lea5;->b2:I

    .line 158
    .line 159
    if-lt p2, v1, :cond_9

    .line 160
    .line 161
    :cond_8
    iget v1, p0, Lea5;->e2:I

    .line 162
    .line 163
    :cond_9
    instance-of v5, v0, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 164
    .line 165
    if-eqz v5, :cond_a

    .line 166
    .line 167
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 168
    .line 169
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_a
    instance-of v5, v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 173
    .line 174
    if-eqz v5, :cond_b

    .line 175
    .line 176
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 177
    .line 178
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_b
    instance-of v5, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 182
    .line 183
    if-eqz v5, :cond_c

    .line 184
    .line 185
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 186
    .line 187
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 188
    .line 189
    invoke-static {v0}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v5

    .line 193
    goto :goto_1

    .line 194
    :cond_c
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 195
    .line 196
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 197
    .line 198
    :goto_1
    iget v0, p0, Llu0;->a:I

    .line 199
    .line 200
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v0, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_e

    .line 213
    .line 214
    iget-object p0, p0, Lea5;->V1:Ljava/util/HashSet;

    .line 215
    .line 216
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 217
    .line 218
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {p0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    invoke-virtual {p1, p0}, Llf6;->setCustomImageVisible(Z)V

    .line 227
    .line 228
    .line 229
    sub-int/2addr v1, v3

    .line 230
    if-eq p2, v1, :cond_d

    .line 231
    .line 232
    move v2, v3

    .line 233
    :cond_d
    invoke-virtual {p1, v0, v4, v4, v2}, Llf6;->c(Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 234
    .line 235
    .line 236
    :cond_e
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 7

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    iget-object p0, p0, Laa5;->c:Landroid/content/Context;

    .line 6
    .line 7
    if-eq p2, p1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p2, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq p2, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    if-eq p2, v1, :cond_0

    .line 17
    .line 18
    new-instance p1, Landroid/view/View;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    new-instance p2, Lfg4;

    .line 26
    .line 27
    invoke-direct {p2, p0, v0}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x6

    .line 31
    invoke-virtual {p2, p0}, Lfg4;->setViewType(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lfg4;->setIsSingleCell(Z)V

    .line 35
    .line 36
    .line 37
    sget p0, Lgkb;->Ug:I

    .line 38
    .line 39
    sget p1, Lgkb;->Gh:I

    .line 40
    .line 41
    sget v0, Lgkb;->Yg:I

    .line 42
    .line 43
    invoke-virtual {p2, p0, p1, v0}, Lfg4;->e(III)V

    .line 44
    .line 45
    .line 46
    move-object p1, p2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p1, Landroid/view/View;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lv49;

    .line 54
    .line 55
    const/high16 p2, 0x42600000    # 56.0f

    .line 56
    .line 57
    invoke-static {p2}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const/4 v0, -0x1

    .line 62
    invoke-direct {p0, v0, p2}, Lv49;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance p1, Lb25;

    .line 70
    .line 71
    invoke-direct {p1, p0, v0}, Lb25;-><init>(Landroid/content/Context;Lckb;)V

    .line 72
    .line 73
    .line 74
    sget p0, Lgkb;->Yg:I

    .line 75
    .line 76
    invoke-static {p0, v0, p1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    sget p0, Lgkb;->Fh:I

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Lb25;->setTextColor(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    new-instance p1, Lif6;

    .line 86
    .line 87
    invoke-direct {p1, p0, v0}, Lif6;-><init>(Landroid/content/Context;Lckb;)V

    .line 88
    .line 89
    .line 90
    sget p0, Lgkb;->eh:I

    .line 91
    .line 92
    invoke-virtual {p1, p0, p0}, Lif6;->a(II)V

    .line 93
    .line 94
    .line 95
    sget p0, Lgkb;->Vg:I

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Lif6;->setDividerColor(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    new-instance v1, Llf6;

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    iget-object v2, p0, Laa5;->c:Landroid/content/Context;

    .line 106
    .line 107
    const/4 v3, 0x6

    .line 108
    const/4 v4, 0x2

    .line 109
    invoke-direct/range {v1 .. v6}, Llf6;-><init>(Landroid/content/Context;IIZLckb;)V

    .line 110
    .line 111
    .line 112
    const p0, 0x7f0805cd

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p0}, Llf6;->setCustomRightImage(I)V

    .line 116
    .line 117
    .line 118
    sget p0, Lgkb;->ch:I

    .line 119
    .line 120
    const/4 p2, 0x0

    .line 121
    invoke-static {v0, p0, p2}, Lgkb;->x0([ZIZ)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    invoke-virtual {v1, p0}, Llf6;->setNameColor(I)V

    .line 126
    .line 127
    .line 128
    sget p0, Lgkb;->ah:I

    .line 129
    .line 130
    invoke-static {v0, p0, p2}, Lgkb;->x0([ZIZ)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    sget v2, Lgkb;->eh:I

    .line 135
    .line 136
    invoke-static {v0, v2, p2}, Lgkb;->x0([ZIZ)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    iput-boolean p1, v1, Llf6;->P:Z

    .line 141
    .line 142
    iput p0, v1, Llf6;->I:I

    .line 143
    .line 144
    iput p2, v1, Llf6;->J:I

    .line 145
    .line 146
    sget p0, Lgkb;->Vg:I

    .line 147
    .line 148
    invoke-virtual {v1, p0}, Llf6;->setDividerColor(I)V

    .line 149
    .line 150
    .line 151
    move-object p1, v1

    .line 152
    :goto_0
    new-instance p0, Lr39;

    .line 153
    .line 154
    invoke-direct {p0, p1}, Lj59;-><init>(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    return-object p0
.end method
