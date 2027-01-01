.class public final Lx48;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lpv1;


# instance fields
.field public final synthetic a:Ld68;


# direct methods
.method public constructor <init>(Ld68;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx48;->a:Ld68;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    return-void
.end method

.method public final C(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D()I
    .locals 0

    .line 1
    iget-object p0, p0, Lx48;->a:Ld68;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final E()Lorg/telegram/tgnet/tl/TL_stories$StoryItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lx48;->a:Ld68;

    .line 2
    .line 3
    iget-object p0, p0, Ld68;->s1:Lc68;

    .line 4
    .line 5
    iget-object p0, p0, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 6
    .line 7
    return-object p0
.end method

.method public final F(J)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lx48;->a:Ld68;

    .line 2
    .line 3
    iget-object v0, p0, Ld68;->s1:Lc68;

    .line 4
    .line 5
    iget-object v1, v0, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 11
    .line 12
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Lkxd;

    .line 17
    .line 18
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 22
    .line 23
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 24
    .line 25
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;

    .line 26
    .line 27
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;->call:Lysb;

    .line 28
    .line 29
    iput-object v0, v1, Lkxd;->call:Lysb;

    .line 30
    .line 31
    iget v0, p0, Ld68;->g2:I

    .line 32
    .line 33
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1, p2}, Lra7;->n1(J)Lgub;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, v1, Lkxd;->send_as:Lgub;

    .line 42
    .line 43
    iget v0, p0, Ld68;->g2:I

    .line 44
    .line 45
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Ld68;->n0:Lk9b;

    .line 54
    .line 55
    iget-object v0, v0, Lk9b;->E0:Lh86;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget v1, p0, Ld68;->g2:I

    .line 60
    .line 61
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, p1, p2}, Lra7;->C1(J)Lu6c;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p2, v0, Lh86;->s:Lrpb;

    .line 70
    .line 71
    if-eqz p2, :cond_0

    .line 72
    .line 73
    iget v1, p2, Lrpb;->flags:I

    .line 74
    .line 75
    const/high16 v3, 0x200000

    .line 76
    .line 77
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput v1, p2, Lrpb;->flags:I

    .line 82
    .line 83
    iget-object p2, v0, Lh86;->s:Lrpb;

    .line 84
    .line 85
    iput-object p1, p2, Lrpb;->default_send_as:Lu6c;

    .line 86
    .line 87
    :cond_0
    invoke-virtual {p0, v2}, Ld68;->b0(Z)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Ld68;->F1:Lw48;

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Lw48;->O2(Z)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Ld68;->F1:Lw48;

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q(Z)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    invoke-virtual {p0, p1}, Ld68;->W0(Z)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return v2
.end method

.method public final H()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lx48;->a:Ld68;

    .line 2
    .line 3
    iget-object p0, p0, Ld68;->n2:Lorg/telegram/ui/Components/s;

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
    .locals 8

    .line 1
    iget-object v1, p0, Lx48;->a:Ld68;

    .line 2
    .line 3
    iget-object p0, v1, Ld68;->H2:Ly48;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ly48;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-wide v3, v1, Ld68;->f1:J

    .line 14
    .line 15
    iget-object p0, v1, Ld68;->n0:Lk9b;

    .line 16
    .line 17
    iget-object v5, p0, Lk9b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 18
    .line 19
    iget-object v6, v1, Ld68;->f0:Lr13;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v6}, Ly48;-><init>(Ld68;Landroid/content/Context;JLorg/telegram/ui/ActionBar/e;Lr13;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, Ld68;->H2:Ly48;

    .line 25
    .line 26
    new-instance p0, Lz48;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lz48;-><init>(Ld68;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lqz6;->p(Loz6;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v1, Ld68;->H2:Ly48;

    .line 35
    .line 36
    const/4 p2, -0x1

    .line 37
    const/16 p3, 0x53

    .line 38
    .line 39
    invoke-static {p2, p2, p3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p0, v1, Ld68;->H2:Ly48;

    .line 47
    .line 48
    invoke-virtual {p0}, Lqz6;->getAdapter()Liz6;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_9

    .line 53
    .line 54
    iget-object p0, v1, Ld68;->H2:Ly48;

    .line 55
    .line 56
    iget-wide p2, v1, Ld68;->f1:J

    .line 57
    .line 58
    invoke-virtual {p0, p2, p3}, Lqz6;->setDialogId(J)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v1, Ld68;->s1:Lc68;

    .line 62
    .line 63
    iget-boolean p0, p0, Lc68;->f:Z

    .line 64
    .line 65
    iget-object p2, v1, Ld68;->H2:Ly48;

    .line 66
    .line 67
    if-eqz p0, :cond_8

    .line 68
    .line 69
    invoke-virtual {p2}, Lqz6;->getAdapter()Liz6;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget p1, p0, Liz6;->n0:I

    .line 74
    .line 75
    if-nez p1, :cond_9

    .line 76
    .line 77
    iget p1, p0, Liz6;->y0:I

    .line 78
    .line 79
    if-nez p1, :cond_9

    .line 80
    .line 81
    iget p1, p0, Liz6;->x0:I

    .line 82
    .line 83
    if-nez p1, :cond_9

    .line 84
    .line 85
    iget p1, p0, Liz6;->I0:I

    .line 86
    .line 87
    if-nez p1, :cond_9

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    iput-object p1, p0, Liz6;->A0:Lioc;

    .line 91
    .line 92
    iput-object p1, p0, Liz6;->J:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p2, p0, Liz6;->E0:Ljava/util/ArrayList;

    .line 95
    .line 96
    if-eqz p2, :cond_1

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object p2, p0, Liz6;->V:Ljava/util/ArrayList;

    .line 102
    .line 103
    if-eqz p2, :cond_2

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 106
    .line 107
    .line 108
    :cond_2
    iput-object p1, p0, Liz6;->X:Leqb;

    .line 109
    .line 110
    iput-object p1, p0, Liz6;->Y:Lfqb;

    .line 111
    .line 112
    iget-object p1, p0, Liz6;->y:Ljava/util/ArrayList;

    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object p1, p0, Liz6;->M:Ljava/util/ArrayList;

    .line 120
    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object p1, p0, Liz6;->N:Ljava/util/ArrayList;

    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-object p1, p0, Liz6;->Q:Ljava/util/ArrayList;

    .line 134
    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 138
    .line 139
    .line 140
    :cond_6
    iget-object p1, p0, Liz6;->R:Ljava/util/ArrayList;

    .line 141
    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 145
    .line 146
    .line 147
    :cond_7
    invoke-virtual {p0}, Liz6;->f()V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_8
    invoke-virtual {p2}, Lqz6;->getAdapter()Liz6;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iget p2, v1, Ld68;->g2:I

    .line 156
    .line 157
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    iget-wide v2, v1, Ld68;->f1:J

    .line 162
    .line 163
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-virtual {p2, p3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 168
    .line 169
    .line 170
    iget p2, v1, Ld68;->g2:I

    .line 171
    .line 172
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    iget-wide v2, v1, Ld68;->f1:J

    .line 177
    .line 178
    neg-long v2, v2

    .line 179
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-virtual {p2, p3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iput-object p2, p0, Liz6;->p0:Lkjb;

    .line 191
    .line 192
    iget-object p0, v1, Ld68;->H2:Ly48;

    .line 193
    .line 194
    invoke-virtual {p0}, Lqz6;->getAdapter()Liz6;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iget-object p0, v1, Ld68;->F1:Lw48;

    .line 199
    .line 200
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getCursorPosition()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    const/4 v6, 0x0

    .line 205
    const/4 v7, 0x0

    .line 206
    const/4 v5, 0x0

    .line 207
    move-object v3, p1

    .line 208
    invoke-virtual/range {v2 .. v7}, Liz6;->U(Ljava/lang/CharSequence;ILjava/util/ArrayList;ZZ)V

    .line 209
    .line 210
    .line 211
    :cond_9
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public final J()V
    .locals 0

    .line 1
    iget-object p0, p0, Lx48;->a:Ld68;

    .line 2
    .line 3
    iget-object p0, p0, Ld68;->n2:Lorg/telegram/ui/Components/s;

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
    .locals 4

    .line 1
    iget-object p0, p0, Lx48;->a:Ld68;

    .line 2
    .line 3
    iget-wide v0, p0, Ld68;->f1:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Ld68;->g2:I

    .line 12
    .line 13
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-wide v1, p0, Ld68;->f1:J

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Leve;->D(Lioc;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-boolean p0, p0, Lioc;->bot:Z

    .line 36
    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final L()V
    .locals 0

    .line 1
    iget-object p0, p0, Lx48;->a:Ld68;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld68;->B0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final M()V
    .locals 0

    .line 1
    return-void
.end method

.method public final N()V
    .locals 0

    .line 1
    iget-object p0, p0, Lx48;->a:Ld68;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O(Landroid/view/View;Ljava/lang/CharSequence;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final R()V
    .locals 0

    .line 1
    return-void
.end method

.method public final S()V
    .locals 0

    .line 1
    return-void
.end method

.method public final T()V
    .locals 0

    .line 1
    return-void
.end method

.method public final U(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final V()V
    .locals 9

    .line 1
    iget-object p0, p0, Lx48;->a:Ld68;

    .line 2
    .line 3
    iget-boolean v0, p0, Ld68;->i1:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ld68;->S0()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ld68;->A2:Lif5;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lif5;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/16 v3, 0x9

    .line 23
    .line 24
    iget-object v4, p0, Ld68;->f0:Lr13;

    .line 25
    .line 26
    invoke-direct {v0, v3, v4, v2, v1}, Lif5;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ld68;->A2:Lif5;

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ld68;->A2:Lif5;

    .line 37
    .line 38
    const/high16 v7, 0x41200000    # 10.0f

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v2, -0x2

    .line 42
    const/high16 v3, -0x40000000    # -2.0f

    .line 43
    .line 44
    const/16 v4, 0x33

    .line 45
    .line 46
    const/high16 v5, 0x41200000    # 10.0f

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-wide v2, p0, Ld68;->f1:J

    .line 57
    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    cmp-long v0, v2, v4

    .line 61
    .line 62
    iget v2, p0, Ld68;->g2:I

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    if-ltz v0, :cond_2

    .line 66
    .line 67
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-wide v4, p0, Ld68;->f1:J

    .line 72
    .line 73
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0, v3}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-wide v4, p0, Ld68;->f1:J

    .line 91
    .line 92
    neg-long v4, v4

    .line 93
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iget-object v0, v0, Lkjb;->title:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    const-string v0, ""

    .line 107
    .line 108
    :goto_0
    iget-object v2, p0, Ld68;->A2:Lif5;

    .line 109
    .line 110
    iget-object v4, p0, Ld68;->F1:Lw48;

    .line 111
    .line 112
    iget-boolean v4, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Z

    .line 113
    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    const v4, 0x7f0fd100

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const v4, 0x7f0fd0b3

    .line 121
    .line 122
    .line 123
    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object v0, v3, v1

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-static {v0, v0, v4, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v2, v0}, Lif5;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Ld68;->A2:Lif5;

    .line 140
    .line 141
    iget-object p0, p0, Ld68;->F1:Lw48;

    .line 142
    .line 143
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getAudioVideoButtonContainer()Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v0, p0}, Lif5;->c(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final W(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final X()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lx48;->a:Ld68;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld68;->D0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h()Lu6c;
    .locals 1

    .line 1
    iget-object p0, p0, Lx48;->a:Ld68;

    .line 2
    .line 3
    iget-object p0, p0, Ld68;->n0:Lk9b;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lk9b;->E0:Lh86;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lh86;->s:Lrpb;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v0, v0, Lrpb;->messages_enabled:Z

    .line 18
    .line 19
    xor-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lh86;->l()Lu6c;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(IZIIJJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lx48;->a:Ld68;

    .line 2
    .line 3
    iget-object v2, v0, Ld68;->n2:Lorg/telegram/ui/Components/s;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lorg/telegram/messenger/camera/CameraView;->isCameraAllowed()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v4, Lf58;

    .line 19
    .line 20
    invoke-direct {v4, v0}, Lf58;-><init>(Ld68;)V

    .line 21
    .line 22
    .line 23
    iget-object v5, v0, Ld68;->f0:Lr13;

    .line 24
    .line 25
    new-instance v6, Lorg/telegram/ui/Components/s;

    .line 26
    .line 27
    invoke-direct {v6, v2, v4, v5, v3}, Lorg/telegram/ui/Components/s;-><init>(Landroid/content/Context;Ldq5;Ls7e;Z)V

    .line 28
    .line 29
    .line 30
    iput-object v6, v0, Ld68;->n2:Lorg/telegram/ui/Components/s;

    .line 31
    .line 32
    iget-object v2, v0, Ld68;->F1:Lw48;

    .line 33
    .line 34
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getRecordCircle()Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v4, v0, Ld68;->F1:Lw48;

    .line 43
    .line 44
    iget-object v4, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:Lorg/telegram/ui/Components/l;

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v4, v0, Ld68;->n2:Lorg/telegram/ui/Components/s;

    .line 55
    .line 56
    const/16 v5, 0x33

    .line 57
    .line 58
    const/4 v6, -0x1

    .line 59
    invoke-static {v6, v6, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v0, v4, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v0, v0, Ld68;->n2:Lorg/telegram/ui/Components/s;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0}, Lorg/telegram/ui/Components/s;->O()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    const/4 v2, 0x1

    .line 77
    if-eq p1, v2, :cond_3

    .line 78
    .line 79
    const/4 v4, 0x3

    .line 80
    if-eq p1, v4, :cond_3

    .line 81
    .line 82
    const/4 v4, 0x4

    .line 83
    if-eq p1, v4, :cond_3

    .line 84
    .line 85
    const/4 v4, 0x2

    .line 86
    if-eq p1, v4, :cond_2

    .line 87
    .line 88
    const/4 v2, 0x5

    .line 89
    if-ne p1, v2, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move v3, v2

    .line 93
    :goto_0
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/s;->l(Z)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    move v1, p1

    .line 98
    move v2, p2

    .line 99
    move v3, p3

    .line 100
    move v4, p4

    .line 101
    move-wide v5, p5

    .line 102
    move-wide/from16 v7, p7

    .line 103
    .line 104
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/ui/Components/s;->K(IZIIJJ)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Ljava/lang/CharSequence;ZIIJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lx48;->a:Ld68;

    .line 2
    .line 3
    iget-boolean p2, p1, Ld68;->k2:Z

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p1, Lou;

    .line 8
    .line 9
    const/16 p2, 0x17

    .line 10
    .line 11
    invoke-direct {p1, p0, p5, p6, p2}, Lou;-><init>(Ljava/lang/Object;JB)V

    .line 12
    .line 13
    .line 14
    const-wide/16 p2, 0xc8

    .line 15
    .line 16
    invoke-static {p1, p2, p3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-wide/16 p2, 0x0

    .line 21
    .line 22
    cmp-long p0, p5, p2

    .line 23
    .line 24
    if-gtz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_0
    invoke-virtual {p1, p0}, Ld68;->U(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final p()Lhvc;
    .locals 1

    .line 1
    iget-object p0, p0, Lx48;->a:Ld68;

    .line 2
    .line 3
    iget-object v0, p0, Ld68;->s1:Lc68;

    .line 4
    .line 5
    iget-boolean v0, v0, Lc68;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Ld68;->n0:Lk9b;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lk9b;->E0:Lh86;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lh86;->s:Lrpb;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-boolean v0, v0, Lrpb;->messages_enabled:Z

    .line 24
    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    :goto_0
    if-nez v0, :cond_2

    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Ld68;->r3:Lhvc;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final q(FI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx48;->a:Ld68;

    .line 2
    .line 3
    iget-object p0, p0, Ld68;->n2:Lorg/telegram/ui/Components/s;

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
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()Lgr1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final z()V
    .locals 0

    .line 1
    return-void
.end method
