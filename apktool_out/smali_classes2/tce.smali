.class public final Ltce;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public a:Lite;

.field public b:Landroid/widget/LinearLayout;

.field public c:Lk25;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public h:Z

.field public n:Ljava/lang/String;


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
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 6
    .line 7
    const v2, 0x7f080211

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lgia;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 14
    .line 15
    const v2, 0x7f0fd308

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 27
    .line 28
    new-instance v2, Lsm8;

    .line 29
    .line 30
    const/16 v4, 0x18

    .line 31
    .line 32
    invoke-direct {v2, p0, v4}, Lsm8;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 39
    .line 40
    invoke-virtual {v1}, Lgia;->F()Lmia;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v2, 0x7f08070a

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, Lmia;->a(II)Lnia;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lnia;->N()Lp7;

    .line 52
    .line 53
    .line 54
    new-instance v2, Lp30;

    .line 55
    .line 56
    invoke-direct {v2, p0, v4}, Lp30;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    iput-object v2, v1, Lnia;->H0:Ll7;

    .line 60
    .line 61
    const v2, 0x7f0fda76

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Lnia;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Landroid/widget/FrameLayout;

    .line 72
    .line 73
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lite;

    .line 77
    .line 78
    new-instance v4, Lgwa;

    .line 79
    .line 80
    const/16 v5, 0x8

    .line 81
    .line 82
    invoke-direct {v4, p0, v5}, Lgwa;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Lg8e;

    .line 86
    .line 87
    const/4 v6, 0x3

    .line 88
    invoke-direct {v5, p0, v6}, Lg8e;-><init>(Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v2, p0, v4, v5, v3}, Lite;-><init>(Lorg/telegram/ui/ActionBar/e;Lmwe;Lrwe;Lswe;)V

    .line 92
    .line 93
    .line 94
    iput-object v2, p0, Ltce;->a:Lite;

    .line 95
    .line 96
    invoke-virtual {v2}, Lo59;->z1()V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Ltce;->a:Lite;

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Lo59;->setSectionsDrawBackground(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Ltce;->a:Lite;

    .line 105
    .line 106
    const/4 v4, -0x1

    .line 107
    const/high16 v5, -0x40800000    # -1.0f

    .line 108
    .line 109
    invoke-static {v5, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Ltce;->a:Lite;

    .line 117
    .line 118
    new-instance v4, Lbha;

    .line 119
    .line 120
    const/16 v5, 0xb

    .line 121
    .line 122
    invoke-direct {v4, p0, v5}, Lbha;-><init>(Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v4}, Lo59;->setOnScrollListener(Le69;)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Landroid/widget/LinearLayout;

    .line 129
    .line 130
    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    iput-object v2, p0, Ltce;->b:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Ltce;->b:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    const/high16 v4, 0x43fa0000    # 500.0f

    .line 141
    .line 142
    invoke-static {v4}, Lgm;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual {v2, v4}, Landroid/view/View;->setMinimumHeight(I)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lmc0;

    .line 150
    .line 151
    invoke-direct {v2, p1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const/4 v5, 0x0

    .line 159
    iput-boolean v5, v4, Lorg/telegram/messenger/ImageReceiver;->C1:Z

    .line 160
    .line 161
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 162
    .line 163
    invoke-static {v4}, Ldq6;->e0(I)Ldq6;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const-string v5, "\ud83c\udf16"

    .line 168
    .line 169
    const-string v6, "130_130"

    .line 170
    .line 171
    const-string v7, "RestrictedEmoji"

    .line 172
    .line 173
    invoke-virtual {v4, v2, v7, v5, v6}, Ldq6;->g2(Lmc0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v4, p0, Ltce;->b:Landroid/widget/LinearLayout;

    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    const/16 v11, 0xc

    .line 180
    .line 181
    const/16 v5, 0x82

    .line 182
    .line 183
    const/16 v6, 0x82

    .line 184
    .line 185
    const/16 v7, 0x31

    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    const/16 v9, 0x2a

    .line 189
    .line 190
    invoke-static/range {v5 .. v11}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v4, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    const p1, 0x7f0fd309

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    sget p1, Lw7e;->s6:I

    .line 213
    .line 214
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 215
    .line 216
    invoke-static {v2, p1, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 217
    .line 218
    .line 219
    const/high16 p1, 0x41700000    # 15.0f

    .line 220
    .line 221
    invoke-virtual {v2, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Ltce;->b:Landroid/widget/LinearLayout;

    .line 225
    .line 226
    const/4 v9, 0x0

    .line 227
    const/4 v3, -0x2

    .line 228
    const/4 v4, -0x2

    .line 229
    const/16 v5, 0x31

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    invoke-static/range {v3 .. v9}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    .line 239
    .line 240
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 241
    .line 242
    return-object v1
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->x3:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ltce;->a:Lite;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Ldte;->O(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final g0(Ljava/util/ArrayList;Ldte;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Ltce;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ltce;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 19
    .line 20
    invoke-static {v3}, Luce;->b(I)Luce;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, v3, Luce;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Ldte;->V()V

    .line 30
    .line 31
    .line 32
    const v6, 0x7f0fd30c

    .line 33
    .line 34
    .line 35
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    new-instance v7, Ltre;

    .line 40
    .line 41
    const/16 v8, 0x9

    .line 42
    .line 43
    invoke-direct {v7, v8}, Ltre;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/4 v8, -0x1

    .line 47
    iput v8, v7, Ltre;->d:I

    .line 48
    .line 49
    iput-object v6, v7, Ltre;->m:Ljava/lang/CharSequence;

    .line 50
    .line 51
    iget-boolean v6, p0, Ltce;->h:Z

    .line 52
    .line 53
    invoke-virtual {v7, v6}, Ltre;->N(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ldte;->U()V

    .line 60
    .line 61
    .line 62
    iget-object v6, p0, Ltce;->n:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v3, v6, v1}, Luce;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    new-array v7, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v6, v7, v2

    .line 71
    .line 72
    const v6, 0x7f0fd30b

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v5, v6, v7}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v6}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {p2}, Ldte;->V()V

    .line 87
    .line 88
    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    const v6, 0x7f0fd30a

    .line 92
    .line 93
    .line 94
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v6}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_2
    move v7, v1

    .line 106
    move v6, v2

    .line 107
    :goto_1
    invoke-virtual {v3}, Luce;->g()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-ge v6, v8, :cond_7

    .line 115
    .line 116
    invoke-virtual {v3}, Luce;->g()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Ldhc;

    .line 124
    .line 125
    invoke-static {v8, v2}, Luce;->d(Ldhc;Z)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    iget-object v10, v8, Ldhc;->name:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v10}, Lgm;->N3(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    const-string v11, "/"

    .line 142
    .line 143
    const-string v12, " "

    .line 144
    .line 145
    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    iget-object v11, p0, Ltce;->e:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v11}, Lgm;->N3(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-static {v12, v11, v10}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-nez v12, :cond_3

    .line 164
    .line 165
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-eqz v10, :cond_6

    .line 170
    .line 171
    :cond_3
    iget-object v7, p0, Ltce;->e:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v10, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 174
    .line 175
    invoke-static {v9, v7, v10}, Lgm;->y1(Ljava/lang/CharSequence;Ljava/lang/String;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    :cond_4
    invoke-static {v8}, Luce;->f(Ldhc;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    new-instance v10, Ltre;

    .line 184
    .line 185
    const/16 v11, 0xa

    .line 186
    .line 187
    invoke-direct {v10, v11}, Ltre;-><init>(I)V

    .line 188
    .line 189
    .line 190
    iput v6, v10, Ltre;->d:I

    .line 191
    .line 192
    iput-object v9, v10, Ltre;->m:Ljava/lang/CharSequence;

    .line 193
    .line 194
    iput-object v7, v10, Ltre;->o:Ljava/lang/CharSequence;

    .line 195
    .line 196
    iget-object v7, v8, Ldhc;->id:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v8, p0, Ltce;->n:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    invoke-virtual {v10, v7}, Ltre;->N(Z)V

    .line 205
    .line 206
    .line 207
    iget-boolean v7, p0, Ltce;->h:Z

    .line 208
    .line 209
    if-eqz v7, :cond_5

    .line 210
    .line 211
    if-nez v0, :cond_5

    .line 212
    .line 213
    move v7, v2

    .line 214
    goto :goto_2

    .line 215
    :cond_5
    move v7, v1

    .line 216
    :goto_2
    iput-boolean v7, v10, Ltre;->g:Z

    .line 217
    .line 218
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move v7, v2

    .line 222
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_7
    invoke-virtual {p2}, Ldte;->U()V

    .line 226
    .line 227
    .line 228
    if-eqz v7, :cond_8

    .line 229
    .line 230
    iget-object p0, p0, Ltce;->b:Landroid/widget/LinearLayout;

    .line 231
    .line 232
    invoke-static {p0}, Ltre;->m(Landroid/view/View;)Ltre;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_8
    invoke-static {v5}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Ltce;->a:Lite;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0(Ltre;Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p1, Ltre;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean p1, p0, Ltce;->h:Z

    .line 8
    .line 9
    xor-int/lit8 v0, p1, 0x1

    .line 10
    .line 11
    iput-boolean v0, p0, Ltce;->h:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Ltce;->f:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Ltce;->n:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Ltce;->c:Lk25;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lk25;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    check-cast p2, Lt4e;

    .line 27
    .line 28
    iget-boolean p1, p0, Ltce;->h:Z

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lt4e;->setChecked(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Ltce;->a:Lite;

    .line 34
    .line 35
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Ldte;->O(Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 48
    .line 49
    invoke-static {p2}, Luce;->b(I)Luce;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-object v0, p2, Luce;->d:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget v1, p1, Ltre;->d:I

    .line 56
    .line 57
    if-ltz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p2}, Luce;->g()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ge v1, v3, :cond_4

    .line 67
    .line 68
    invoke-virtual {p2}, Luce;->g()V

    .line 69
    .line 70
    .line 71
    iget p1, p1, Ltre;->d:I

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ldhc;

    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    iput-boolean p2, p0, Ltce;->h:Z

    .line 81
    .line 82
    iget-object p1, p1, Ldhc;->id:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p1, p0, Ltce;->n:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p2, p0, Ltce;->c:Lk25;

    .line 87
    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    invoke-virtual {p2, p1}, Lk25;->a(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-boolean p1, p0, Ltce;->d:Z

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Lgia;->y(Z)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object p0, p0, Ltce;->a:Lite;

    .line 103
    .line 104
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 105
    .line 106
    invoke-virtual {p0, v2}, Ldte;->O(Z)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Luce;->b(I)Luce;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Luce;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ltce;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Ltce;->n:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Ltce;->h:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lxm7;->x3:I

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 28
    .line 29
    .line 30
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->x3:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
