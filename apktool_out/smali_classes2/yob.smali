.class public final Lyob;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public a:Lu5c;

.field public b:Landroid/widget/LinearLayout;

.field public c:Lh05;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public h:Z

.field public n:Ljava/lang/String;


# virtual methods
.method public final Z(Ljava/util/ArrayList;Lp5c;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lyob;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lyob;->e:Ljava/lang/String;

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
    invoke-static {v3}, Lapb;->b(I)Lapb;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, v3, Lapb;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Lp5c;->V()V

    .line 30
    .line 31
    .line 32
    const v6, 0x7f0fd3a0

    .line 33
    .line 34
    .line 35
    invoke-static {v6, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    new-instance v7, Lg4c;

    .line 40
    .line 41
    const/16 v8, 0x9

    .line 42
    .line 43
    invoke-direct {v7, v8}, Lg4c;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/4 v8, -0x1

    .line 47
    iput v8, v7, Lg4c;->d:I

    .line 48
    .line 49
    iput-object v6, v7, Lg4c;->m:Ljava/lang/CharSequence;

    .line 50
    .line 51
    iget-boolean v6, p0, Lyob;->h:Z

    .line 52
    .line 53
    invoke-virtual {v7, v6}, Lg4c;->M(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lp5c;->U()V

    .line 60
    .line 61
    .line 62
    iget-object v6, p0, Lyob;->n:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v3, v6, v1}, Lapb;->d(Ljava/lang/String;Z)Ljava/lang/String;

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
    const v6, 0x7f0fd39f

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v5, v6, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v6}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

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
    invoke-virtual {p2}, Lp5c;->V()V

    .line 87
    .line 88
    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    const v6, 0x7f0fd39e

    .line 92
    .line 93
    .line 94
    invoke-static {v6, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v6}, Lg4c;->v(Ljava/lang/String;)Lg4c;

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
    invoke-virtual {v3}, Lapb;->g()V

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
    invoke-virtual {v3}, Lapb;->g()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_timezone;

    .line 124
    .line 125
    invoke-static {v8, v2}, Lapb;->e(Lorg/telegram/tgnet/TLRPC$TL_timezone;Z)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    iget-object v10, v8, Lorg/telegram/tgnet/TLRPC$TL_timezone;->name:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v10}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v11, p0, Lyob;->e:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v11}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v12, v11, v10}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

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
    iget-object v7, p0, Lyob;->e:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v10, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 174
    .line 175
    invoke-static {v9, v7, v10}, Lnl;->w1(Ljava/lang/CharSequence;Ljava/lang/String;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    :cond_4
    invoke-static {v8}, Lapb;->f(Lorg/telegram/tgnet/TLRPC$TL_timezone;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    new-instance v10, Lg4c;

    .line 184
    .line 185
    const/16 v11, 0xa

    .line 186
    .line 187
    invoke-direct {v10, v11}, Lg4c;-><init>(I)V

    .line 188
    .line 189
    .line 190
    iput v6, v10, Lg4c;->d:I

    .line 191
    .line 192
    iput-object v9, v10, Lg4c;->m:Ljava/lang/CharSequence;

    .line 193
    .line 194
    iput-object v7, v10, Lg4c;->o:Ljava/lang/CharSequence;

    .line 195
    .line 196
    iget-object v7, v8, Lorg/telegram/tgnet/TLRPC$TL_timezone;->id:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v8, p0, Lyob;->n:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    invoke-virtual {v10, v7}, Lg4c;->M(Z)V

    .line 205
    .line 206
    .line 207
    iget-boolean v7, p0, Lyob;->h:Z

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
    iput-boolean v7, v10, Lg4c;->g:Z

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
    invoke-virtual {p2}, Lp5c;->U()V

    .line 226
    .line 227
    .line 228
    if-eqz v7, :cond_8

    .line 229
    .line 230
    iget-object p0, p0, Lyob;->b:Landroid/widget/LinearLayout;

    .line 231
    .line 232
    invoke-static {p0}, Lg4c;->m(Landroid/view/View;)Lg4c;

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
    invoke-static {v5}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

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

.method public final a0(Lg4c;Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p1, Lg4c;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean p1, p0, Lyob;->h:Z

    .line 8
    .line 9
    xor-int/lit8 v0, p1, 0x1

    .line 10
    .line 11
    iput-boolean v0, p0, Lyob;->h:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lyob;->f:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lyob;->n:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lyob;->c:Lh05;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lh05;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    check-cast p2, Lehb;

    .line 27
    .line 28
    iget-boolean p1, p0, Lyob;->h:Z

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lehb;->setChecked(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lyob;->a:Lu5c;

    .line 34
    .line 35
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lp5c;->O(Z)V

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
    invoke-static {p2}, Lapb;->b(I)Lapb;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-object v0, p2, Lapb;->d:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget v1, p1, Lg4c;->d:I

    .line 56
    .line 57
    if-ltz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p2}, Lapb;->g()V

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
    invoke-virtual {p2}, Lapb;->g()V

    .line 69
    .line 70
    .line 71
    iget p1, p1, Lg4c;->d:I

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_timezone;

    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    iput-boolean p2, p0, Lyob;->h:Z

    .line 81
    .line 82
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_timezone;->id:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p1, p0, Lyob;->n:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p2, p0, Lyob;->c:Lh05;

    .line 87
    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    invoke-virtual {p2, p1}, Lh05;->a(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-boolean p1, p0, Lyob;->d:Z

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Ltha;->w(Z)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object p0, p0, Lyob;->a:Lu5c;

    .line 103
    .line 104
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 105
    .line 106
    invoke-virtual {p0, v2}, Lp5c;->O(Z)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 6
    .line 7
    const v2, 0x7f08020e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ltha;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 14
    .line 15
    const v2, 0x7f0fd39c

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 27
    .line 28
    new-instance v2, Lll8;

    .line 29
    .line 30
    const/16 v4, 0x14

    .line 31
    .line 32
    invoke-direct {v2, p0, v4}, Lll8;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 39
    .line 40
    invoke-virtual {v1}, Ltha;->D()Lzha;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v2, 0x7f080703

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, Lzha;->a(II)Laia;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Laia;->N()Lr7;

    .line 52
    .line 53
    .line 54
    new-instance v2, Lq20;

    .line 55
    .line 56
    const/16 v4, 0x18

    .line 57
    .line 58
    invoke-direct {v2, p0, v4}, Lq20;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iput-object v2, v1, Laia;->E0:Ln7;

    .line 62
    .line 63
    const v2, 0x7f0fdae5

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Laia;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Landroid/widget/FrameLayout;

    .line 74
    .line 75
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lu5c;

    .line 79
    .line 80
    new-instance v4, Lpva;

    .line 81
    .line 82
    const/16 v5, 0x8

    .line 83
    .line 84
    invoke-direct {v4, p0, v5}, Lpva;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Lala;

    .line 88
    .line 89
    const/16 v6, 0x1a

    .line 90
    .line 91
    invoke-direct {v5, p0, v6}, Lala;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v2, p0, v4, v5, v3}, Lu5c;-><init>(Lorg/telegram/ui/ActionBar/e;Lo8c;Lt8c;Lu8c;)V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lyob;->a:Lu5c;

    .line 98
    .line 99
    invoke-virtual {v2}, Lh49;->y1()V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lyob;->a:Lu5c;

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Lh49;->setSectionsDrawBackground(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lyob;->a:Lu5c;

    .line 108
    .line 109
    const/4 v4, -0x1

    .line 110
    const/high16 v5, -0x40800000    # -1.0f

    .line 111
    .line 112
    invoke-static {v5, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lyob;->a:Lu5c;

    .line 120
    .line 121
    new-instance v4, Lqva;

    .line 122
    .line 123
    const/4 v5, 0x5

    .line 124
    invoke-direct {v4, p0, v5}, Lqva;-><init>(Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v4}, Lh49;->setOnScrollListener(Lz49;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Landroid/widget/LinearLayout;

    .line 131
    .line 132
    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    iput-object v2, p0, Lyob;->b:Landroid/widget/LinearLayout;

    .line 136
    .line 137
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lyob;->b:Landroid/widget/LinearLayout;

    .line 141
    .line 142
    const/high16 v4, 0x43fa0000    # 500.0f

    .line 143
    .line 144
    invoke-static {v4}, Lnl;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-virtual {v2, v4}, Landroid/view/View;->setMinimumHeight(I)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Lqb0;

    .line 152
    .line 153
    invoke-direct {v2, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const/4 v5, 0x0

    .line 161
    iput-boolean v5, v4, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 162
    .line 163
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 164
    .line 165
    invoke-static {v4}, Lho6;->d0(I)Lho6;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const-string v5, "\ud83c\udf16"

    .line 170
    .line 171
    const-string v6, "130_130"

    .line 172
    .line 173
    const-string v7, "RestrictedEmoji"

    .line 174
    .line 175
    invoke-virtual {v4, v2, v7, v5, v6}, Lho6;->f2(Lqb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v4, p0, Lyob;->b:Landroid/widget/LinearLayout;

    .line 179
    .line 180
    const/4 v10, 0x0

    .line 181
    const/16 v11, 0xc

    .line 182
    .line 183
    const/16 v5, 0x82

    .line 184
    .line 185
    const/16 v6, 0x82

    .line 186
    .line 187
    const/16 v7, 0x31

    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    const/16 v9, 0x2a

    .line 191
    .line 192
    invoke-static/range {v5 .. v11}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v4, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    .line 198
    .line 199
    new-instance v2, Landroid/widget/TextView;

    .line 200
    .line 201
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    const p1, 0x7f0fd39d

    .line 205
    .line 206
    .line 207
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    sget p1, Lgkb;->y6:I

    .line 215
    .line 216
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 217
    .line 218
    invoke-static {v2, p1, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 219
    .line 220
    .line 221
    const/high16 p1, 0x41700000    # 15.0f

    .line 222
    .line 223
    invoke-virtual {v2, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lyob;->b:Landroid/widget/LinearLayout;

    .line 227
    .line 228
    const/4 v9, 0x0

    .line 229
    const/4 v3, -0x2

    .line 230
    const/4 v4, -0x2

    .line 231
    const/16 v5, 0x31

    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    const/4 v7, 0x0

    .line 235
    invoke-static/range {v3 .. v9}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    .line 241
    .line 242
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 243
    .line 244
    return-object v1
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->u3:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lyob;->a:Lu5c;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Lp5c;->O(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lyob;->a:Lu5c;

    .line 2
    .line 3
    return-object p0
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
    invoke-static {v0}, Lapb;->b(I)Lapb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lapb;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lyob;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lyob;->n:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lyob;->h:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lzk7;->u3:I

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lzk7;->u3:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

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
