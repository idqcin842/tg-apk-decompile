.class public final Lgfa;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Les9;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public h:Z

.field public final n:Lm0a;

.field public final r:Lg69;

.field public s:Lrda;

.field public final w:Lnt5;

.field public final x:Ljava/util/HashSet;

.field public final synthetic y:Lufa;


# direct methods
.method public constructor <init>(Lufa;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lgfa;->y:Lufa;

    .line 2
    .line 3
    invoke-direct {p0}, Ls59;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgfa;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lgfa;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Lm0a;

    .line 21
    .line 22
    const/16 v1, 0x14

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lm0a;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lgfa;->n:Lm0a;

    .line 28
    .line 29
    new-instance v0, Lg69;

    .line 30
    .line 31
    invoke-direct {v0}, Lg69;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lgfa;->r:Lg69;

    .line 35
    .line 36
    new-instance v0, Lnt5;

    .line 37
    .line 38
    new-instance v1, Lq30;

    .line 39
    .line 40
    const/4 v2, 0x7

    .line 41
    invoke-direct {v1, p0, v2}, Lq30;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Lnt5;-><init>(Lkt5;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lgfa;->w:Lnt5;

    .line 48
    .line 49
    new-instance v0, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lgfa;->x:Ljava/util/HashSet;

    .line 55
    .line 56
    iput-object p2, p0, Lgfa;->c:Landroid/content/Context;

    .line 57
    .line 58
    iget-object p2, p1, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 59
    .line 60
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Lra7;->J1()Les9;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Lgfa;->d:Les9;

    .line 69
    .line 70
    invoke-virtual {p1}, Lufa;->l0()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/4 v0, 0x0

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Les9;->g(Z)V

    .line 78
    .line 79
    .line 80
    :cond_0
    const/4 p1, 0x1

    .line 81
    invoke-virtual {p0, p1}, Ls59;->C(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lgfa;->F(Z)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final E(Landroid/view/View;)V
    .locals 14

    .line 1
    instance-of v0, p1, Lmc3;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lmc3;

    .line 6
    .line 7
    invoke-virtual {p1}, Lmc3;->getDialogId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    iget-object v4, p0, Lgfa;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-ge v3, v5, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lds9;

    .line 26
    .line 27
    iget-wide v5, v5, Lds9;->a:J

    .line 28
    .line 29
    cmp-long v5, v5, v0

    .line 30
    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lds9;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_1
    if-nez v0, :cond_3

    .line 45
    .line 46
    :cond_2
    return-void

    .line 47
    :cond_3
    iget-wide v5, v0, Lds9;->a:J

    .line 48
    .line 49
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v3, p0, Lgfa;->x:Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-wide v5, v0, Lds9;->a:J

    .line 60
    .line 61
    const/16 v7, 0x8

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    iget-object p0, p0, Lgfa;->y:Lufa;

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-gtz v1, :cond_6

    .line 80
    .line 81
    iget-boolean v1, p0, Lufa;->r1:Z

    .line 82
    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Lufa;->s1(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-lez v1, :cond_6

    .line 101
    .line 102
    iget-boolean v1, p0, Lufa;->r1:Z

    .line 103
    .line 104
    if-nez v1, :cond_6

    .line 105
    .line 106
    invoke-virtual {p0, v8}, Lufa;->s1(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lufa;->l0:Lp7;

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :cond_5
    iget-object v1, p0, Lufa;->k0:Lp7;

    .line 117
    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    :cond_6
    :goto_2
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {p0, v1, v8}, Lufa;->q1(IZ)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-lez v1, :cond_7

    .line 135
    .line 136
    move v1, v8

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    move v1, v2

    .line 139
    :goto_3
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_b

    .line 148
    .line 149
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    move v6, v2

    .line 160
    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-ge v6, v11, :cond_a

    .line 165
    .line 166
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    check-cast v11, Lds9;

    .line 171
    .line 172
    iget-wide v12, v11, Lds9;->a:J

    .line 173
    .line 174
    cmp-long v12, v12, v9

    .line 175
    .line 176
    if-nez v12, :cond_9

    .line 177
    .line 178
    iget-boolean v6, v11, Lds9;->b:Z

    .line 179
    .line 180
    if-nez v6, :cond_a

    .line 181
    .line 182
    move v1, v2

    .line 183
    goto :goto_5

    .line 184
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_a
    :goto_5
    if-nez v1, :cond_8

    .line 188
    .line 189
    :cond_b
    iget-object v4, p0, Lufa;->m0:Lp7;

    .line 190
    .line 191
    if-eqz v4, :cond_d

    .line 192
    .line 193
    if-eqz v1, :cond_c

    .line 194
    .line 195
    move v5, v7

    .line 196
    goto :goto_6

    .line 197
    :cond_c
    move v5, v2

    .line 198
    :goto_6
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    :cond_d
    iget-object p0, p0, Lufa;->n0:Lp7;

    .line 202
    .line 203
    if-eqz p0, :cond_f

    .line 204
    .line 205
    if-nez v1, :cond_e

    .line 206
    .line 207
    move v2, v7

    .line 208
    :cond_e
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    :cond_f
    iget-wide v0, v0, Lds9;->a:J

    .line 212
    .line 213
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {v3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    invoke-virtual {p1, p0, v8}, Lmc3;->a0(ZZ)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final F(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgfa;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgfa;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgfa;->d:Les9;

    .line 15
    .line 16
    iget-object v0, v0, Les9;->j:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ls59;->f()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgfa;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(I)J
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lgfa;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lds9;

    .line 16
    .line 17
    iget-wide p0, p0, Lds9;->a:J

    .line 18
    .line 19
    return-wide p0

    .line 20
    :cond_0
    int-to-long p0, p1

    .line 21
    return-wide p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    const/16 p0, 0xd

    .line 2
    .line 3
    return p0
.end method

.method public final t(Lo69;I)V
    .locals 8

    .line 1
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, p1, Lmc3;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    move-object v1, p1

    .line 9
    check-cast v1, Lmc3;

    .line 10
    .line 11
    iget-object p1, p0, Lgfa;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lds9;

    .line 18
    .line 19
    iget-wide v2, v0, Lds9;->a:J

    .line 20
    .line 21
    iget-object v4, v0, Lds9;->d:Lh27;

    .line 22
    .line 23
    invoke-virtual {v0}, Lds9;->c()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-virtual/range {v1 .. v7}, Lmc3;->b0(JLh27;IZZ)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    iput-boolean v2, v1, Lmc3;->v0:Z

    .line 34
    .line 35
    iget-wide v3, v0, Lds9;->a:J

    .line 36
    .line 37
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object p0, p0, Lgfa;->x:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {v1, p0, v0}, Lmc3;->a0(ZZ)V

    .line 49
    .line 50
    .line 51
    add-int/2addr p2, v2

    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-lt p2, p0, :cond_1

    .line 57
    .line 58
    move v2, v0

    .line 59
    :cond_1
    iput-boolean v2, v1, Lmc3;->w2:Z

    .line 60
    .line 61
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 3

    .line 1
    new-instance p1, Lffa;

    .line 2
    .line 3
    iget-object p2, p0, Lgfa;->y:Lufa;

    .line 4
    .line 5
    iget-object v0, p2, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p2, Lufa;->u1:Ls7e;

    .line 12
    .line 13
    iget-object v2, p0, Lgfa;->c:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {p1, p0, v2, v0, v1}, Lffa;-><init>(Lgfa;Landroid/content/Context;ILs7e;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lmc3;->setDialogCellDelegate(Lic3;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    iput-boolean p0, p1, Lmc3;->u0:Z

    .line 23
    .line 24
    sget p0, Lw7e;->X5:I

    .line 25
    .line 26
    invoke-static {p0, v1, p1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Ly49;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lo69;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method
