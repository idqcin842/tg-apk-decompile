.class public final Lje5;
.super Lfte;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public e:Z


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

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
    invoke-virtual {p0}, Lje5;->k0()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 25
    .line 26
    return-object p0
.end method

.method public final g0(Ljava/util/ArrayList;Ldte;)V
    .locals 6

    .line 1
    sget-object p2, Lg3g;->h:Ly04;

    .line 2
    .line 3
    invoke-virtual {p2}, Ly04;->a()Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Liia;

    .line 8
    .line 9
    sget-object v0, Lg3g;->i:Ly04;

    .line 10
    .line 11
    invoke-virtual {v0}, Ly04;->a()Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lhia;

    .line 16
    .line 17
    const v1, 0x7f0fe876

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0fe875

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/16 v3, 0xb

    .line 40
    .line 41
    invoke-static {v3, v1}, Ltre;->y(ILjava/lang/CharSequence;)Ltre;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v3, Liia;->b:Liia;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x1

    .line 49
    if-ne p2, v3, :cond_0

    .line 50
    .line 51
    move v3, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v3, v4

    .line 54
    :goto_0
    invoke-virtual {v1, v3}, Ltre;->N(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const v1, 0x7f0fe874

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/16 v3, 0xa

    .line 68
    .line 69
    invoke-static {v3, v1}, Ltre;->y(ILjava/lang/CharSequence;)Ltre;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v3, Liia;->a:Liia;

    .line 74
    .line 75
    if-ne p2, v3, :cond_1

    .line 76
    .line 77
    move p2, v5

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move p2, v4

    .line 80
    :goto_1
    invoke-virtual {v1, p2}, Ltre;->N(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const p2, 0x7f0fe873

    .line 87
    .line 88
    .line 89
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    const p2, 0x7f0fe86f

    .line 101
    .line 102
    .line 103
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    const p2, 0x7f0fe86e

    .line 115
    .line 116
    .line 117
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const/16 v1, 0x14

    .line 122
    .line 123
    invoke-static {v1, p2}, Ltre;->y(ILjava/lang/CharSequence;)Ltre;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    sget-object v1, Lhia;->a:Lhia;

    .line 128
    .line 129
    if-ne v0, v1, :cond_2

    .line 130
    .line 131
    move v1, v5

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    move v1, v4

    .line 134
    :goto_2
    invoke-virtual {p2, v1}, Ltre;->N(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    const p2, 0x7f0fe86d

    .line 141
    .line 142
    .line 143
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    const/16 v1, 0x15

    .line 148
    .line 149
    invoke-static {v1, p2}, Ltre;->y(ILjava/lang/CharSequence;)Ltre;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    sget-object v1, Lhia;->b:Lhia;

    .line 154
    .line 155
    if-ne v0, v1, :cond_3

    .line 156
    .line 157
    move v4, v5

    .line 158
    :cond_3
    invoke-virtual {p2, v4}, Ltre;->N(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-static {v2}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    const p2, 0x7f0fe872

    .line 172
    .line 173
    .line 174
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-static {p2}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    const p2, 0x7f0fe871

    .line 186
    .line 187
    .line 188
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    const/16 v0, 0x1e

    .line 193
    .line 194
    invoke-static {v0, p2}, Ltre;->i(ILjava/lang/CharSequence;)Ltre;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    iget-boolean p0, p0, Lje5;->e:Z

    .line 199
    .line 200
    invoke-virtual {p2, p0}, Ltre;->N(Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    const p0, 0x7f0fe870

    .line 207
    .line 208
    .line 209
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-static {p0}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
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
    const p0, 0x7f0fe86c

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
    iget p1, p1, Ltre;->d:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    if-eq p1, v0, :cond_3

    .line 7
    .line 8
    const/16 v1, 0xb

    .line 9
    .line 10
    if-eq p1, v1, :cond_3

    .line 11
    .line 12
    const/16 v0, 0x14

    .line 13
    .line 14
    const/16 v1, 0x15

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x1e

    .line 21
    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean p1, p0, Lje5;->e:Z

    .line 26
    .line 27
    xor-int/2addr p1, p2

    .line 28
    iput-boolean p1, p0, Lje5;->e:Z

    .line 29
    .line 30
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 31
    .line 32
    invoke-virtual {p1}, Lgia;->getDoneButton()Ljia;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-boolean v0, p0, Lje5;->e:Z

    .line 37
    .line 38
    invoke-virtual {p1, v0, p2}, Ljia;->a(ZZ)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    if-ne p1, v1, :cond_2

    .line 43
    .line 44
    sget-object p1, Lhia;->b:Lhia;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object p1, Lhia;->a:Lhia;

    .line 48
    .line 49
    :goto_0
    sget-object v0, Lg3g;->i:Ly04;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ly04;->b(Ljava/lang/Enum;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lje5;->k0()V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    if-ne p1, v0, :cond_4

    .line 59
    .line 60
    sget-object p1, Liia;->a:Liia;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    sget-object p1, Liia;->b:Liia;

    .line 64
    .line 65
    :goto_1
    sget-object v0, Lg3g;->h:Ly04;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ly04;->b(Ljava/lang/Enum;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lje5;->k0()V

    .line 71
    .line 72
    .line 73
    :goto_2
    iget-object p0, p0, Lfte;->a:Lta;

    .line 74
    .line 75
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 76
    .line 77
    invoke-virtual {p0, p2}, Ldte;->O(Z)V

    .line 78
    .line 79
    .line 80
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

.method public final k0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    iget-object v1, v0, Lgia;->n:Ljia;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object v2, v0, Lgia;->n:Ljia;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgia;->t()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 20
    .line 21
    const v1, 0x7f0fdae4

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {v0, v3, v1, v2, v2}, Lgia;->E(ILjava/lang/String;Liia;Lhia;)Ljia;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-boolean p0, p0, Lje5;->e:Z

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, p0, v1}, Ljia;->a(ZZ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
