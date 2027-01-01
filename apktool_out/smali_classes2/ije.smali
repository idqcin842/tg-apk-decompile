.class public final Lije;
.super Lh4f;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lse4;


# instance fields
.field public final c0:Landroid/widget/FrameLayout;

.field public final d0:Lo59;

.field public final e0:Ll36;

.field public final f0:Lhje;

.field public g0:Ltie;

.field public h0:Ljava/lang/String;

.field public final i0:Ljava/util/ArrayList;

.field public final j0:Ljava/util/ArrayList;

.field public k0:I

.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:I

.field public p0:I

.field public q0:I

.field public r0:Z

.field public s0:Z

.field public final t0:Lsza;

.field public final u0:Lt49;

.field public v0:Z

.field public final w0:Ldl0;

.field public final x0:Ld28;

.field public final y0:Ljava/util/ArrayList;

.field public final synthetic z0:Lmje;


# direct methods
.method public constructor <init>(Lmje;Landroid/content/Context;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lije;->z0:Lmje;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lh4f;-><init>(Landroid/content/Context;Ls7e;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "empty"

    .line 8
    .line 9
    iput-object v0, p0, Lije;->h0:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lije;->i0:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lije;->j0:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lije;->y0:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-direct {v0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lije;->c0:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    new-instance v1, Ld28;

    .line 40
    .line 41
    const/16 v2, 0x1d

    .line 42
    .line 43
    invoke-direct {v1, p0, v2}, Ld28;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lije;->x0:Ld28;

    .line 47
    .line 48
    new-instance v1, Lo59;

    .line 49
    .line 50
    invoke-direct {v1, p2, p1}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lije;->d0:Lo59;

    .line 54
    .line 55
    new-instance v2, Lhje;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Lhje;-><init>(Lije;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lije;->f0:Lhje;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lo59;->setAdapter(Ls59;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Ll36;

    .line 66
    .line 67
    invoke-direct {v2}, Ll36;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lije;->e0:Ll36;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Ltx8;

    .line 76
    .line 77
    const/16 v3, 0x1b

    .line 78
    .line 79
    invoke-direct {v2, p0, v3}, Ltx8;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lbha;

    .line 86
    .line 87
    const/16 v3, 0xd

    .line 88
    .line 89
    invoke-direct {v2, p0, v3}, Lbha;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lo59;->setOnScrollListener(Le69;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lyh4;

    .line 96
    .line 97
    invoke-direct {v2, p2, p1}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x7

    .line 101
    invoke-virtual {v2, v3}, Lyh4;->setViewType(I)V

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    iput-boolean v3, v2, Lyh4;->x:Z

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    invoke-virtual {v2, v4}, Lyh4;->setUseHeaderOffset(Z)V

    .line 109
    .line 110
    .line 111
    new-instance v5, Lsza;

    .line 112
    .line 113
    invoke-direct {v5, p2, v2, v4, p1}, Lsza;-><init>(Landroid/content/Context;Landroid/view/View;ILs7e;)V

    .line 114
    .line 115
    .line 116
    iput-object v5, p0, Lije;->t0:Lsza;

    .line 117
    .line 118
    const p2, 0x7f0fe398

    .line 119
    .line 120
    .line 121
    invoke-static {p2, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p2, v5, Lsza;->d:Lrma;

    .line 126
    .line 127
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, v5, Lsza;->e:Lc56;

    .line 131
    .line 132
    const/16 p2, 0x8

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, p2}, Lsza;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v4}, Lsza;->setAnimateLayoutChange(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v5}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    iput-boolean v4, v1, Lo59;->a2:Z

    .line 150
    .line 151
    iput-boolean v3, v1, Lo59;->b2:Z

    .line 152
    .line 153
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lije;->L()V

    .line 160
    .line 161
    .line 162
    new-instance p1, Lt49;

    .line 163
    .line 164
    invoke-direct {p1, v1, v4}, Lt49;-><init>(Lo59;Z)V

    .line 165
    .line 166
    .line 167
    iput-object p1, p0, Lije;->u0:Lt49;

    .line 168
    .line 169
    invoke-virtual {v1, p1}, Lo59;->setItemsEnterAnimator(Lt49;)V

    .line 170
    .line 171
    .line 172
    new-instance p1, Ldl0;

    .line 173
    .line 174
    invoke-direct {p1, p0}, Ldl0;-><init>(Lije;)V

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Lije;->w0:Ldl0;

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Lh4f;->setAdapter(Lz3f;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method


# virtual methods
.method public final J(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lije;->v0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lird;

    .line 7
    .line 8
    invoke-direct {v0}, Lird;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lije;->z0:Lmje;

    .line 12
    .line 13
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-wide v3, v1, Lmje;->a:J

    .line 18
    .line 19
    neg-long v3, v3

    .line 20
    invoke-virtual {v2, v3, v4}, Lra7;->n1(J)Lgub;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Lird;->peer:Lgub;

    .line 25
    .line 26
    new-instance v2, Lt4c;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-direct {v2, v3}, Lt4c;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lird;->filter:Ls4c;

    .line 33
    .line 34
    const/16 v2, 0x14

    .line 35
    .line 36
    iput v2, v0, Lird;->limit:I

    .line 37
    .line 38
    iput-object p1, v0, Lird;->q:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p0, Lije;->j0:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x1

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    invoke-static {v4, v2}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lh27;

    .line 54
    .line 55
    invoke-virtual {v2}, Lh27;->j1()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput v2, v0, Lird;->offset_id:I

    .line 60
    .line 61
    :cond_1
    iput-boolean v4, p0, Lije;->v0:Z

    .line 62
    .line 63
    invoke-static {v1}, Lmje;->v0(Lmje;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Lnaa;

    .line 72
    .line 73
    const/16 v3, 0x16

    .line 74
    .line 75
    invoke-direct {v2, p0, p1, v3}, Lnaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final K(Landroid/view/View;ILjava/lang/String;Z)V
    .locals 13

    .line 1
    move-object/from16 v11, p3

    .line 2
    .line 3
    iput-object v11, p0, Lije;->h0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lije;->c0:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    iget-object v1, p0, Lije;->z0:Lmje;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne p1, v0, :cond_4

    .line 11
    .line 12
    iget-object p1, p0, Lije;->g0:Ltie;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lije;->g0:Ltie;

    .line 21
    .line 22
    :cond_0
    iput-boolean v2, p0, Lije;->v0:Z

    .line 23
    .line 24
    iput-boolean v2, p0, Lije;->s0:Z

    .line 25
    .line 26
    iget-object p1, p0, Lije;->i0:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lije;->j0:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lije;->L()V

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
    iput-boolean v2, p0, Lije;->r0:Z

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v0, v1, Lmje;->b:Ljava/util/ArrayList;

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
    check-cast v3, Lfje;

    .line 63
    .line 64
    iget-object v3, v3, Lfje;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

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
    check-cast v3, Lfje;

    .line 73
    .line 74
    iget-object v3, v3, Lfje;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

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
    check-cast v0, Lfje;

    .line 84
    .line 85
    iget-object v0, v0, Lfje;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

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
    invoke-virtual {p0}, Lije;->L()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    invoke-virtual {p0}, Lije;->L()V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    iput-boolean p1, p0, Lije;->r0:Z

    .line 101
    .line 102
    iget-object p2, p0, Lije;->t0:Lsza;

    .line 103
    .line 104
    invoke-virtual {p2, p1, p1}, Lsza;->e(ZZ)V

    .line 105
    .line 106
    .line 107
    new-instance p2, Ltie;

    .line 108
    .line 109
    invoke-direct {p2, p0, v11, p1}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    iput-object p2, p0, Lije;->g0:Ltie;

    .line 113
    .line 114
    const-wide/16 p0, 0xc8

    .line 115
    .line 116
    invoke-static {p2, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    instance-of v0, p1, Lte4;

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    move-object v0, p1

    .line 125
    check-cast v0, Lte4;

    .line 126
    .line 127
    iget-object p1, v0, Lte4;->c:Lsza;

    .line 128
    .line 129
    invoke-virtual {p1, v2, v2}, Lsza;->b(IZ)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lije;->w0:Ldl0;

    .line 133
    .line 134
    iget-object p0, p0, Ldl0;->b:Ljava/lang/Object;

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
    check-cast p0, Lgje;

    .line 143
    .line 144
    iget-wide p1, v1, Lmje;->a:J

    .line 145
    .line 146
    neg-long v1, p1

    .line 147
    sget-object p1, Lmf4;->n3:[Lkf4;

    .line 148
    .line 149
    iget-byte p0, p0, Lgje;->b:B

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
    invoke-virtual/range {v0 .. v12}, Lte4;->h(JJJJLkf4;ZLjava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_5
    instance-of p0, p1, Lqu9;

    .line 167
    .line 168
    if-eqz p0, :cond_6

    .line 169
    .line 170
    check-cast p1, Lqu9;

    .line 171
    .line 172
    iget-object p0, p1, Lqu9;->a:Lsza;

    .line 173
    .line 174
    invoke-virtual {p0, v2, v2}, Lsza;->b(IZ)V

    .line 175
    .line 176
    .line 177
    iput-object v11, p1, Lqu9;->O:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p1, v2}, Lqu9;->d(Z)V

    .line 180
    .line 181
    .line 182
    :cond_6
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lije;->k0:I

    .line 3
    .line 4
    iput v0, p0, Lije;->l0:I

    .line 5
    .line 6
    iput v0, p0, Lije;->m0:I

    .line 7
    .line 8
    iput v0, p0, Lije;->n0:I

    .line 9
    .line 10
    iput v0, p0, Lije;->o0:I

    .line 11
    .line 12
    iput v0, p0, Lije;->p0:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lije;->q0:I

    .line 16
    .line 17
    iget-object v0, p0, Lije;->i0:Ljava/util/ArrayList;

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
    iget v1, p0, Lije;->q0:I

    .line 26
    .line 27
    add-int/lit8 v2, v1, 0x1

    .line 28
    .line 29
    iput v2, p0, Lije;->q0:I

    .line 30
    .line 31
    iput v1, p0, Lije;->k0:I

    .line 32
    .line 33
    iput v2, p0, Lije;->l0:I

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
    iput v0, p0, Lije;->q0:I

    .line 41
    .line 42
    iput v0, p0, Lije;->m0:I

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lije;->j0:Ljava/util/ArrayList;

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
    iget v1, p0, Lije;->q0:I

    .line 53
    .line 54
    add-int/lit8 v2, v1, 0x1

    .line 55
    .line 56
    iput v2, p0, Lije;->q0:I

    .line 57
    .line 58
    iput v1, p0, Lije;->n0:I

    .line 59
    .line 60
    iput v2, p0, Lije;->o0:I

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
    iput v0, p0, Lije;->q0:I

    .line 68
    .line 69
    iput v0, p0, Lije;->p0:I

    .line 70
    .line 71
    :cond_1
    iget-object p0, p0, Lije;->f0:Lhje;

    .line 72
    .line 73
    invoke-virtual {p0}, Ls59;->f()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final O(Lh27;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 7
    .line 8
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, Luc3;->B(J)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget-object p0, p0, Lije;->z0:Lmje;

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
    invoke-static {v1, v2}, Luc3;->D(J)Z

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
    invoke-static {p0}, Lmje;->r0(Lmje;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v3}, Lh5;->a(I)Lh5;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget v3, v3, Lh5;->a:I

    .line 54
    .line 55
    invoke-static {v3}, Lra7;->w1(I)Lra7;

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
    invoke-virtual {v3, v4}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    iget-object v4, v3, Lkjb;->migrated_to:Lyqb;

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
    iget-object v1, v3, Lkjb;->migrated_to:Lyqb;

    .line 80
    .line 81
    iget-wide v1, v1, Lyqb;->channel_id:J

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
    invoke-virtual {p1}, Lh27;->j1()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lpr1;

    .line 100
    .line 101
    invoke-direct {p1, v0}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final b0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lije;->z0:Lmje;

    .line 2
    .line 3
    invoke-static {p0}, Lmje;->s0(Lmje;)Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->E()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final g(Lme4;)Z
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
    iget-object v2, p0, Lije;->y0:Ljava/util/ArrayList;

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
    check-cast v2, Lh27;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Lh27;->j1()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, p1, Lme4;->b:I

    .line 27
    .line 28
    if-ne v3, v4, :cond_1

    .line 29
    .line 30
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 31
    .line 32
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iget-wide v4, p1, Lme4;->a:J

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

.method public final k()V
    .locals 1

    .line 1
    iget-object p0, p0, Lije;->z0:Lmje;

    .line 2
    .line 3
    invoke-static {p0}, Lmje;->u0(Lmje;)Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0}, Lorg/telegram/ui/ActionBar/a;->W([Landroid/view/View;[Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u(Lh27;Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lije;->y0:Ljava/util/ArrayList;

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
    iget-object p0, p0, Lije;->z0:Lmje;

    .line 19
    .line 20
    invoke-static {p0}, Lmje;->t0(Lmje;)Lorg/telegram/ui/ActionBar/a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->D()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
