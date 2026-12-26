.class public final Lyw6;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Lfx6;


# direct methods
.method public constructor <init>(Lfx6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyw6;->c:Lfx6;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final E(Ljava/util/List;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyw6;->c:Lfx6;

    .line 2
    .line 3
    iget-object v1, v0, Lfx6;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-ge v3, v4, :cond_2

    .line 15
    .line 16
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 21
    .line 22
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->user_id:J

    .line 23
    .line 24
    add-int/lit8 v6, v3, 0x1

    .line 25
    .line 26
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-ge v6, v7, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 37
    .line 38
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->user_id:J

    .line 39
    .line 40
    cmp-long v7, v7, v4

    .line 41
    .line 42
    if-nez v7, :cond_0

    .line 43
    .line 44
    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, -0x1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-boolean p1, v0, Lfx6;->B:Z

    .line 65
    .line 66
    xor-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p0, p1, v0}, Lm49;->p(II)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    invoke-virtual {p0}, Lm49;->f()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object p0, p0, Lyw6;->c:Lfx6;

    .line 2
    .line 3
    iget-boolean v0, p0, Lfx6;->B:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    iget-object v2, p0, Lfx6;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/2addr v2, v0

    .line 14
    iget-object v0, p0, Lfx6;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-boolean p0, p0, Lfx6;->x:Z

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :cond_1
    add-int/2addr v1, v2

    .line 28
    return v1
.end method

.method public final d(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lyw6;->c:Lfx6;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lfx6;->B:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lyw6;->b()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/lit8 p0, p0, -0x1

    .line 16
    .line 17
    if-ne p1, p0, :cond_1

    .line 18
    .line 19
    iget-object p0, v0, Lfx6;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    iget-boolean p0, v0, Lfx6;->x:Z

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x4

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 10

    .line 1
    iget-object p0, p0, Lyw6;->c:Lfx6;

    .line 2
    .line 3
    iget-object v0, p0, Lfx6;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v1, p1, Lj59;->f:I

    .line 6
    .line 7
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    check-cast p1, Ltw6;

    .line 13
    .line 14
    iget-boolean v1, p0, Lfx6;->B:Z

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    xor-int/2addr v1, v3

    .line 18
    sub-int/2addr p2, v1

    .line 19
    iget-object v1, p0, Lfx6;->d:Landroid/util/LongSparseArray;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v0, v3

    .line 32
    const/4 v5, 0x0

    .line 33
    if-ne p2, v0, :cond_0

    .line 34
    .line 35
    iget-boolean p0, p0, Lfx6;->x:Z

    .line 36
    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    move p0, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p0, v3

    .line 42
    :goto_0
    iget-object p2, p1, Ltw6;->d:Loia;

    .line 43
    .line 44
    iput-object v4, p1, Ltw6;->e:Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 45
    .line 46
    iput-boolean p0, p1, Ltw6;->f:Z

    .line 47
    .line 48
    xor-int/2addr p0, v3

    .line 49
    invoke-virtual {p1, p0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 50
    .line 51
    .line 52
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->user_id:J

    .line 53
    .line 54
    invoke-virtual {v1, v6, v7}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 59
    .line 60
    iget-object v0, p1, Ltw6;->a:Le90;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 63
    .line 64
    .line 65
    iget-object v6, p1, Ltw6;->b:Lqb0;

    .line 66
    .line 67
    invoke-virtual {v6, p0, v0}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Ltw6;->c:Loia;

    .line 71
    .line 72
    invoke-static {p0}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1, p0, v5}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 77
    .line 78
    .line 79
    iget p0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->date:I

    .line 80
    .line 81
    int-to-long p0, p0

    .line 82
    invoke-static {p0, p1, v5}, Ls76;->s(JZ)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iget-boolean p1, v4, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->via_chatlist:Z

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    const p0, 0x7f0fe7d0

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p2, p0, v5}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->approved_by:J

    .line 103
    .line 104
    const-wide/16 v8, 0x0

    .line 105
    .line 106
    cmp-long p1, v6, v8

    .line 107
    .line 108
    if-nez p1, :cond_2

    .line 109
    .line 110
    new-array p1, v3, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object p0, p1, v5

    .line 113
    .line 114
    const-string p0, "RequestedToJoinAt"

    .line 115
    .line 116
    const v1, 0x7f0fdc29

    .line 117
    .line 118
    .line 119
    invoke-static {p0, v0, v1, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p2, p0, v5}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    invoke-virtual {v1, v6, v7}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    invoke-static {p1, v3}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-array v1, v2, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object p1, v1, v5

    .line 142
    .line 143
    aput-object p0, v1, v3

    .line 144
    .line 145
    const-string p0, "AddedBy"

    .line 146
    .line 147
    const p1, 0x7f0ffd72

    .line 148
    .line 149
    .line 150
    invoke-static {p0, v0, p1, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p2, p0, v5}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_3
    const-string p0, ""

    .line 159
    .line 160
    invoke-virtual {p2, p0, v5}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_4
    if-ne v1, v2, :cond_5

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 167
    .line 168
    .line 169
    :cond_5
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 6

    .line 1
    const v0, -0x8100

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lyw6;->c:Lfx6;

    .line 9
    .line 10
    iget-boolean v1, p0, Lfx6;->a:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq p2, v2, :cond_4

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq p2, v3, :cond_3

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq p2, v4, :cond_2

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    if-eq p2, v4, :cond_0

    .line 23
    .line 24
    new-instance p2, Ltw6;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p2, p1, p0, v1}, Ltw6;-><init>(Landroid/content/Context;Lsw6;Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p2, Lbj2;

    .line 35
    .line 36
    iget-object p1, p0, Lfx6;->g:Lorg/telegram/ui/ActionBar/e;

    .line 37
    .line 38
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-direct {p2, v4, v5, v3}, Lbj2;-><init>(Landroid/content/Context;Lckb;B)V

    .line 47
    .line 48
    .line 49
    iget-boolean p0, p0, Lfx6;->B:Z

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    sget p0, Lgkb;->d6:I

    .line 54
    .line 55
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p0, p1, p2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    sget p0, Lgkb;->d6:I

    .line 63
    .line 64
    sget p1, Lgkb;->a7:I

    .line 65
    .line 66
    const/4 v3, -0x1

    .line 67
    invoke-virtual {p2, p0, p1, v3}, Lfg4;->e(III)V

    .line 68
    .line 69
    .line 70
    const/16 p0, 0xf

    .line 71
    .line 72
    invoke-virtual {p2, p0}, Lfg4;->setViewType(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v1}, Lfg4;->setMemberRequestButton(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v2}, Lfg4;->setIsSingleCell(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v2}, Lfg4;->setItemsCount(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    new-instance p2, Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-direct {p2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    new-instance p2, Lb42;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const/16 p1, 0xc

    .line 105
    .line 106
    invoke-direct {p2, p0, p1}, Lb42;-><init>(Landroid/content/Context;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    new-instance p2, Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-direct {p2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    new-instance p0, Lr39;

    .line 123
    .line 124
    invoke-direct {p0, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    return-object p0
.end method
