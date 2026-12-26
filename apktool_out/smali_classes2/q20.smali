.class public final Lq20;
.super Ln7;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq20;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq20;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final n()V
    .locals 0

    .line 1
    return-void
.end method

.method private final o()V
    .locals 0

    .line 1
    return-void
.end method

.method private final p()V
    .locals 0

    .line 1
    return-void
.end method

.method private final q()V
    .locals 0

    .line 1
    return-void
.end method

.method private final r(Lqd4;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lq20;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lq20;->b:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Ln7;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :sswitch_0
    check-cast v2, Li78;

    .line 15
    .line 16
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :sswitch_1
    check-cast v2, Lgf3;

    .line 21
    .line 22
    iget-object p0, v2, Lgf3;->F1:Lr7;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, v2, Lgf3;->p2:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Lgf3;->finishFragment()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x1

    .line 38
    :goto_0
    return v1

    .line 39
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lq20;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ln7;->c()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lq20;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lgf3;

    .line 14
    .line 15
    invoke-static {p0}, Lgf3;->K1(Lgf3;)Lorg/telegram/ui/ActionBar/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lgf3;->X3:Lt43;

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0

    .line 33
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Landroid/animation/Animator;
    .locals 2

    .line 1
    iget-byte v0, p0, Lq20;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ln7;->e()Landroid/animation/Animator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lq20;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 14
    .line 15
    iget-boolean v0, p0, Lorg/telegram/ui/ProfileActivity;->X1:Z

    .line 16
    .line 17
    xor-int/lit8 v1, v0, 0x1

    .line 18
    .line 19
    iput-boolean v1, p0, Lorg/telegram/ui/ProfileActivity;->X1:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->U0:Laia;

    .line 24
    .line 25
    iget-object v1, v0, Lr7;->e:Ll7;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lr7;->e:Ll7;

    .line 31
    .line 32
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/ProfileActivity;->X1:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->U0:Laia;

    .line 40
    .line 41
    invoke-virtual {v0}, Laia;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, ""

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/ProfileActivity;->X1:Z

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ProfileActivity;->v3(Z)Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lq20;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lq20;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lorg/telegram/ui/WallpapersListActivity;

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->I:Lysc;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lysc;->n:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Lysc;->E(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lorg/telegram/ui/WallpapersListActivity;->K:Laia;

    .line 21
    .line 22
    const v0, 0x7f0fdad1

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Laia;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public final h()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lq20;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lq20;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    :pswitch_1
    check-cast v5, Lorg/telegram/ui/WallpapersListActivity;

    .line 15
    .line 16
    iget-object v0, v5, Lorg/telegram/ui/WallpapersListActivity;->G:Lh49;

    .line 17
    .line 18
    iget-object v1, v5, Lorg/telegram/ui/WallpapersListActivity;->H:Lwsc;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lh49;->setAdapter(Lm49;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v5, Lorg/telegram/ui/WallpapersListActivity;->G:Lh49;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v5, Lorg/telegram/ui/WallpapersListActivity;->I:Lysc;

    .line 29
    .line 30
    invoke-virtual {v0, v4, v2}, Lysc;->E(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v5, Lorg/telegram/ui/WallpapersListActivity;->K:Laia;

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Laia;->setSearchFieldCaption(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lq20;->f()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    check-cast v5, Lwvb;

    .line 43
    .line 44
    invoke-virtual {v5, v3}, Lwvb;->x0(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_3
    check-cast v5, Lyob;

    .line 49
    .line 50
    iput-boolean v3, v5, Lyob;->d:Z

    .line 51
    .line 52
    iput-object v4, v5, Lyob;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p0, v5, Lyob;->a:Lu5c;

    .line 55
    .line 56
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lp5c;->O(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v5, Lyob;->a:Lu5c;

    .line 62
    .line 63
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_4
    check-cast v5, Lg8a;

    .line 68
    .line 69
    iget-object p0, v5, Lg8a;->a:Ljj0;

    .line 70
    .line 71
    invoke-virtual {p0, v3, v2}, Ljj0;->a(ZZ)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v3, v2}, Lg8a;->o0(ZZ)V

    .line 75
    .line 76
    .line 77
    iget-object p0, v5, Lg8a;->c:Lu5c;

    .line 78
    .line 79
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 80
    .line 81
    invoke-virtual {p0, v3}, Lp5c;->O(Z)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_5
    check-cast v5, Lfb9;

    .line 86
    .line 87
    iput-object v4, v5, Lfb9;->f:Ljava/util/ArrayList;

    .line 88
    .line 89
    iget-object p0, v5, Lfb9;->b:Lh49;

    .line 90
    .line 91
    if-eqz p0, :cond_0

    .line 92
    .line 93
    iget-object p0, v5, Lfb9;->d:Lky3;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object p0, v5, Lfb9;->b:Lh49;

    .line 99
    .line 100
    iget-object v0, v5, Lfb9;->a:Lrv5;

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lh49;->setAdapter(Lm49;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    return-void

    .line 106
    :pswitch_6
    check-cast v5, Loa9;

    .line 107
    .line 108
    invoke-virtual {v5, v2}, Loa9;->p0(Z)V

    .line 109
    .line 110
    .line 111
    iget-object p0, v5, Loa9;->L:Lc99;

    .line 112
    .line 113
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    iput-object v4, v5, Loa9;->K:Ljava/lang/String;

    .line 117
    .line 118
    iget-object p0, v5, Loa9;->e:Lfa9;

    .line 119
    .line 120
    invoke-virtual {p0, v4}, Lfa9;->s(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_7
    check-cast v5, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 125
    .line 126
    iget-object p0, v5, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->d:Lhn7;

    .line 127
    .line 128
    invoke-virtual {p0, v4}, Lhn7;->F(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput-boolean v3, v5, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->f:Z

    .line 132
    .line 133
    iget-object p0, v5, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->c:Lky3;

    .line 134
    .line 135
    const-string v0, "NoExceptions"

    .line 136
    .line 137
    const v1, 0x7f0fe432

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0, v0}, Lky3;->setText(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, v5, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 148
    .line 149
    iget-object v0, v5, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->b:Lv31;

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lh49;->setAdapter(Lm49;)V

    .line 152
    .line 153
    .line 154
    iget-object p0, v5, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->b:Lv31;

    .line 155
    .line 156
    invoke-virtual {p0}, Lm49;->f()V

    .line 157
    .line 158
    .line 159
    iget-object p0, v5, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 160
    .line 161
    invoke-virtual {p0, v2}, Lh49;->setFastScrollVisible(Z)V

    .line 162
    .line 163
    .line 164
    iget-object p0, v5, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 165
    .line 166
    invoke-virtual {p0, v3}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 167
    .line 168
    .line 169
    iget-object p0, v5, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->c:Lky3;

    .line 170
    .line 171
    invoke-virtual {p0, v3}, Lky3;->setShowAtCenter(Z)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_8
    check-cast v5, Lbj7;

    .line 176
    .line 177
    iput-boolean v3, v5, Lbj7;->G:Z

    .line 178
    .line 179
    invoke-virtual {v5, v4}, Lbj7;->h0(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Lbj7;->j0()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_9
    check-cast v5, Lor0;

    .line 187
    .line 188
    iget-object p0, v5, Lor0;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Luw6;

    .line 191
    .line 192
    iput-boolean v3, p0, Lfx6;->y:Z

    .line 193
    .line 194
    invoke-virtual {p0, v4}, Lfx6;->j(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_a
    check-cast v5, Ly86;

    .line 199
    .line 200
    iput-boolean v3, v5, Ly86;->u0:Z

    .line 201
    .line 202
    iput-boolean v3, v5, Ly86;->v0:Z

    .line 203
    .line 204
    iget-object p0, v5, Ly86;->T:Lt12;

    .line 205
    .line 206
    invoke-virtual {p0, v4}, Lae0;->G(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Ly86;->O0()V

    .line 210
    .line 211
    .line 212
    iget-object p0, v5, Ly86;->W:Laia;

    .line 213
    .line 214
    if-eqz p0, :cond_1

    .line 215
    .line 216
    invoke-virtual {p0, v3}, Laia;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    :cond_1
    iget-object p0, v5, Ly86;->R:Lsu;

    .line 220
    .line 221
    invoke-virtual {p0, v3}, Lh49;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    iget-object p0, v5, Ly86;->P:Lz5;

    .line 225
    .line 226
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    iget-object p0, v5, Ly86;->S:Lh49;

    .line 230
    .line 231
    invoke-virtual {p0, v4}, Lh49;->setAdapter(Lm49;)V

    .line 232
    .line 233
    .line 234
    iget-object p0, v5, Ly86;->S:Lh49;

    .line 235
    .line 236
    invoke-virtual {p0, v1}, Lh49;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v3}, Ly86;->N0(Z)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_b
    check-cast v5, Lorg/telegram/ui/LanguageSelectActivity;

    .line 244
    .line 245
    invoke-virtual {v5, v4}, Lorg/telegram/ui/LanguageSelectActivity;->m0(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object p0, v5, Lorg/telegram/ui/LanguageSelectActivity;->b:Lh49;

    .line 249
    .line 250
    if-eqz p0, :cond_2

    .line 251
    .line 252
    iget-object p0, v5, Lorg/telegram/ui/LanguageSelectActivity;->d:Lky3;

    .line 253
    .line 254
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    iget-object p0, v5, Lorg/telegram/ui/LanguageSelectActivity;->b:Lh49;

    .line 258
    .line 259
    iget-object v0, v5, Lorg/telegram/ui/LanguageSelectActivity;->a:Lrv5;

    .line 260
    .line 261
    invoke-virtual {p0, v0}, Lh49;->setAdapter(Lm49;)V

    .line 262
    .line 263
    .line 264
    :cond_2
    return-void

    .line 265
    :pswitch_c
    check-cast v5, Lqo5;

    .line 266
    .line 267
    invoke-virtual {v5}, Lqo5;->c0()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_d
    check-cast v5, Lz95;

    .line 272
    .line 273
    iget-boolean p0, v5, Lz95;->N:Z

    .line 274
    .line 275
    if-eqz p0, :cond_3

    .line 276
    .line 277
    iget-object p0, v5, Lz95;->f:Ly95;

    .line 278
    .line 279
    invoke-virtual {p0, v4}, Ly95;->E(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iput-boolean v3, v5, Lz95;->N:Z

    .line 283
    .line 284
    iget-object p0, v5, Lz95;->d:Lh49;

    .line 285
    .line 286
    iget-object v0, v5, Lz95;->e:Lx95;

    .line 287
    .line 288
    invoke-virtual {p0, v0}, Lh49;->setAdapter(Lm49;)V

    .line 289
    .line 290
    .line 291
    :cond_3
    return-void

    .line 292
    :pswitch_e
    check-cast v5, Lct4;

    .line 293
    .line 294
    invoke-virtual {v5, v4}, Lct4;->Y0(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_f
    check-cast v5, Lgf3;

    .line 299
    .line 300
    iget-object p0, v5, Lgf3;->Y:Lte3;

    .line 301
    .line 302
    if-eqz p0, :cond_5

    .line 303
    .line 304
    iget-object v0, p0, Lbm4;->H:Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_5

    .line 311
    .line 312
    iget-object v1, p0, Lbm4;->J:Lam4;

    .line 313
    .line 314
    if-eqz v1, :cond_5

    .line 315
    .line 316
    move v1, v3

    .line 317
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-ge v1, v6, :cond_5

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    check-cast v6, Lqd4;

    .line 328
    .line 329
    iget-boolean v6, v6, Lqd4;->h:Z

    .line 330
    .line 331
    if-eqz v6, :cond_4

    .line 332
    .line 333
    iget-object v6, p0, Lbm4;->J:Lam4;

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    check-cast v7, Lqd4;

    .line 340
    .line 341
    check-cast v6, Lke3;

    .line 342
    .line 343
    invoke-virtual {v6, v7}, Lke3;->a(Lqd4;)V

    .line 344
    .line 345
    .line 346
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 347
    .line 348
    goto :goto_0

    .line 349
    :cond_5
    iput-boolean v3, v5, Lgf3;->l2:Z

    .line 350
    .line 351
    iput-boolean v3, v5, Lgf3;->m2:Z

    .line 352
    .line 353
    iget-object p0, v5, Lgf3;->f0:[Lff3;

    .line 354
    .line 355
    aget-object p0, p0, v3

    .line 356
    .line 357
    if-eqz p0, :cond_7

    .line 358
    .line 359
    iget-object v0, p0, Lff3;->a:Lcf3;

    .line 360
    .line 361
    iget v1, v5, Lgf3;->Y2:I

    .line 362
    .line 363
    if-nez v1, :cond_6

    .line 364
    .line 365
    iget-object v4, p0, Lff3;->x:Lfg4;

    .line 366
    .line 367
    :cond_6
    invoke-virtual {v0, v4}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5, v3, v3, v2, v3}, Lgf3;->l5(ZZZZ)V

    .line 371
    .line 372
    .line 373
    :cond_7
    invoke-virtual {v5, v3, v3}, Lgf3;->x5(ZZ)V

    .line 374
    .line 375
    .line 376
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    new-array v0, v2, [Ljava/lang/Object;

    .line 381
    .line 382
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 383
    .line 384
    aput-object v1, v0, v3

    .line 385
    .line 386
    const/16 v1, 0x112

    .line 387
    .line 388
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    iget-object p0, v5, Lgf3;->Y:Lte3;

    .line 392
    .line 393
    invoke-virtual {p0, v3}, Lbm4;->setCloseButtonVisible(Z)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v2}, Lgf3;->w5(Z)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5}, Lgf3;->W2()V

    .line 400
    .line 401
    .line 402
    invoke-static {v5}, Lgf3;->J1(Lgf3;)Lwu4;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    invoke-virtual {p0}, Lwu4;->g()V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :pswitch_10
    check-cast v5, Lnb3;

    .line 411
    .line 412
    iget-object p0, v5, Lnb3;->a:Lgf3;

    .line 413
    .line 414
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/a;->r(Z)V

    .line 419
    .line 420
    .line 421
    iget-object p0, v5, Lnb3;->b:Lorg/telegram/ui/ContactsActivity;

    .line 422
    .line 423
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getSimpleActionBar()Ltha;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    invoke-virtual {p0, v3}, Ltha;->w(Z)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_11
    check-cast v5, Luv2;

    .line 432
    .line 433
    iget-object p0, v5, Luv2;->d:Lo02;

    .line 434
    .line 435
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    iput-object v4, p0, Lo02;->e:Ljava/util/ArrayList;

    .line 439
    .line 440
    iput-boolean v3, v5, Luv2;->f:Z

    .line 441
    .line 442
    iput-boolean v3, v5, Luv2;->e:Z

    .line 443
    .line 444
    iget-object p0, v5, Luv2;->a:Lh49;

    .line 445
    .line 446
    iget-object v0, v5, Luv2;->c:Lrv2;

    .line 447
    .line 448
    invoke-virtual {p0, v0}, Lh49;->setAdapter(Lm49;)V

    .line 449
    .line 450
    .line 451
    iget-object p0, v5, Luv2;->a:Lh49;

    .line 452
    .line 453
    invoke-virtual {p0, v2}, Lh49;->setFastScrollVisible(Z)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :pswitch_12
    check-cast v5, Lorg/telegram/ui/ContactsActivity;

    .line 458
    .line 459
    iget-object p0, v5, Lorg/telegram/ui/ContactsActivity;->h:Lsr2;

    .line 460
    .line 461
    invoke-virtual {p0, v4}, Lzs9;->G(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    iput-object v4, v5, Lorg/telegram/ui/ContactsActivity;->c0:Ljava/lang/String;

    .line 465
    .line 466
    iput-boolean v3, v5, Lorg/telegram/ui/ContactsActivity;->E:Z

    .line 467
    .line 468
    iput-boolean v3, v5, Lorg/telegram/ui/ContactsActivity;->y:Z

    .line 469
    .line 470
    iget-object p0, v5, Lorg/telegram/ui/ContactsActivity;->d:Lh49;

    .line 471
    .line 472
    iget-object v0, v5, Lorg/telegram/ui/ContactsActivity;->b:Ltr2;

    .line 473
    .line 474
    invoke-virtual {p0, v0}, Lh49;->setAdapter(Lm49;)V

    .line 475
    .line 476
    .line 477
    iget-object p0, v5, Lorg/telegram/ui/ContactsActivity;->d:Lh49;

    .line 478
    .line 479
    invoke-virtual {p0, v2}, Lh49;->setSectionsType(I)V

    .line 480
    .line 481
    .line 482
    iget-object p0, v5, Lorg/telegram/ui/ContactsActivity;->b:Ltr2;

    .line 483
    .line 484
    invoke-virtual {p0}, Ltr2;->f()V

    .line 485
    .line 486
    .line 487
    iget-object p0, v5, Lorg/telegram/ui/ContactsActivity;->d:Lh49;

    .line 488
    .line 489
    invoke-virtual {p0, v2}, Lh49;->setFastScrollVisible(Z)V

    .line 490
    .line 491
    .line 492
    iget-object p0, v5, Lorg/telegram/ui/ContactsActivity;->d:Lh49;

    .line 493
    .line 494
    invoke-virtual {p0, v3}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5}, Lorg/telegram/ui/ContactsActivity;->e0()V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :pswitch_13
    check-cast v5, Lme2;

    .line 502
    .line 503
    iput-object v4, v5, Lme2;->n:Ljava/lang/String;

    .line 504
    .line 505
    iget-object p0, v5, Lr5c;->a:Lua;

    .line 506
    .line 507
    if-eqz p0, :cond_8

    .line 508
    .line 509
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 510
    .line 511
    invoke-virtual {p0, v2}, Lp5c;->O(Z)V

    .line 512
    .line 513
    .line 514
    :cond_8
    return-void

    .line 515
    :pswitch_14
    check-cast v5, Lmd2;

    .line 516
    .line 517
    iget-object p0, v5, Lmd2;->e:Lld2;

    .line 518
    .line 519
    invoke-virtual {p0, v4}, Lld2;->F(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    iput-boolean v3, v5, Lmd2;->o1:Z

    .line 523
    .line 524
    iget-object p0, v5, Lmd2;->c:Lsu;

    .line 525
    .line 526
    iput-boolean v3, p0, Lh49;->X1:Z

    .line 527
    .line 528
    iput-boolean v3, p0, Lh49;->Y1:Z

    .line 529
    .line 530
    iget-object v0, v5, Lmd2;->a:Lid2;

    .line 531
    .line 532
    invoke-virtual {p0, v0}, Lh49;->setAdapter(Lm49;)V

    .line 533
    .line 534
    .line 535
    iget-object p0, v5, Lmd2;->a:Lid2;

    .line 536
    .line 537
    invoke-virtual {p0}, Lm49;->f()V

    .line 538
    .line 539
    .line 540
    iget-object p0, v5, Lmd2;->c:Lsu;

    .line 541
    .line 542
    invoke-virtual {p0, v2}, Lh49;->setFastScrollVisible(Z)V

    .line 543
    .line 544
    .line 545
    iget-object p0, v5, Lmd2;->c:Lsu;

    .line 546
    .line 547
    invoke-virtual {p0, v3}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :pswitch_15
    check-cast v5, Lx72;

    .line 552
    .line 553
    iget-object p0, v5, Lx72;->e:Lw72;

    .line 554
    .line 555
    invoke-virtual {p0, v4}, Lw72;->F(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    iput-boolean v3, v5, Lx72;->O:Z

    .line 559
    .line 560
    iget-object p0, v5, Lx72;->b:Lh49;

    .line 561
    .line 562
    iget-object v0, v5, Lx72;->a:Lu72;

    .line 563
    .line 564
    invoke-virtual {p0, v0}, Lh49;->setAdapter(Lm49;)V

    .line 565
    .line 566
    .line 567
    iget-object p0, v5, Lx72;->a:Lu72;

    .line 568
    .line 569
    invoke-virtual {p0}, Lm49;->f()V

    .line 570
    .line 571
    .line 572
    iget-object p0, v5, Lx72;->b:Lh49;

    .line 573
    .line 574
    invoke-virtual {p0, v2}, Lh49;->setFastScrollVisible(Z)V

    .line 575
    .line 576
    .line 577
    iget-object p0, v5, Lx72;->b:Lh49;

    .line 578
    .line 579
    invoke-virtual {p0, v3}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 580
    .line 581
    .line 582
    iget-object p0, v5, Lx72;->d:Lky3;

    .line 583
    .line 584
    invoke-virtual {p0, v3}, Lky3;->setShowAtCenter(Z)V

    .line 585
    .line 586
    .line 587
    iget-object p0, v5, Lx72;->d:Lky3;

    .line 588
    .line 589
    invoke-virtual {p0}, Lky3;->b()V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :pswitch_16
    check-cast v5, Lw12;

    .line 594
    .line 595
    iput-boolean v3, v5, Lw12;->u0:Z

    .line 596
    .line 597
    iput-boolean v3, v5, Lw12;->v0:Z

    .line 598
    .line 599
    iget-object p0, v5, Lw12;->i0:Lt12;

    .line 600
    .line 601
    invoke-virtual {p0, v4}, Lae0;->G(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v5}, Lw12;->x0()V

    .line 605
    .line 606
    .line 607
    iget-object p0, v5, Lw12;->g0:Lsu;

    .line 608
    .line 609
    invoke-virtual {p0, v3}, Lh49;->setVisibility(I)V

    .line 610
    .line 611
    .line 612
    iget-object p0, v5, Lw12;->e0:Lhd;

    .line 613
    .line 614
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 615
    .line 616
    .line 617
    iget-object p0, v5, Lw12;->h0:Lh49;

    .line 618
    .line 619
    invoke-virtual {p0, v1}, Lh49;->setVisibility(I)V

    .line 620
    .line 621
    .line 622
    iget-object p0, v5, Lw12;->L:Landroid/widget/LinearLayout;

    .line 623
    .line 624
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v5}, Lw12;->y0()V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :pswitch_17
    check-cast v5, Lw02;

    .line 632
    .line 633
    iput-boolean v3, v5, Lw02;->n0:Z

    .line 634
    .line 635
    iget-object p0, v5, Lw02;->S:Laia;

    .line 636
    .line 637
    invoke-virtual {p0, v3}, Laia;->setVisibility(I)V

    .line 638
    .line 639
    .line 640
    iget-object p0, v5, Lw02;->K:Lk02;

    .line 641
    .line 642
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    iget-object v1, v5, Lw02;->M:Lo02;

    .line 647
    .line 648
    const/4 v3, -0x1

    .line 649
    if-eq v0, v1, :cond_9

    .line 650
    .line 651
    invoke-virtual {p0, v1}, Lh49;->setAdapter(Lm49;)V

    .line 652
    .line 653
    .line 654
    iget p0, v5, Lw02;->o0:I

    .line 655
    .line 656
    if-eq p0, v3, :cond_9

    .line 657
    .line 658
    invoke-virtual {v1}, Lo02;->b()I

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-ge p0, v0, :cond_9

    .line 663
    .line 664
    iget-object p0, v5, Lw02;->Q:Lsz1;

    .line 665
    .line 666
    iget v0, v5, Lw02;->o0:I

    .line 667
    .line 668
    iget v6, v5, Lw02;->p0:I

    .line 669
    .line 670
    invoke-virtual {p0, v0, v6}, Lc16;->g1(II)V

    .line 671
    .line 672
    .line 673
    :cond_9
    iput v3, v5, Lw02;->o0:I

    .line 674
    .line 675
    invoke-virtual {v1}, Lo02;->f()V

    .line 676
    .line 677
    .line 678
    iget-object p0, v5, Lw02;->P:Lv02;

    .line 679
    .line 680
    invoke-virtual {p0, v4, v2}, Lv02;->Y(Ljava/lang/String;Z)V

    .line 681
    .line 682
    .line 683
    return-void

    .line 684
    :pswitch_18
    check-cast v5, Lxc1;

    .line 685
    .line 686
    const-string p0, ""

    .line 687
    .line 688
    iput-object p0, v5, Lxc1;->x0:Ljava/lang/String;

    .line 689
    .line 690
    iget-object p0, v5, Lxc1;->J:Ln52;

    .line 691
    .line 692
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 693
    .line 694
    .line 695
    iget-boolean p0, v5, Lxc1;->V:Z

    .line 696
    .line 697
    if-eqz p0, :cond_a

    .line 698
    .line 699
    iput-boolean v3, v5, Lxc1;->V:Z

    .line 700
    .line 701
    invoke-virtual {v5, v2}, Lxc1;->X0(Z)V

    .line 702
    .line 703
    .line 704
    :cond_a
    return-void

    .line 705
    :pswitch_19
    check-cast v5, Lh30;

    .line 706
    .line 707
    iget-boolean p0, v5, Lh30;->m1:Z

    .line 708
    .line 709
    if-eqz p0, :cond_b

    .line 710
    .line 711
    iput-boolean v3, v5, Lh30;->l1:Z

    .line 712
    .line 713
    iput-boolean v3, v5, Lh30;->m1:Z

    .line 714
    .line 715
    iput-boolean v2, v5, Llu0;->p0:Z

    .line 716
    .line 717
    iget-object p0, v5, Lh30;->p1:Lg30;

    .line 718
    .line 719
    invoke-virtual {p0, v4}, Lg30;->E(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    iget-object p0, v5, Lh30;->Z1:Lr7;

    .line 723
    .line 724
    if-eqz p0, :cond_b

    .line 725
    .line 726
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 727
    .line 728
    .line 729
    :cond_b
    return-void

    .line 730
    nop

    .line 731
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lq20;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const-string v4, ""

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object p0, p0, Lq20;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    return-void

    .line 17
    :pswitch_1
    check-cast p0, Lorg/telegram/ui/WallpapersListActivity;

    .line 18
    .line 19
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->G:Lh49;

    .line 20
    .line 21
    iget-object v1, p0, Lorg/telegram/ui/WallpapersListActivity;->I:Lysc;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lh49;->setAdapter(Lm49;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lorg/telegram/ui/WallpapersListActivity;->G:Lh49;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    check-cast p0, Lwvb;

    .line 33
    .line 34
    invoke-virtual {p0, v6}, Lwvb;->x0(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lwvb;->s0:Lsvb;

    .line 38
    .line 39
    iget-object v1, v0, Lsvb;->e0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    iget-object v1, v0, Lzec;->e:[Landroid/view/View;

    .line 48
    .line 49
    aget-object v1, v1, v5

    .line 50
    .line 51
    invoke-virtual {v0}, Lzec;->getCurrentPosition()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v0, v1, v3, v4, v5}, Lsvb;->M(Landroid/view/View;ILjava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lwvb;->s0:Lsvb;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lwvb;->s0:Lsvb;

    .line 64
    .line 65
    iget-object p0, p0, Lsvb;->q0:Liza;

    .line 66
    .line 67
    invoke-virtual {p0, v6, v5}, Liza;->e(ZZ)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_3
    check-cast p0, Lyob;

    .line 72
    .line 73
    iput-boolean v6, p0, Lyob;->d:Z

    .line 74
    .line 75
    iget-object v0, p0, Lyob;->a:Lu5c;

    .line 76
    .line 77
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 78
    .line 79
    invoke-virtual {v0, v6}, Lp5c;->O(Z)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lyob;->a:Lu5c;

    .line 83
    .line 84
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_4
    check-cast p0, Lg8a;

    .line 89
    .line 90
    iget-object v0, p0, Lg8a;->a:Ljj0;

    .line 91
    .line 92
    invoke-virtual {v0, v6, v6}, Ljj0;->a(ZZ)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lg8a;->f:Ly7a;

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Lsp8;->J(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v5, v6}, Lg8a;->o0(ZZ)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lg8a;->c:Lu5c;

    .line 104
    .line 105
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 106
    .line 107
    invoke-virtual {p0, v5}, Lp5c;->O(Z)V

    .line 108
    .line 109
    .line 110
    :pswitch_5
    return-void

    .line 111
    :pswitch_6
    check-cast p0, Loa9;

    .line 112
    .line 113
    invoke-virtual {p0, v5}, Loa9;->p0(Z)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_7
    check-cast p0, Li78;

    .line 118
    .line 119
    iget-object v0, p0, Li78;->a:La78;

    .line 120
    .line 121
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/a;->H(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Li78;->b:La78;

    .line 129
    .line 130
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/a;->H(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Li78;->c:Lr7;

    .line 138
    .line 139
    invoke-virtual {p0}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_8
    check-cast p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 148
    .line 149
    iput-boolean v6, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->f:Z

    .line 150
    .line 151
    iget-object p0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->c:Lky3;

    .line 152
    .line 153
    invoke-virtual {p0, v6}, Lky3;->setShowAtCenter(Z)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_9
    check-cast p0, Lbj7;

    .line 158
    .line 159
    iput-boolean v6, p0, Lbj7;->G:Z

    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_a
    check-cast p0, Lor0;

    .line 163
    .line 164
    iget-object p0, p0, Lor0;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Luw6;

    .line 167
    .line 168
    iput-boolean v6, p0, Lfx6;->y:Z

    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_b
    check-cast p0, Ly86;

    .line 172
    .line 173
    iput-boolean v6, p0, Ly86;->u0:Z

    .line 174
    .line 175
    :pswitch_c
    return-void

    .line 176
    :pswitch_d
    check-cast p0, Lct4;

    .line 177
    .line 178
    iget-object v0, p0, Lmv0;->j1:Lh49;

    .line 179
    .line 180
    invoke-virtual {p0}, Lct4;->W0()F

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    const v2, -0x800001

    .line 185
    .line 186
    .line 187
    cmpl-float v2, v1, v2

    .line 188
    .line 189
    if-nez v2, :cond_1

    .line 190
    .line 191
    iget-object p0, p0, Lmv0;->i1:Lns;

    .line 192
    .line 193
    sget v1, Lnl;->m:I

    .line 194
    .line 195
    sub-int/2addr v1, v6

    .line 196
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    float-to-int v0, v0

    .line 201
    sub-int/2addr v1, v0

    .line 202
    invoke-virtual {p0, v6, v1}, Lc16;->g1(II)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_1
    sget v2, Lnl;->m:I

    .line 207
    .line 208
    int-to-float v2, v2

    .line 209
    cmpg-float v3, v1, v2

    .line 210
    .line 211
    if-lez v3, :cond_2

    .line 212
    .line 213
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 214
    .line 215
    .line 216
    cmpl-float v3, v1, v3

    .line 217
    .line 218
    if-eqz v3, :cond_2

    .line 219
    .line 220
    iput-boolean v6, p0, Lct4;->i2:Z

    .line 221
    .line 222
    sub-float/2addr v1, v2

    .line 223
    float-to-int p0, v1

    .line 224
    add-int/2addr p0, v6

    .line 225
    sget-object v1, Ld03;->h:Ld03;

    .line 226
    .line 227
    invoke-virtual {v0, v5, p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 228
    .line 229
    .line 230
    :cond_2
    :goto_0
    return-void

    .line 231
    :pswitch_e
    check-cast p0, Lgf3;

    .line 232
    .line 233
    iput-boolean v6, p0, Lgf3;->l2:Z

    .line 234
    .line 235
    iget-object v0, p0, Lgf3;->F1:Lr7;

    .line 236
    .line 237
    if-eqz v0, :cond_3

    .line 238
    .line 239
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    :cond_3
    invoke-virtual {p0}, Lgf3;->h3()V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lgf3;->f0:[Lff3;

    .line 246
    .line 247
    aget-object v0, v0, v5

    .line 248
    .line 249
    if-eqz v0, :cond_6

    .line 250
    .line 251
    iget-object v3, p0, Lgf3;->p2:Ljava/lang/String;

    .line 252
    .line 253
    if-eqz v3, :cond_4

    .line 254
    .line 255
    iget-object v0, v0, Lff3;->a:Lcf3;

    .line 256
    .line 257
    invoke-virtual {v0}, Lh49;->h1()V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lgf3;->D0:Lne3;

    .line 261
    .line 262
    if-eqz v0, :cond_4

    .line 263
    .line 264
    iget-object v0, v0, Lbv9;->b0:Lvt9;

    .line 265
    .line 266
    iget-boolean v3, v0, Lh49;->h1:Z

    .line 267
    .line 268
    if-eqz v3, :cond_4

    .line 269
    .line 270
    iput-boolean v5, v0, Lh49;->h1:Z

    .line 271
    .line 272
    invoke-virtual {v0, v5}, Lh49;->P0(Z)V

    .line 273
    .line 274
    .line 275
    :cond_4
    iget-boolean v0, p0, Lgf3;->n2:Z

    .line 276
    .line 277
    if-nez v0, :cond_6

    .line 278
    .line 279
    iget-object v0, p0, Lgf3;->q0:Lxc5;

    .line 280
    .line 281
    if-eqz v0, :cond_5

    .line 282
    .line 283
    invoke-virtual {v0, v6}, Lxc5;->f(Z)V

    .line 284
    .line 285
    .line 286
    :cond_5
    iget-object v0, p0, Lgf3;->r0:Lxc5;

    .line 287
    .line 288
    if-eqz v0, :cond_6

    .line 289
    .line 290
    invoke-virtual {v0, v6}, Lxc5;->f(Z)V

    .line 291
    .line 292
    .line 293
    :cond_6
    iget-object v0, p0, Lgf3;->F0:Lvd3;

    .line 294
    .line 295
    if-eqz v0, :cond_7

    .line 296
    .line 297
    invoke-virtual {v0}, Lbc3;->getPremiumHint()Lxc5;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_7

    .line 302
    .line 303
    iget-object v0, p0, Lgf3;->F0:Lvd3;

    .line 304
    .line 305
    invoke-virtual {v0}, Lbc3;->getPremiumHint()Lxc5;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0, v6}, Lxc5;->f(Z)V

    .line 310
    .line 311
    .line 312
    :cond_7
    iget-boolean v0, p0, Lgf3;->L:Z

    .line 313
    .line 314
    if-nez v0, :cond_8

    .line 315
    .line 316
    invoke-virtual {p0, v2}, Lgf3;->X4(F)V

    .line 317
    .line 318
    .line 319
    :cond_8
    invoke-virtual {p0, v5, v5}, Lgf3;->x5(ZZ)V

    .line 320
    .line 321
    .line 322
    invoke-static {p0}, Lgf3;->H1(Lgf3;)Lorg/telegram/ui/ActionBar/a;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const v2, 0x7f0fff7a

    .line 327
    .line 328
    .line 329
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setBackButtonContentDescription(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const/16 v1, 0x112

    .line 341
    .line 342
    new-array v2, v5, [Ljava/lang/Object;

    .line 343
    .line 344
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {p0}, Lgf3;->I1(Lgf3;)Lwu4;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v0}, Lwu4;->g()V

    .line 352
    .line 353
    .line 354
    iget-object v0, p0, Lgf3;->D0:Lne3;

    .line 355
    .line 356
    if-eqz v0, :cond_9

    .line 357
    .line 358
    iget-object v1, v0, Lbv9;->e0:Luu9;

    .line 359
    .line 360
    if-eqz v1, :cond_9

    .line 361
    .line 362
    sget-object v2, Lch3;->d:Lch3;

    .line 363
    .line 364
    iput-object v2, v1, Lfh3;->c:Lch3;

    .line 365
    .line 366
    :cond_9
    if-eqz v0, :cond_a

    .line 367
    .line 368
    iget-object v0, v0, Lbv9;->e0:Luu9;

    .line 369
    .line 370
    if-eqz v0, :cond_a

    .line 371
    .line 372
    invoke-virtual {v0}, Lfh3;->M()Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-nez v0, :cond_c

    .line 377
    .line 378
    :cond_a
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iget-object v0, v0, Ld97;->w:Landroid/util/SparseArray;

    .line 383
    .line 384
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Ljava/util/ArrayList;

    .line 389
    .line 390
    if-eqz v0, :cond_b

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    goto :goto_1

    .line 397
    :cond_b
    move v0, v5

    .line 398
    :goto_1
    const/16 v1, 0xa

    .line 399
    .line 400
    if-gt v0, v1, :cond_c

    .line 401
    .line 402
    iget-boolean v0, p0, Lgf3;->v3:Z

    .line 403
    .line 404
    if-nez v0, :cond_c

    .line 405
    .line 406
    iget-boolean v0, p0, Lgf3;->L:Z

    .line 407
    .line 408
    if-eqz v0, :cond_d

    .line 409
    .line 410
    :cond_c
    iput-boolean v6, p0, Lgf3;->m2:Z

    .line 411
    .line 412
    iget-boolean v0, p0, Lgf3;->s3:Z

    .line 413
    .line 414
    if-nez v0, :cond_d

    .line 415
    .line 416
    invoke-virtual {p0, v6, v5, v6, v5}, Lgf3;->l5(ZZZZ)V

    .line 417
    .line 418
    .line 419
    :cond_d
    iget-object v0, p0, Lgf3;->Y:Lte3;

    .line 420
    .line 421
    invoke-virtual {v0, v6}, Lbm4;->setCloseButtonVisible(Z)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0, v6}, Lgf3;->w5(Z)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0}, Lgf3;->W2()V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_f
    check-cast p0, Lnb3;

    .line 432
    .line 433
    iget-object v0, p0, Lnb3;->a:Lgf3;

    .line 434
    .line 435
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/a;->H(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    iget-object v0, p0, Lnb3;->b:Lorg/telegram/ui/ContactsActivity;

    .line 443
    .line 444
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getSimpleActionBar()Ltha;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0, v6, v5}, Ltha;->U(ZZ)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_e

    .line 453
    .line 454
    invoke-virtual {v0, v4}, Ltha;->setSearchFieldText(Ljava/lang/CharSequence;)V

    .line 455
    .line 456
    .line 457
    :cond_e
    iget-object p0, p0, Lnb3;->c:Lr7;

    .line 458
    .line 459
    invoke-virtual {p0}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :pswitch_10
    check-cast p0, Luv2;

    .line 468
    .line 469
    iput-boolean v6, p0, Luv2;->f:Z

    .line 470
    .line 471
    return-void

    .line 472
    :pswitch_11
    check-cast p0, Lorg/telegram/ui/ContactsActivity;

    .line 473
    .line 474
    iput-boolean v6, p0, Lorg/telegram/ui/ContactsActivity;->E:Z

    .line 475
    .line 476
    invoke-virtual {p0}, Lorg/telegram/ui/ContactsActivity;->e0()V

    .line 477
    .line 478
    .line 479
    :pswitch_12
    return-void

    .line 480
    :pswitch_13
    check-cast p0, Lmd2;

    .line 481
    .line 482
    iput-boolean v6, p0, Lmd2;->o1:Z

    .line 483
    .line 484
    return-void

    .line 485
    :pswitch_14
    check-cast p0, Lx72;

    .line 486
    .line 487
    iput-boolean v6, p0, Lx72;->O:Z

    .line 488
    .line 489
    iget-object p0, p0, Lx72;->d:Lky3;

    .line 490
    .line 491
    invoke-virtual {p0, v6}, Lky3;->setShowAtCenter(Z)V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :pswitch_15
    check-cast p0, Lw12;

    .line 496
    .line 497
    iput-boolean v6, p0, Lw12;->u0:Z

    .line 498
    .line 499
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 500
    .line 501
    iget-object p0, p0, Lw12;->N:Laia;

    .line 502
    .line 503
    invoke-virtual {p0}, Laia;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    invoke-virtual {v0, p0, v6}, Lqy1;->A0(Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :pswitch_16
    check-cast p0, Lw02;

    .line 512
    .line 513
    iput-boolean v6, p0, Lw02;->n0:Z

    .line 514
    .line 515
    iget-object v0, p0, Lw02;->K:Lk02;

    .line 516
    .line 517
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    if-eqz v2, :cond_f

    .line 522
    .line 523
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;)Landroid/view/View;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    if-eqz v4, :cond_f

    .line 528
    .line 529
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    :cond_f
    if-eqz v1, :cond_10

    .line 534
    .line 535
    invoke-virtual {v1}, Lj59;->b()I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    goto :goto_2

    .line 540
    :cond_10
    const/4 v1, -0x1

    .line 541
    :goto_2
    iput v1, p0, Lw02;->o0:I

    .line 542
    .line 543
    if-eqz v2, :cond_11

    .line 544
    .line 545
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    sub-int v5, v1, v0

    .line 554
    .line 555
    :cond_11
    iput v5, p0, Lw02;->p0:I

    .line 556
    .line 557
    iget-object v0, p0, Lw02;->S:Laia;

    .line 558
    .line 559
    invoke-virtual {v0, v3}, Laia;->setVisibility(I)V

    .line 560
    .line 561
    .line 562
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 563
    .line 564
    iget-object p0, p0, Lw02;->R:Laia;

    .line 565
    .line 566
    invoke-virtual {p0}, Laia;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    invoke-virtual {v0, p0, v6}, Lqy1;->A0(Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :pswitch_17
    check-cast p0, Lxc1;

    .line 575
    .line 576
    iget-object p0, p0, Lxc1;->J:Ln52;

    .line 577
    .line 578
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_18
    check-cast p0, Lh30;

    .line 583
    .line 584
    iget-object v0, p0, Lh30;->o1:Lc16;

    .line 585
    .line 586
    invoke-virtual {v0}, Lc16;->M0()I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    iput v1, p0, Lh30;->h2:I

    .line 591
    .line 592
    invoke-virtual {v0, v1}, Lu49;->m(I)Landroid/view/View;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    if-nez v0, :cond_12

    .line 597
    .line 598
    move v0, v5

    .line 599
    goto :goto_3

    .line 600
    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    :goto_3
    iput v0, p0, Lh30;->i2:I

    .line 605
    .line 606
    iput-boolean v6, p0, Lh30;->m1:Z

    .line 607
    .line 608
    invoke-virtual {p0, v5}, Llu0;->n0(Z)V

    .line 609
    .line 610
    .line 611
    iget-object v0, p0, Lh30;->p1:Lg30;

    .line 612
    .line 613
    invoke-virtual {v0}, Lg30;->f()V

    .line 614
    .line 615
    .line 616
    iget-object p0, p0, Lh30;->Z1:Lr7;

    .line 617
    .line 618
    if-eqz p0, :cond_13

    .line 619
    .line 620
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 621
    .line 622
    .line 623
    :cond_13
    return-void

    .line 624
    nop

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final j(Lqd4;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lq20;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    :sswitch_0
    return-void

    .line 7
    :sswitch_1
    iget-object p0, p0, Lq20;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lw02;

    .line 10
    .line 11
    iget-object v0, p0, Lw02;->P:Lv02;

    .line 12
    .line 13
    iget-object v1, v0, Lv02;->S:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lw02;->R:Laia;

    .line 19
    .line 20
    invoke-virtual {p0}, Laia;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {v0, p0, p1}, Lv02;->Y(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {v0, p1, p1, p0}, Lv02;->a0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public final k(Lorg/telegram/ui/Components/EditTextBoldCursor;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lq20;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lq20;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :sswitch_0
    check-cast p0, Li78;

    .line 10
    .line 11
    iget-object p1, p0, Li78;->a:La78;

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/a;->G()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Li78;->b:La78;

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->G()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_1
    check-cast p0, Lxc1;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lxc1;->V:Z

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lxc1;->x0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lxc1;->X0(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public final l(Lorg/telegram/ui/Components/EditTextBoldCursor;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lq20;->a:B

    .line 2
    .line 3
    const v1, 0x7f0fe406

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object p0, p0, Lq20;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    return-void

    .line 17
    :pswitch_1
    check-cast p0, Lorg/telegram/ui/WallpapersListActivity;

    .line 18
    .line 19
    iget-object p0, p0, Lorg/telegram/ui/WallpapersListActivity;->I:Lysc;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1, v5}, Lysc;->E(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_2
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p0, Lwvb;

    .line 42
    .line 43
    iget-object p0, p0, Lwvb;->s0:Lsvb;

    .line 44
    .line 45
    iget-object v0, p0, Lsvb;->e0:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lzec;->e:[Landroid/view/View;

    .line 54
    .line 55
    aget-object v0, v0, v5

    .line 56
    .line 57
    invoke-virtual {p0}, Lzec;->getCurrentPosition()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p0, v0, v1, p1, v5}, Lsvb;->M(Landroid/view/View;ILjava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :pswitch_3
    check-cast p0, Lyob;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lyob;->e:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p1, p0, Lyob;->a:Lu5c;

    .line 78
    .line 79
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 80
    .line 81
    invoke-virtual {p1, v4}, Lp5c;->O(Z)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lyob;->a:Lu5c;

    .line 85
    .line 86
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_4
    check-cast p0, Lg8a;

    .line 91
    .line 92
    iget-object p0, p0, Lg8a;->f:Ly7a;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Lsp8;->J(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_5
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p0, Lfb9;

    .line 115
    .line 116
    if-nez p1, :cond_1

    .line 117
    .line 118
    iput-object v3, p0, Lfb9;->f:Ljava/util/ArrayList;

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p0, Lfb9;->f:Ljava/util/ArrayList;

    .line 130
    .line 131
    if-nez v1, :cond_2

    .line 132
    .line 133
    new-instance v1, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v1, p0, Lfb9;->f:Ljava/util/ArrayList;

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 142
    .line 143
    .line 144
    :goto_0
    move v1, v5

    .line 145
    :goto_1
    iget-object v3, p0, Lfb9;->h:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-ge v1, v3, :cond_5

    .line 152
    .line 153
    iget-object v3, p0, Lfb9;->h:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lv0c;

    .line 160
    .line 161
    iget-object v4, v3, Lv0c;->d:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_3

    .line 168
    .line 169
    iget-object v4, p0, Lfb9;->f:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v4, v5, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    iget-object v4, v3, Lv0c;->d:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_4

    .line 182
    .line 183
    iget-object v4, p0, Lfb9;->f:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_5
    iget-object v0, p0, Lfb9;->c:Lrv5;

    .line 192
    .line 193
    invoke-virtual {v0}, Lm49;->f()V

    .line 194
    .line 195
    .line 196
    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    iget-object v0, p0, Lfb9;->b:Lh49;

    .line 201
    .line 202
    if-eqz p1, :cond_6

    .line 203
    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    iget-object p0, p0, Lfb9;->c:Lrv5;

    .line 207
    .line 208
    invoke-virtual {v0, p0}, Lh49;->setAdapter(Lm49;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_6
    if-eqz v0, :cond_7

    .line 213
    .line 214
    iget-object p1, p0, Lfb9;->d:Lky3;

    .line 215
    .line 216
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lfb9;->b:Lh49;

    .line 220
    .line 221
    iget-object p0, p0, Lfb9;->a:Lrv5;

    .line 222
    .line 223
    invoke-virtual {p1, p0}, Lh49;->setAdapter(Lm49;)V

    .line 224
    .line 225
    .line 226
    :cond_7
    :goto_4
    return-void

    .line 227
    :pswitch_6
    check-cast p0, Loa9;

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iput-object p1, p0, Loa9;->K:Ljava/lang/String;

    .line 238
    .line 239
    iget-object p0, p0, Loa9;->L:Lc99;

    .line 240
    .line 241
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 242
    .line 243
    .line 244
    const-wide/16 v0, 0x15e

    .line 245
    .line 246
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_7
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 251
    .line 252
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->e:Lsp8;

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p0, p1}, Lsp8;->J(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_8
    check-cast p0, Li78;

    .line 271
    .line 272
    iget-object v0, p0, Li78;->a:La78;

    .line 273
    .line 274
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setSearchFieldText(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object p0, p0, Li78;->b:La78;

    .line 290
    .line 291
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/a;->setSearchFieldText(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_9
    check-cast p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 308
    .line 309
    iget-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->d:Lhn7;

    .line 310
    .line 311
    if-eqz v0, :cond_9

    .line 312
    .line 313
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_8

    .line 326
    .line 327
    iget-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 328
    .line 329
    if-eqz v0, :cond_8

    .line 330
    .line 331
    iget-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->c:Lky3;

    .line 332
    .line 333
    const-string v2, "NoResult"

    .line 334
    .line 335
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v0, v1}, Lky3;->setText(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->c:Lky3;

    .line 343
    .line 344
    invoke-virtual {v0}, Lky3;->b()V

    .line 345
    .line 346
    .line 347
    iget-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 348
    .line 349
    iget-object v1, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->d:Lhn7;

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Lh49;->setAdapter(Lm49;)V

    .line 352
    .line 353
    .line 354
    iget-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->d:Lhn7;

    .line 355
    .line 356
    invoke-virtual {v0}, Lm49;->f()V

    .line 357
    .line 358
    .line 359
    iget-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 360
    .line 361
    invoke-virtual {v0, v5}, Lh49;->setFastScrollVisible(Z)V

    .line 362
    .line 363
    .line 364
    iget-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 365
    .line 366
    invoke-virtual {v0, v4}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 367
    .line 368
    .line 369
    :cond_8
    iget-object p0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->d:Lhn7;

    .line 370
    .line 371
    invoke-virtual {p0, p1}, Lhn7;->F(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :cond_9
    return-void

    .line 375
    :pswitch_a
    check-cast p0, Lbj7;

    .line 376
    .line 377
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-virtual {p0, p1}, Lbj7;->h0(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_b
    check-cast p0, Lor0;

    .line 394
    .line 395
    iget-object p0, p0, Lor0;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Luw6;

    .line 398
    .line 399
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-virtual {p0, p1}, Lfx6;->j(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_c
    check-cast p0, Ly86;

    .line 412
    .line 413
    iget-object v0, p0, Ly86;->T:Lt12;

    .line 414
    .line 415
    if-eqz v0, :cond_f

    .line 416
    .line 417
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_d

    .line 430
    .line 431
    iput-boolean v4, p0, Ly86;->v0:Z

    .line 432
    .line 433
    iget-object v0, p0, Ly86;->r:Laia;

    .line 434
    .line 435
    invoke-virtual {v0, v4}, Lr7;->setShowSearchProgress(Z)V

    .line 436
    .line 437
    .line 438
    iget-object v0, p0, Ly86;->W:Laia;

    .line 439
    .line 440
    if-eqz v0, :cond_a

    .line 441
    .line 442
    invoke-virtual {v0, v2}, Laia;->setVisibility(I)V

    .line 443
    .line 444
    .line 445
    :cond_a
    iget-object v0, p0, Ly86;->R:Lsu;

    .line 446
    .line 447
    invoke-virtual {v0, v2}, Lh49;->setVisibility(I)V

    .line 448
    .line 449
    .line 450
    iget-object v0, p0, Ly86;->P:Lz5;

    .line 451
    .line 452
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 453
    .line 454
    .line 455
    iget-object v0, p0, Ly86;->S:Lh49;

    .line 456
    .line 457
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iget-object v1, p0, Ly86;->T:Lt12;

    .line 462
    .line 463
    if-eq v0, v1, :cond_b

    .line 464
    .line 465
    iget-object v0, p0, Ly86;->S:Lh49;

    .line 466
    .line 467
    invoke-virtual {v0, v1}, Lh49;->setAdapter(Lm49;)V

    .line 468
    .line 469
    .line 470
    :cond_b
    iget-object v0, p0, Ly86;->S:Lh49;

    .line 471
    .line 472
    invoke-virtual {v0, v5}, Lh49;->setVisibility(I)V

    .line 473
    .line 474
    .line 475
    iget-object v0, p0, Ly86;->T:Lt12;

    .line 476
    .line 477
    invoke-virtual {v0}, La96;->b()I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_c

    .line 482
    .line 483
    move v4, v5

    .line 484
    :cond_c
    iput-boolean v4, p0, Ly86;->w0:Z

    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_d
    iget-object v0, p0, Ly86;->W:Laia;

    .line 488
    .line 489
    if-eqz v0, :cond_e

    .line 490
    .line 491
    invoke-virtual {v0, v5}, Laia;->setVisibility(I)V

    .line 492
    .line 493
    .line 494
    :cond_e
    iget-object v0, p0, Ly86;->R:Lsu;

    .line 495
    .line 496
    invoke-virtual {v0, v5}, Lh49;->setVisibility(I)V

    .line 497
    .line 498
    .line 499
    iget-object v0, p0, Ly86;->P:Lz5;

    .line 500
    .line 501
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 502
    .line 503
    .line 504
    iget-object v0, p0, Ly86;->S:Lh49;

    .line 505
    .line 506
    invoke-virtual {v0, v3}, Lh49;->setAdapter(Lm49;)V

    .line 507
    .line 508
    .line 509
    iget-object v0, p0, Ly86;->S:Lh49;

    .line 510
    .line 511
    invoke-virtual {v0, v2}, Lh49;->setVisibility(I)V

    .line 512
    .line 513
    .line 514
    :goto_5
    invoke-virtual {p0}, Ly86;->O0()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {p0}, Ly86;->P0()V

    .line 518
    .line 519
    .line 520
    iget-object p0, p0, Ly86;->T:Lt12;

    .line 521
    .line 522
    invoke-virtual {p0, p1}, Lae0;->G(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    :cond_f
    return-void

    .line 526
    :pswitch_d
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    check-cast p0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 535
    .line 536
    invoke-virtual {p0, p1}, Lorg/telegram/ui/LanguageSelectActivity;->m0(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 540
    .line 541
    .line 542
    move-result p1

    .line 543
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity;->b:Lh49;

    .line 544
    .line 545
    if-eqz p1, :cond_10

    .line 546
    .line 547
    if-eqz v0, :cond_11

    .line 548
    .line 549
    iget-object p0, p0, Lorg/telegram/ui/LanguageSelectActivity;->c:Lrv5;

    .line 550
    .line 551
    invoke-virtual {v0, p0}, Lh49;->setAdapter(Lm49;)V

    .line 552
    .line 553
    .line 554
    goto :goto_6

    .line 555
    :cond_10
    if-eqz v0, :cond_11

    .line 556
    .line 557
    iget-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity;->d:Lky3;

    .line 558
    .line 559
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 560
    .line 561
    .line 562
    iget-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity;->b:Lh49;

    .line 563
    .line 564
    iget-object p0, p0, Lorg/telegram/ui/LanguageSelectActivity;->a:Lrv5;

    .line 565
    .line 566
    invoke-virtual {p1, p0}, Lh49;->setAdapter(Lm49;)V

    .line 567
    .line 568
    .line 569
    :cond_11
    :goto_6
    return-void

    .line 570
    :pswitch_e
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    check-cast p0, Lqo5;

    .line 575
    .line 576
    if-eqz v0, :cond_13

    .line 577
    .line 578
    iput-boolean v4, p0, Lqo5;->y:Z

    .line 579
    .line 580
    iget-object v0, p0, Lqo5;->s:Lno5;

    .line 581
    .line 582
    iget-boolean v2, v0, Lno5;->h:Z

    .line 583
    .line 584
    if-eq v2, v4, :cond_12

    .line 585
    .line 586
    iput-boolean v4, v0, Lno5;->h:Z

    .line 587
    .line 588
    invoke-virtual {v0}, Lno5;->f()V

    .line 589
    .line 590
    .line 591
    :cond_12
    iget-object v0, p0, Lqo5;->s:Lno5;

    .line 592
    .line 593
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    invoke-virtual {v0, p1}, Lno5;->E(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    iget-object p1, p0, Lqo5;->h:Lh49;

    .line 605
    .line 606
    invoke-virtual {p1, v5}, Lh49;->setFastScrollVisible(Z)V

    .line 607
    .line 608
    .line 609
    iget-object p1, p0, Lqo5;->h:Lh49;

    .line 610
    .line 611
    invoke-virtual {p1, v4}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 612
    .line 613
    .line 614
    iget-object p1, p0, Lqo5;->r:Liza;

    .line 615
    .line 616
    invoke-virtual {p1, v4, v4}, Liza;->e(ZZ)V

    .line 617
    .line 618
    .line 619
    iget-object p1, p0, Lqo5;->r:Liza;

    .line 620
    .line 621
    invoke-virtual {p1, v4}, Liza;->setStickerType(I)V

    .line 622
    .line 623
    .line 624
    iget-object p1, p0, Lqo5;->r:Liza;

    .line 625
    .line 626
    iget-object p1, p1, Liza;->d:Lbma;

    .line 627
    .line 628
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 633
    .line 634
    .line 635
    iget-object p0, p0, Lqo5;->r:Liza;

    .line 636
    .line 637
    iget-object p0, p0, Liza;->e:Lu26;

    .line 638
    .line 639
    const p1, 0x7f0fdac8

    .line 640
    .line 641
    .line 642
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 647
    .line 648
    .line 649
    goto :goto_7

    .line 650
    :cond_13
    invoke-virtual {p0}, Lqo5;->c0()V

    .line 651
    .line 652
    .line 653
    :goto_7
    return-void

    .line 654
    :pswitch_f
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    check-cast p0, Lz95;

    .line 663
    .line 664
    iget-object v0, p0, Lz95;->f:Ly95;

    .line 665
    .line 666
    invoke-virtual {v0, p1}, Ly95;->E(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 670
    .line 671
    .line 672
    move-result p1

    .line 673
    xor-int/lit8 v0, p1, 0x1

    .line 674
    .line 675
    iget-boolean v1, p0, Lz95;->N:Z

    .line 676
    .line 677
    if-eq v0, v1, :cond_15

    .line 678
    .line 679
    iput-boolean v0, p0, Lz95;->N:Z

    .line 680
    .line 681
    iget-object v0, p0, Lz95;->d:Lh49;

    .line 682
    .line 683
    if-eqz v0, :cond_15

    .line 684
    .line 685
    if-nez p1, :cond_14

    .line 686
    .line 687
    iget-object p0, p0, Lz95;->f:Ly95;

    .line 688
    .line 689
    goto :goto_8

    .line 690
    :cond_14
    iget-object p0, p0, Lz95;->e:Lx95;

    .line 691
    .line 692
    :goto_8
    invoke-virtual {v0, p0}, Lh49;->setAdapter(Lm49;)V

    .line 693
    .line 694
    .line 695
    :cond_15
    return-void

    .line 696
    :pswitch_10
    check-cast p0, Lct4;

    .line 697
    .line 698
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object p1

    .line 706
    invoke-virtual {p0, p1}, Lct4;->Y0(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    return-void

    .line 710
    :pswitch_11
    check-cast p0, Lgf3;

    .line 711
    .line 712
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 713
    .line 714
    .line 715
    move-result-object p1

    .line 716
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object p1

    .line 720
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-eqz v0, :cond_17

    .line 725
    .line 726
    iget-object v0, p0, Lgf3;->D0:Lne3;

    .line 727
    .line 728
    if-eqz v0, :cond_16

    .line 729
    .line 730
    iget-object v0, v0, Lbv9;->e0:Luu9;

    .line 731
    .line 732
    if-eqz v0, :cond_16

    .line 733
    .line 734
    invoke-virtual {v0}, Lfh3;->M()Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-nez v0, :cond_17

    .line 739
    .line 740
    :cond_16
    iget-boolean v0, p0, Lgf3;->v3:Z

    .line 741
    .line 742
    if-nez v0, :cond_17

    .line 743
    .line 744
    iget-boolean v0, p0, Lgf3;->L:Z

    .line 745
    .line 746
    if-eqz v0, :cond_18

    .line 747
    .line 748
    :cond_17
    iput-boolean v4, p0, Lgf3;->m2:Z

    .line 749
    .line 750
    iget-boolean v0, p0, Lgf3;->s3:Z

    .line 751
    .line 752
    if-nez v0, :cond_18

    .line 753
    .line 754
    invoke-virtual {p0, v4, v5, v4, v5}, Lgf3;->l5(ZZZZ)V

    .line 755
    .line 756
    .line 757
    :cond_18
    iget-object p0, p0, Lgf3;->D0:Lne3;

    .line 758
    .line 759
    if-eqz p0, :cond_1a

    .line 760
    .line 761
    invoke-virtual {p0}, Lzec;->getCurrentView()Landroid/view/View;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    iget-boolean v1, p0, Lbv9;->h0:Z

    .line 766
    .line 767
    xor-int/2addr v1, v4

    .line 768
    iget-object v2, p0, Lbv9;->N0:Ljava/lang/String;

    .line 769
    .line 770
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    if-nez v2, :cond_19

    .line 775
    .line 776
    move v4, v1

    .line 777
    :cond_19
    iput-object p1, p0, Lbv9;->N0:Ljava/lang/String;

    .line 778
    .line 779
    invoke-virtual {p0}, Lzec;->getCurrentPosition()I

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    invoke-virtual {p0, v0, v1, p1, v4}, Lbv9;->P(Landroid/view/View;ILjava/lang/String;Z)V

    .line 784
    .line 785
    .line 786
    :cond_1a
    return-void

    .line 787
    :pswitch_12
    check-cast p0, Lnb3;

    .line 788
    .line 789
    iget-object v0, p0, Lnb3;->a:Lgf3;

    .line 790
    .line 791
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setSearchFieldText(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    iget-object p0, p0, Lnb3;->b:Lorg/telegram/ui/ContactsActivity;

    .line 807
    .line 808
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getSimpleActionBar()Ltha;

    .line 809
    .line 810
    .line 811
    move-result-object p0

    .line 812
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 813
    .line 814
    .line 815
    move-result-object p1

    .line 816
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object p1

    .line 820
    invoke-virtual {p0, p1}, Ltha;->setSearchFieldText(Ljava/lang/CharSequence;)V

    .line 821
    .line 822
    .line 823
    return-void

    .line 824
    :pswitch_13
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 825
    .line 826
    .line 827
    move-result-object p1

    .line 828
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object p1

    .line 832
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    check-cast p0, Luv2;

    .line 837
    .line 838
    iget-object v1, p0, Luv2;->d:Lo02;

    .line 839
    .line 840
    if-eqz v0, :cond_1b

    .line 841
    .line 842
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    iput-object v3, v1, Lo02;->e:Ljava/util/ArrayList;

    .line 846
    .line 847
    iput-boolean v5, p0, Luv2;->e:Z

    .line 848
    .line 849
    iget-object p1, p0, Luv2;->a:Lh49;

    .line 850
    .line 851
    iget-object v0, p0, Luv2;->c:Lrv2;

    .line 852
    .line 853
    invoke-virtual {p1, v0}, Lh49;->setAdapter(Lm49;)V

    .line 854
    .line 855
    .line 856
    iget-object p0, p0, Luv2;->a:Lh49;

    .line 857
    .line 858
    invoke-virtual {p0, v4}, Lh49;->setFastScrollVisible(Z)V

    .line 859
    .line 860
    .line 861
    goto :goto_b

    .line 862
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    if-nez p1, :cond_1c

    .line 866
    .line 867
    iput-object v3, v1, Lo02;->e:Ljava/util/ArrayList;

    .line 868
    .line 869
    goto :goto_a

    .line 870
    :cond_1c
    :try_start_0
    iget-object v0, v1, Lo02;->h:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v0, Ljava/util/Timer;

    .line 873
    .line 874
    if-eqz v0, :cond_1d

    .line 875
    .line 876
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 877
    .line 878
    .line 879
    goto :goto_9

    .line 880
    :catch_0
    move-exception v0

    .line 881
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 882
    .line 883
    .line 884
    :cond_1d
    :goto_9
    new-instance v6, Ljava/util/Timer;

    .line 885
    .line 886
    invoke-direct {v6}, Ljava/util/Timer;-><init>()V

    .line 887
    .line 888
    .line 889
    iput-object v6, v1, Lo02;->h:Ljava/lang/Object;

    .line 890
    .line 891
    new-instance v7, Lsv2;

    .line 892
    .line 893
    invoke-direct {v7, v1, p1, v5}, Lsv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 894
    .line 895
    .line 896
    const-wide/16 v8, 0x64

    .line 897
    .line 898
    const-wide/16 v10, 0x12c

    .line 899
    .line 900
    invoke-virtual/range {v6 .. v11}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 901
    .line 902
    .line 903
    :goto_a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 904
    .line 905
    .line 906
    move-result p1

    .line 907
    if-eqz p1, :cond_1e

    .line 908
    .line 909
    iput-boolean v4, p0, Luv2;->e:Z

    .line 910
    .line 911
    :cond_1e
    :goto_b
    return-void

    .line 912
    :pswitch_14
    check-cast p0, Lorg/telegram/ui/ContactsActivity;

    .line 913
    .line 914
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->h:Lsr2;

    .line 915
    .line 916
    if-eqz v0, :cond_21

    .line 917
    .line 918
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 919
    .line 920
    .line 921
    move-result-object p1

    .line 922
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object p1

    .line 926
    iput-object p1, p0, Lorg/telegram/ui/ContactsActivity;->c0:Ljava/lang/String;

    .line 927
    .line 928
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    if-nez v0, :cond_20

    .line 933
    .line 934
    iput-boolean v4, p0, Lorg/telegram/ui/ContactsActivity;->y:Z

    .line 935
    .line 936
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->d:Lh49;

    .line 937
    .line 938
    if-eqz v0, :cond_1f

    .line 939
    .line 940
    iget-object v1, p0, Lorg/telegram/ui/ContactsActivity;->h:Lsr2;

    .line 941
    .line 942
    invoke-virtual {v0, v1}, Lh49;->setAdapter(Lm49;)V

    .line 943
    .line 944
    .line 945
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->d:Lh49;

    .line 946
    .line 947
    invoke-virtual {v0, v5}, Lh49;->setSectionsType(I)V

    .line 948
    .line 949
    .line 950
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->h:Lsr2;

    .line 951
    .line 952
    invoke-virtual {v0}, Lm49;->f()V

    .line 953
    .line 954
    .line 955
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->d:Lh49;

    .line 956
    .line 957
    invoke-virtual {v0, v5}, Lh49;->setFastScrollVisible(Z)V

    .line 958
    .line 959
    .line 960
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->d:Lh49;

    .line 961
    .line 962
    invoke-virtual {v0, v4}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 963
    .line 964
    .line 965
    :cond_1f
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->c:Liza;

    .line 966
    .line 967
    invoke-virtual {v0, v4, v4}, Liza;->e(ZZ)V

    .line 968
    .line 969
    .line 970
    iget-object p0, p0, Lorg/telegram/ui/ContactsActivity;->h:Lsr2;

    .line 971
    .line 972
    invoke-virtual {p0, p1}, Lzs9;->G(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    goto :goto_c

    .line 976
    :cond_20
    iput-boolean v5, p0, Lorg/telegram/ui/ContactsActivity;->y:Z

    .line 977
    .line 978
    iget-object p1, p0, Lorg/telegram/ui/ContactsActivity;->h:Lsr2;

    .line 979
    .line 980
    invoke-virtual {p1, v3}, Lzs9;->G(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    iget-object p1, p0, Lorg/telegram/ui/ContactsActivity;->d:Lh49;

    .line 984
    .line 985
    if-eqz p1, :cond_21

    .line 986
    .line 987
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->b:Ltr2;

    .line 988
    .line 989
    invoke-virtual {p1, v0}, Lh49;->setAdapter(Lm49;)V

    .line 990
    .line 991
    .line 992
    iget-object p1, p0, Lorg/telegram/ui/ContactsActivity;->d:Lh49;

    .line 993
    .line 994
    invoke-virtual {p1, v4}, Lh49;->setSectionsType(I)V

    .line 995
    .line 996
    .line 997
    iget-object p1, p0, Lorg/telegram/ui/ContactsActivity;->d:Lh49;

    .line 998
    .line 999
    invoke-virtual {p1, v4}, Lh49;->setFastScrollVisible(Z)V

    .line 1000
    .line 1001
    .line 1002
    iget-object p0, p0, Lorg/telegram/ui/ContactsActivity;->d:Lh49;

    .line 1003
    .line 1004
    invoke-virtual {p0, v5}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 1005
    .line 1006
    .line 1007
    :cond_21
    :goto_c
    return-void

    .line 1008
    :pswitch_15
    check-cast p0, Lme2;

    .line 1009
    .line 1010
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1011
    .line 1012
    .line 1013
    move-result-object p1

    .line 1014
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object p1

    .line 1018
    iput-object p1, p0, Lme2;->n:Ljava/lang/String;

    .line 1019
    .line 1020
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 1021
    .line 1022
    if-eqz p0, :cond_22

    .line 1023
    .line 1024
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 1025
    .line 1026
    invoke-virtual {p0, v4}, Lp5c;->O(Z)V

    .line 1027
    .line 1028
    .line 1029
    :cond_22
    return-void

    .line 1030
    :pswitch_16
    check-cast p0, Lmd2;

    .line 1031
    .line 1032
    iget-object v0, p0, Lmd2;->e:Lld2;

    .line 1033
    .line 1034
    if-eqz v0, :cond_25

    .line 1035
    .line 1036
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1037
    .line 1038
    .line 1039
    move-result-object p1

    .line 1040
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object p1

    .line 1044
    iget-object v0, p0, Lmd2;->c:Lsu;

    .line 1045
    .line 1046
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    if-nez v0, :cond_23

    .line 1051
    .line 1052
    move v0, v5

    .line 1053
    goto :goto_d

    .line 1054
    :cond_23
    iget-object v0, p0, Lmd2;->c:Lsu;

    .line 1055
    .line 1056
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-virtual {v0}, Lm49;->b()I

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    :goto_d
    iget-object v1, p0, Lmd2;->e:Lld2;

    .line 1065
    .line 1066
    invoke-virtual {v1, p1}, Lld2;->F(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result p1

    .line 1073
    if-eqz p1, :cond_24

    .line 1074
    .line 1075
    iget-object p1, p0, Lmd2;->c:Lsu;

    .line 1076
    .line 1077
    if-eqz p1, :cond_24

    .line 1078
    .line 1079
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 1080
    .line 1081
    .line 1082
    move-result-object p1

    .line 1083
    iget-object v1, p0, Lmd2;->a:Lid2;

    .line 1084
    .line 1085
    if-eq p1, v1, :cond_24

    .line 1086
    .line 1087
    iget-object p1, p0, Lmd2;->c:Lsu;

    .line 1088
    .line 1089
    iput-boolean v5, p1, Lh49;->X1:Z

    .line 1090
    .line 1091
    iput-boolean v5, p1, Lh49;->Y1:Z

    .line 1092
    .line 1093
    invoke-virtual {p1, v1}, Lh49;->setAdapter(Lm49;)V

    .line 1094
    .line 1095
    .line 1096
    if-nez v0, :cond_24

    .line 1097
    .line 1098
    invoke-virtual {p0, v5}, Lmd2;->C0(I)V

    .line 1099
    .line 1100
    .line 1101
    :cond_24
    iget-object p1, p0, Lmd2;->D1:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1102
    .line 1103
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1104
    .line 1105
    .line 1106
    iget-object p0, p0, Lmd2;->C1:Lfg4;

    .line 1107
    .line 1108
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1109
    .line 1110
    .line 1111
    :cond_25
    return-void

    .line 1112
    :pswitch_17
    check-cast p0, Lx72;

    .line 1113
    .line 1114
    iget-object v0, p0, Lx72;->e:Lw72;

    .line 1115
    .line 1116
    if-eqz v0, :cond_27

    .line 1117
    .line 1118
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1119
    .line 1120
    .line 1121
    move-result-object p1

    .line 1122
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object p1

    .line 1126
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    if-eqz v0, :cond_26

    .line 1131
    .line 1132
    iget-object v0, p0, Lx72;->b:Lh49;

    .line 1133
    .line 1134
    if-eqz v0, :cond_26

    .line 1135
    .line 1136
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    iget-object v1, p0, Lx72;->e:Lw72;

    .line 1141
    .line 1142
    if-eq v0, v1, :cond_26

    .line 1143
    .line 1144
    iget-object v0, p0, Lx72;->b:Lh49;

    .line 1145
    .line 1146
    invoke-virtual {v0, v1}, Lh49;->setAdapter(Lm49;)V

    .line 1147
    .line 1148
    .line 1149
    iget-object v0, p0, Lx72;->e:Lw72;

    .line 1150
    .line 1151
    invoke-virtual {v0}, Lm49;->f()V

    .line 1152
    .line 1153
    .line 1154
    iget-object v0, p0, Lx72;->b:Lh49;

    .line 1155
    .line 1156
    invoke-virtual {v0, v5}, Lh49;->setFastScrollVisible(Z)V

    .line 1157
    .line 1158
    .line 1159
    iget-object v0, p0, Lx72;->b:Lh49;

    .line 1160
    .line 1161
    invoke-virtual {v0, v4}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 1162
    .line 1163
    .line 1164
    iget-object v0, p0, Lx72;->d:Lky3;

    .line 1165
    .line 1166
    invoke-virtual {v0}, Lky3;->b()V

    .line 1167
    .line 1168
    .line 1169
    :cond_26
    iget-object p0, p0, Lx72;->e:Lw72;

    .line 1170
    .line 1171
    invoke-virtual {p0, p1}, Lw72;->F(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    :cond_27
    return-void

    .line 1175
    :pswitch_18
    check-cast p0, Lw12;

    .line 1176
    .line 1177
    iget-object v0, p0, Lw12;->e0:Lhd;

    .line 1178
    .line 1179
    iget-object v1, p0, Lw12;->g0:Lsu;

    .line 1180
    .line 1181
    iget-object v6, p0, Lw12;->h0:Lh49;

    .line 1182
    .line 1183
    iget-object v7, p0, Lw12;->i0:Lt12;

    .line 1184
    .line 1185
    if-eqz v7, :cond_2a

    .line 1186
    .line 1187
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1188
    .line 1189
    .line 1190
    move-result-object p1

    .line 1191
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object p1

    .line 1195
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1196
    .line 1197
    .line 1198
    move-result v8

    .line 1199
    if-eqz v8, :cond_29

    .line 1200
    .line 1201
    iput-boolean v4, p0, Lw12;->v0:Z

    .line 1202
    .line 1203
    iget-object v3, p0, Lw12;->N:Laia;

    .line 1204
    .line 1205
    invoke-virtual {v3, v4}, Lr7;->setShowSearchProgress(Z)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v1, v2}, Lh49;->setVisibility(I)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {p0}, Lw12;->y0()V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    if-eq v0, v7, :cond_28

    .line 1222
    .line 1223
    invoke-virtual {v6, v7}, Lh49;->setAdapter(Lm49;)V

    .line 1224
    .line 1225
    .line 1226
    :cond_28
    invoke-virtual {v6, v5}, Lh49;->setVisibility(I)V

    .line 1227
    .line 1228
    .line 1229
    iget-object v0, v7, Lae0;->f:Ljava/util/ArrayList;

    .line 1230
    .line 1231
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    iput-boolean v0, p0, Lw12;->w0:Z

    .line 1236
    .line 1237
    invoke-virtual {p0}, Lw12;->x0()V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_e

    .line 1241
    :cond_29
    invoke-virtual {v1, v5}, Lh49;->setVisibility(I)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v6, v3}, Lh49;->setAdapter(Lm49;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {p0}, Lw12;->y0()V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v6, v2}, Lh49;->setVisibility(I)V

    .line 1254
    .line 1255
    .line 1256
    iget-object p0, p0, Lw12;->L:Landroid/widget/LinearLayout;

    .line 1257
    .line 1258
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1259
    .line 1260
    .line 1261
    :goto_e
    invoke-virtual {v7, p1}, Lae0;->G(Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    :cond_2a
    return-void

    .line 1265
    :pswitch_19
    check-cast p0, Lw02;

    .line 1266
    .line 1267
    iget-object p0, p0, Lw02;->P:Lv02;

    .line 1268
    .line 1269
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1270
    .line 1271
    .line 1272
    move-result-object p1

    .line 1273
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object p1

    .line 1277
    invoke-virtual {p0, p1, v5}, Lv02;->Y(Ljava/lang/String;Z)V

    .line 1278
    .line 1279
    .line 1280
    return-void

    .line 1281
    :pswitch_1a
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    check-cast p0, Lh30;

    .line 1286
    .line 1287
    iget-object v1, p0, Lh30;->p1:Lg30;

    .line 1288
    .line 1289
    if-lez v0, :cond_2b

    .line 1290
    .line 1291
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1292
    .line 1293
    .line 1294
    move-result-object p0

    .line 1295
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object p0

    .line 1299
    invoke-virtual {v1, p0}, Lg30;->E(Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_f

    .line 1303
    :cond_2b
    iput-boolean v5, p0, Lh30;->l1:Z

    .line 1304
    .line 1305
    invoke-virtual {v1, v3}, Lg30;->E(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    :goto_f
    return-void

    .line 1309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
