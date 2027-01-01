.class public final Lkf5;
.super Lfte;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final e:Ltwe;

.field public f:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public n:Z

.field public r:Ljava/lang/String;

.field public s:Lnia;

.field public w:Lsza;


# direct methods
.method public constructor <init>(Leu;Ltwe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfte;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lug3;

    .line 5
    .line 6
    const/16 v0, 0x13

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Lug3;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lxfg;->a(Ltwe;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lkf5;->f:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lkf5;->h:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object p2, p0, Lkf5;->e:Ltwe;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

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
    move-result-object v1

    .line 9
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 10
    .line 11
    sget v2, Lw7e;->U6:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v2, v3, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lfte;->a:Lta;

    .line 21
    .line 22
    invoke-virtual {v1}, Lo59;->z1()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 26
    .line 27
    invoke-virtual {v1}, Lgia;->F()Lmia;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const v3, 0x7f08070a

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Lmia;->a(II)Lnia;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lnia;->N()Lp7;

    .line 43
    .line 44
    .line 45
    new-instance v3, Lfk0;

    .line 46
    .line 47
    invoke-direct {v3, p0}, Lfk0;-><init>(Lkf5;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, v1, Lnia;->H0:Ll7;

    .line 51
    .line 52
    iput-object v1, p0, Lkf5;->s:Lnia;

    .line 53
    .line 54
    const v3, 0x7f0fda76

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v1, v5}, Lnia;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lkf5;->s:Lnia;

    .line 66
    .line 67
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lsza;

    .line 75
    .line 76
    invoke-direct {v1, p1, v4, v0, v4}, Lsza;-><init>(Landroid/content/Context;Landroid/view/View;ILs7e;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lkf5;->w:Lsza;

    .line 80
    .line 81
    iget-object p1, p0, Lkf5;->r:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_0

    .line 88
    .line 89
    const p1, 0x7f0fcdf5

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const p1, 0x7f0fcdf4

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-static {p1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v1, v1, Lsza;->d:Lrma;

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lkf5;->w:Lsza;

    .line 106
    .line 107
    iget-object p1, p1, Lsza;->e:Lc56;

    .line 108
    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lkf5;->w:Lsza;

    .line 115
    .line 116
    invoke-virtual {p1, v2, v2}, Lsza;->e(ZZ)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lkf5;->w:Lsza;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lsza;->setAnimateLayoutChange(Z)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 125
    .line 126
    check-cast p1, Landroid/widget/FrameLayout;

    .line 127
    .line 128
    iget-object v0, p0, Lkf5;->w:Lsza;

    .line 129
    .line 130
    const/4 v1, -0x1

    .line 131
    const/high16 v2, -0x40800000    # -1.0f

    .line 132
    .line 133
    invoke-static {v2, v1}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lfte;->a:Lta;

    .line 141
    .line 142
    iget-object v0, p0, Lkf5;->w:Lsza;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lfte;->a:Lta;

    .line 148
    .line 149
    new-instance v0, Lul2;

    .line 150
    .line 151
    const/16 v1, 0x17

    .line 152
    .line 153
    invoke-direct {v0, p0, v1}, Lul2;-><init>(Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 160
    .line 161
    return-object p0
.end method

.method public final g0(Ljava/util/ArrayList;Ldte;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lkf5;->r:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x3

    .line 23
    const-class v5, Lya;

    .line 24
    .line 25
    const/4 v8, 0x5

    .line 26
    const/4 v9, 0x2

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x1

    .line 29
    const/4 v12, 0x0

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v3, v0, Lkf5;->f:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v3, :cond_6

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sub-int/2addr v3, v11

    .line 41
    move v13, v12

    .line 42
    :goto_0
    if-ltz v3, :cond_6

    .line 43
    .line 44
    iget-object v14, v0, Lkf5;->f:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    check-cast v14, Lcy0;

    .line 51
    .line 52
    const-wide/16 v15, 0x3e8

    .line 53
    .line 54
    iget-wide v6, v14, Lcy0;->b:J

    .line 55
    .line 56
    invoke-virtual {v2, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v11}, Ljava/util/Calendar;->get(I)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    mul-int/lit16 v6, v6, 0x2710

    .line 64
    .line 65
    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    mul-int/lit8 v7, v7, 0x64

    .line 70
    .line 71
    add-int/2addr v7, v6

    .line 72
    invoke-virtual {v2, v8}, Ljava/util/Calendar;->get(I)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    add-int/2addr v6, v7

    .line 77
    if-eq v13, v6, :cond_1

    .line 78
    .line 79
    if-eqz v13, :cond_0

    .line 80
    .line 81
    invoke-static {v10}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-wide v8, v14, Lcy0;->b:J

    .line 89
    .line 90
    div-long/2addr v8, v15

    .line 91
    invoke-static {v8, v9, v12}, Lx96;->u(JZ)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-static {v8}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move v13, v6

    .line 103
    :cond_1
    iget-object v6, v0, Lkf5;->r:Ljava/lang/String;

    .line 104
    .line 105
    sget v8, Lya;->b:I

    .line 106
    .line 107
    invoke-static {v5}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    iput v4, v8, Ltre;->A:I

    .line 112
    .line 113
    iput-boolean v12, v8, Ltre;->r:Z

    .line 114
    .line 115
    iput-object v14, v8, Ltre;->I:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v6, v8, Ltre;->n:Ljava/lang/CharSequence;

    .line 118
    .line 119
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    add-int/lit8 v3, v3, -0x1

    .line 123
    .line 124
    const/4 v8, 0x5

    .line 125
    const/4 v9, 0x2

    .line 126
    goto :goto_0

    .line 127
    :cond_2
    const-wide/16 v15, 0x3e8

    .line 128
    .line 129
    iget-object v3, v0, Lkf5;->h:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    sub-int/2addr v6, v11

    .line 136
    move v8, v12

    .line 137
    :goto_1
    if-ltz v6, :cond_5

    .line 138
    .line 139
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    check-cast v9, Lcy0;

    .line 144
    .line 145
    iget-wide v13, v9, Lcy0;->b:J

    .line 146
    .line 147
    invoke-virtual {v2, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v11}, Ljava/util/Calendar;->get(I)I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    mul-int/lit16 v13, v13, 0x2710

    .line 155
    .line 156
    const/4 v7, 0x2

    .line 157
    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    mul-int/lit8 v14, v14, 0x64

    .line 162
    .line 163
    add-int/2addr v14, v13

    .line 164
    const/4 v13, 0x5

    .line 165
    invoke-virtual {v2, v13}, Ljava/util/Calendar;->get(I)I

    .line 166
    .line 167
    .line 168
    move-result v17

    .line 169
    add-int v14, v17, v14

    .line 170
    .line 171
    if-eq v8, v14, :cond_4

    .line 172
    .line 173
    if-eqz v8, :cond_3

    .line 174
    .line 175
    invoke-static {v10}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_3
    iget-wide v7, v9, Lcy0;->b:J

    .line 183
    .line 184
    div-long/2addr v7, v15

    .line 185
    invoke-static {v7, v8, v12}, Lx96;->u(JZ)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-static {v7}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move v8, v14

    .line 197
    :cond_4
    iget-object v7, v0, Lkf5;->r:Ljava/lang/String;

    .line 198
    .line 199
    sget v14, Lya;->b:I

    .line 200
    .line 201
    invoke-static {v5}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    iput v4, v14, Ltre;->A:I

    .line 206
    .line 207
    iput-boolean v12, v14, Ltre;->r:Z

    .line 208
    .line 209
    iput-object v9, v14, Ltre;->I:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v7, v14, Ltre;->n:Ljava/lang/CharSequence;

    .line 212
    .line 213
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    add-int/lit8 v6, v6, -0x1

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_5
    iget-boolean v0, v0, Lkf5;->n:Z

    .line 220
    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    const/16 v0, 0x20

    .line 224
    .line 225
    invoke-static {v0}, Ltre;->p(I)Ltre;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Ltre;->p(I)Ltre;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    invoke-static {v0}, Ltre;->p(I)Ltre;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_7

    .line 251
    .line 252
    invoke-static {v10}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    :cond_7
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
    const p0, 0x7f0fcdf7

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
    .locals 0

    .line 1
    const-class p2, Lya;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ltre;->J(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Ltre;->I:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcy0;

    .line 15
    .line 16
    iget-object p0, p0, Lkf5;->e:Ltwe;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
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

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
