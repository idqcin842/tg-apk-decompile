.class public final Lgk0;
.super Lfte;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final e:Lab;

.field public f:Lab;

.field public final h:Leu;

.field public final n:Lbu;

.field public r:Lnia;

.field public s:Lnia;

.field public w:Ljava/lang/String;

.field public final x:Ljava/util/HashSet;

.field public final y:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Leu;Lbu;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lfte;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lab;

    .line 5
    .line 6
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 7
    .line 8
    new-instance v2, Lmz;

    .line 9
    .line 10
    const/16 v3, 0x10

    .line 11
    .line 12
    invoke-direct {v2, p0, v3}, Lmz;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v3, v1, v2}, Lab;-><init>(Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lgk0;->e:Lab;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lgk0;->x:Ljava/util/HashSet;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lgk0;->y:Ljava/util/HashSet;

    .line 34
    .line 35
    iput-object p1, p0, Lgk0;->h:Leu;

    .line 36
    .line 37
    iput-object p2, p0, Lgk0;->n:Lbu;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic k0(Lgk0;)Lgia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m0(Lgk0;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static s0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string v1, " "

    .line 22
    .line 23
    invoke-static {v1, p1, p0}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const-string v3, "."

    .line 30
    .line 31
    invoke-static {v3, p1, p0}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    invoke-static {p0}, Lgm;->N3(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p1}, Lgm;->N3(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_0

    .line 70
    .line 71
    return v0

    .line 72
    :cond_0
    return v2

    .line 73
    :cond_1
    return v0
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 12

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
    new-instance v2, Lq8;

    .line 28
    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    invoke-direct {v2, p0, v3}, Lq8;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 38
    .line 39
    invoke-virtual {v1}, Lgia;->C()Lmia;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/high16 v1, 0x42580000    # 54.0f

    .line 44
    .line 45
    invoke-static {v1}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    const v2, 0x7f0fff79

    .line 50
    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const v5, 0x7f0900f4

    .line 60
    .line 61
    .line 62
    const v6, 0x7f0805f4

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v4 .. v10}, Lmia;->b(IILjava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/String;)Lnia;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Lgk0;->s:Lnia;

    .line 70
    .line 71
    invoke-static {v1}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const v2, 0x7f0ff261

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const v5, 0x7f0900f0

    .line 83
    .line 84
    .line 85
    const v6, 0x7f080580

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5, v6, v1, v2}, Lmia;->c(IIILjava/lang/String;)Lnia;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 92
    .line 93
    invoke-virtual {v1}, Lgia;->F()Lmia;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    const v4, 0x7f08070a

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2, v4}, Lmia;->a(II)Lnia;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lnia;->N()Lp7;

    .line 109
    .line 110
    .line 111
    new-instance v4, Lfk0;

    .line 112
    .line 113
    invoke-direct {v4, p0}, Lfk0;-><init>(Lgk0;)V

    .line 114
    .line 115
    .line 116
    iput-object v4, v1, Lnia;->H0:Ll7;

    .line 117
    .line 118
    iput-object v1, p0, Lgk0;->r:Lnia;

    .line 119
    .line 120
    const v4, 0x7f0fda76

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v1, v5}, Lnia;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lgk0;->r:Lnia;

    .line 131
    .line 132
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lfte;->a:Lta;

    .line 140
    .line 141
    new-instance v4, Lx;

    .line 142
    .line 143
    const/4 v5, 0x7

    .line 144
    invoke-direct {v4, p0, v5}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lsza;

    .line 151
    .line 152
    invoke-direct {v1, p1, v11, v0, v11}, Lsza;-><init>(Landroid/content/Context;Landroid/view/View;ILs7e;)V

    .line 153
    .line 154
    .line 155
    const p1, 0x7f0fcdf6

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object v4, v1, Lsza;->d:Lrma;

    .line 163
    .line 164
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, v1, Lsza;->e:Lc56;

    .line 168
    .line 169
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2, v2}, Lsza;->e(ZZ)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v0}, Lsza;->setAnimateLayoutChange(Z)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 179
    .line 180
    check-cast p1, Landroid/widget/FrameLayout;

    .line 181
    .line 182
    const/4 v0, -0x1

    .line 183
    const/high16 v2, -0x40800000    # -1.0f

    .line 184
    .line 185
    invoke-static {v2, v0}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lfte;->a:Lta;

    .line 193
    .line 194
    invoke-virtual {p1, v1}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 198
    .line 199
    return-object p0
.end method

.method public final g0(Ljava/util/ArrayList;Ldte;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lgk0;->y:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lgk0;->w:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x3

    .line 17
    const-class v5, Lya;

    .line 18
    .line 19
    const-string v6, "@"

    .line 20
    .line 21
    const-string v7, "$"

    .line 22
    .line 23
    const-string v8, "#"

    .line 24
    .line 25
    const/16 v10, 0x20

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    iget-object v12, v0, Lgk0;->e:Lab;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v3, v12, Lab;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    move v14, v11

    .line 39
    :cond_0
    :goto_0
    if-ge v14, v13, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v15

    .line 45
    add-int/lit8 v14, v14, 0x1

    .line 46
    .line 47
    check-cast v15, Lh27;

    .line 48
    .line 49
    invoke-static {v15}, Lcb;->a(Lh27;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v16

    .line 57
    if-nez v16, :cond_0

    .line 58
    .line 59
    invoke-virtual {v9, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v16

    .line 63
    if-nez v16, :cond_0

    .line 64
    .line 65
    invoke-virtual {v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v16

    .line 69
    if-nez v16, :cond_0

    .line 70
    .line 71
    invoke-virtual {v9, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v16

    .line 75
    if-nez v16, :cond_0

    .line 76
    .line 77
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    sget v9, Lya;->b:I

    .line 81
    .line 82
    invoke-static {v5}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    iput v4, v9, Ltre;->A:I

    .line 87
    .line 88
    iput-boolean v11, v9, Ltre;->r:Z

    .line 89
    .line 90
    iput-object v15, v9, Ltre;->I:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v0, v15}, Lgk0;->q0(Lh27;)Z

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    invoke-virtual {v9, v15}, Ltre;->N(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const/16 p2, 0x0

    .line 104
    .line 105
    iget-boolean v0, v12, Lab;->f:Z

    .line 106
    .line 107
    if-nez v0, :cond_c

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v0, v10}, Ltre;->q(II)Ltre;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-static {v0, v10}, Ltre;->q(II)Ltre;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-static {v0, v10}, Ltre;->q(II)Ltre;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :cond_2
    const/16 p2, 0x0

    .line 145
    .line 146
    iget-object v3, v12, Lab;->a:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    move v12, v11

    .line 153
    :cond_3
    :goto_1
    if-ge v12, v9, :cond_9

    .line 154
    .line 155
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    add-int/lit8 v12, v12, 0x1

    .line 160
    .line 161
    check-cast v13, Lh27;

    .line 162
    .line 163
    invoke-static {v13}, Lcb;->a(Lh27;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    if-nez v15, :cond_3

    .line 172
    .line 173
    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    if-nez v15, :cond_3

    .line 178
    .line 179
    invoke-virtual {v14, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    if-nez v15, :cond_3

    .line 184
    .line 185
    invoke-virtual {v14, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    if-nez v15, :cond_3

    .line 190
    .line 191
    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    const/4 v15, 0x1

    .line 195
    invoke-static {v14, v15}, Lgm;->L0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-static {}, Ld54;->c()Ld54;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    invoke-virtual {v15, v14}, Ld54;->b(Ljava/lang/String;)Lwjf;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    iget-object v10, v13, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 208
    .line 209
    if-eqz v10, :cond_4

    .line 210
    .line 211
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 212
    .line 213
    if-eqz v10, :cond_4

    .line 214
    .line 215
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_4
    move-object/from16 v10, p2

    .line 219
    .line 220
    :goto_2
    if-eqz v10, :cond_5

    .line 221
    .line 222
    iget-object v11, v10, Lbrc;->site_name:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    if-nez v11, :cond_5

    .line 229
    .line 230
    iget-object v11, v10, Lbrc;->site_name:Ljava/lang/String;

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_5
    if-eqz v15, :cond_6

    .line 234
    .line 235
    iget-object v11, v15, Lwjf;->d:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    if-nez v11, :cond_6

    .line 242
    .line 243
    iget-object v11, v15, Lwjf;->d:Ljava/lang/String;

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_6
    move-object/from16 v11, p2

    .line 247
    .line 248
    :goto_3
    if-eqz v10, :cond_7

    .line 249
    .line 250
    iget-object v15, v10, Lbrc;->title:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    if-nez v15, :cond_7

    .line 257
    .line 258
    iget-object v10, v10, Lbrc;->title:Ljava/lang/String;

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_7
    move-object/from16 v10, p2

    .line 262
    .line 263
    :goto_4
    iget-object v15, v0, Lgk0;->w:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v14, v15}, Lgk0;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    if-nez v14, :cond_8

    .line 270
    .line 271
    iget-object v14, v0, Lgk0;->w:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v11, v14}, Lgk0;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    if-nez v11, :cond_8

    .line 278
    .line 279
    iget-object v11, v0, Lgk0;->w:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v10, v11}, Lgk0;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    if-eqz v10, :cond_3

    .line 286
    .line 287
    :cond_8
    iget-object v10, v0, Lgk0;->w:Ljava/lang/String;

    .line 288
    .line 289
    sget v11, Lya;->b:I

    .line 290
    .line 291
    invoke-static {v5}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    iput v4, v11, Ltre;->A:I

    .line 296
    .line 297
    const/4 v14, 0x0

    .line 298
    iput-boolean v14, v11, Ltre;->r:Z

    .line 299
    .line 300
    iput-object v13, v11, Ltre;->I:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v10, v11, Ltre;->n:Ljava/lang/CharSequence;

    .line 303
    .line 304
    invoke-virtual {v0, v13}, Lgk0;->q0(Lh27;)Z

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    invoke-virtual {v11, v10}, Ltre;->N(Z)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :cond_9
    iget-object v3, v0, Lgk0;->f:Lab;

    .line 317
    .line 318
    iget-object v3, v3, Lab;->a:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    const/4 v14, 0x0

    .line 325
    :cond_a
    :goto_5
    if-ge v14, v9, :cond_b

    .line 326
    .line 327
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    add-int/lit8 v14, v14, 0x1

    .line 332
    .line 333
    check-cast v10, Lh27;

    .line 334
    .line 335
    invoke-static {v10}, Lcb;->a(Lh27;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    if-nez v12, :cond_a

    .line 344
    .line 345
    invoke-virtual {v11, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    if-nez v12, :cond_a

    .line 350
    .line 351
    invoke-virtual {v11, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    if-nez v12, :cond_a

    .line 356
    .line 357
    invoke-virtual {v11, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    if-nez v12, :cond_a

    .line 362
    .line 363
    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    iget-object v11, v0, Lgk0;->w:Ljava/lang/String;

    .line 367
    .line 368
    sget v12, Lya;->b:I

    .line 369
    .line 370
    invoke-static {v5}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    iput v4, v12, Ltre;->A:I

    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    iput-boolean v13, v12, Ltre;->r:Z

    .line 378
    .line 379
    iput-object v10, v12, Ltre;->I:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v11, v12, Ltre;->n:Ljava/lang/CharSequence;

    .line 382
    .line 383
    invoke-virtual {v0, v10}, Lgk0;->q0(Lh27;)Z

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    invoke-virtual {v12, v10}, Ltre;->N(Z)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_b
    iget-object v0, v0, Lgk0;->f:Lab;

    .line 395
    .line 396
    iget-boolean v0, v0, Lab;->f:Z

    .line 397
    .line 398
    if-nez v0, :cond_c

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    const/16 v2, 0x20

    .line 405
    .line 406
    invoke-static {v0, v2}, Ltre;->q(II)Ltre;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    invoke-static {v0, v2}, Ltre;->q(II)Ltre;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    invoke-static {v0, v2}, Ltre;->q(II)Ltre;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    :cond_c
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_d

    .line 440
    .line 441
    invoke-static/range {p2 .. p2}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    :cond_d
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
    const p0, 0x7f0fce0a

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
    .locals 1

    .line 1
    const-class v0, Lya;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ltre;->J(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgia;->N()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lgk0;->o0(Ltre;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Ltre;->I:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lh27;

    .line 27
    .line 28
    invoke-static {p1}, Lcb;->a(Lh27;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p0, p0, Lgk0;->n:Lbu;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lbu;->a(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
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
    .locals 1

    .line 1
    const-class v0, Lya;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ltre;->J(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lgk0;->o0(Ltre;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final n0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgia;->M()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgk0;->x:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lfte;->a:Lta;

    .line 12
    .line 13
    new-instance v0, Lzs;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1}, Lzs;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lgm;->e0(Landroidx/recyclerview/widget/RecyclerView;Ltwe;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final o0(Ltre;Landroid/view/View;)V
    .locals 4

    .line 1
    check-cast p2, Lza;

    .line 2
    .line 3
    iget-object p1, p1, Ltre;->I:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lh27;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lgk0;->q0(Lh27;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lgk0;->x:Ljava/util/HashSet;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lh27;->j1()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p2, v2}, Lza;->setChecked(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lh27;->j1()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p2, v3}, Lza;->setChecked(Z)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 57
    .line 58
    invoke-virtual {v0}, Lgia;->N()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1, p2, v0}, Lgia;->Z(IZ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p2}, Lgia;->M()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {p2}, Lgia;->g0()V

    .line 78
    .line 79
    .line 80
    :goto_1
    iget-object p0, p0, Lgk0;->s:Lnia;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-ne p1, v3, :cond_4

    .line 87
    .line 88
    move v2, v3

    .line 89
    :cond_4
    invoke-static {p0, v2, v3}, Lgm;->U3(Landroid/view/View;ZZ)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lgia;->N()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lgk0;->n0()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgk0;->e:Lab;

    .line 2
    .line 3
    invoke-virtual {v0}, Lab;->a()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgk0;->e:Lab;

    .line 5
    .line 6
    invoke-virtual {p0}, Lab;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgk0;->x:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 12
    .line 13
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lsue;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lgk0;->h:Leu;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Leu;->run()V

    .line 43
    .line 44
    .line 45
    :cond_1
    new-instance p0, Lek0;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {p0, v1, v2, v0, v3}, Lek0;-><init>(JIB)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v0, 0x50

    .line 52
    .line 53
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final q0(Lh27;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lh27;->j1()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lgk0;->x:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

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

.method public final synthetic r0(Ljava/util/HashSet;)V
    .locals 10

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lsue;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 12
    .line 13
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-virtual/range {v1 .. v9}, Lra7;->X(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JIZI)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lgk0;->e:Lab;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lab;->b(Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lgk0;->f:Lab;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lab;->b(Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Lgk0;->x:Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 58
    .line 59
    invoke-virtual {p1}, Lgia;->M()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lfte;->a:Lta;

    .line 63
    .line 64
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    invoke-virtual {p0, p1}, Ldte;->O(Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
