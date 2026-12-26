.class public final Lxda;
.super Luq5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public e:Lrca;

.field public final synthetic f:Lnfa;


# direct methods
.method public constructor <init>(Lnfa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxda;->f:Lnfa;

    .line 2
    .line 3
    invoke-direct {p0}, Luq5;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Lj59;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Luq5;->a(Landroidx/recyclerview/widget/RecyclerView;Lj59;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p2, Lj59;->a:Landroid/view/View;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;Lj59;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lkfa;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lkfa;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v1

    .line 14
    :goto_0
    invoke-virtual {p0}, Lxda;->l()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p2}, Lj59;->b()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p1, p2}, Lkfa;->M(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lxda;->f:Lnfa;

    .line 34
    .line 35
    iget-object p1, p1, Lnfa;->n0:[Liea;

    .line 36
    .line 37
    aget-object p1, p1, v2

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object v1, p1, Liea;->h:Lrca;

    .line 42
    .line 43
    :cond_1
    iput-object v1, p0, Lxda;->e:Lrca;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object p0, p1, Liea;->d:Lp73;

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Lh49;->setItemAnimator(Lr49;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    const/16 p0, 0xf

    .line 53
    .line 54
    invoke-static {p0, v2}, Luq5;->m(II)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_3
    invoke-static {v2, v2}, Luq5;->m(II)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lxda;->f:Lnfa;

    .line 2
    .line 3
    iget-boolean v0, p0, Lnfa;->F1:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lnfa;->c0:Lnca;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lus8;->f:Z

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final o(Landroidx/recyclerview/widget/RecyclerView;Lj59;Lj59;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lkfa;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lkfa;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    const/4 p1, 0x0

    .line 14
    if-eqz p0, :cond_5

    .line 15
    .line 16
    invoke-virtual {p2}, Lj59;->b()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Lkfa;->M(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    invoke-virtual {p3}, Lj59;->b()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v0}, Lkfa;->M(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    invoke-virtual {p2}, Lj59;->b()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {p3}, Lj59;->b()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    iget-object v0, p0, Lkfa;->E:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-boolean v1, p0, Lkfa;->h:Z

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    iget-object v1, p0, Lkfa;->s:Li2b;

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    if-ltz p2, :cond_4

    .line 56
    .line 57
    iget-object v1, v1, Li2b;->i:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ge p2, v1, :cond_4

    .line 64
    .line 65
    if-ltz p3, :cond_4

    .line 66
    .line 67
    iget-object v1, p0, Lkfa;->s:Li2b;

    .line 68
    .line 69
    iget-object v1, v1, Li2b;->i:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-ge p3, v1, :cond_4

    .line 76
    .line 77
    iget-object v1, p0, Lkfa;->s:Li2b;

    .line 78
    .line 79
    instance-of v1, v1, Lc2b;

    .line 80
    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    iget v1, p0, Lkfa;->n:I

    .line 84
    .line 85
    if-gtz v1, :cond_1

    .line 86
    .line 87
    new-instance v1, Ljava/util/ArrayList;

    .line 88
    .line 89
    iget-object v3, p0, Lkfa;->s:Li2b;

    .line 90
    .line 91
    iget-object v3, v3, Li2b;->g:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    move v3, p1

    .line 103
    :goto_1
    iget-object v4, p0, Lkfa;->s:Li2b;

    .line 104
    .line 105
    iget-object v4, v4, Li2b;->i:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-ge v3, v4, :cond_2

    .line 112
    .line 113
    iget-object v4, p0, Lkfa;->s:Li2b;

    .line 114
    .line 115
    iget-object v4, v4, Li2b;->i:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lw07;

    .line 122
    .line 123
    invoke-virtual {v4}, Lw07;->f1()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    :goto_2
    iget-boolean v3, p0, Lkfa;->F:Z

    .line 138
    .line 139
    if-nez v3, :cond_3

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 145
    .line 146
    .line 147
    iput-boolean v2, p0, Lkfa;->F:Z

    .line 148
    .line 149
    :cond_3
    iget-object v0, p0, Lkfa;->s:Li2b;

    .line 150
    .line 151
    iget-object v0, v0, Li2b;->i:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lw07;

    .line 158
    .line 159
    iget-object v3, p0, Lkfa;->s:Li2b;

    .line 160
    .line 161
    iget-object v3, v3, Li2b;->i:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lw07;

    .line 168
    .line 169
    invoke-virtual {v0}, Lw07;->f1()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-static {p3, v3, p1}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v0}, Lw07;->f1()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lkfa;->s:Li2b;

    .line 200
    .line 201
    invoke-virtual {v0, v1, p1}, Li2b;->C(Ljava/util/ArrayList;Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p2, p3}, Lm49;->j(II)V

    .line 205
    .line 206
    .line 207
    :cond_4
    return v2

    .line 208
    :cond_5
    return p1
.end method

.method public final q(Lj59;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lxda;->e:Lrca;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lh49;->i1(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lxda;->e:Lrca;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez p2, :cond_9

    .line 15
    .line 16
    if-eqz v0, :cond_8

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    instance-of p1, p1, Lkfa;

    .line 23
    .line 24
    if-eqz p1, :cond_8

    .line 25
    .line 26
    iget-object p1, p0, Lxda;->e:Lrca;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lkfa;

    .line 33
    .line 34
    iget-object p2, p1, Lkfa;->E:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-boolean v0, p1, Lkfa;->h:Z

    .line 37
    .line 38
    if-nez v0, :cond_8

    .line 39
    .line 40
    iget-object v0, p1, Lkfa;->s:Li2b;

    .line 41
    .line 42
    if-eqz v0, :cond_8

    .line 43
    .line 44
    iget-boolean v3, p1, Lkfa;->F:Z

    .line 45
    .line 46
    if-eqz v3, :cond_8

    .line 47
    .line 48
    iget-boolean v3, p1, Lkfa;->y:Z

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iput-boolean v1, p1, Lkfa;->F:Z

    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    instance-of v3, v0, Lc2b;

    .line 57
    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    iget v3, p1, Lkfa;->n:I

    .line 61
    .line 62
    if-gtz v3, :cond_2

    .line 63
    .line 64
    iget-object v0, v0, Li2b;->g:Ljava/util/ArrayList;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    move v3, v1

    .line 73
    :goto_0
    iget-object v4, p1, Lkfa;->s:Li2b;

    .line 74
    .line 75
    iget-object v4, v4, Li2b;->i:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ge v3, v4, :cond_3

    .line 82
    .line 83
    iget-object v4, p1, Lkfa;->s:Li2b;

    .line 84
    .line 85
    iget-object v4, v4, Li2b;->i:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lw07;

    .line 92
    .line 93
    invoke-virtual {v4}, Lw07;->f1()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eq v3, v4, :cond_4

    .line 116
    .line 117
    move v3, v2

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move v3, v1

    .line 120
    :goto_2
    if-nez v3, :cond_6

    .line 121
    .line 122
    move v4, v1

    .line 123
    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-ge v4, v5, :cond_6

    .line 128
    .line 129
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-eq v5, v6, :cond_5

    .line 138
    .line 139
    move v3, v2

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    :goto_4
    if-eqz v3, :cond_7

    .line 145
    .line 146
    iget-object p2, p1, Lkfa;->s:Li2b;

    .line 147
    .line 148
    invoke-virtual {p2, v0, v2}, Li2b;->C(Ljava/util/ArrayList;Z)V

    .line 149
    .line 150
    .line 151
    :cond_7
    iput-boolean v1, p1, Lkfa;->F:Z

    .line 152
    .line 153
    :cond_8
    :goto_5
    iget-object p0, p0, Lxda;->e:Lrca;

    .line 154
    .line 155
    if-eqz p0, :cond_b

    .line 156
    .line 157
    const/4 p1, 0x0

    .line 158
    invoke-virtual {p0, p1}, Lh49;->setItemAnimator(Lr49;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_9
    if-eqz v0, :cond_a

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lh49;->N0(Z)V

    .line 165
    .line 166
    .line 167
    :cond_a
    if-eqz p1, :cond_b

    .line 168
    .line 169
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 170
    .line 171
    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 172
    .line 173
    .line 174
    :cond_b
    return-void
.end method

.method public final r(Lj59;)V
    .locals 0

    .line 1
    return-void
.end method
