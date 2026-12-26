.class public final Lme2;
.super Lr5c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final e:Li7c;

.field public final f:J

.field public final h:Lg7c;

.field public n:Ljava/lang/String;

.field public r:Laia;

.field public s:Z


# direct methods
.method public constructor <init>(Li7c;JLg7c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lr5c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lme2;->s:Z

    .line 6
    .line 7
    iput-object p1, p0, Lme2;->e:Li7c;

    .line 8
    .line 9
    iput-wide p2, p0, Lme2;->f:J

    .line 10
    .line 11
    iput-object p4, p0, Lme2;->h:Lg7c;

    .line 12
    .line 13
    new-instance p2, Lle2;

    .line 14
    .line 15
    invoke-direct {p2, p0, v0}, Lle2;-><init>(Lme2;B)V

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p1, Li7c;->b:Z

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Lle2;->run()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p0, p1, Li7c;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final Z(Ljava/util/ArrayList;Lp5c;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lme2;->n:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-wide v3, v0, Lme2;->f:J

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-wide/16 v7, 0x0

    .line 18
    .line 19
    cmp-long v2, v3, v7

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const v2, 0x7f0ff119

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const v7, 0x7f080542

    .line 31
    .line 32
    .line 33
    invoke-static {v6, v7, v2}, Lg4c;->c(IILjava/lang/String;)Lg4c;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-boolean v6, v2, Lg4c;->s:Z

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-static {v5}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v2, v0, Lme2;->n:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    const v2, 0x7f0ff118

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v2, v0, Lme2;->e:Li7c;

    .line 72
    .line 73
    iget-object v2, v2, Li7c;->d:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    :cond_2
    :goto_0
    if-ge v10, v7, :cond_5

    .line 82
    .line 83
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    add-int/lit8 v10, v10, 0x1

    .line 88
    .line 89
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 90
    .line 91
    if-eqz v11, :cond_2

    .line 92
    .line 93
    invoke-static {v11}, Lha2;->n0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-nez v12, :cond_2

    .line 98
    .line 99
    add-int/lit8 v9, v9, 0x1

    .line 100
    .line 101
    iget-object v12, v0, Lme2;->n:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-nez v12, :cond_3

    .line 108
    .line 109
    iget-object v12, v0, Lme2;->n:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-static {v12}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    iget-object v14, v11, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    invoke-static {v14}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    if-nez v16, :cond_3

    .line 134
    .line 135
    const-string v8, " "

    .line 136
    .line 137
    invoke-static {v8, v12, v14}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-nez v12, :cond_3

    .line 142
    .line 143
    invoke-virtual {v15, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-nez v12, :cond_3

    .line 148
    .line 149
    invoke-virtual {v8, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v15, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_2

    .line 158
    .line 159
    :cond_3
    iget-wide v11, v11, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 160
    .line 161
    neg-long v13, v11

    .line 162
    new-instance v8, Lg4c;

    .line 163
    .line 164
    const/16 v15, 0xb

    .line 165
    .line 166
    invoke-direct {v8, v15}, Lg4c;-><init>(I)V

    .line 167
    .line 168
    .line 169
    iput-boolean v6, v8, Lg4c;->x:Z

    .line 170
    .line 171
    iput-wide v13, v8, Lg4c;->y:J

    .line 172
    .line 173
    cmp-long v11, v3, v11

    .line 174
    .line 175
    if-nez v11, :cond_4

    .line 176
    .line 177
    move v11, v6

    .line 178
    goto :goto_1

    .line 179
    :cond_4
    const/4 v11, 0x0

    .line 180
    :goto_1
    invoke-virtual {v8, v11}, Lg4c;->M(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_5
    iget-object v2, v0, Lme2;->n:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_6

    .line 194
    .line 195
    if-nez v9, :cond_6

    .line 196
    .line 197
    const v2, 0x7f0ff116

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const/4 v3, 0x2

    .line 205
    const v4, 0x7f080566

    .line 206
    .line 207
    .line 208
    invoke-static {v3, v4, v2}, Lg4c;->c(IILjava/lang/String;)Lg4c;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iput-boolean v6, v2, Lg4c;->r:Z

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_6
    invoke-static {v5}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    iget-object v0, v0, Lme2;->r:Laia;

    .line 225
    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    const/4 v1, 0x5

    .line 229
    if-le v9, v1, :cond_7

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    goto :goto_2

    .line 233
    :cond_7
    const/16 v8, 0x8

    .line 234
    .line 235
    :goto_2
    invoke-virtual {v0, v8}, Laia;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    :cond_8
    return-void
.end method

.method public final a0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0ff115

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b0(Lg4c;Landroid/view/View;)V
    .locals 3

    .line 1
    iget p2, p1, Lg4c;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lme2;->h:Lg7c;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p2, v1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1}, Lg7c;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v2, 0x2

    .line 17
    if-ne p2, v2, :cond_2

    .line 18
    .line 19
    iput-boolean v1, p0, Lme2;->s:Z

    .line 20
    .line 21
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-boolean p2, Lcy0;->a:Z

    .line 26
    .line 27
    const-string p2, "channel_intro"

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-string p1, "step"

    .line 37
    .line 38
    invoke-static {v0, p1}, Lws6;->j(ILjava/lang/String;)Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lhf1;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Lhf1;-><init>(Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance v2, Lu8;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Lu8;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0, p2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget p2, p1, Lia;->a:I

    .line 72
    .line 73
    const/16 v1, 0xc

    .line 74
    .line 75
    if-ne p2, v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-wide p1, p1, Lg4c;->y:J

    .line 85
    .line 86
    neg-long p1, p1

    .line 87
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v0, p0}, Lg7c;->a(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public final c0(Lg4c;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltha;->D()Lzha;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const v2, 0x7f080703

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lzha;->a(II)Laia;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Laia;->N()Lr7;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lq20;

    .line 22
    .line 23
    const/4 v2, 0x6

    .line 24
    invoke-direct {v1, p0, v2}, Lq20;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Laia;->E0:Ln7;

    .line 28
    .line 29
    iput-object v0, p0, Lme2;->r:Laia;

    .line 30
    .line 31
    const v1, 0x7f0fdae5

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v3}, Laia;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lme2;->r:Laia;

    .line 43
    .line 44
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lme2;->r:Laia;

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Laia;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 60
    .line 61
    .line 62
    invoke-super {p0, p1}, Lr5c;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 66
    .line 67
    invoke-virtual {p1}, Lh49;->y1()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lh49;->setSectionsDrawBackground(Z)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 76
    .line 77
    return-object p0
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lr5c;->a:Lua;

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

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lme2;->s:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lme2;->e:Li7c;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Li7c;->b:Z

    .line 12
    .line 13
    new-instance v2, Lle2;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, p0, v3}, Lle2;-><init>(Lme2;B)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Li7c;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iput-boolean v1, p0, Lme2;->s:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
