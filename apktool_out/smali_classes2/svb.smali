.class public final Lsvb;
.super Lzec;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzc4;


# instance fields
.field public final W:Landroid/widget/FrameLayout;

.field public final a0:Lh49;

.field public final b0:Lc16;

.field public final c0:Lrvb;

.field public d0:Lpvb;

.field public e0:Ljava/lang/String;

.field public final f0:Ljava/util/ArrayList;

.field public final g0:Ljava/util/ArrayList;

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:Z

.field public p0:Z

.field public final q0:Liza;

.field public final r0:Ll39;

.field public s0:Z

.field public final t0:Lek0;

.field public final u0:Lt49;

.field public final v0:Ljava/util/ArrayList;

.field public final synthetic w0:Lwvb;


# direct methods
.method public constructor <init>(Lwvb;Landroid/content/Context;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lsvb;->w0:Lwvb;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lzec;-><init>(Landroid/content/Context;Lckb;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "empty"

    .line 8
    .line 9
    iput-object v0, p0, Lsvb;->e0:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lsvb;->f0:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lsvb;->g0:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lsvb;->v0:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-direct {v0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lsvb;->W:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    new-instance v1, Lt49;

    .line 40
    .line 41
    const/16 v2, 0xf

    .line 42
    .line 43
    invoke-direct {v1, p0, v2}, Lt49;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lsvb;->u0:Lt49;

    .line 47
    .line 48
    new-instance v1, Lh49;

    .line 49
    .line 50
    invoke-direct {v1, p2, p1}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lsvb;->a0:Lh49;

    .line 54
    .line 55
    new-instance v2, Lrvb;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Lrvb;-><init>(Lsvb;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lsvb;->c0:Lrvb;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lh49;->setAdapter(Lm49;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lc16;

    .line 66
    .line 67
    invoke-direct {v2}, Lc16;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lsvb;->b0:Lc16;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Ly09;

    .line 76
    .line 77
    const/16 v3, 0x19

    .line 78
    .line 79
    invoke-direct {v2, p0, v3}, Ly09;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lqva;

    .line 86
    .line 87
    const/4 v3, 0x7

    .line 88
    invoke-direct {v2, p0, v3}, Lqva;-><init>(Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lh49;->setOnScrollListener(Lz49;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lfg4;

    .line 95
    .line 96
    invoke-direct {v2, p2, p1}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Lfg4;->setViewType(I)V

    .line 100
    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    iput-boolean v3, v2, Lfg4;->x:Z

    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    invoke-virtual {v2, v4}, Lfg4;->setUseHeaderOffset(Z)V

    .line 107
    .line 108
    .line 109
    new-instance v5, Liza;

    .line 110
    .line 111
    invoke-direct {v5, p2, v2, v4, p1}, Liza;-><init>(Landroid/content/Context;Landroid/view/View;ILckb;)V

    .line 112
    .line 113
    .line 114
    iput-object v5, p0, Lsvb;->q0:Liza;

    .line 115
    .line 116
    const p2, 0x7f0fe406

    .line 117
    .line 118
    .line 119
    invoke-static {p2, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p2, v5, Liza;->d:Lbma;

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, v5, Liza;->e:Lu26;

    .line 129
    .line 130
    const/16 p2, 0x8

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, p2}, Liza;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v4}, Liza;->setAnimateLayoutChange(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v5}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    iput-boolean v4, v1, Lh49;->X1:Z

    .line 148
    .line 149
    iput-boolean v3, v1, Lh49;->Y1:Z

    .line 150
    .line 151
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lsvb;->N()V

    .line 158
    .line 159
    .line 160
    new-instance p1, Ll39;

    .line 161
    .line 162
    invoke-direct {p1, v1, v4}, Ll39;-><init>(Lh49;Z)V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Lsvb;->r0:Ll39;

    .line 166
    .line 167
    invoke-virtual {v1, p1}, Lh49;->setItemsEnterAnimator(Ll39;)V

    .line 168
    .line 169
    .line 170
    new-instance p1, Lek0;

    .line 171
    .line 172
    invoke-direct {p1, p0}, Lek0;-><init>(Lsvb;)V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Lsvb;->t0:Lek0;

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lzec;->setAdapter(Lqec;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method


# virtual methods
.method public final L(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lsvb;->s0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_search;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lsvb;->w0:Lwvb;

    .line 12
    .line 13
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-wide v3, v1, Lwvb;->a:J

    .line 18
    .line 19
    neg-long v3, v3

    .line 20
    invoke-virtual {v2, v3, v4}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 25
    .line 26
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;

    .line 27
    .line 28
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 32
    .line 33
    const/16 v2, 0x14

    .line 34
    .line 35
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->limit:I

    .line 36
    .line 37
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->q:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p0, Lsvb;->g0:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x1

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    invoke-static {v4, v2}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lw07;

    .line 53
    .line 54
    invoke-virtual {v2}, Lw07;->f1()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->offset_id:I

    .line 59
    .line 60
    :cond_1
    iput-boolean v4, p0, Lsvb;->s0:Z

    .line 61
    .line 62
    invoke-static {v1}, Lwvb;->n0(Lwvb;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lrna;

    .line 71
    .line 72
    const/16 v3, 0x13

    .line 73
    .line 74
    invoke-direct {v2, p0, p1, v3}, Lrna;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final M(Landroid/view/View;ILjava/lang/String;Z)V
    .locals 13

    .line 1
    move-object/from16 v11, p3

    .line 2
    .line 3
    iput-object v11, p0, Lsvb;->e0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lsvb;->W:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    iget-object v1, p0, Lsvb;->w0:Lwvb;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne p1, v0, :cond_4

    .line 11
    .line 12
    iget-object p1, p0, Lsvb;->d0:Lpvb;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lsvb;->d0:Lpvb;

    .line 21
    .line 22
    :cond_0
    iput-boolean v2, p0, Lsvb;->s0:Z

    .line 23
    .line 24
    iput-boolean v2, p0, Lsvb;->p0:Z

    .line 25
    .line 26
    iget-object p1, p0, Lsvb;->f0:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lsvb;->g0:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lsvb;->N()V

    .line 37
    .line 38
    .line 39
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iput-boolean v2, p0, Lsvb;->o0:Z

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v0, v1, Lwvb;->b:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ge v2, v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lovb;

    .line 63
    .line 64
    iget-object v3, v3, Lovb;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lovb;

    .line 73
    .line 74
    iget-object v3, v3, Lovb;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 75
    .line 76
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lovb;

    .line 84
    .line 85
    iget-object v0, v0, Lovb;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 86
    .line 87
    iput-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->searchQuery:Ljava/lang/String;

    .line 88
    .line 89
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {p0}, Lsvb;->N()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    invoke-virtual {p0}, Lsvb;->N()V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    iput-boolean p1, p0, Lsvb;->o0:Z

    .line 101
    .line 102
    iget-object p2, p0, Lsvb;->q0:Liza;

    .line 103
    .line 104
    invoke-virtual {p2, p1, p1}, Liza;->e(ZZ)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lpvb;

    .line 108
    .line 109
    invoke-direct {p1, p0, v11, v2}, Lpvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lsvb;->d0:Lpvb;

    .line 113
    .line 114
    const-wide/16 v0, 0xc8

    .line 115
    .line 116
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    instance-of v0, p1, Lad4;

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    move-object v0, p1

    .line 125
    check-cast v0, Lad4;

    .line 126
    .line 127
    iget-object p1, v0, Lad4;->c:Liza;

    .line 128
    .line 129
    invoke-virtual {p1, v2, v2}, Liza;->b(IZ)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lsvb;->t0:Lek0;

    .line 133
    .line 134
    iget-object p0, p0, Lek0;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lqvb;

    .line 143
    .line 144
    iget-wide p1, v1, Lwvb;->a:J

    .line 145
    .line 146
    neg-long v1, p1

    .line 147
    sget-object p1, Lsd4;->l3:[Lqd4;

    .line 148
    .line 149
    iget-byte p0, p0, Lqvb;->b:B

    .line 150
    .line 151
    aget-object v9, p1, p0

    .line 152
    .line 153
    const-wide/16 v3, 0x0

    .line 154
    .line 155
    const-wide/16 v5, 0x0

    .line 156
    .line 157
    const-wide/16 v7, 0x0

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    move/from16 v12, p4

    .line 161
    .line 162
    invoke-virtual/range {v0 .. v12}, Lad4;->h(JJJJLqd4;ZLjava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_5
    instance-of p0, p1, Lot9;

    .line 167
    .line 168
    if-eqz p0, :cond_6

    .line 169
    .line 170
    check-cast p1, Lot9;

    .line 171
    .line 172
    iget-object p0, p1, Lot9;->a:Liza;

    .line 173
    .line 174
    invoke-virtual {p0, v2, v2}, Liza;->b(IZ)V

    .line 175
    .line 176
    .line 177
    iput-object v11, p1, Lot9;->L:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p1, v2}, Lot9;->d(Z)V

    .line 180
    .line 181
    .line 182
    :cond_6
    return-void
.end method

.method public final N()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lsvb;->h0:I

    .line 3
    .line 4
    iput v0, p0, Lsvb;->i0:I

    .line 5
    .line 6
    iput v0, p0, Lsvb;->j0:I

    .line 7
    .line 8
    iput v0, p0, Lsvb;->k0:I

    .line 9
    .line 10
    iput v0, p0, Lsvb;->l0:I

    .line 11
    .line 12
    iput v0, p0, Lsvb;->m0:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lsvb;->n0:I

    .line 16
    .line 17
    iget-object v0, p0, Lsvb;->f0:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget v1, p0, Lsvb;->n0:I

    .line 26
    .line 27
    add-int/lit8 v2, v1, 0x1

    .line 28
    .line 29
    iput v2, p0, Lsvb;->n0:I

    .line 30
    .line 31
    iput v1, p0, Lsvb;->h0:I

    .line 32
    .line 33
    iput v2, p0, Lsvb;->i0:I

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/2addr v0, v2

    .line 40
    iput v0, p0, Lsvb;->n0:I

    .line 41
    .line 42
    iput v0, p0, Lsvb;->j0:I

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lsvb;->g0:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget v1, p0, Lsvb;->n0:I

    .line 53
    .line 54
    add-int/lit8 v2, v1, 0x1

    .line 55
    .line 56
    iput v2, p0, Lsvb;->n0:I

    .line 57
    .line 58
    iput v1, p0, Lsvb;->k0:I

    .line 59
    .line 60
    iput v2, p0, Lsvb;->l0:I

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/2addr v0, v2

    .line 67
    iput v0, p0, Lsvb;->n0:I

    .line 68
    .line 69
    iput v0, p0, Lsvb;->m0:I

    .line 70
    .line 71
    :cond_1
    iget-object p0, p0, Lsvb;->c0:Lrvb;

    .line 72
    .line 73
    invoke-virtual {p0}, Lm49;->f()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final c(Lsc4;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    move v1, v0

    .line 6
    :goto_0
    iget-object v2, p0, Lsvb;->v0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v1, v3, :cond_2

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lw07;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Lw07;->f1()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, p1, Lsc4;->b:I

    .line 27
    .line 28
    if-ne v3, v4, :cond_1

    .line 29
    .line 30
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 31
    .line 32
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iget-wide v4, p1, Lsc4;->a:J

    .line 37
    .line 38
    cmp-long v2, v2, v4

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lsvb;->w0:Lwvb;

    .line 2
    .line 3
    invoke-static {p0}, Lwvb;->m0(Lwvb;)Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0}, Lorg/telegram/ui/ActionBar/a;->V([Landroid/view/View;[Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(Lw07;Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lsvb;->v0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lsvb;->w0:Lwvb;

    .line 19
    .line 20
    invoke-static {p0}, Lwvb;->l0(Lwvb;)Lorg/telegram/ui/ActionBar/a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->B()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final o(Lw07;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 7
    .line 8
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, Lib3;->B(J)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget-object p0, p0, Lsvb;->w0:Lwvb;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const-wide v3, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v1, v3

    .line 26
    long-to-int v1, v1

    .line 27
    const-string v2, "enc_id"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v1, v2}, Lib3;->D(J)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const-string v3, "user_id"

    .line 40
    .line 41
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {p0}, Lwvb;->j0(Lwvb;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v3}, Li5;->a(I)Li5;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget v3, v3, Li5;->a:I

    .line 54
    .line 55
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    neg-long v4, v1

    .line 60
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    const-string v4, "migrated_to"

    .line 75
    .line 76
    invoke-virtual {v0, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 80
    .line 81
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$InputChannel;->channel_id:J

    .line 82
    .line 83
    neg-long v1, v1

    .line 84
    :cond_2
    const-string v3, "chat_id"

    .line 85
    .line 86
    neg-long v1, v1

    .line 87
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 88
    .line 89
    .line 90
    :goto_0
    const-string v1, "message_id"

    .line 91
    .line 92
    invoke-virtual {p1}, Lw07;->f1()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lvr1;

    .line 100
    .line 101
    invoke-direct {p1, v0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsvb;->w0:Lwvb;

    .line 2
    .line 3
    invoke-static {p0}, Lwvb;->k0(Lwvb;)Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
