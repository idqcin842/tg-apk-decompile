.class public final Leq1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lpv1;


# instance fields
.field public a:I

.field public final synthetic b:Lpr1;


# direct methods
.method public constructor <init>(Lpr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leq1;->b:Lpr1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 9

    .line 1
    iget-object v0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh6a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-wide v1, v0, Lpr1;->q6:J

    .line 8
    .line 9
    iget-object v3, p0, Lh6a;->e:Landroid/util/SparseArray;

    .line 10
    .line 11
    iget-object p0, p0, Lh6a;->c:Landroid/util/SparseArray;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    move v5, v4

    .line 15
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-ge v5, v6, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 26
    .line 27
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 28
    .line 29
    cmp-long v7, v7, v1

    .line 30
    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    iget v4, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 34
    .line 35
    :cond_0
    :goto_1
    move v1, v4

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move p0, v4

    .line 41
    :goto_2
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ge p0, v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v3, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Message;

    .line 52
    .line 53
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 54
    .line 55
    cmp-long v6, v6, v1

    .line 56
    .line 57
    if-nez v6, :cond_3

    .line 58
    .line 59
    iget v4, v5, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :goto_3
    if-eqz v1, :cond_4

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x1

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-virtual/range {v0 .. v6}, Lpr1;->l(IIZIZI)V

    .line 73
    .line 74
    .line 75
    :cond_4
    return-void
.end method

.method public final C(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 8
    .line 9
    iget-object v0, p0, Lpr1;->v3:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq v0, p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lpr1;->v3:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final D()I
    .locals 0

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    iget-object p0, p0, Lpr1;->q1:Lhq1;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final E()Lorg/telegram/tgnet/tl/TL_stories$StoryItem;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final F(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final H()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    iget-object p0, p0, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Components/s;->z()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final I(Ljava/lang/CharSequence;ZZ)V
    .locals 11

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    iget-object v4, p0, Leq1;->b:Lpr1;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v4, Lpr1;->e0:Ljo1;

    .line 16
    .line 17
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v3

    .line 26
    :goto_0
    iput-boolean v1, v0, Lorg/telegram/messenger/MediaController;->Q:Z

    .line 27
    .line 28
    iget-object v0, v4, Lpr1;->b2:Lbo1;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lqz6;->getAdapter()Liz6;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v4, Lpr1;->b2:Lbo1;

    .line 39
    .line 40
    invoke-virtual {v0}, Lqz6;->getAdapter()Liz6;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v0, v4, Lpr1;->e0:Ljo1;

    .line 45
    .line 46
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getCursorPosition()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    iget-object v8, v4, Lpr1;->R6:Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    move-object v6, p1

    .line 55
    invoke-virtual/range {v5 .. v10}, Liz6;->U(Ljava/lang/CharSequence;ILjava/util/ArrayList;ZZ)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v6, p1

    .line 60
    :goto_1
    iget-object p1, v4, Lpr1;->g6:Lkq4;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput-object p1, v4, Lpr1;->g6:Lkq4;

    .line 69
    .line 70
    :cond_2
    iget-object p1, v4, Lpr1;->e:Lkjb;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-static {p1}, Lia2;->m(Lkjb;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    :cond_3
    iget-object p1, v4, Lpr1;->e0:Ljo1;

    .line 81
    .line 82
    iget-boolean v0, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q3:Z

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget-object p1, v4, Lpr1;->e0:Ljo1;

    .line 93
    .line 94
    iget-boolean p1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->S2:Z

    .line 95
    .line 96
    if-nez p1, :cond_7

    .line 97
    .line 98
    :cond_4
    if-eqz p2, :cond_5

    .line 99
    .line 100
    invoke-virtual {v4, v6, v3}, Lpr1;->Fb(Ljava/lang/CharSequence;Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-virtual {v4, v6}, Lpr1;->f5(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lkq4;

    .line 108
    .line 109
    const/4 p2, 0x4

    .line 110
    invoke-direct {p1, p0, v6, v2, p2}, Lkq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 111
    .line 112
    .line 113
    iput-object p1, v4, Lpr1;->g6:Lkq4;

    .line 114
    .line 115
    sget-object p0, Lgm;->S:Ljava/util/regex/Pattern;

    .line 116
    .line 117
    if-nez p0, :cond_6

    .line 118
    .line 119
    const-wide/16 v0, 0xbb8

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    const-wide/16 v0, 0x3e8

    .line 123
    .line 124
    :goto_2
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 125
    .line 126
    .line 127
    :cond_7
    :goto_3
    iget-object p0, v4, Lpr1;->gb:Lso1;

    .line 128
    .line 129
    if-eqz p0, :cond_8

    .line 130
    .line 131
    iget-object p0, p0, Lxs3;->J:Ljava/util/ArrayList;

    .line 132
    .line 133
    move p1, v2

    .line 134
    :goto_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-ge p1, p2, :cond_8

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Lws3;

    .line 145
    .line 146
    iput-boolean v3, p2, Lws3;->n:Z

    .line 147
    .line 148
    add-int/lit8 p1, p1, 0x1

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    sget-object p0, Li39;->B:Li39;

    .line 152
    .line 153
    if-eqz p0, :cond_9

    .line 154
    .line 155
    iput-boolean v3, p0, Li39;->l:Z

    .line 156
    .line 157
    :cond_9
    sget-object p0, Li39;->C:Li39;

    .line 158
    .line 159
    if-eqz p0, :cond_a

    .line 160
    .line 161
    iput-boolean v3, p0, Li39;->l:Z

    .line 162
    .line 163
    :cond_a
    if-nez p3, :cond_11

    .line 164
    .line 165
    iget-object p0, v4, Lpr1;->z2:Lhf5;

    .line 166
    .line 167
    if-eqz p0, :cond_b

    .line 168
    .line 169
    iget-boolean p1, p0, Lhf5;->c0:Z

    .line 170
    .line 171
    if-nez p1, :cond_c

    .line 172
    .line 173
    :cond_b
    iget-object p1, v4, Lpr1;->B2:Lhf5;

    .line 174
    .line 175
    if-eqz p1, :cond_e

    .line 176
    .line 177
    iget-boolean p1, p1, Lhf5;->c0:Z

    .line 178
    .line 179
    if-eqz p1, :cond_e

    .line 180
    .line 181
    :cond_c
    if-eqz p0, :cond_d

    .line 182
    .line 183
    invoke-virtual {p0, v3}, Lhf5;->f(Z)V

    .line 184
    .line 185
    .line 186
    :cond_d
    iget-object p0, v4, Lpr1;->B2:Lhf5;

    .line 187
    .line 188
    if-eqz p0, :cond_11

    .line 189
    .line 190
    invoke-virtual {p0, v3}, Lhf5;->f(Z)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_e
    iget-object p0, v4, Lpr1;->xb:Lzi1;

    .line 195
    .line 196
    iget-object p1, v4, Lpr1;->f:Lioc;

    .line 197
    .line 198
    invoke-static {p1}, Leve;->D(Lioc;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_f

    .line 203
    .line 204
    iget-object p1, v4, Lpr1;->y8:Lmjb;

    .line 205
    .line 206
    if-eqz p1, :cond_10

    .line 207
    .line 208
    iget p1, p1, Lmjb;->slowmode_next_send_date:I

    .line 209
    .line 210
    if-lez p1, :cond_10

    .line 211
    .line 212
    iget p1, v4, Lpr1;->k4:I

    .line 213
    .line 214
    if-nez p1, :cond_10

    .line 215
    .line 216
    :cond_f
    move v2, v3

    .line 217
    :cond_10
    iget-boolean p1, v4, Lpr1;->C2:Z

    .line 218
    .line 219
    if-nez p1, :cond_11

    .line 220
    .line 221
    iget-boolean p1, v4, Lpr1;->A2:Z

    .line 222
    .line 223
    if-nez p1, :cond_11

    .line 224
    .line 225
    if-nez v2, :cond_11

    .line 226
    .line 227
    sget p1, Lgca;->K:I

    .line 228
    .line 229
    const/4 p2, 0x3

    .line 230
    if-ge p1, p2, :cond_11

    .line 231
    .line 232
    iget-object p1, v4, Lpr1;->e0:Ljo1;

    .line 233
    .line 234
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-nez p1, :cond_11

    .line 239
    .line 240
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 241
    .line 242
    .line 243
    const-wide/16 p1, 0xfa0

    .line 244
    .line 245
    invoke-static {p0, p1, p2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 246
    .line 247
    .line 248
    :cond_11
    return-void
.end method

.method public final J()V
    .locals 0

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    iget-object p0, p0, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Components/s;->Z()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final K()Z
    .locals 1

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    iget-object v0, p0, Lpr1;->f:Lioc;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Leve;->D(Lioc;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lpr1;->f:Lioc;

    .line 14
    .line 15
    iget-boolean v0, v0, Lioc;->bot:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lpr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget p0, p0, Lpr1;->k4:I

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final L()V
    .locals 10

    .line 1
    new-instance v0, Lq47;

    .line 2
    .line 3
    iget-object v6, p0, Leq1;->b:Lpr1;

    .line 4
    .line 5
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v6}, Lpr1;->F0(Lpr1;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-wide v3, v6, Lpr1;->q6:J

    .line 14
    .line 15
    iget-object p0, v6, Lpr1;->D5:Lr47;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    :goto_0
    move-object v5, p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {}, Lr47;->a()Lr47;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    invoke-virtual {v6}, Lpr1;->getResourceProvider()Ls7e;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    new-instance v9, Lki1;

    .line 31
    .line 32
    const/16 p0, 0xa

    .line 33
    .line 34
    invoke-direct {v9, v6, p0}, Lki1;-><init>(Lpr1;B)V

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-direct/range {v0 .. v9}, Lq47;-><init>(Landroid/content/Context;IJLr47;Lpr1;Ls7e;ILtwe;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lq47;->show()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final M()V
    .locals 0

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpr1;->Z4()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final N()V
    .locals 7

    .line 1
    iget-object v0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpr1;->p5()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lpr1;->e0:Ljo1;

    .line 7
    .line 8
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->r4:Z

    .line 9
    .line 10
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Lfv1;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lbz3;->getCurrentPage()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move v1, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v3

    .line 25
    :goto_0
    iget-object v5, v0, Lpr1;->Od:Lik0;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v3

    .line 34
    :goto_1
    invoke-virtual {v5, v1, v4}, Lik0;->a(ZZ)V

    .line 35
    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0}, Lpr1;->Q0(Lpr1;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {v1, v4}, Lgm;->l3(Landroid/app/Activity;I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lj01;->x:Lj01;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-boolean v4, v1, Lj01;->m:Z

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Lj01;->b()V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0}, Lpr1;->b1(Lpr1;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v1, v4}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_2
    iget-object v1, v0, Lpr1;->b2:Lbo1;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/high16 v5, 0x3f800000    # 1.0f

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->isInPreviewMode()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_4

    .line 91
    .line 92
    move v6, v5

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move v6, v4

    .line 95
    :goto_3
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v6, Lb03;->f:Lb03;

    .line 100
    .line 101
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 106
    .line 107
    .line 108
    :cond_5
    iget-object v1, v0, Lpr1;->w1:Lvbb;

    .line 109
    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lpr1;->w1:Lvbb;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v2, :cond_6

    .line 122
    .line 123
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->isInPreviewMode()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    move v4, v5

    .line 130
    :cond_6
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v1, Lb03;->f:Lb03;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Lrue;

    .line 141
    .line 142
    const/16 v3, 0x9

    .line 143
    .line 144
    invoke-direct {v1, v3, p0, v2}, Lrue;-><init>(BLjava/lang/Object;Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 152
    .line 153
    .line 154
    :cond_7
    return-void
.end method

.method public final O(Landroid/view/View;Ljava/lang/CharSequence;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lpr1;->Kc(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lpr1;->n0:Lp7;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lpr1;->n0:Lp7;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lpr1;->k0:Lo6;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/16 p3, 0x8

    .line 27
    .line 28
    invoke-virtual {p1, p3}, Lo6;->e(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lpr1;->j0:Lio2;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lio2;->b(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final P(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lpr1;->Fb(Ljava/lang/CharSequence;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final Q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    iget-object p0, p0, Lpr1;->C5:Ll27;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ll27;->b:Lj27;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lj27;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final R()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Leq1;->b:Lpr1;

    .line 4
    .line 5
    invoke-static {v0}, Lpr1;->h4(Lpr1;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Lqn0;->b(I)Lqn0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v3, v0, Lpr1;->q6:J

    .line 14
    .line 15
    invoke-virtual {v0}, Lpr1;->d()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    long-to-int v2, v5

    .line 20
    int-to-long v5, v2

    .line 21
    iget-object v10, v1, Lqn0;->a:Lqz4;

    .line 22
    .line 23
    invoke-virtual {v10, v3, v4, v5, v6}, Lqz4;->u(JJ)Landroid/util/LongSparseArray;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v11, 0x1

    .line 28
    if-eqz v2, :cond_5

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-lez v7, :cond_5

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    move v9, v12

    .line 43
    const-wide/16 v14, 0x0

    .line 44
    .line 45
    :goto_0
    if-ge v9, v7, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2, v9}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v14

    .line 51
    invoke-virtual {v2, v9}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lln0;

    .line 56
    .line 57
    const-wide/16 v16, 0x0

    .line 58
    .line 59
    iget-boolean v13, v8, Lln0;->e:Z

    .line 60
    .line 61
    if-nez v13, :cond_0

    .line 62
    .line 63
    :goto_1
    move-object v13, v8

    .line 64
    move-wide v7, v14

    .line 65
    goto :goto_2

    .line 66
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-wide/16 v16, 0x0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :goto_2
    if-eqz v13, :cond_5

    .line 73
    .line 74
    iget-boolean v2, v13, Lln0;->e:Z

    .line 75
    .line 76
    if-nez v2, :cond_5

    .line 77
    .line 78
    iget-object v2, v13, Lln0;->f:Ljava/lang/Runnable;

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v2, v1, Lqn0;->b:Lqz4;

    .line 86
    .line 87
    new-instance v9, Ljava/lang/Object;

    .line 88
    .line 89
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v2 .. v9}, Lqz4;->D(JJJLjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-boolean v2, v13, Lln0;->d:Z

    .line 96
    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    iput-boolean v11, v13, Lln0;->e:Z

    .line 100
    .line 101
    move-wide v8, v7

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move-object v2, v10

    .line 104
    invoke-virtual/range {v2 .. v8}, Lqz4;->E(JJJ)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-wide v8, v7

    .line 108
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    new-instance v2, Lmn0;

    .line 113
    .line 114
    iget v7, v13, Lln0;->b:I

    .line 115
    .line 116
    move-wide/from16 v18, v5

    .line 117
    .line 118
    move v5, v7

    .line 119
    move-wide/from16 v6, v18

    .line 120
    .line 121
    invoke-direct/range {v2 .. v7}, Lmn0;-><init>(JIJ)V

    .line 122
    .line 123
    .line 124
    move-wide v5, v6

    .line 125
    new-array v7, v11, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v2, v7, v12

    .line 128
    .line 129
    sget v2, Lxm7;->U5:I

    .line 130
    .line 131
    invoke-virtual {v10, v2, v7}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_3
    new-instance v2, Lycc;

    .line 135
    .line 136
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-wide v8, v2, Lycc;->random_id:J

    .line 140
    .line 141
    new-instance v7, Lisd;

    .line 142
    .line 143
    invoke-direct {v7}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v8, v3, v4}, Lra7;->n1(J)Lgub;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iput-object v3, v7, Lisd;->peer:Lgub;

    .line 155
    .line 156
    iput-object v2, v7, Lisd;->action:Llcc;

    .line 157
    .line 158
    cmp-long v2, v5, v16

    .line 159
    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    iget v2, v7, Lisd;->flags:I

    .line 163
    .line 164
    or-int/2addr v2, v11

    .line 165
    iput v2, v7, Lisd;->flags:I

    .line 166
    .line 167
    long-to-int v2, v5

    .line 168
    iput v2, v7, Lisd;->top_msg_id:I

    .line 169
    .line 170
    :cond_4
    invoke-virtual {v1}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v2, Ljn0;

    .line 175
    .line 176
    invoke-direct {v2, v12}, Ljn0;-><init>(B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v7, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Lmwe;)I

    .line 180
    .line 181
    .line 182
    :cond_5
    invoke-virtual {v0, v11}, Lpr1;->v5(Z)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final S()V
    .locals 10

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpr1;->l8()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lpr1;->k4:I

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-wide v5, p0, Lpr1;->q6:J

    .line 23
    .line 24
    iget-wide v7, p0, Lpr1;->w4:J

    .line 25
    .line 26
    invoke-static {p0}, Lpr1;->s4(Lpr1;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual/range {v2 .. v9}, Lra7;->X4(IIJJLjava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final T()V
    .locals 0

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    iget-object p0, p0, Lpr1;->w1:Lvbb;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lvbb;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final U(I)V
    .locals 5

    .line 1
    const/high16 v0, 0x42900000    # 72.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x0

    .line 15
    iget-object v4, p0, Leq1;->b:Lpr1;

    .line 16
    .line 17
    if-ge p1, v1, :cond_0

    .line 18
    .line 19
    iput-boolean v3, v4, Lpr1;->w5:Z

    .line 20
    .line 21
    iget-object v1, v4, Lpr1;->w1:Lvbb;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, v4, Lpr1;->w1:Lvbb;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-boolean v0, v4, Lpr1;->w5:Z

    .line 36
    .line 37
    iget-object v1, v4, Lpr1;->w1:Lvbb;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->isInPreviewMode()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object v1, v4, Lpr1;->w1:Lvbb;

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    iget-object v1, v4, Lpr1;->e0:Ljo1;

    .line 57
    .line 58
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z0()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    xor-int/2addr v1, v0

    .line 63
    iput-boolean v1, v4, Lpr1;->x5:Z

    .line 64
    .line 65
    iget-object v0, v4, Lpr1;->e0:Ljo1;

    .line 66
    .line 67
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z0()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const/high16 v0, 0x10000

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v0, v3

    .line 77
    :goto_1
    add-int/2addr p1, v0

    .line 78
    iget v0, p0, Leq1;->a:I

    .line 79
    .line 80
    if-eq v0, p1, :cond_3

    .line 81
    .line 82
    iput v3, v4, Lpr1;->h0:I

    .line 83
    .line 84
    :cond_3
    iput p1, p0, Leq1;->a:I

    .line 85
    .line 86
    return-void
.end method

.method public final V()V
    .locals 7

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    iget-object v0, p0, Lpr1;->e:Lkjb;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lpr1;->z8:Ljoc;

    .line 14
    .line 15
    if-eqz v0, :cond_c

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_c

    .line 20
    .line 21
    iget-object v0, p0, Lpr1;->y2:Lhf5;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, v0, Lhf5;->c0:Z

    .line 26
    .line 27
    if-nez v0, :cond_c

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lpr1;->q1:Lhq1;

    .line 30
    .line 31
    iget-object v1, p0, Lpr1;->Y:Ll72;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, -0x1

    .line 38
    if-eq v0, v1, :cond_c

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    :try_start_0
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-virtual {v2, v1, v3}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v2

    .line 49
    invoke-static {v2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v2, p0, Lpr1;->y2:Lhf5;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x1

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    const/high16 v2, 0x439b0000    # 310.0f

    .line 59
    .line 60
    add-int/2addr v0, v4

    .line 61
    invoke-virtual {p0, v2, v1, v0, v3}, Lpr1;->D4(FIIZ)Lhf5;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lpr1;->y2:Lhf5;

    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lpr1;->z8:Ljoc;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-boolean v0, v0, Ljoc;->voice_messages_forbidden:Z

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Lpr1;->e0:Ljo1;

    .line 77
    .line 78
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Z

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    const v0, 0x7f0fd100

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const v0, 0x7f0fd0b3

    .line 87
    .line 88
    .line 89
    :goto_1
    iget-object v5, p0, Lpr1;->f:Lioc;

    .line 90
    .line 91
    iget-object v5, v5, Lioc;->first_name:Ljava/lang/String;

    .line 92
    .line 93
    new-array v6, v4, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object v5, v6, v3

    .line 96
    .line 97
    invoke-static {v1, v1, v0, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v2, v0}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_4
    iget-object v0, p0, Lpr1;->e:Lkjb;

    .line 111
    .line 112
    invoke-static {v0}, Lia2;->v(Lkjb;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/16 v2, 0x14

    .line 117
    .line 118
    const/16 v5, 0x15

    .line 119
    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    iget-object v0, p0, Lpr1;->e:Lkjb;

    .line 123
    .line 124
    invoke-static {v0}, Lia2;->s(Lkjb;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    invoke-virtual {p0}, Lpr1;->c5()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_c

    .line 135
    .line 136
    iget-object v0, p0, Lpr1;->e0:Ljo1;

    .line 137
    .line 138
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Z

    .line 139
    .line 140
    iget-object v1, p0, Lpr1;->y2:Lhf5;

    .line 141
    .line 142
    iget-object v3, p0, Lpr1;->e:Lkjb;

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-static {v5, v3}, Lia2;->L(ILkjb;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v1, v0}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :cond_5
    invoke-static {v2, v3}, Lia2;->L(ILkjb;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v1, v0}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_2

    .line 163
    .line 164
    :cond_6
    iget-object v0, p0, Lpr1;->e:Lkjb;

    .line 165
    .line 166
    invoke-static {v2, v0}, Lia2;->P(ILkjb;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    iget-object v0, p0, Lpr1;->y2:Lhf5;

    .line 173
    .line 174
    const v2, 0x7f0fe94c

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    iget-object v0, p0, Lpr1;->e:Lkjb;

    .line 186
    .line 187
    invoke-static {v5, v0}, Lia2;->P(ILkjb;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    iget-object v0, p0, Lpr1;->y2:Lhf5;

    .line 194
    .line 195
    const v2, 0x7f0fe94f

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_8
    iget-object v0, p0, Lpr1;->e:Lkjb;

    .line 207
    .line 208
    const/4 v2, 0x7

    .line 209
    invoke-static {v2, v0}, Lia2;->P(ILkjb;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_9

    .line 214
    .line 215
    iget-object v0, p0, Lpr1;->y2:Lhf5;

    .line 216
    .line 217
    const v2, 0x7f0fe952

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_9
    iget-object v0, p0, Lpr1;->e:Lkjb;

    .line 229
    .line 230
    iget-object v0, v0, Lkjb;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 231
    .line 232
    if-eqz v0, :cond_c

    .line 233
    .line 234
    invoke-static {v0}, Lgm;->F1(Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iget-object v2, p0, Lpr1;->y2:Lhf5;

    .line 239
    .line 240
    if-eqz v0, :cond_a

    .line 241
    .line 242
    const v0, 0x7f0ffbb4

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v2, v0}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_a
    iget-object v0, p0, Lpr1;->e:Lkjb;

    .line 254
    .line 255
    iget-object v0, v0, Lkjb;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 256
    .line 257
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->until_date:I

    .line 258
    .line 259
    int-to-long v5, v0

    .line 260
    invoke-static {v5, v6}, Lx96;->v(J)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-array v5, v4, [Ljava/lang/Object;

    .line 265
    .line 266
    aput-object v0, v5, v3

    .line 267
    .line 268
    const-string v0, "AttachMediaRestricted"

    .line 269
    .line 270
    const v3, 0x7f0ffbb5

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v1, v3, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v2, v0}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    :goto_2
    iget-object v0, p0, Lpr1;->e0:Ljo1;

    .line 281
    .line 282
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendButton()Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object v1, p0, Lpr1;->e0:Ljo1;

    .line 287
    .line 288
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getAudioVideoButtonContainer()Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    cmpg-float v2, v2, v3

    .line 301
    .line 302
    if-gez v2, :cond_b

    .line 303
    .line 304
    move-object v0, v1

    .line 305
    :cond_b
    iget-object p0, p0, Lpr1;->y2:Lhf5;

    .line 306
    .line 307
    invoke-virtual {p0, v0, v4}, Lhf5;->A(Landroid/view/View;Z)V

    .line 308
    .line 309
    .line 310
    :cond_c
    return-void
.end method

.method public final W(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    iget-object v0, p0, Lpr1;->P2:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    xor-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    iput-boolean p1, p0, Lpr1;->y5:Z

    .line 15
    .line 16
    return-void
.end method

.method public final X()V
    .locals 2

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    iget-object v0, p0, Lpr1;->z2:Lhf5;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lhf5;->f(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lpr1;->B2:Lhf5;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lhf5;->f(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final Y()V
    .locals 3

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    invoke-static {p0}, Lpr1;->u0(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lorg/telegram/ui/ActionBar/a;->r0:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lpr1;->n0:Lp7;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lpr1;->k0:Lo6;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lo6;->e(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Lpr1;->j0:Lio2;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lio2;->b(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpr1;->wd()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a0()V
    .locals 3

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    iget-object v0, p0, Lpr1;->c2:Lt11;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lny1;->U0(ILh27;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lpr1;->xa()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    iget-object p0, p0, Lpr1;->w1:Lvbb;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lvbb;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpr1;->c5()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    iget-object p0, p0, Lpr1;->q1:Lhq1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhq1;->J()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h()Lu6c;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    iget-object v1, v0, Lpr1;->F0:Lwn1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lpr1;->e0:Ljo1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getBackgroundTop()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, v0, Lpr1;->h0:I

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lpr1;->b2:Lbo1;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lqz6;->getAdapter()Liz6;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-boolean v2, v1, Liz6;->j0:Z

    .line 25
    .line 26
    :cond_1
    iget-object v1, v0, Lpr1;->M5:Lh27;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v1, Lfl1;

    .line 31
    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    invoke-direct {v1, p0, v3}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v3, 0x1e

    .line 38
    .line 39
    invoke-static {v1, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p0, v0, Lpr1;->e0:Ljo1;

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z0()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    iget-object p0, v0, Lpr1;->e0:Ljo1;

    .line 52
    .line 53
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->V1()V

    .line 54
    .line 55
    .line 56
    move p0, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move p0, v1

    .line 59
    :goto_0
    iget-object v3, v0, Lpr1;->e0:Ljo1;

    .line 60
    .line 61
    invoke-virtual {v3, v2, v2, p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M1(ZZZ)V

    .line 62
    .line 63
    .line 64
    iget p0, v0, Lpr1;->L5:I

    .line 65
    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget v3, v0, Lpr1;->L5:I

    .line 73
    .line 74
    invoke-virtual {p0, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 75
    .line 76
    .line 77
    iput v1, v0, Lpr1;->L5:I

    .line 78
    .line 79
    :cond_4
    invoke-virtual {v0, v1, v2}, Lpr1;->zd(IZ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lpr1;->fd(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lpr1;->Zd(Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final j(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float p1, p1, v0

    .line 3
    .line 4
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lpr1;->W4:Z

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lpr1;->W7()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lpr1;->Y7()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1, p1}, Lpr1;->Od(ZZ)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lpr1;->q1:Lhq1;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lj01;->x:Lj01;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lpr1;->nd:Lpz;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lj01;->l()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0}, Lpr1;->m1(Lpr1;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p1, v0}, Lgm;->l3(Landroid/app/Activity;I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p0}, Lpr1;->x1(Lpr1;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p1, p0}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final l(IZIIJJ)V
    .locals 14

    .line 1
    iget-object v0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    iget-object v2, v0, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 4
    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    if-nez v2, :cond_3

    .line 11
    .line 12
    invoke-static {}, Lorg/telegram/messenger/camera/CameraView;->isCameraAllowed()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v8, v0, Lpr1;->Na:Lnr1;

    .line 29
    .line 30
    sget v9, Lhq5;->e:I

    .line 31
    .line 32
    new-instance v9, Lorg/telegram/ui/Components/s;

    .line 33
    .line 34
    invoke-direct {v9, v2, v0, v8, v7}, Lorg/telegram/ui/Components/s;-><init>(Landroid/content/Context;Ldq5;Ls7e;Z)V

    .line 35
    .line 36
    .line 37
    iput-object v9, v0, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 38
    .line 39
    new-instance v2, Lji1;

    .line 40
    .line 41
    const/4 v8, 0x7

    .line 42
    invoke-direct {v2, v0, v8}, Lji1;-><init>(Lpr1;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v9, v2}, Lhq5;->setAnimationCallback(Lcq5;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 49
    .line 50
    new-instance v8, Lji1;

    .line 51
    .line 52
    const/16 v9, 0x8

    .line 53
    .line 54
    invoke-direct {v8, v0, v9}, Lji1;-><init>(Lpr1;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v8}, Lhq5;->setTrimCallback(Lgq5;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 61
    .line 62
    new-instance v8, Lqn1;

    .line 63
    .line 64
    invoke-direct {v8, v0}, Lqn1;-><init>(Lpr1;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v8}, Lhq5;->setRecordingUiFrameCallback(Lfq5;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 71
    .line 72
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 76
    .line 77
    iget-object v8, v0, Lpr1;->P:Lpj0;

    .line 78
    .line 79
    iget-object v9, v0, Lpr1;->x:Lkn1;

    .line 80
    .line 81
    iget-object v10, v2, Lorg/telegram/ui/Components/s;->S1:Lf0f;

    .line 82
    .line 83
    iget-object v11, v2, Lorg/telegram/ui/Components/s;->h:Ls7e;

    .line 84
    .line 85
    if-eqz v11, :cond_0

    .line 86
    .line 87
    invoke-interface {v11}, Ls7e;->c()Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_0

    .line 92
    .line 93
    move v11, v7

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move v11, v6

    .line 96
    :goto_0
    new-instance v12, Lyy;

    .line 97
    .line 98
    invoke-direct {v12, v2, v9, v11, v3}, Lyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v10, v12, v6}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    iput-object v9, v2, Lorg/telegram/ui/Components/s;->Q2:Lnj0;

    .line 106
    .line 107
    invoke-virtual {v9, v6}, Lnj0;->r(I)V

    .line 108
    .line 109
    .line 110
    iget-object v9, v2, Lorg/telegram/ui/Components/s;->Q2:Lnj0;

    .line 111
    .line 112
    invoke-virtual {v10, v9}, Lf0f;->setGlass(Lnj0;)V

    .line 113
    .line 114
    .line 115
    iget-object v9, v2, Lorg/telegram/ui/Components/s;->N:Luh4;

    .line 116
    .line 117
    iget-object v10, v2, Lorg/telegram/ui/Components/s;->M:Luh4;

    .line 118
    .line 119
    iget-object v2, v2, Lorg/telegram/ui/Components/s;->Y0:Lr11;

    .line 120
    .line 121
    new-array v11, v5, [Landroid/view/View;

    .line 122
    .line 123
    aput-object v9, v11, v6

    .line 124
    .line 125
    aput-object v10, v11, v7

    .line 126
    .line 127
    aput-object v2, v11, v4

    .line 128
    .line 129
    move v2, v6

    .line 130
    :goto_1
    if-ge v2, v5, :cond_1

    .line 131
    .line 132
    aget-object v9, v11, v2

    .line 133
    .line 134
    invoke-virtual {v8, v9, v12, v6}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    const/high16 v13, 0x40400000    # 3.0f

    .line 139
    .line 140
    invoke-static {v13}, Lgm;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    invoke-virtual {v10, v13}, Lnj0;->r(I)V

    .line 145
    .line 146
    .line 147
    const/high16 v13, 0x41b00000    # 22.0f

    .line 148
    .line 149
    invoke-static {v13}, Lgm;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    int-to-float v13, v13

    .line 154
    invoke-virtual {v10, v13}, Lnj0;->s(F)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    iget-object v2, v0, Lpr1;->q1:Lhq1;

    .line 164
    .line 165
    iget-object v8, v0, Lpr1;->Y:Ll72;

    .line 166
    .line 167
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-gez v2, :cond_2

    .line 172
    .line 173
    iget-object v2, v0, Lpr1;->q1:Lhq1;

    .line 174
    .line 175
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    :cond_2
    add-int/2addr v2, v7

    .line 180
    iget-object v8, v0, Lpr1;->q1:Lhq1;

    .line 181
    .line 182
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    iget-object v8, v0, Lpr1;->q1:Lhq1;

    .line 191
    .line 192
    iget-object v9, v0, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 193
    .line 194
    const/16 v10, 0x33

    .line 195
    .line 196
    const/4 v11, -0x1

    .line 197
    invoke-static {v11, v11, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v8, v9, v2, v10}, Lhq1;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    :cond_3
    iget-object v2, v0, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 205
    .line 206
    if-eqz v2, :cond_7

    .line 207
    .line 208
    if-nez p1, :cond_4

    .line 209
    .line 210
    invoke-virtual {v2}, Lorg/telegram/ui/Components/s;->O()V

    .line 211
    .line 212
    .line 213
    iget-object v1, v0, Lpr1;->E0:Lun1;

    .line 214
    .line 215
    invoke-virtual {v1}, Lo59;->I0()V

    .line 216
    .line 217
    .line 218
    iget-object v0, v0, Lpr1;->H0:Lcq1;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcq1;->O()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_4
    if-eq p1, v7, :cond_6

    .line 225
    .line 226
    if-eq p1, v5, :cond_6

    .line 227
    .line 228
    const/4 v0, 0x4

    .line 229
    if-eq p1, v0, :cond_6

    .line 230
    .line 231
    if-eq p1, v4, :cond_5

    .line 232
    .line 233
    if-ne p1, v3, :cond_7

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_5
    move v6, v7

    .line 237
    :goto_2
    invoke-virtual {v2, v6}, Lorg/telegram/ui/Components/s;->l(Z)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_6
    move v1, p1

    .line 242
    move/from16 v3, p3

    .line 243
    .line 244
    move/from16 v4, p4

    .line 245
    .line 246
    move-wide/from16 v5, p5

    .line 247
    .line 248
    move-wide/from16 v7, p7

    .line 249
    .line 250
    move-object v0, v2

    .line 251
    move/from16 v2, p2

    .line 252
    .line 253
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/ui/Components/s;->K(IZIIJJ)V

    .line 254
    .line 255
    .line 256
    :cond_7
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lpr1;->Oc(ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    iget-object p0, p0, Lpr1;->w1:Lvbb;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lvbb;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/CharSequence;ZIIJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Leq1;->b:Lpr1;

    .line 6
    .line 7
    iget-object v15, v1, Lpr1;->R6:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, v1, Lpr1;->F0:Lwn1;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v1, Lpr1;->e0:Ljo1;

    .line 14
    .line 15
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getBackgroundTop()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iput v2, v1, Lpr1;->h0:I

    .line 20
    .line 21
    :cond_0
    iget-object v2, v1, Lpr1;->b2:Lbo1;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lqz6;->getAdapter()Liz6;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, v1, Lpr1;->b2:Lbo1;

    .line 32
    .line 33
    invoke-virtual {v2}, Lqz6;->getAdapter()Liz6;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Liz6;->x:Lhu9;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lhu9;->a(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x1

    .line 44
    if-eqz p3, :cond_5

    .line 45
    .line 46
    iget v4, v1, Lpr1;->l4:I

    .line 47
    .line 48
    const/4 v5, -0x1

    .line 49
    if-ne v4, v5, :cond_2

    .line 50
    .line 51
    iput v2, v1, Lpr1;->l4:I

    .line 52
    .line 53
    move v4, v2

    .line 54
    :cond_2
    if-eqz v0, :cond_3

    .line 55
    .line 56
    add-int/2addr v4, v3

    .line 57
    iput v4, v1, Lpr1;->l4:I

    .line 58
    .line 59
    :cond_3
    iget-object v4, v1, Lpr1;->C5:Ll27;

    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    iget-object v4, v4, Ll27;->b:Lj27;

    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    iget-object v4, v4, Lj27;->e:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    iget v4, v1, Lpr1;->l4:I

    .line 76
    .line 77
    iget-object v5, v1, Lpr1;->C5:Ll27;

    .line 78
    .line 79
    iget-object v5, v5, Ll27;->b:Lj27;

    .line 80
    .line 81
    iget-object v5, v5, Lj27;->e:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    add-int/2addr v5, v4

    .line 88
    iput v5, v1, Lpr1;->l4:I

    .line 89
    .line 90
    :cond_4
    invoke-virtual {v1, v2}, Lpr1;->Fd(Z)V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const-wide/16 v5, 0x0

    .line 98
    .line 99
    if-nez v4, :cond_9

    .line 100
    .line 101
    iget-object v4, v1, Lpr1;->C5:Ll27;

    .line 102
    .line 103
    if-eqz v4, :cond_9

    .line 104
    .line 105
    iget-object v4, v4, Ll27;->b:Lj27;

    .line 106
    .line 107
    if-eqz v4, :cond_9

    .line 108
    .line 109
    iget-object v4, v4, Lj27;->e:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_9

    .line 116
    .line 117
    iget-object v4, v1, Lpr1;->C5:Ll27;

    .line 118
    .line 119
    iget-object v4, v4, Ll27;->d:Lgr1;

    .line 120
    .line 121
    if-nez v4, :cond_9

    .line 122
    .line 123
    cmp-long v4, p5, v5

    .line 124
    .line 125
    if-gtz v4, :cond_9

    .line 126
    .line 127
    new-instance v4, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v7, v1, Lpr1;->C5:Ll27;

    .line 133
    .line 134
    iget-object v7, v7, Ll27;->b:Lj27;

    .line 135
    .line 136
    invoke-virtual {v7, v4}, Lj27;->b(Ljava/util/ArrayList;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-lez v7, :cond_6

    .line 144
    .line 145
    move v7, v3

    .line 146
    goto :goto_0

    .line 147
    :cond_6
    move v7, v2

    .line 148
    :goto_0
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    iget-wide v9, v1, Lpr1;->q6:J

    .line 153
    .line 154
    invoke-virtual {v8, v9, v10}, Lra7;->C1(J)Lu6c;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    move v9, v2

    .line 159
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-ge v9, v10, :cond_8

    .line 164
    .line 165
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    check-cast v10, Lh27;

    .line 170
    .line 171
    if-eqz v10, :cond_7

    .line 172
    .line 173
    iget-object v10, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 174
    .line 175
    if-eqz v10, :cond_7

    .line 176
    .line 177
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 178
    .line 179
    invoke-static {v10, v8}, Lh27;->K5(Lu6c;Lu6c;)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-nez v10, :cond_7

    .line 184
    .line 185
    move v7, v2

    .line 186
    goto :goto_2

    .line 187
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_8
    :goto_2
    if-eqz v7, :cond_9

    .line 191
    .line 192
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const v7, 0x7f0fd3c8

    .line 197
    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    invoke-static {v7, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    const v9, 0x7f0fd3c7

    .line 205
    .line 206
    .line 207
    invoke-static {v9, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    const v9, 0x7f0e007f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v9, v7, v8}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    iget-object v7, v4, Lj01;->e:Loz0;

    .line 219
    .line 220
    check-cast v7, Lg01;

    .line 221
    .line 222
    iget-object v7, v7, Lg01;->a:Lx09;

    .line 223
    .line 224
    const v8, 0x3fe66666    # 1.8f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v8}, Landroid/view/View;->setScaleX(F)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v8}, Landroid/view/View;->setScaleY(F)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v3}, Lj01;->k(Z)V

    .line 234
    .line 235
    .line 236
    :cond_9
    iget-object v4, v1, Lpr1;->e:Lkjb;

    .line 237
    .line 238
    invoke-static {v4}, Lia2;->c0(Lkjb;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_b

    .line 243
    .line 244
    iget-boolean v4, v1, Lpr1;->B4:Z

    .line 245
    .line 246
    if-nez v4, :cond_b

    .line 247
    .line 248
    iget-object v4, v1, Lpr1;->K5:Lh27;

    .line 249
    .line 250
    if-eqz v4, :cond_b

    .line 251
    .line 252
    iget-object v4, v4, Lh27;->j1:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 253
    .line 254
    if-eqz v4, :cond_a

    .line 255
    .line 256
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 257
    .line 258
    int-to-long v7, v2

    .line 259
    :goto_3
    move-wide v12, v7

    .line 260
    goto :goto_4

    .line 261
    :cond_a
    invoke-static {v1}, Lpr1;->X3(Lpr1;)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    iget-object v7, v1, Lpr1;->K5:Lh27;

    .line 266
    .line 267
    iget-object v7, v7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 268
    .line 269
    invoke-static {v4, v7, v3, v2}, Lh27;->j2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v7

    .line 273
    goto :goto_3

    .line 274
    :goto_4
    cmp-long v2, v12, v5

    .line 275
    .line 276
    if-eqz v2, :cond_b

    .line 277
    .line 278
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    iget-wide v10, v1, Lpr1;->q6:J

    .line 283
    .line 284
    const/4 v14, 0x0

    .line 285
    invoke-virtual/range {v9 .. v14}, Ldq6;->G(JJZ)V

    .line 286
    .line 287
    .line 288
    :cond_b
    const/4 v10, 0x0

    .line 289
    const/4 v13, 0x0

    .line 290
    const/4 v2, 0x0

    .line 291
    move v4, v3

    .line 292
    const/4 v3, 0x0

    .line 293
    move v5, v4

    .line 294
    const/4 v4, 0x0

    .line 295
    move v6, v5

    .line 296
    const/4 v5, 0x0

    .line 297
    move v7, v6

    .line 298
    const/4 v6, 0x0

    .line 299
    const/4 v9, 0x0

    .line 300
    const/4 v14, 0x1

    .line 301
    move/from16 v8, p3

    .line 302
    .line 303
    move-wide/from16 v11, p5

    .line 304
    .line 305
    move v0, v7

    .line 306
    move/from16 v7, p2

    .line 307
    .line 308
    invoke-virtual/range {v1 .. v14}, Lpr1;->pc(ZLh27;Lh27;Ljava/util/ArrayList;Lbrc;ZILgr1;ZJLr47;Z)V

    .line 309
    .line 310
    .line 311
    iget-object v2, v1, Lpr1;->e0:Ljo1;

    .line 312
    .line 313
    if-eqz v2, :cond_d

    .line 314
    .line 315
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiView()Lbz3;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-eqz v2, :cond_d

    .line 320
    .line 321
    iget-object v2, v1, Lpr1;->e0:Ljo1;

    .line 322
    .line 323
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiView()Lbz3;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iget-object v2, v2, Lbz3;->X0:Lax3;

    .line 328
    .line 329
    if-eqz v2, :cond_d

    .line 330
    .line 331
    iget-boolean v3, v2, Lax3;->e:Z

    .line 332
    .line 333
    if-eqz v3, :cond_c

    .line 334
    .line 335
    iget v3, v2, Lax3;->a:I

    .line 336
    .line 337
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    iget-wide v7, v2, Lax3;->b:J

    .line 342
    .line 343
    iget-wide v9, v2, Lax3;->c:J

    .line 344
    .line 345
    const/4 v6, 0x0

    .line 346
    const/4 v11, 0x0

    .line 347
    const/4 v5, 0x2

    .line 348
    invoke-virtual/range {v4 .. v11}, Lra7;->X4(IIJJLjava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    :cond_c
    const-wide/16 v3, -0x1

    .line 352
    .line 353
    iput-wide v3, v2, Lax3;->f:J

    .line 354
    .line 355
    :cond_d
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v2}, Lra7;->T3()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-nez v2, :cond_11

    .line 364
    .line 365
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    iget v2, v2, Lra7;->M3:I

    .line 370
    .line 371
    if-gtz v2, :cond_11

    .line 372
    .line 373
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    iget v2, v2, Lra7;->g4:I

    .line 378
    .line 379
    const/4 v3, 0x2

    .line 380
    if-lt v2, v3, :cond_e

    .line 381
    .line 382
    return-void

    .line 383
    :cond_e
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v1}, Lsue;->p()Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-nez v1, :cond_11

    .line 392
    .line 393
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-nez v1, :cond_11

    .line 398
    .line 399
    if-eqz v15, :cond_11

    .line 400
    .line 401
    move v3, v0

    .line 402
    :goto_5
    const/4 v1, 0x5

    .line 403
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-ge v3, v1, :cond_11

    .line 412
    .line 413
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Lh27;

    .line 418
    .line 419
    if-eqz v1, :cond_10

    .line 420
    .line 421
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-nez v2, :cond_10

    .line 426
    .line 427
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 428
    .line 429
    invoke-static {v2}, Lh27;->e5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-nez v2, :cond_f

    .line 434
    .line 435
    invoke-virtual {v1}, Lh27;->t4()Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_10

    .line 440
    .line 441
    :cond_f
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 442
    .line 443
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 444
    .line 445
    if-eqz v2, :cond_10

    .line 446
    .line 447
    invoke-static {v1, v0}, Lpme;->z(Lh27;Z)V

    .line 448
    .line 449
    .line 450
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_11
    return-void
.end method

.method public final p()Lhvc;
    .locals 0

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    iget-object p0, p0, Lpr1;->Qa:Lhvc;

    .line 4
    .line 5
    return-object p0
.end method

.method public final q(FI)V
    .locals 0

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    iget-object p0, p0, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/s;->n(FI)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    iget-object v0, p0, Lpr1;->e0:Ljo1;

    .line 4
    .line 5
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->r4:Z

    .line 6
    .line 7
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Lfv1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lbz3;->getCurrentPage()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    iget-object p0, p0, Lpr1;->Od:Lik0;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move v2, v3

    .line 29
    :cond_1
    invoke-virtual {p0, v2, v3}, Lik0;->a(ZZ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final s(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, p1}, Lpr1;->Oc(ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final u()V
    .locals 0

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    iget-object p0, p0, Lpr1;->w1:Lvbb;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lvbb;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final v()Lgr1;
    .locals 0

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    iget-object p0, p0, Lpr1;->I5:Lgr1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    invoke-static {p0}, Lpr1;->i0(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lorg/telegram/ui/ActionBar/a;->r0:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lpr1;->q8()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lpr1;->e0:Ljo1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSlowModeTimer()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lpr1;->n0:Lp7;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lpr1;->k0:Lo6;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Lo6;->e(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p0, p0, Lpr1;->j0:Lio2;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-virtual {p0, v0}, Lio2;->b(Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final x()Z
    .locals 4

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lpr1;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Lra7;->z2(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lpr1;->B4:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lpr1;->k4:I

    .line 22
    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    iget v1, p0, Lpr1;->l4:I

    .line 28
    .line 29
    if-lez v1, :cond_2

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lpr1;->o7()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lsue;->e()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    cmp-long p0, v0, v2

    .line 49
    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lpr1;->U9:Z

    .line 5
    .line 6
    iget-object p0, p0, Lpr1;->H0:Lcq1;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcq1;->F(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, v0}, Lpr1;->Ka(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
