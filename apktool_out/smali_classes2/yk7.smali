.class public final Lyk7;
.super Lfte;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Ljava/lang/String;

.field public I:Lnia;

.field public J:Z

.field public K:Z

.field public final e:Lml7;

.field public final f:Ljava/util/ArrayList;

.field public h:I

.field public n:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field public w:Z

.field public x:I

.field public y:Lqy6;


# direct methods
.method public constructor <init>(Lml7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfte;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyk7;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lyk7;->n:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lyk7;->e:Lml7;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lfte;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 10
    .line 11
    iget-object p1, p0, Lfte;->a:Lta;

    .line 12
    .line 13
    invoke-virtual {p1}, Lo59;->z1()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lfte;->a:Lta;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lo59;->setSectionsDrawBackground(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 22
    .line 23
    invoke-virtual {p1}, Lgia;->F()Lmia;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x0

    .line 28
    const v1, 0x7f08070a

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lmia;->a(II)Lnia;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lnia;->N()Lp7;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lp30;

    .line 39
    .line 40
    const/16 v1, 0x11

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Lp30;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p1, Lnia;->H0:Ll7;

    .line 46
    .line 47
    iput-object p1, p0, Lyk7;->I:Lnia;

    .line 48
    .line 49
    const v0, 0x7f0fda76

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Lnia;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lyk7;->r0()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lfte;->a:Lta;

    .line 64
    .line 65
    new-instance v0, Lb47;

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    invoke-direct {v0, p0, v1}, Lb47;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 75
    .line 76
    return-object p0
.end method

.method public final g0(Ljava/util/ArrayList;Ldte;)V
    .locals 9

    .line 1
    iget p2, p0, Lyk7;->h:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lyk7;->H:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-boolean p2, p0, Lyk7;->K:Z

    .line 17
    .line 18
    if-nez p2, :cond_3

    .line 19
    .line 20
    iget-boolean p0, p0, Lyk7;->w:Z

    .line 21
    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    const p0, 0x7f0fe40d

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v0, p0}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iput-boolean v1, p0, Ltre;->g:Z

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object p2, p0, Lyk7;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    move v4, v1

    .line 48
    :goto_0
    if-ge v4, v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    check-cast v5, Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    new-instance v7, Ltr4;

    .line 63
    .line 64
    const/16 v8, 0x17

    .line 65
    .line 66
    invoke-direct {v7, p0, v8}, Ltr4;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    sget v8, Lxk7;->b:I

    .line 70
    .line 71
    const-class v8, Lxk7;

    .line 72
    .line 73
    invoke-static {v8}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    iput-wide v5, v8, Ltre;->y:J

    .line 78
    .line 79
    iput-object v7, v8, Ltre;->H:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    iget-boolean p2, p0, Lyk7;->w:Z

    .line 92
    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    iget-boolean p2, p0, Lyk7;->r:Z

    .line 96
    .line 97
    if-nez p2, :cond_2

    .line 98
    .line 99
    const p2, 0x7f0fe398

    .line 100
    .line 101
    .line 102
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {v0, p2}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iput-boolean v1, p2, Ltre;->g:Z

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-boolean p2, p0, Lyk7;->s:Z

    .line 116
    .line 117
    if-nez p2, :cond_3

    .line 118
    .line 119
    iget-boolean p0, p0, Lyk7;->w:Z

    .line 120
    .line 121
    if-eqz p0, :cond_3

    .line 122
    .line 123
    const/4 p0, -0x2

    .line 124
    const/4 p2, 0x6

    .line 125
    invoke-static {p0, p2}, Ltre;->q(II)Ltre;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_1
    const p0, 0x7f0fe40c

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lfte;->a:Lta;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0fe40e

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i0(Ltre;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-wide p1, p1, Ltre;->y:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, p1, v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lyk7;->o0(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(Ltre;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k0(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyk7;->x:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lyk7;->r:Z

    .line 5
    .line 6
    iget-object v1, p0, Lyk7;->H:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lyk7;->H:Ljava/lang/String;

    .line 17
    .line 18
    :goto_0
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    instance-of v1, p2, Ltwc;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iput-boolean v2, p0, Lyk7;->s:Z

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    check-cast p2, Ltwc;

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v3, p2, Ltwc;->users:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1, v3, v0}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v3, p2, Ltwc;->chats:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v1, v3, v0}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lyk7;->f:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-eqz p3, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v3, p2, Ltwc;->items:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    :cond_4
    :goto_1
    if-ge v0, v4, :cond_6

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    check-cast v5, Lswc;

    .line 75
    .line 76
    iget-object v5, v5, Lswc;->peer:Lu6c;

    .line 77
    .line 78
    const-wide/16 v6, 0x0

    .line 79
    .line 80
    if-nez v5, :cond_5

    .line 81
    .line 82
    move-wide v8, v6

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-static {v5}, Luc3;->n(Lu6c;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    neg-long v8, v8

    .line 89
    :goto_2
    cmp-long v5, v8, v6

    .line 90
    .line 91
    if-lez v5, :cond_4

    .line 92
    .line 93
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_4

    .line 102
    .line 103
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    iget-object v0, p2, Ltwc;->next_offset:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v0, p0, Lyk7;->n:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput-boolean v0, p0, Lyk7;->s:Z

    .line 120
    .line 121
    iput-boolean v2, p0, Lyk7;->w:Z

    .line 122
    .line 123
    if-nez p1, :cond_7

    .line 124
    .line 125
    iget p1, p2, Ltwc;->count:I

    .line 126
    .line 127
    iput p1, p0, Lyk7;->h:I

    .line 128
    .line 129
    if-eqz p3, :cond_7

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 134
    .line 135
    invoke-static {p1}, Ljl7;->e(I)Ljl7;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object p1, p1, Ljl7;->g:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 145
    .line 146
    .line 147
    :cond_7
    iget-object p1, p0, Lfte;->a:Lta;

    .line 148
    .line 149
    if-eqz p1, :cond_8

    .line 150
    .line 151
    iget-object p1, p1, Lite;->j3:Ldte;

    .line 152
    .line 153
    invoke-virtual {p1, v2}, Ldte;->O(Z)V

    .line 154
    .line 155
    .line 156
    :cond_8
    invoke-virtual {p0}, Lyk7;->r0()V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final m0(IJLorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 3

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    invoke-static {v0}, Ljl7;->e(I)Ljl7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Ljl7;->g:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->isFinishing()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lyk7;->f:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iput-boolean v2, p0, Lyk7;->K:Z

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {v1, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lyk7;->h:I

    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    add-int/2addr p1, p2

    .line 66
    iput p1, p0, Lyk7;->h:I

    .line 67
    .line 68
    iget-object p3, p0, Lyk7;->e:Lml7;

    .line 69
    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    iget-object p3, p3, Lml7;->b:Lql7;

    .line 73
    .line 74
    iput-boolean p2, p3, Lql7;->f:Z

    .line 75
    .line 76
    iput p1, p3, Lql7;->L:I

    .line 77
    .line 78
    :cond_1
    iget-object p1, p0, Lfte;->a:Lta;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p1, Lite;->j3:Ldte;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ldte;->O(Z)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {p0}, Lyk7;->r0()V

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, p4, v2}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    invoke-static {p4}, Lq01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final n0(Z)V
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget p1, p0, Lyk7;->x:I

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget v2, p0, Lyk7;->x:I

    .line 15
    .line 16
    invoke-virtual {p1, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lyk7;->x:I

    .line 21
    .line 22
    iput-boolean p1, p0, Lyk7;->r:Z

    .line 23
    .line 24
    iput-object v0, p0, Lyk7;->n:Ljava/lang/String;

    .line 25
    .line 26
    iput-boolean p1, p0, Lyk7;->s:Z

    .line 27
    .line 28
    :cond_1
    iget-boolean p1, p0, Lyk7;->r:Z

    .line 29
    .line 30
    if-nez p1, :cond_4

    .line 31
    .line 32
    iget-boolean p1, p0, Lyk7;->s:Z

    .line 33
    .line 34
    if-nez p1, :cond_4

    .line 35
    .line 36
    iput-boolean v1, p0, Lyk7;->r:Z

    .line 37
    .line 38
    iget-object p1, p0, Lyk7;->H:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p1, p0, Lyk7;->H:Ljava/lang/String;

    .line 49
    .line 50
    :goto_0
    new-instance v1, Lzid;

    .line 51
    .line 52
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, v1, Lzid;->query:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p0, Lyk7;->n:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    move-object v0, v2

    .line 62
    :cond_3
    iput-object v0, v1, Lzid;->offset:Ljava/lang/String;

    .line 63
    .line 64
    const/16 v2, 0x32

    .line 65
    .line 66
    iput v2, v1, Lzid;->limit:I

    .line 67
    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Lig1;

    .line 77
    .line 78
    const/16 v4, 0xb

    .line 79
    .line 80
    invoke-direct {v3, p0, p1, v0, v4}, Lig1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, Lyk7;->x:I

    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public final o0(J)V
    .locals 1

    .line 1
    const-string v0, "chat_id"

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lfk6;->k(JLjava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p2, p1, p0, v0, v0}, Lra7;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lh27;Ldn1;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    new-instance p2, Lpr1;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0}, Ljl7;->e(I)Ljl7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Ljl7;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lyk7;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, p0, Lyk7;->h:I

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    :cond_0
    :goto_0
    const/4 v3, 0x1

    .line 31
    if-ge v2, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    check-cast v4, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5, v4}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    invoke-virtual {v5, v6, v7}, Lhd7;->R(J)Lkjb;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5, v4, v3}, Lra7;->h4(Lkjb;Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p0, v3}, Lyk7;->n0(Z)V

    .line 74
    .line 75
    .line 76
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyk7;->y:Lqy6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lyk7;->x:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Lyk7;->x:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final p0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    iget-object v0, p0, Lyk7;->H:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iput-object p1, p0, Lyk7;->H:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lyk7;->y:Lqy6;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    new-instance v0, Lqy6;

    .line 27
    .line 28
    const/16 v1, 0x16

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Lqy6;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lyk7;->y:Lqy6;

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    const-wide/16 p0, 0x0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const-wide/16 p0, 0x12c

    .line 41
    .line 42
    :goto_0
    invoke-static {v0, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final q0(J)V
    .locals 9

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lyk7;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    iget v0, p0, Lyk7;->h:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lyk7;->h:I

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iput-boolean v1, p0, Lyk7;->K:Z

    .line 35
    .line 36
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 37
    .line 38
    new-instance v2, Lwk7;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v3, p0

    .line 42
    move-wide v4, p1

    .line 43
    invoke-direct/range {v2 .. v7}, Lwk7;-><init>(Ljava/lang/Object;JIB)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v4, v5, v2, v8}, Ljl7;->m(IJLtwe;Z)V

    .line 47
    .line 48
    .line 49
    iget-object p0, v3, Lyk7;->e:Lml7;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    iget p1, v3, Lyk7;->h:I

    .line 54
    .line 55
    iget-object p0, p0, Lml7;->b:Lql7;

    .line 56
    .line 57
    iput-boolean v1, p0, Lql7;->f:Z

    .line 58
    .line 59
    iput p1, p0, Lql7;->L:I

    .line 60
    .line 61
    :cond_1
    iget-object p0, v3, Lfte;->a:Lta;

    .line 62
    .line 63
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ldte;->O(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lyk7;->r0()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const/4 p1, 0x0

    .line 84
    if-nez p0, :cond_2

    .line 85
    .line 86
    move-object p0, p1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object p0, p0, Lkjb;->title:Ljava/lang/String;

    .line 89
    .line 90
    new-array p2, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object p0, p2, v8

    .line 93
    .line 94
    const p0, 0x7f0fe400

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p1, p0, p2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :goto_0
    iget p2, v3, Lyk7;->h:I

    .line 106
    .line 107
    if-nez p2, :cond_4

    .line 108
    .line 109
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-eqz p2, :cond_3

    .line 114
    .line 115
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-interface {p2}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-le p2, v1, :cond_3

    .line 128
    .line 129
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-interface {p2}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    add-int/lit8 p2, p2, -0x2

    .line 150
    .line 151
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 156
    .line 157
    :cond_3
    new-instance p2, Lu87;

    .line 158
    .line 159
    const/16 v0, 0xf

    .line 160
    .line 161
    invoke-direct {p2, v3, p1, p0, v0}, Lu87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    const-wide/16 p0, 0x12c

    .line 165
    .line 166
    invoke-static {p2, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_4
    if-eqz p0, :cond_5

    .line 171
    .line 172
    invoke-static {v3}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const p2, 0x7f0e00be

    .line 177
    .line 178
    .line 179
    const/16 v0, 0x24

    .line 180
    .line 181
    invoke-virtual {p1, p2, v0, p0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 186
    .line 187
    .line 188
    :cond_5
    return-void
.end method

.method public final r0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyk7;->I:Lnia;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lyk7;->J:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget p0, p0, Lyk7;->h:I

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    if-lt p0, v1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p0, 0x8

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, p0}, Lnia;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
