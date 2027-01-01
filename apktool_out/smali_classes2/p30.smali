.class public final Lp30;
.super Ll7;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp30;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp30;->b:Ljava/lang/Object;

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

.method private final r(Lkf4;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lp30;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lp30;->b:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Ll7;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :sswitch_0
    check-cast v2, La98;

    .line 15
    .line 16
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :sswitch_1
    check-cast v2, Lpg3;

    .line 21
    .line 22
    iget-object p0, v2, Lpg3;->I1:Lp7;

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
    iget-object p0, v2, Lpg3;->s2:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Lpg3;->finishFragment()V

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
    iget-byte v0, p0, Lp30;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ll7;->c()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lp30;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lpg3;

    .line 14
    .line 15
    invoke-static {p0}, Lpg3;->S1(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->E()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lpg3;->a4:Lu43;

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
    iget-byte v0, p0, Lp30;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ll7;->e()Landroid/animation/Animator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lp30;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 14
    .line 15
    iget-boolean v0, p0, Lorg/telegram/ui/ProfileActivity;->a2:Z

    .line 16
    .line 17
    xor-int/lit8 v1, v0, 0x1

    .line 18
    .line 19
    iput-boolean v1, p0, Lorg/telegram/ui/ProfileActivity;->a2:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->X0:Lnia;

    .line 24
    .line 25
    iget-object v1, v0, Lp7;->e:Lj7;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lp7;->e:Lj7;

    .line 31
    .line 32
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/ProfileActivity;->a2:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->X0:Lnia;

    .line 40
    .line 41
    invoke-virtual {v0}, Lnia;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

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
    iget-boolean v0, p0, Lorg/telegram/ui/ProfileActivity;->a2:Z

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ProfileActivity;->I3(Z)Landroid/animation/ValueAnimator;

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
    iget-byte v0, p0, Lp30;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lp30;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lorg/telegram/ui/WallpapersListActivity;

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->L:Ldif;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Ldif;->n:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Ldif;->E(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lorg/telegram/ui/WallpapersListActivity;->N:Lnia;

    .line 21
    .line 22
    const v0, 0x7f0fda62

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lnia;->setSearchFieldHint(Ljava/lang/CharSequence;)V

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

.method public final g()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lp30;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lp30;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lufa;

    .line 10
    .line 11
    iget-object p0, p0, Lufa;->e0:Lp7;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-int/2addr v0, v1

    .line 28
    int-to-float v0, v0

    .line 29
    invoke-virtual {p0, v0}, Lp7;->setTranslationX(F)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public final h()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lp30;->a:B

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
    iget-object v5, p0, Lp30;->b:Ljava/lang/Object;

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
    iget-object v0, v5, Lorg/telegram/ui/WallpapersListActivity;->J:Lo59;

    .line 17
    .line 18
    iget-object v1, v5, Lorg/telegram/ui/WallpapersListActivity;->K:Lcif;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lo59;->setAdapter(Ls59;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v5, Lorg/telegram/ui/WallpapersListActivity;->J:Lo59;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v5, Lorg/telegram/ui/WallpapersListActivity;->L:Ldif;

    .line 29
    .line 30
    invoke-virtual {v0, v4, v2}, Ldif;->E(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v5, Lorg/telegram/ui/WallpapersListActivity;->N:Lnia;

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Lnia;->setSearchFieldCaption(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lp30;->f()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    check-cast v5, Lmje;

    .line 43
    .line 44
    invoke-virtual {v5, v3}, Lmje;->F0(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_3
    check-cast v5, Ltce;

    .line 49
    .line 50
    iput-boolean v3, v5, Ltce;->d:Z

    .line 51
    .line 52
    iput-object v4, v5, Ltce;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p0, v5, Ltce;->a:Lite;

    .line 55
    .line 56
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Ldte;->O(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v5, Ltce;->a:Lite;

    .line 62
    .line 63
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_4
    check-cast v5, Lufa;

    .line 68
    .line 69
    iget-object p0, v5, Lufa;->A0:Lto1;

    .line 70
    .line 71
    iget-object v0, v5, Lufa;->i0:Landroid/widget/ImageView;

    .line 72
    .line 73
    iput-boolean v3, v5, Lufa;->M0:Z

    .line 74
    .line 75
    iput-object v4, v5, Lufa;->N0:Lm39;

    .line 76
    .line 77
    iget-object v1, v5, Lufa;->d0:Lp7;

    .line 78
    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :cond_0
    if-eqz v0, :cond_1

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {v5, v1}, Lufa;->W(F)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/high16 v6, 0x3f000000    # 0.5f

    .line 92
    .line 93
    cmpl-float v1, v1, v6

    .line 94
    .line 95
    if-lez v1, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    :cond_1
    if-eqz p0, :cond_2

    .line 101
    .line 102
    iget-object v0, p0, Ldv9;->d:Lv38;

    .line 103
    .line 104
    new-instance v1, Lt12;

    .line 105
    .line 106
    const/4 v6, 0x2

    .line 107
    invoke-direct {v1, v6}, Lt12;-><init>(B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->P(Ldr2;)V

    .line 111
    .line 112
    .line 113
    const-wide/16 v0, 0x0

    .line 114
    .line 115
    iput-wide v0, p0, Ldv9;->h:J

    .line 116
    .line 117
    invoke-virtual {p0, v3}, Ldv9;->g(Z)V

    .line 118
    .line 119
    .line 120
    :cond_2
    iget-object p0, v5, Lufa;->M:Lgea;

    .line 121
    .line 122
    if-eqz p0, :cond_4

    .line 123
    .line 124
    iget-object p0, p0, Lxr1;->a:Lsd1;

    .line 125
    .line 126
    iget-object v0, p0, Lpr1;->Ed:Lir1;

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-virtual {v0}, Lir1;->h()V

    .line 131
    .line 132
    .line 133
    :cond_3
    iput-boolean v3, p0, Lpr1;->L3:Z

    .line 134
    .line 135
    iput-boolean v3, p0, Lpr1;->v0:Z

    .line 136
    .line 137
    invoke-virtual {p0, v3}, Lpr1;->fd(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lpr1;->Jd()V

    .line 141
    .line 142
    .line 143
    :cond_4
    iput-boolean v3, v5, Lufa;->L0:Z

    .line 144
    .line 145
    invoke-static {v5, v3}, Lufa;->e(Lufa;I)V

    .line 146
    .line 147
    .line 148
    iget-object p0, v5, Lufa;->U:Ltea;

    .line 149
    .line 150
    invoke-virtual {p0, v4, v2}, Ltea;->G(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    iget-object p0, v5, Lufa;->W:Ltea;

    .line 154
    .line 155
    invoke-virtual {p0, v4, v2}, Ltea;->G(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    iget-object p0, v5, Lufa;->V:Ltea;

    .line 159
    .line 160
    invoke-virtual {p0, v4, v2}, Ltea;->G(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    iget-object p0, v5, Lufa;->a0:Lqea;

    .line 164
    .line 165
    invoke-virtual {p0, v4, v2}, Lqea;->F(Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    iget-object p0, v5, Lufa;->L:Lhfa;

    .line 169
    .line 170
    if-eqz p0, :cond_5

    .line 171
    .line 172
    invoke-virtual {p0, v4, v4}, Lhfa;->E(Lm39;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    invoke-virtual {v5, v3}, Lufa;->Y0(Z)V

    .line 176
    .line 177
    .line 178
    iget-object p0, v5, Lufa;->j0:Lx09;

    .line 179
    .line 180
    if-eqz p0, :cond_6

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const/high16 v0, 0x3f800000    # 1.0f

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    const-wide/16 v0, 0x140

    .line 201
    .line 202
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    sget-object v0, Lb03;->h:Lb03;

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 213
    .line 214
    .line 215
    :cond_6
    iget-boolean p0, v5, Lufa;->q0:Z

    .line 216
    .line 217
    if-eqz p0, :cond_7

    .line 218
    .line 219
    iput-boolean v3, v5, Lufa;->q0:Z

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_7
    invoke-virtual {v5, v3}, Lufa;->E1(Z)V

    .line 223
    .line 224
    .line 225
    :goto_0
    return-void

    .line 226
    :pswitch_5
    check-cast v5, Lg9a;

    .line 227
    .line 228
    iget-object p0, v5, Lg9a;->a:Lik0;

    .line 229
    .line 230
    invoke-virtual {p0, v3, v2}, Lik0;->a(ZZ)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v3, v2}, Lg9a;->w0(ZZ)V

    .line 234
    .line 235
    .line 236
    iget-object p0, v5, Lg9a;->c:Lite;

    .line 237
    .line 238
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 239
    .line 240
    invoke-virtual {p0, v3}, Ldte;->O(Z)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_6
    check-cast v5, Lec9;

    .line 245
    .line 246
    iput-object v4, v5, Lec9;->f:Ljava/util/ArrayList;

    .line 247
    .line 248
    iget-object p0, v5, Lec9;->b:Lo59;

    .line 249
    .line 250
    if-eqz p0, :cond_8

    .line 251
    .line 252
    iget-object p0, v5, Lec9;->d:Loz3;

    .line 253
    .line 254
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    iget-object p0, v5, Lec9;->b:Lo59;

    .line 258
    .line 259
    iget-object v0, v5, Lec9;->a:Ley5;

    .line 260
    .line 261
    invoke-virtual {p0, v0}, Lo59;->setAdapter(Ls59;)V

    .line 262
    .line 263
    .line 264
    :cond_8
    return-void

    .line 265
    :pswitch_7
    check-cast v5, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 266
    .line 267
    iget-object p0, v5, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->d:Lgp7;

    .line 268
    .line 269
    invoke-virtual {p0, v4}, Lgp7;->F(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iput-boolean v3, v5, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->f:Z

    .line 273
    .line 274
    iget-object p0, v5, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->c:Loz3;

    .line 275
    .line 276
    const-string v0, "NoExceptions"

    .line 277
    .line 278
    const v1, 0x7f0fe3c4

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {p0, v0}, Loz3;->setText(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object p0, v5, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lo59;

    .line 289
    .line 290
    iget-object v0, v5, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->b:Ln41;

    .line 291
    .line 292
    invoke-virtual {p0, v0}, Lo59;->setAdapter(Ls59;)V

    .line 293
    .line 294
    .line 295
    iget-object p0, v5, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->b:Ln41;

    .line 296
    .line 297
    invoke-virtual {p0}, Ls59;->f()V

    .line 298
    .line 299
    .line 300
    iget-object p0, v5, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lo59;

    .line 301
    .line 302
    invoke-virtual {p0, v2}, Lo59;->setFastScrollVisible(Z)V

    .line 303
    .line 304
    .line 305
    iget-object p0, v5, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lo59;

    .line 306
    .line 307
    invoke-virtual {p0, v3}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 308
    .line 309
    .line 310
    iget-object p0, v5, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->c:Loz3;

    .line 311
    .line 312
    invoke-virtual {p0, v3}, Loz3;->setShowAtCenter(Z)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_8
    check-cast v5, Lyk7;

    .line 317
    .line 318
    iput-boolean v3, v5, Lyk7;->J:Z

    .line 319
    .line 320
    invoke-virtual {v5, v4}, Lyk7;->p0(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5}, Lyk7;->r0()V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_9
    check-cast v5, Lfs0;

    .line 328
    .line 329
    iget-object p0, v5, Lfs0;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Lly6;

    .line 332
    .line 333
    iput-boolean v3, p0, Lwy6;->y:Z

    .line 334
    .line 335
    invoke-virtual {p0, v4}, Lwy6;->j(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_a
    check-cast v5, Ldb6;

    .line 340
    .line 341
    iput-boolean v3, v5, Ldb6;->x0:Z

    .line 342
    .line 343
    iput-boolean v3, v5, Ldb6;->y0:Z

    .line 344
    .line 345
    iget-object p0, v5, Ldb6;->W:Lp12;

    .line 346
    .line 347
    invoke-virtual {p0, v4}, Lxe0;->G(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5}, Ldb6;->W0()V

    .line 351
    .line 352
    .line 353
    iget-object p0, v5, Ldb6;->Z:Lnia;

    .line 354
    .line 355
    if-eqz p0, :cond_9

    .line 356
    .line 357
    invoke-virtual {p0, v3}, Lnia;->setVisibility(I)V

    .line 358
    .line 359
    .line 360
    :cond_9
    iget-object p0, v5, Ldb6;->U:Ljv;

    .line 361
    .line 362
    invoke-virtual {p0, v3}, Lo59;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    iget-object p0, v5, Ldb6;->S:Ly5;

    .line 366
    .line 367
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 368
    .line 369
    .line 370
    iget-object p0, v5, Ldb6;->V:Lo59;

    .line 371
    .line 372
    invoke-virtual {p0, v4}, Lo59;->setAdapter(Ls59;)V

    .line 373
    .line 374
    .line 375
    iget-object p0, v5, Ldb6;->V:Lo59;

    .line 376
    .line 377
    invoke-virtual {p0, v1}, Lo59;->setVisibility(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5, v3}, Ldb6;->V0(Z)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :pswitch_b
    check-cast v5, Lorg/telegram/ui/LanguageSelectActivity;

    .line 385
    .line 386
    invoke-virtual {v5, v4}, Lorg/telegram/ui/LanguageSelectActivity;->u0(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-object p0, v5, Lorg/telegram/ui/LanguageSelectActivity;->b:Lo59;

    .line 390
    .line 391
    if-eqz p0, :cond_a

    .line 392
    .line 393
    iget-object p0, v5, Lorg/telegram/ui/LanguageSelectActivity;->d:Loz3;

    .line 394
    .line 395
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    iget-object p0, v5, Lorg/telegram/ui/LanguageSelectActivity;->b:Lo59;

    .line 399
    .line 400
    iget-object v0, v5, Lorg/telegram/ui/LanguageSelectActivity;->a:Ley5;

    .line 401
    .line 402
    invoke-virtual {p0, v0}, Lo59;->setAdapter(Ls59;)V

    .line 403
    .line 404
    .line 405
    :cond_a
    return-void

    .line 406
    :pswitch_c
    check-cast v5, Llr5;

    .line 407
    .line 408
    invoke-virtual {v5}, Llr5;->j0()V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :pswitch_d
    check-cast v5, Lkc5;

    .line 413
    .line 414
    iget-boolean p0, v5, Lkc5;->Q:Z

    .line 415
    .line 416
    if-eqz p0, :cond_b

    .line 417
    .line 418
    iget-object p0, v5, Lkc5;->f:Ljc5;

    .line 419
    .line 420
    invoke-virtual {p0, v4}, Ljc5;->E(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iput-boolean v3, v5, Lkc5;->Q:Z

    .line 424
    .line 425
    iget-object p0, v5, Lkc5;->d:Lo59;

    .line 426
    .line 427
    iget-object v0, v5, Lkc5;->e:Lic5;

    .line 428
    .line 429
    invoke-virtual {p0, v0}, Lo59;->setAdapter(Ls59;)V

    .line 430
    .line 431
    .line 432
    :cond_b
    return-void

    .line 433
    :pswitch_e
    check-cast v5, Lhw4;

    .line 434
    .line 435
    invoke-virtual {v5, v4}, Lhw4;->a1(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :pswitch_f
    check-cast v5, Lpg3;

    .line 440
    .line 441
    iget-object p0, v5, Lpg3;->b0:Lcg3;

    .line 442
    .line 443
    if-eqz p0, :cond_d

    .line 444
    .line 445
    iget-object v0, p0, Ltn4;->K:Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-nez v1, :cond_d

    .line 452
    .line 453
    iget-object v1, p0, Ltn4;->M:Lsn4;

    .line 454
    .line 455
    if-eqz v1, :cond_d

    .line 456
    .line 457
    move v1, v3

    .line 458
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    if-ge v1, v6, :cond_d

    .line 463
    .line 464
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    check-cast v6, Lkf4;

    .line 469
    .line 470
    iget-boolean v6, v6, Lkf4;->h:Z

    .line 471
    .line 472
    if-eqz v6, :cond_c

    .line 473
    .line 474
    iget-object v6, p0, Ltn4;->M:Lsn4;

    .line 475
    .line 476
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    check-cast v7, Lkf4;

    .line 481
    .line 482
    check-cast v6, Lwf3;

    .line 483
    .line 484
    invoke-virtual {v6, v7}, Lwf3;->a(Lkf4;)V

    .line 485
    .line 486
    .line 487
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 488
    .line 489
    goto :goto_1

    .line 490
    :cond_d
    iput-boolean v3, v5, Lpg3;->o2:Z

    .line 491
    .line 492
    iput-boolean v3, v5, Lpg3;->p2:Z

    .line 493
    .line 494
    iget-object p0, v5, Lpg3;->i0:[Log3;

    .line 495
    .line 496
    aget-object p0, p0, v3

    .line 497
    .line 498
    if-eqz p0, :cond_f

    .line 499
    .line 500
    iget-object v0, p0, Log3;->a:Llg3;

    .line 501
    .line 502
    iget v1, v5, Lpg3;->b3:I

    .line 503
    .line 504
    if-nez v1, :cond_e

    .line 505
    .line 506
    iget-object v4, p0, Log3;->x:Lyh4;

    .line 507
    .line 508
    :cond_e
    invoke-virtual {v0, v4}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v5, v3, v3, v2, v3}, Lpg3;->t5(ZZZZ)V

    .line 512
    .line 513
    .line 514
    :cond_f
    invoke-virtual {v5, v3, v3}, Lpg3;->F5(ZZ)V

    .line 515
    .line 516
    .line 517
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    new-array v0, v2, [Ljava/lang/Object;

    .line 522
    .line 523
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524
    .line 525
    aput-object v1, v0, v3

    .line 526
    .line 527
    const/16 v1, 0x116

    .line 528
    .line 529
    invoke-virtual {p0, v1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    iget-object p0, v5, Lpg3;->b0:Lcg3;

    .line 533
    .line 534
    invoke-virtual {p0, v3}, Ltn4;->setCloseButtonVisible(Z)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v5, v2}, Lpg3;->E5(Z)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5}, Lpg3;->e3()V

    .line 541
    .line 542
    .line 543
    invoke-static {v5}, Lpg3;->R1(Lpg3;)Lky4;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    invoke-virtual {p0}, Lky4;->g()V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :pswitch_10
    check-cast v5, Lzc3;

    .line 552
    .line 553
    iget-object p0, v5, Lzc3;->a:Lpg3;

    .line 554
    .line 555
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/a;->t(Z)V

    .line 560
    .line 561
    .line 562
    iget-object p0, v5, Lzc3;->b:Lorg/telegram/ui/ContactsActivity;

    .line 563
    .line 564
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getSimpleActionBar()Lgia;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    invoke-virtual {p0, v3}, Lgia;->y(Z)V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :pswitch_11
    check-cast v5, Luv2;

    .line 573
    .line 574
    iget-object p0, v5, Luv2;->d:Ll02;

    .line 575
    .line 576
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    iput-object v4, p0, Ll02;->e:Ljava/util/ArrayList;

    .line 580
    .line 581
    iput-boolean v3, v5, Luv2;->f:Z

    .line 582
    .line 583
    iput-boolean v3, v5, Luv2;->e:Z

    .line 584
    .line 585
    iget-object p0, v5, Luv2;->a:Lo59;

    .line 586
    .line 587
    iget-object v0, v5, Luv2;->c:Lrv2;

    .line 588
    .line 589
    invoke-virtual {p0, v0}, Lo59;->setAdapter(Ls59;)V

    .line 590
    .line 591
    .line 592
    iget-object p0, v5, Luv2;->a:Lo59;

    .line 593
    .line 594
    invoke-virtual {p0, v2}, Lo59;->setFastScrollVisible(Z)V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :pswitch_12
    check-cast v5, Lorg/telegram/ui/ContactsActivity;

    .line 599
    .line 600
    iget-object p0, v5, Lorg/telegram/ui/ContactsActivity;->h:Lvr2;

    .line 601
    .line 602
    invoke-virtual {p0, v4}, Lau9;->G(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    iput-object v4, v5, Lorg/telegram/ui/ContactsActivity;->f0:Ljava/lang/String;

    .line 606
    .line 607
    iput-boolean v3, v5, Lorg/telegram/ui/ContactsActivity;->H:Z

    .line 608
    .line 609
    iput-boolean v3, v5, Lorg/telegram/ui/ContactsActivity;->y:Z

    .line 610
    .line 611
    iget-object p0, v5, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 612
    .line 613
    iget-object v0, v5, Lorg/telegram/ui/ContactsActivity;->b:Lwr2;

    .line 614
    .line 615
    invoke-virtual {p0, v0}, Lo59;->setAdapter(Ls59;)V

    .line 616
    .line 617
    .line 618
    iget-object p0, v5, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 619
    .line 620
    invoke-virtual {p0, v2}, Lo59;->setSectionsType(I)V

    .line 621
    .line 622
    .line 623
    iget-object p0, v5, Lorg/telegram/ui/ContactsActivity;->b:Lwr2;

    .line 624
    .line 625
    invoke-virtual {p0}, Lwr2;->f()V

    .line 626
    .line 627
    .line 628
    iget-object p0, v5, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 629
    .line 630
    invoke-virtual {p0, v2}, Lo59;->setFastScrollVisible(Z)V

    .line 631
    .line 632
    .line 633
    iget-object p0, v5, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 634
    .line 635
    invoke-virtual {p0, v3}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v5}, Lorg/telegram/ui/ContactsActivity;->m0()V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :pswitch_13
    check-cast v5, Lpe2;

    .line 643
    .line 644
    iput-object v4, v5, Lpe2;->n:Ljava/lang/String;

    .line 645
    .line 646
    iget-object p0, v5, Lfte;->a:Lta;

    .line 647
    .line 648
    if-eqz p0, :cond_10

    .line 649
    .line 650
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 651
    .line 652
    invoke-virtual {p0, v2}, Ldte;->O(Z)V

    .line 653
    .line 654
    .line 655
    :cond_10
    return-void

    .line 656
    :pswitch_14
    check-cast v5, Lnd2;

    .line 657
    .line 658
    iget-object p0, v5, Lnd2;->e:Lmd2;

    .line 659
    .line 660
    invoke-virtual {p0, v4}, Lmd2;->F(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    iput-boolean v3, v5, Lnd2;->r1:Z

    .line 664
    .line 665
    iget-object p0, v5, Lnd2;->c:Ljv;

    .line 666
    .line 667
    iput-boolean v3, p0, Lo59;->a2:Z

    .line 668
    .line 669
    iput-boolean v3, p0, Lo59;->b2:Z

    .line 670
    .line 671
    iget-object v0, v5, Lnd2;->a:Ljd2;

    .line 672
    .line 673
    invoke-virtual {p0, v0}, Lo59;->setAdapter(Ls59;)V

    .line 674
    .line 675
    .line 676
    iget-object p0, v5, Lnd2;->a:Ljd2;

    .line 677
    .line 678
    invoke-virtual {p0}, Ls59;->f()V

    .line 679
    .line 680
    .line 681
    iget-object p0, v5, Lnd2;->c:Ljv;

    .line 682
    .line 683
    invoke-virtual {p0, v2}, Lo59;->setFastScrollVisible(Z)V

    .line 684
    .line 685
    .line 686
    iget-object p0, v5, Lnd2;->c:Ljv;

    .line 687
    .line 688
    invoke-virtual {p0, v3}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 689
    .line 690
    .line 691
    return-void

    .line 692
    :pswitch_15
    check-cast v5, Lv72;

    .line 693
    .line 694
    iget-object p0, v5, Lv72;->e:Ll02;

    .line 695
    .line 696
    invoke-virtual {p0, v4}, Ll02;->G(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    iput-boolean v3, v5, Lv72;->R:Z

    .line 700
    .line 701
    iget-object p0, v5, Lv72;->b:Lo59;

    .line 702
    .line 703
    iget-object v0, v5, Lv72;->a:Le42;

    .line 704
    .line 705
    invoke-virtual {p0, v0}, Lo59;->setAdapter(Ls59;)V

    .line 706
    .line 707
    .line 708
    iget-object p0, v5, Lv72;->a:Le42;

    .line 709
    .line 710
    invoke-virtual {p0}, Ls59;->f()V

    .line 711
    .line 712
    .line 713
    iget-object p0, v5, Lv72;->b:Lo59;

    .line 714
    .line 715
    invoke-virtual {p0, v2}, Lo59;->setFastScrollVisible(Z)V

    .line 716
    .line 717
    .line 718
    iget-object p0, v5, Lv72;->b:Lo59;

    .line 719
    .line 720
    invoke-virtual {p0, v3}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 721
    .line 722
    .line 723
    iget-object p0, v5, Lv72;->d:Loz3;

    .line 724
    .line 725
    invoke-virtual {p0, v3}, Loz3;->setShowAtCenter(Z)V

    .line 726
    .line 727
    .line 728
    iget-object p0, v5, Lv72;->d:Loz3;

    .line 729
    .line 730
    invoke-virtual {p0}, Loz3;->b()V

    .line 731
    .line 732
    .line 733
    return-void

    .line 734
    :pswitch_16
    check-cast v5, Ls12;

    .line 735
    .line 736
    iput-boolean v3, v5, Ls12;->x0:Z

    .line 737
    .line 738
    iput-boolean v3, v5, Ls12;->y0:Z

    .line 739
    .line 740
    iget-object p0, v5, Ls12;->l0:Lp12;

    .line 741
    .line 742
    invoke-virtual {p0, v4}, Lxe0;->G(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v5}, Ls12;->y0()V

    .line 746
    .line 747
    .line 748
    iget-object p0, v5, Ls12;->j0:Ljv;

    .line 749
    .line 750
    invoke-virtual {p0, v3}, Lo59;->setVisibility(I)V

    .line 751
    .line 752
    .line 753
    iget-object p0, v5, Ls12;->h0:Lee;

    .line 754
    .line 755
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 756
    .line 757
    .line 758
    iget-object p0, v5, Ls12;->k0:Lo59;

    .line 759
    .line 760
    invoke-virtual {p0, v1}, Lo59;->setVisibility(I)V

    .line 761
    .line 762
    .line 763
    iget-object p0, v5, Ls12;->O:Landroid/widget/LinearLayout;

    .line 764
    .line 765
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v5}, Ls12;->z0()V

    .line 769
    .line 770
    .line 771
    return-void

    .line 772
    :pswitch_17
    check-cast v5, Lt02;

    .line 773
    .line 774
    iput-boolean v3, v5, Lt02;->q0:Z

    .line 775
    .line 776
    iget-object p0, v5, Lt02;->V:Lnia;

    .line 777
    .line 778
    invoke-virtual {p0, v3}, Lnia;->setVisibility(I)V

    .line 779
    .line 780
    .line 781
    iget-object p0, v5, Lt02;->N:Lh02;

    .line 782
    .line 783
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    iget-object v1, v5, Lt02;->P:Ll02;

    .line 788
    .line 789
    const/4 v3, -0x1

    .line 790
    if-eq v0, v1, :cond_11

    .line 791
    .line 792
    invoke-virtual {p0, v1}, Lo59;->setAdapter(Ls59;)V

    .line 793
    .line 794
    .line 795
    iget p0, v5, Lt02;->r0:I

    .line 796
    .line 797
    if-eq p0, v3, :cond_11

    .line 798
    .line 799
    invoke-virtual {v1}, Ll02;->b()I

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    if-ge p0, v0, :cond_11

    .line 804
    .line 805
    iget-object p0, v5, Lt02;->T:Lpz1;

    .line 806
    .line 807
    iget v0, v5, Lt02;->r0:I

    .line 808
    .line 809
    iget v6, v5, Lt02;->s0:I

    .line 810
    .line 811
    invoke-virtual {p0, v0, v6}, Ll36;->g1(II)V

    .line 812
    .line 813
    .line 814
    :cond_11
    iput v3, v5, Lt02;->r0:I

    .line 815
    .line 816
    invoke-virtual {v1}, Ll02;->f()V

    .line 817
    .line 818
    .line 819
    iget-object p0, v5, Lt02;->S:Ls02;

    .line 820
    .line 821
    invoke-virtual {p0, v4, v2}, Ls02;->Y(Ljava/lang/String;Z)V

    .line 822
    .line 823
    .line 824
    return-void

    .line 825
    :pswitch_18
    check-cast v5, Lgd1;

    .line 826
    .line 827
    const-string p0, ""

    .line 828
    .line 829
    iput-object p0, v5, Lgd1;->A0:Ljava/lang/String;

    .line 830
    .line 831
    iget-object p0, v5, Lgd1;->M:Lm52;

    .line 832
    .line 833
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 834
    .line 835
    .line 836
    iget-boolean p0, v5, Lgd1;->Y:Z

    .line 837
    .line 838
    if-eqz p0, :cond_12

    .line 839
    .line 840
    iput-boolean v3, v5, Lgd1;->Y:Z

    .line 841
    .line 842
    invoke-virtual {v5, v2}, Lgd1;->f1(Z)V

    .line 843
    .line 844
    .line 845
    :cond_12
    return-void

    .line 846
    :pswitch_19
    check-cast v5, Lg40;

    .line 847
    .line 848
    iget-boolean p0, v5, Lg40;->p1:Z

    .line 849
    .line 850
    if-eqz p0, :cond_13

    .line 851
    .line 852
    iput-boolean v3, v5, Lg40;->o1:Z

    .line 853
    .line 854
    iput-boolean v3, v5, Lg40;->p1:Z

    .line 855
    .line 856
    iput-boolean v2, v5, Lbv0;->s0:Z

    .line 857
    .line 858
    iget-object p0, v5, Lg40;->s1:Lf40;

    .line 859
    .line 860
    invoke-virtual {p0, v4}, Lf40;->E(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    iget-object p0, v5, Lg40;->c2:Lp7;

    .line 864
    .line 865
    if-eqz p0, :cond_13

    .line 866
    .line 867
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 868
    .line 869
    .line 870
    :cond_13
    return-void

    .line 871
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
    iget-byte v0, p0, Lp30;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, ""

    .line 6
    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object p0, p0, Lp30;->b:Ljava/lang/Object;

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
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->J:Lo59;

    .line 20
    .line 21
    iget-object v1, p0, Lorg/telegram/ui/WallpapersListActivity;->L:Ldif;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lo59;->setAdapter(Ls59;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lorg/telegram/ui/WallpapersListActivity;->J:Lo59;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    check-cast p0, Lmje;

    .line 33
    .line 34
    invoke-virtual {p0, v6}, Lmje;->F0(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lmje;->v0:Lije;

    .line 38
    .line 39
    iget-object v1, v0, Lije;->h0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    iget-object v1, v0, Lh4f;->e:[Landroid/view/View;

    .line 48
    .line 49
    aget-object v1, v1, v5

    .line 50
    .line 51
    invoke-virtual {v0}, Lh4f;->getCurrentPosition()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v0, v1, v4, v3, v5}, Lije;->K(Landroid/view/View;ILjava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lmje;->v0:Lije;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lmje;->v0:Lije;

    .line 64
    .line 65
    iget-object p0, p0, Lije;->t0:Lsza;

    .line 66
    .line 67
    invoke-virtual {p0, v6, v5}, Lsza;->e(ZZ)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_3
    check-cast p0, Ltce;

    .line 72
    .line 73
    iput-boolean v6, p0, Ltce;->d:Z

    .line 74
    .line 75
    iget-object v0, p0, Ltce;->a:Lite;

    .line 76
    .line 77
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 78
    .line 79
    invoke-virtual {v0, v6}, Ldte;->O(Z)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Ltce;->a:Lite;

    .line 83
    .line 84
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_4
    check-cast p0, Lufa;

    .line 89
    .line 90
    iput-boolean v6, p0, Lufa;->M0:Z

    .line 91
    .line 92
    iget-object v0, p0, Lufa;->A0:Lto1;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Lufa;->getSelectedTab()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/16 v3, 0xb

    .line 101
    .line 102
    if-eq v1, v3, :cond_1

    .line 103
    .line 104
    invoke-virtual {p0}, Lufa;->getSelectedTab()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/16 v3, 0xc

    .line 109
    .line 110
    if-ne v1, v3, :cond_2

    .line 111
    .line 112
    :cond_1
    invoke-virtual {v0}, Ldv9;->a()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    move v5, v6

    .line 119
    :cond_2
    invoke-virtual {v0, v5}, Ldv9;->g(Z)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object v0, p0, Lufa;->i0:Landroid/widget/ImageView;

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object v0, p0, Lufa;->d0:Lp7;

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    :cond_5
    invoke-static {p0, v4}, Lufa;->e(Lufa;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v6}, Lufa;->Y0(Z)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lufa;->j0:Lx09;

    .line 143
    .line 144
    if-eqz p0, :cond_6

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const v0, 0x3f19999a    # 0.6f

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    const-wide/16 v0, 0x140

    .line 166
    .line 167
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    sget-object v0, Lb03;->h:Lb03;

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 178
    .line 179
    .line 180
    :cond_6
    return-void

    .line 181
    :pswitch_5
    check-cast p0, Lg9a;

    .line 182
    .line 183
    iget-object v0, p0, Lg9a;->a:Lik0;

    .line 184
    .line 185
    invoke-virtual {v0, v6, v6}, Lik0;->a(ZZ)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lg9a;->f:Ly8a;

    .line 189
    .line 190
    invoke-virtual {v0, v3}, Ler8;->J(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v5, v6}, Lg9a;->w0(ZZ)V

    .line 194
    .line 195
    .line 196
    iget-object p0, p0, Lg9a;->c:Lite;

    .line 197
    .line 198
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 199
    .line 200
    invoke-virtual {p0, v5}, Ldte;->O(Z)V

    .line 201
    .line 202
    .line 203
    :pswitch_6
    return-void

    .line 204
    :pswitch_7
    check-cast p0, La98;

    .line 205
    .line 206
    iget-object v0, p0, La98;->a:Ls88;

    .line 207
    .line 208
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->J(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, La98;->b:Ls88;

    .line 216
    .line 217
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->J(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object p0, p0, La98;->c:Lp7;

    .line 225
    .line 226
    invoke-virtual {p0}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_8
    check-cast p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 235
    .line 236
    iput-boolean v6, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->f:Z

    .line 237
    .line 238
    iget-object p0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->c:Loz3;

    .line 239
    .line 240
    invoke-virtual {p0, v6}, Loz3;->setShowAtCenter(Z)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_9
    check-cast p0, Lyk7;

    .line 245
    .line 246
    iput-boolean v6, p0, Lyk7;->J:Z

    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_a
    check-cast p0, Lfs0;

    .line 250
    .line 251
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lly6;

    .line 254
    .line 255
    iput-boolean v6, p0, Lwy6;->y:Z

    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_b
    check-cast p0, Ldb6;

    .line 259
    .line 260
    iput-boolean v6, p0, Ldb6;->x0:Z

    .line 261
    .line 262
    :pswitch_c
    return-void

    .line 263
    :pswitch_d
    check-cast p0, Lhw4;

    .line 264
    .line 265
    iget-object v0, p0, Lbw0;->m1:Lo59;

    .line 266
    .line 267
    invoke-virtual {p0}, Lhw4;->Y0()F

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    const v2, -0x800001

    .line 272
    .line 273
    .line 274
    cmpl-float v2, v1, v2

    .line 275
    .line 276
    if-nez v2, :cond_7

    .line 277
    .line 278
    iget-object p0, p0, Lbw0;->l1:Lgt;

    .line 279
    .line 280
    sget v1, Lgm;->m:I

    .line 281
    .line 282
    sub-int/2addr v1, v6

    .line 283
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    float-to-int v0, v0

    .line 288
    sub-int/2addr v1, v0

    .line 289
    invoke-virtual {p0, v6, v1}, Ll36;->g1(II)V

    .line 290
    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_7
    sget v2, Lgm;->m:I

    .line 294
    .line 295
    int-to-float v2, v2

    .line 296
    cmpg-float v3, v1, v2

    .line 297
    .line 298
    if-lez v3, :cond_8

    .line 299
    .line 300
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 301
    .line 302
    .line 303
    cmpl-float v3, v1, v3

    .line 304
    .line 305
    if-eqz v3, :cond_8

    .line 306
    .line 307
    iput-boolean v6, p0, Lhw4;->l2:Z

    .line 308
    .line 309
    sub-float/2addr v1, v2

    .line 310
    float-to-int p0, v1

    .line 311
    add-int/2addr p0, v6

    .line 312
    sget-object v1, Lb03;->h:Lb03;

    .line 313
    .line 314
    invoke-virtual {v0, v5, p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 315
    .line 316
    .line 317
    :cond_8
    :goto_0
    return-void

    .line 318
    :pswitch_e
    check-cast p0, Lpg3;

    .line 319
    .line 320
    iput-boolean v6, p0, Lpg3;->o2:Z

    .line 321
    .line 322
    iget-object v0, p0, Lpg3;->I1:Lp7;

    .line 323
    .line 324
    if-eqz v0, :cond_9

    .line 325
    .line 326
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    :cond_9
    invoke-virtual {p0}, Lpg3;->p3()V

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lpg3;->i0:[Log3;

    .line 333
    .line 334
    aget-object v0, v0, v5

    .line 335
    .line 336
    if-eqz v0, :cond_c

    .line 337
    .line 338
    iget-object v3, p0, Lpg3;->s2:Ljava/lang/String;

    .line 339
    .line 340
    if-eqz v3, :cond_a

    .line 341
    .line 342
    iget-object v0, v0, Log3;->a:Llg3;

    .line 343
    .line 344
    invoke-virtual {v0}, Lo59;->i1()V

    .line 345
    .line 346
    .line 347
    iget-object v0, p0, Lpg3;->G0:Lxf3;

    .line 348
    .line 349
    if-eqz v0, :cond_a

    .line 350
    .line 351
    iget-object v0, v0, Lbw9;->e0:Lv38;

    .line 352
    .line 353
    iget-boolean v3, v0, Lo59;->k1:Z

    .line 354
    .line 355
    if-eqz v3, :cond_a

    .line 356
    .line 357
    iput-boolean v5, v0, Lo59;->k1:Z

    .line 358
    .line 359
    invoke-virtual {v0, v5}, Lo59;->R0(Z)V

    .line 360
    .line 361
    .line 362
    :cond_a
    iget-boolean v0, p0, Lpg3;->q2:Z

    .line 363
    .line 364
    if-nez v0, :cond_c

    .line 365
    .line 366
    iget-object v0, p0, Lpg3;->t0:Lhf5;

    .line 367
    .line 368
    if-eqz v0, :cond_b

    .line 369
    .line 370
    invoke-virtual {v0, v6}, Lhf5;->f(Z)V

    .line 371
    .line 372
    .line 373
    :cond_b
    iget-object v0, p0, Lpg3;->u0:Lhf5;

    .line 374
    .line 375
    if-eqz v0, :cond_c

    .line 376
    .line 377
    invoke-virtual {v0, v6}, Lhf5;->f(Z)V

    .line 378
    .line 379
    .line 380
    :cond_c
    iget-object v0, p0, Lpg3;->I0:Lgf3;

    .line 381
    .line 382
    if-eqz v0, :cond_d

    .line 383
    .line 384
    invoke-virtual {v0}, Lod3;->getPremiumHint()Lhf5;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-eqz v0, :cond_d

    .line 389
    .line 390
    iget-object v0, p0, Lpg3;->I0:Lgf3;

    .line 391
    .line 392
    invoke-virtual {v0}, Lod3;->getPremiumHint()Lhf5;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0, v6}, Lhf5;->f(Z)V

    .line 397
    .line 398
    .line 399
    :cond_d
    iget-boolean v0, p0, Lpg3;->O:Z

    .line 400
    .line 401
    if-nez v0, :cond_e

    .line 402
    .line 403
    invoke-virtual {p0, v2}, Lpg3;->f5(F)V

    .line 404
    .line 405
    .line 406
    :cond_e
    invoke-virtual {p0, v5, v5}, Lpg3;->F5(ZZ)V

    .line 407
    .line 408
    .line 409
    invoke-static {p0}, Lpg3;->P1(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const v2, 0x7f0fff7a

    .line 414
    .line 415
    .line 416
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setBackButtonContentDescription(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    const/16 v1, 0x116

    .line 428
    .line 429
    new-array v2, v5, [Ljava/lang/Object;

    .line 430
    .line 431
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-static {p0}, Lpg3;->Q1(Lpg3;)Lky4;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0}, Lky4;->g()V

    .line 439
    .line 440
    .line 441
    iget-object v0, p0, Lpg3;->G0:Lxf3;

    .line 442
    .line 443
    if-eqz v0, :cond_f

    .line 444
    .line 445
    iget-object v1, v0, Lbw9;->h0:Luv9;

    .line 446
    .line 447
    if-eqz v1, :cond_f

    .line 448
    .line 449
    sget-object v2, Lki3;->d:Lki3;

    .line 450
    .line 451
    iput-object v2, v1, Lni3;->c:Lki3;

    .line 452
    .line 453
    :cond_f
    if-eqz v0, :cond_10

    .line 454
    .line 455
    iget-object v0, v0, Lbw9;->h0:Luv9;

    .line 456
    .line 457
    if-eqz v0, :cond_10

    .line 458
    .line 459
    invoke-virtual {v0}, Lni3;->M()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-nez v0, :cond_12

    .line 464
    .line 465
    :cond_10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iget-object v0, v0, Lra7;->w:Landroid/util/SparseArray;

    .line 470
    .line 471
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Ljava/util/ArrayList;

    .line 476
    .line 477
    if-eqz v0, :cond_11

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    goto :goto_1

    .line 484
    :cond_11
    move v0, v5

    .line 485
    :goto_1
    const/16 v1, 0xa

    .line 486
    .line 487
    if-gt v0, v1, :cond_12

    .line 488
    .line 489
    iget-boolean v0, p0, Lpg3;->y3:Z

    .line 490
    .line 491
    if-nez v0, :cond_12

    .line 492
    .line 493
    iget-boolean v0, p0, Lpg3;->O:Z

    .line 494
    .line 495
    if-eqz v0, :cond_13

    .line 496
    .line 497
    :cond_12
    iput-boolean v6, p0, Lpg3;->p2:Z

    .line 498
    .line 499
    iget-boolean v0, p0, Lpg3;->v3:Z

    .line 500
    .line 501
    if-nez v0, :cond_13

    .line 502
    .line 503
    invoke-virtual {p0, v6, v5, v6, v5}, Lpg3;->t5(ZZZZ)V

    .line 504
    .line 505
    .line 506
    :cond_13
    iget-object v0, p0, Lpg3;->b0:Lcg3;

    .line 507
    .line 508
    invoke-virtual {v0, v6}, Ltn4;->setCloseButtonVisible(Z)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {p0, v6}, Lpg3;->E5(Z)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {p0}, Lpg3;->e3()V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :pswitch_f
    check-cast p0, Lzc3;

    .line 519
    .line 520
    iget-object v0, p0, Lzc3;->a:Lpg3;

    .line 521
    .line 522
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->J(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    iget-object v0, p0, Lzc3;->b:Lorg/telegram/ui/ContactsActivity;

    .line 530
    .line 531
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getSimpleActionBar()Lgia;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v0, v6, v5}, Lgia;->V(ZZ)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_14

    .line 540
    .line 541
    invoke-virtual {v0, v3}, Lgia;->setSearchFieldText(Ljava/lang/CharSequence;)V

    .line 542
    .line 543
    .line 544
    :cond_14
    iget-object p0, p0, Lzc3;->c:Lp7;

    .line 545
    .line 546
    invoke-virtual {p0}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :pswitch_10
    check-cast p0, Luv2;

    .line 555
    .line 556
    iput-boolean v6, p0, Luv2;->f:Z

    .line 557
    .line 558
    return-void

    .line 559
    :pswitch_11
    check-cast p0, Lorg/telegram/ui/ContactsActivity;

    .line 560
    .line 561
    iput-boolean v6, p0, Lorg/telegram/ui/ContactsActivity;->H:Z

    .line 562
    .line 563
    invoke-virtual {p0}, Lorg/telegram/ui/ContactsActivity;->m0()V

    .line 564
    .line 565
    .line 566
    :pswitch_12
    return-void

    .line 567
    :pswitch_13
    check-cast p0, Lnd2;

    .line 568
    .line 569
    iput-boolean v6, p0, Lnd2;->r1:Z

    .line 570
    .line 571
    return-void

    .line 572
    :pswitch_14
    check-cast p0, Lv72;

    .line 573
    .line 574
    iput-boolean v6, p0, Lv72;->R:Z

    .line 575
    .line 576
    iget-object p0, p0, Lv72;->d:Loz3;

    .line 577
    .line 578
    invoke-virtual {p0, v6}, Loz3;->setShowAtCenter(Z)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_15
    check-cast p0, Ls12;

    .line 583
    .line 584
    iput-boolean v6, p0, Ls12;->x0:Z

    .line 585
    .line 586
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 587
    .line 588
    iget-object p0, p0, Ls12;->Q:Lnia;

    .line 589
    .line 590
    invoke-virtual {p0}, Lnia;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    invoke-virtual {v0, p0, v6}, Lny1;->A0(Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :pswitch_16
    check-cast p0, Lt02;

    .line 599
    .line 600
    iput-boolean v6, p0, Lt02;->q0:Z

    .line 601
    .line 602
    iget-object v0, p0, Lt02;->N:Lh02;

    .line 603
    .line 604
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    if-eqz v2, :cond_15

    .line 609
    .line 610
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroid/view/View;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    if-eqz v3, :cond_15

    .line 615
    .line 616
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    :cond_15
    if-eqz v1, :cond_16

    .line 621
    .line 622
    invoke-virtual {v1}, Lo69;->b()I

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    goto :goto_2

    .line 627
    :cond_16
    const/4 v1, -0x1

    .line 628
    :goto_2
    iput v1, p0, Lt02;->r0:I

    .line 629
    .line 630
    if-eqz v2, :cond_17

    .line 631
    .line 632
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    sub-int v5, v1, v0

    .line 641
    .line 642
    :cond_17
    iput v5, p0, Lt02;->s0:I

    .line 643
    .line 644
    iget-object v0, p0, Lt02;->V:Lnia;

    .line 645
    .line 646
    invoke-virtual {v0, v4}, Lnia;->setVisibility(I)V

    .line 647
    .line 648
    .line 649
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 650
    .line 651
    iget-object p0, p0, Lt02;->U:Lnia;

    .line 652
    .line 653
    invoke-virtual {p0}, Lnia;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    invoke-virtual {v0, p0, v6}, Lny1;->A0(Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V

    .line 658
    .line 659
    .line 660
    return-void

    .line 661
    :pswitch_17
    check-cast p0, Lgd1;

    .line 662
    .line 663
    iget-object p0, p0, Lgd1;->M:Lm52;

    .line 664
    .line 665
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 666
    .line 667
    .line 668
    return-void

    .line 669
    :pswitch_18
    check-cast p0, Lg40;

    .line 670
    .line 671
    iget-object v0, p0, Lg40;->r1:Ll36;

    .line 672
    .line 673
    invoke-virtual {v0}, Ll36;->M0()I

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    iput v1, p0, Lg40;->k2:I

    .line 678
    .line 679
    invoke-virtual {v0, v1}, Lz59;->m(I)Landroid/view/View;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    if-nez v0, :cond_18

    .line 684
    .line 685
    move v0, v5

    .line 686
    goto :goto_3

    .line 687
    :cond_18
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    :goto_3
    iput v0, p0, Lg40;->l2:I

    .line 692
    .line 693
    iput-boolean v6, p0, Lg40;->p1:Z

    .line 694
    .line 695
    invoke-virtual {p0, v5}, Lbv0;->o0(Z)V

    .line 696
    .line 697
    .line 698
    iget-object v0, p0, Lg40;->s1:Lf40;

    .line 699
    .line 700
    invoke-virtual {v0}, Lf40;->f()V

    .line 701
    .line 702
    .line 703
    iget-object p0, p0, Lg40;->c2:Lp7;

    .line 704
    .line 705
    if-eqz p0, :cond_19

    .line 706
    .line 707
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 708
    .line 709
    .line 710
    :cond_19
    return-void

    .line 711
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

.method public final j(Lkf4;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lp30;->a:B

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
    iget-object p0, p0, Lp30;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lt02;

    .line 10
    .line 11
    iget-object v0, p0, Lt02;->S:Ls02;

    .line 12
    .line 13
    iget-object v1, v0, Ls02;->V:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lt02;->U:Lnia;

    .line 19
    .line 20
    invoke-virtual {p0}, Lnia;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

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
    invoke-virtual {v0, p0, p1}, Ls02;->Y(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {v0, p1, p1, p0}, Ls02;->a0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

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
    iget-byte v0, p0, Lp30;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lp30;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :sswitch_0
    check-cast p0, Lufa;

    .line 10
    .line 11
    iget-object p0, p0, Lufa;->M:Lgea;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lxr1;->a:Lsd1;

    .line 16
    .line 17
    invoke-virtual {p0}, Lpr1;->U7()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :sswitch_1
    check-cast p0, La98;

    .line 22
    .line 23
    iget-object p1, p0, La98;->a:Ls88;

    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/a;->I()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, La98;->b:Ls88;

    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->I()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :sswitch_2
    check-cast p0, Lgd1;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lgd1;->Y:Z

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lgd1;->A0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lgd1;->f1(Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x13 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public final l(Lorg/telegram/ui/Components/EditTextBoldCursor;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lp30;->a:B

    .line 2
    .line 3
    const v1, 0x7f0fe398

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
    iget-object v6, p0, Lp30;->b:Ljava/lang/Object;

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
    check-cast v6, Lorg/telegram/ui/WallpapersListActivity;

    .line 18
    .line 19
    iget-object p0, v6, Lorg/telegram/ui/WallpapersListActivity;->L:Ldif;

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
    invoke-virtual {p0, p1, v5}, Ldif;->E(Ljava/lang/String;Z)V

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
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast v6, Lmje;

    .line 42
    .line 43
    iget-object p1, v6, Lmje;->v0:Lije;

    .line 44
    .line 45
    iget-object v0, p1, Lije;->h0:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p1, Lh4f;->e:[Landroid/view/View;

    .line 54
    .line 55
    aget-object v0, v0, v5

    .line 56
    .line 57
    invoke-virtual {p1}, Lh4f;->getCurrentPosition()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p1, v0, v1, p0, v5}, Lije;->K(Landroid/view/View;ILjava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :pswitch_3
    check-cast v6, Ltce;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, v6, Ltce;->e:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p0, v6, Ltce;->a:Lite;

    .line 78
    .line 79
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 80
    .line 81
    invoke-virtual {p0, v4}, Ldte;->O(Z)V

    .line 82
    .line 83
    .line 84
    iget-object p0, v6, Ltce;->a:Lite;

    .line 85
    .line 86
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_4
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast v6, Lufa;

    .line 99
    .line 100
    iget-object v0, v6, Lufa;->M:Lgea;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v1, v0, Lxr1;->a:Lsd1;

    .line 105
    .line 106
    iget-object v3, v1, Lpr1;->o0:Lp7;

    .line 107
    .line 108
    if-eqz v3, :cond_1

    .line 109
    .line 110
    iput-object p1, v1, Lpr1;->M3:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v3, p1, v5}, Lp7;->P(Ljava/lang/CharSequence;Z)V

    .line 113
    .line 114
    .line 115
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    iget-object v1, v6, Lufa;->N0:Lm39;

    .line 122
    .line 123
    if-nez v1, :cond_3

    .line 124
    .line 125
    iget-object v0, v0, Lxr1;->a:Lsd1;

    .line 126
    .line 127
    iget-object v1, v0, Lpr1;->Ed:Lir1;

    .line 128
    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    invoke-virtual {v1}, Lir1;->h()V

    .line 132
    .line 133
    .line 134
    :cond_2
    iput-boolean v5, v0, Lpr1;->L3:Z

    .line 135
    .line 136
    iput-boolean v5, v0, Lpr1;->v0:Z

    .line 137
    .line 138
    invoke-virtual {v0, v5}, Lpr1;->fd(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lpr1;->Jd()V

    .line 142
    .line 143
    .line 144
    :cond_3
    invoke-static {v6, v2}, Lufa;->e(Lufa;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_4

    .line 152
    .line 153
    iget-object v0, v6, Lufa;->N0:Lm39;

    .line 154
    .line 155
    if-nez v0, :cond_4

    .line 156
    .line 157
    move v0, v5

    .line 158
    goto :goto_0

    .line 159
    :cond_4
    move v0, v4

    .line 160
    :goto_0
    iput-boolean v0, v6, Lufa;->L0:Z

    .line 161
    .line 162
    new-instance v0, Lm0a;

    .line 163
    .line 164
    const/16 v1, 0x11

    .line 165
    .line 166
    invoke-direct {v0, p0, v1}, Lm0a;-><init>(Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 170
    .line 171
    .line 172
    iget-object p0, v6, Lufa;->b0:[Lsea;

    .line 173
    .line 174
    aget-object p0, p0, v5

    .line 175
    .line 176
    iget p0, p0, Lsea;->y:I

    .line 177
    .line 178
    if-ne p0, v4, :cond_5

    .line 179
    .line 180
    iget-object p0, v6, Lufa;->U:Ltea;

    .line 181
    .line 182
    if-eqz p0, :cond_9

    .line 183
    .line 184
    invoke-virtual {p0, p1, v4}, Ltea;->G(Ljava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_5
    const/4 v0, 0x3

    .line 189
    if-ne p0, v0, :cond_6

    .line 190
    .line 191
    iget-object p0, v6, Lufa;->W:Ltea;

    .line 192
    .line 193
    if-eqz p0, :cond_9

    .line 194
    .line 195
    invoke-virtual {p0, p1, v4}, Ltea;->G(Ljava/lang/String;Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_6
    const/4 v0, 0x4

    .line 200
    if-ne p0, v0, :cond_7

    .line 201
    .line 202
    iget-object p0, v6, Lufa;->V:Ltea;

    .line 203
    .line 204
    if-eqz p0, :cond_9

    .line 205
    .line 206
    invoke-virtual {p0, p1, v4}, Ltea;->G(Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_7
    const/4 v0, 0x7

    .line 211
    if-ne p0, v0, :cond_8

    .line 212
    .line 213
    iget-object p0, v6, Lufa;->a0:Lqea;

    .line 214
    .line 215
    if-eqz p0, :cond_9

    .line 216
    .line 217
    invoke-virtual {p0, p1, v4}, Lqea;->F(Ljava/lang/String;Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_8
    const/16 v0, 0xb

    .line 222
    .line 223
    if-ne p0, v0, :cond_9

    .line 224
    .line 225
    iget-object p0, v6, Lufa;->L:Lhfa;

    .line 226
    .line 227
    if-eqz p0, :cond_9

    .line 228
    .line 229
    iget-object v0, v6, Lufa;->N0:Lm39;

    .line 230
    .line 231
    invoke-virtual {p0, v0, p1}, Lhfa;->E(Lm39;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_9
    :goto_1
    return-void

    .line 235
    :pswitch_5
    check-cast v6, Lg9a;

    .line 236
    .line 237
    iget-object p0, v6, Lg9a;->f:Ly8a;

    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p0, p1}, Ler8;->J(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_6
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast v6, Lec9;

    .line 260
    .line 261
    if-nez p0, :cond_a

    .line 262
    .line 263
    iput-object v3, v6, Lec9;->f:Ljava/util/ArrayList;

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iget-object v0, v6, Lec9;->f:Ljava/util/ArrayList;

    .line 275
    .line 276
    if-nez v0, :cond_b

    .line 277
    .line 278
    new-instance v0, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v0, v6, Lec9;->f:Ljava/util/ArrayList;

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 287
    .line 288
    .line 289
    :goto_2
    move v0, v5

    .line 290
    :goto_3
    iget-object v1, v6, Lec9;->h:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-ge v0, v1, :cond_e

    .line 297
    .line 298
    iget-object v1, v6, Lec9;->h:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lsoe;

    .line 305
    .line 306
    iget-object v3, v1, Lsoe;->d:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_c

    .line 313
    .line 314
    iget-object v3, v6, Lec9;->f:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v3, v5, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_c
    iget-object v3, v1, Lsoe;->d:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_d

    .line 327
    .line 328
    iget-object v3, v6, Lec9;->f:Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    :cond_d
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_e
    iget-object p1, v6, Lec9;->c:Ley5;

    .line 337
    .line 338
    invoke-virtual {p1}, Ls59;->f()V

    .line 339
    .line 340
    .line 341
    :goto_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    iget-object p1, v6, Lec9;->b:Lo59;

    .line 346
    .line 347
    if-eqz p0, :cond_f

    .line 348
    .line 349
    if-eqz p1, :cond_10

    .line 350
    .line 351
    iget-object p0, v6, Lec9;->c:Ley5;

    .line 352
    .line 353
    invoke-virtual {p1, p0}, Lo59;->setAdapter(Ls59;)V

    .line 354
    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_f
    if-eqz p1, :cond_10

    .line 358
    .line 359
    iget-object p0, v6, Lec9;->d:Loz3;

    .line 360
    .line 361
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    iget-object p0, v6, Lec9;->b:Lo59;

    .line 365
    .line 366
    iget-object p1, v6, Lec9;->a:Ley5;

    .line 367
    .line 368
    invoke-virtual {p0, p1}, Lo59;->setAdapter(Ls59;)V

    .line 369
    .line 370
    .line 371
    :cond_10
    :goto_6
    return-void

    .line 372
    :pswitch_7
    check-cast v6, Lorg/telegram/ui/ProfileActivity;

    .line 373
    .line 374
    iget-object p0, v6, Lorg/telegram/ui/ProfileActivity;->e:Ler8;

    .line 375
    .line 376
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-virtual {p0, p1}, Ler8;->J(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :pswitch_8
    check-cast v6, La98;

    .line 393
    .line 394
    iget-object p0, v6, La98;->a:Ls88;

    .line 395
    .line 396
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/a;->setSearchFieldText(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iget-object p0, v6, La98;->b:Ls88;

    .line 412
    .line 413
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 414
    .line 415
    .line 416
    move-result-object p0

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
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/a;->setSearchFieldText(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_9
    check-cast v6, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 430
    .line 431
    iget-object p0, v6, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->d:Lgp7;

    .line 432
    .line 433
    if-eqz p0, :cond_12

    .line 434
    .line 435
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    if-eqz p1, :cond_11

    .line 448
    .line 449
    iget-object p1, v6, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lo59;

    .line 450
    .line 451
    if-eqz p1, :cond_11

    .line 452
    .line 453
    iget-object p1, v6, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->c:Loz3;

    .line 454
    .line 455
    const-string v0, "NoResult"

    .line 456
    .line 457
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {p1, v0}, Loz3;->setText(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    iget-object p1, v6, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->c:Loz3;

    .line 465
    .line 466
    invoke-virtual {p1}, Loz3;->b()V

    .line 467
    .line 468
    .line 469
    iget-object p1, v6, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lo59;

    .line 470
    .line 471
    iget-object v0, v6, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->d:Lgp7;

    .line 472
    .line 473
    invoke-virtual {p1, v0}, Lo59;->setAdapter(Ls59;)V

    .line 474
    .line 475
    .line 476
    iget-object p1, v6, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->d:Lgp7;

    .line 477
    .line 478
    invoke-virtual {p1}, Ls59;->f()V

    .line 479
    .line 480
    .line 481
    iget-object p1, v6, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lo59;

    .line 482
    .line 483
    invoke-virtual {p1, v5}, Lo59;->setFastScrollVisible(Z)V

    .line 484
    .line 485
    .line 486
    iget-object p1, v6, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lo59;

    .line 487
    .line 488
    invoke-virtual {p1, v4}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 489
    .line 490
    .line 491
    :cond_11
    iget-object p1, v6, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->d:Lgp7;

    .line 492
    .line 493
    invoke-virtual {p1, p0}, Lgp7;->F(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :cond_12
    return-void

    .line 497
    :pswitch_a
    check-cast v6, Lyk7;

    .line 498
    .line 499
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    invoke-virtual {v6, p0}, Lyk7;->p0(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :pswitch_b
    check-cast v6, Lfs0;

    .line 516
    .line 517
    iget-object p0, v6, Lfs0;->b:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast p0, Lly6;

    .line 520
    .line 521
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-virtual {p0, p1}, Lwy6;->j(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :pswitch_c
    check-cast v6, Ldb6;

    .line 534
    .line 535
    iget-object p0, v6, Ldb6;->W:Lp12;

    .line 536
    .line 537
    if-eqz p0, :cond_18

    .line 538
    .line 539
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 548
    .line 549
    .line 550
    move-result p1

    .line 551
    if-eqz p1, :cond_16

    .line 552
    .line 553
    iput-boolean v4, v6, Ldb6;->y0:Z

    .line 554
    .line 555
    iget-object p1, v6, Ldb6;->r:Lnia;

    .line 556
    .line 557
    invoke-virtual {p1, v4}, Lp7;->setShowSearchProgress(Z)V

    .line 558
    .line 559
    .line 560
    iget-object p1, v6, Ldb6;->Z:Lnia;

    .line 561
    .line 562
    if-eqz p1, :cond_13

    .line 563
    .line 564
    invoke-virtual {p1, v2}, Lnia;->setVisibility(I)V

    .line 565
    .line 566
    .line 567
    :cond_13
    iget-object p1, v6, Ldb6;->U:Ljv;

    .line 568
    .line 569
    invoke-virtual {p1, v2}, Lo59;->setVisibility(I)V

    .line 570
    .line 571
    .line 572
    iget-object p1, v6, Ldb6;->S:Ly5;

    .line 573
    .line 574
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 575
    .line 576
    .line 577
    iget-object p1, v6, Ldb6;->V:Lo59;

    .line 578
    .line 579
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    iget-object v0, v6, Ldb6;->W:Lp12;

    .line 584
    .line 585
    if-eq p1, v0, :cond_14

    .line 586
    .line 587
    iget-object p1, v6, Ldb6;->V:Lo59;

    .line 588
    .line 589
    invoke-virtual {p1, v0}, Lo59;->setAdapter(Ls59;)V

    .line 590
    .line 591
    .line 592
    :cond_14
    iget-object p1, v6, Ldb6;->V:Lo59;

    .line 593
    .line 594
    invoke-virtual {p1, v5}, Lo59;->setVisibility(I)V

    .line 595
    .line 596
    .line 597
    iget-object p1, v6, Ldb6;->W:Lp12;

    .line 598
    .line 599
    invoke-virtual {p1}, Lfb6;->b()I

    .line 600
    .line 601
    .line 602
    move-result p1

    .line 603
    if-eqz p1, :cond_15

    .line 604
    .line 605
    move v4, v5

    .line 606
    :cond_15
    iput-boolean v4, v6, Ldb6;->z0:Z

    .line 607
    .line 608
    goto :goto_7

    .line 609
    :cond_16
    iget-object p1, v6, Ldb6;->Z:Lnia;

    .line 610
    .line 611
    if-eqz p1, :cond_17

    .line 612
    .line 613
    invoke-virtual {p1, v5}, Lnia;->setVisibility(I)V

    .line 614
    .line 615
    .line 616
    :cond_17
    iget-object p1, v6, Ldb6;->U:Ljv;

    .line 617
    .line 618
    invoke-virtual {p1, v5}, Lo59;->setVisibility(I)V

    .line 619
    .line 620
    .line 621
    iget-object p1, v6, Ldb6;->S:Ly5;

    .line 622
    .line 623
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 624
    .line 625
    .line 626
    iget-object p1, v6, Ldb6;->V:Lo59;

    .line 627
    .line 628
    invoke-virtual {p1, v3}, Lo59;->setAdapter(Ls59;)V

    .line 629
    .line 630
    .line 631
    iget-object p1, v6, Ldb6;->V:Lo59;

    .line 632
    .line 633
    invoke-virtual {p1, v2}, Lo59;->setVisibility(I)V

    .line 634
    .line 635
    .line 636
    :goto_7
    invoke-virtual {v6}, Ldb6;->W0()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v6}, Ldb6;->X0()V

    .line 640
    .line 641
    .line 642
    iget-object p1, v6, Ldb6;->W:Lp12;

    .line 643
    .line 644
    invoke-virtual {p1, p0}, Lxe0;->G(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    :cond_18
    return-void

    .line 648
    :pswitch_d
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    check-cast v6, Lorg/telegram/ui/LanguageSelectActivity;

    .line 657
    .line 658
    invoke-virtual {v6, p0}, Lorg/telegram/ui/LanguageSelectActivity;->u0(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 662
    .line 663
    .line 664
    move-result p0

    .line 665
    iget-object p1, v6, Lorg/telegram/ui/LanguageSelectActivity;->b:Lo59;

    .line 666
    .line 667
    if-eqz p0, :cond_19

    .line 668
    .line 669
    if-eqz p1, :cond_1a

    .line 670
    .line 671
    iget-object p0, v6, Lorg/telegram/ui/LanguageSelectActivity;->c:Ley5;

    .line 672
    .line 673
    invoke-virtual {p1, p0}, Lo59;->setAdapter(Ls59;)V

    .line 674
    .line 675
    .line 676
    goto :goto_8

    .line 677
    :cond_19
    if-eqz p1, :cond_1a

    .line 678
    .line 679
    iget-object p0, v6, Lorg/telegram/ui/LanguageSelectActivity;->d:Loz3;

    .line 680
    .line 681
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 682
    .line 683
    .line 684
    iget-object p0, v6, Lorg/telegram/ui/LanguageSelectActivity;->b:Lo59;

    .line 685
    .line 686
    iget-object p1, v6, Lorg/telegram/ui/LanguageSelectActivity;->a:Ley5;

    .line 687
    .line 688
    invoke-virtual {p0, p1}, Lo59;->setAdapter(Ls59;)V

    .line 689
    .line 690
    .line 691
    :cond_1a
    :goto_8
    return-void

    .line 692
    :pswitch_e
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 693
    .line 694
    .line 695
    move-result p0

    .line 696
    check-cast v6, Llr5;

    .line 697
    .line 698
    if-eqz p0, :cond_1c

    .line 699
    .line 700
    iput-boolean v4, v6, Llr5;->y:Z

    .line 701
    .line 702
    iget-object p0, v6, Llr5;->s:Lir5;

    .line 703
    .line 704
    iget-boolean v0, p0, Lir5;->h:Z

    .line 705
    .line 706
    if-eq v0, v4, :cond_1b

    .line 707
    .line 708
    iput-boolean v4, p0, Lir5;->h:Z

    .line 709
    .line 710
    invoke-virtual {p0}, Lir5;->f()V

    .line 711
    .line 712
    .line 713
    :cond_1b
    iget-object p0, v6, Llr5;->s:Lir5;

    .line 714
    .line 715
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 716
    .line 717
    .line 718
    move-result-object p1

    .line 719
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    invoke-virtual {p0, p1}, Lir5;->E(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    iget-object p0, v6, Llr5;->h:Lo59;

    .line 727
    .line 728
    invoke-virtual {p0, v5}, Lo59;->setFastScrollVisible(Z)V

    .line 729
    .line 730
    .line 731
    iget-object p0, v6, Llr5;->h:Lo59;

    .line 732
    .line 733
    invoke-virtual {p0, v4}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 734
    .line 735
    .line 736
    iget-object p0, v6, Llr5;->r:Lsza;

    .line 737
    .line 738
    invoke-virtual {p0, v4, v4}, Lsza;->e(ZZ)V

    .line 739
    .line 740
    .line 741
    iget-object p0, v6, Llr5;->r:Lsza;

    .line 742
    .line 743
    invoke-virtual {p0, v4}, Lsza;->setStickerType(I)V

    .line 744
    .line 745
    .line 746
    iget-object p0, v6, Llr5;->r:Lsza;

    .line 747
    .line 748
    iget-object p0, p0, Lsza;->d:Lrma;

    .line 749
    .line 750
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object p1

    .line 754
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 755
    .line 756
    .line 757
    iget-object p0, v6, Llr5;->r:Lsza;

    .line 758
    .line 759
    iget-object p0, p0, Lsza;->e:Lc56;

    .line 760
    .line 761
    const p1, 0x7f0fda59

    .line 762
    .line 763
    .line 764
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object p1

    .line 768
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 769
    .line 770
    .line 771
    goto :goto_9

    .line 772
    :cond_1c
    invoke-virtual {v6}, Llr5;->j0()V

    .line 773
    .line 774
    .line 775
    :goto_9
    return-void

    .line 776
    :pswitch_f
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 777
    .line 778
    .line 779
    move-result-object p0

    .line 780
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object p0

    .line 784
    check-cast v6, Lkc5;

    .line 785
    .line 786
    iget-object p1, v6, Lkc5;->f:Ljc5;

    .line 787
    .line 788
    invoke-virtual {p1, p0}, Ljc5;->E(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 792
    .line 793
    .line 794
    move-result p0

    .line 795
    xor-int/lit8 p1, p0, 0x1

    .line 796
    .line 797
    iget-boolean v0, v6, Lkc5;->Q:Z

    .line 798
    .line 799
    if-eq p1, v0, :cond_1e

    .line 800
    .line 801
    iput-boolean p1, v6, Lkc5;->Q:Z

    .line 802
    .line 803
    iget-object p1, v6, Lkc5;->d:Lo59;

    .line 804
    .line 805
    if-eqz p1, :cond_1e

    .line 806
    .line 807
    if-nez p0, :cond_1d

    .line 808
    .line 809
    iget-object p0, v6, Lkc5;->f:Ljc5;

    .line 810
    .line 811
    goto :goto_a

    .line 812
    :cond_1d
    iget-object p0, v6, Lkc5;->e:Lic5;

    .line 813
    .line 814
    :goto_a
    invoke-virtual {p1, p0}, Lo59;->setAdapter(Ls59;)V

    .line 815
    .line 816
    .line 817
    :cond_1e
    return-void

    .line 818
    :pswitch_10
    check-cast v6, Lhw4;

    .line 819
    .line 820
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 821
    .line 822
    .line 823
    move-result-object p0

    .line 824
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object p0

    .line 828
    invoke-virtual {v6, p0}, Lhw4;->a1(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    return-void

    .line 832
    :pswitch_11
    check-cast v6, Lpg3;

    .line 833
    .line 834
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 835
    .line 836
    .line 837
    move-result-object p0

    .line 838
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object p0

    .line 842
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 843
    .line 844
    .line 845
    move-result p1

    .line 846
    if-eqz p1, :cond_20

    .line 847
    .line 848
    iget-object p1, v6, Lpg3;->G0:Lxf3;

    .line 849
    .line 850
    if-eqz p1, :cond_1f

    .line 851
    .line 852
    iget-object p1, p1, Lbw9;->h0:Luv9;

    .line 853
    .line 854
    if-eqz p1, :cond_1f

    .line 855
    .line 856
    invoke-virtual {p1}, Lni3;->M()Z

    .line 857
    .line 858
    .line 859
    move-result p1

    .line 860
    if-nez p1, :cond_20

    .line 861
    .line 862
    :cond_1f
    iget-boolean p1, v6, Lpg3;->y3:Z

    .line 863
    .line 864
    if-nez p1, :cond_20

    .line 865
    .line 866
    iget-boolean p1, v6, Lpg3;->O:Z

    .line 867
    .line 868
    if-eqz p1, :cond_21

    .line 869
    .line 870
    :cond_20
    iput-boolean v4, v6, Lpg3;->p2:Z

    .line 871
    .line 872
    iget-boolean p1, v6, Lpg3;->v3:Z

    .line 873
    .line 874
    if-nez p1, :cond_21

    .line 875
    .line 876
    invoke-virtual {v6, v4, v5, v4, v5}, Lpg3;->t5(ZZZZ)V

    .line 877
    .line 878
    .line 879
    :cond_21
    iget-object p1, v6, Lpg3;->G0:Lxf3;

    .line 880
    .line 881
    if-eqz p1, :cond_23

    .line 882
    .line 883
    invoke-virtual {p1}, Lh4f;->getCurrentView()Landroid/view/View;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    iget-boolean v1, p1, Lbw9;->k0:Z

    .line 888
    .line 889
    xor-int/2addr v1, v4

    .line 890
    iget-object v2, p1, Lbw9;->Q0:Ljava/lang/String;

    .line 891
    .line 892
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    if-nez v2, :cond_22

    .line 897
    .line 898
    move v4, v1

    .line 899
    :cond_22
    iput-object p0, p1, Lbw9;->Q0:Ljava/lang/String;

    .line 900
    .line 901
    invoke-virtual {p1}, Lh4f;->getCurrentPosition()I

    .line 902
    .line 903
    .line 904
    move-result v1

    .line 905
    invoke-virtual {p1, v0, v1, p0, v4}, Lbw9;->N(Landroid/view/View;ILjava/lang/String;Z)V

    .line 906
    .line 907
    .line 908
    :cond_23
    return-void

    .line 909
    :pswitch_12
    check-cast v6, Lzc3;

    .line 910
    .line 911
    iget-object p0, v6, Lzc3;->a:Lpg3;

    .line 912
    .line 913
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 914
    .line 915
    .line 916
    move-result-object p0

    .line 917
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/a;->setSearchFieldText(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    iget-object p0, v6, Lzc3;->b:Lorg/telegram/ui/ContactsActivity;

    .line 929
    .line 930
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getSimpleActionBar()Lgia;

    .line 931
    .line 932
    .line 933
    move-result-object p0

    .line 934
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 935
    .line 936
    .line 937
    move-result-object p1

    .line 938
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object p1

    .line 942
    invoke-virtual {p0, p1}, Lgia;->setSearchFieldText(Ljava/lang/CharSequence;)V

    .line 943
    .line 944
    .line 945
    return-void

    .line 946
    :pswitch_13
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 947
    .line 948
    .line 949
    move-result-object p0

    .line 950
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object p0

    .line 954
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 955
    .line 956
    .line 957
    move-result p1

    .line 958
    check-cast v6, Luv2;

    .line 959
    .line 960
    iget-object v1, v6, Luv2;->d:Ll02;

    .line 961
    .line 962
    if-eqz p1, :cond_24

    .line 963
    .line 964
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    iput-object v3, v1, Ll02;->e:Ljava/util/ArrayList;

    .line 968
    .line 969
    iput-boolean v5, v6, Luv2;->e:Z

    .line 970
    .line 971
    iget-object p0, v6, Luv2;->a:Lo59;

    .line 972
    .line 973
    iget-object p1, v6, Luv2;->c:Lrv2;

    .line 974
    .line 975
    invoke-virtual {p0, p1}, Lo59;->setAdapter(Ls59;)V

    .line 976
    .line 977
    .line 978
    iget-object p0, v6, Luv2;->a:Lo59;

    .line 979
    .line 980
    invoke-virtual {p0, v4}, Lo59;->setFastScrollVisible(Z)V

    .line 981
    .line 982
    .line 983
    goto :goto_d

    .line 984
    :cond_24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    if-nez p0, :cond_25

    .line 988
    .line 989
    iput-object v3, v1, Ll02;->e:Ljava/util/ArrayList;

    .line 990
    .line 991
    goto :goto_c

    .line 992
    :cond_25
    :try_start_0
    iget-object p1, v1, Ll02;->h:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast p1, Ljava/util/Timer;

    .line 995
    .line 996
    if-eqz p1, :cond_26

    .line 997
    .line 998
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 999
    .line 1000
    .line 1001
    goto :goto_b

    .line 1002
    :catch_0
    move-exception v0

    .line 1003
    move-object p1, v0

    .line 1004
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1005
    .line 1006
    .line 1007
    :cond_26
    :goto_b
    new-instance v7, Ljava/util/Timer;

    .line 1008
    .line 1009
    invoke-direct {v7}, Ljava/util/Timer;-><init>()V

    .line 1010
    .line 1011
    .line 1012
    iput-object v7, v1, Ll02;->h:Ljava/lang/Object;

    .line 1013
    .line 1014
    new-instance v8, Lsv2;

    .line 1015
    .line 1016
    invoke-direct {v8, v1, p0, v5}, Lsv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1017
    .line 1018
    .line 1019
    const-wide/16 v9, 0x64

    .line 1020
    .line 1021
    const-wide/16 v11, 0x12c

    .line 1022
    .line 1023
    invoke-virtual/range {v7 .. v12}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 1024
    .line 1025
    .line 1026
    :goto_c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1027
    .line 1028
    .line 1029
    move-result p0

    .line 1030
    if-eqz p0, :cond_27

    .line 1031
    .line 1032
    iput-boolean v4, v6, Luv2;->e:Z

    .line 1033
    .line 1034
    :cond_27
    :goto_d
    return-void

    .line 1035
    :pswitch_14
    check-cast v6, Lorg/telegram/ui/ContactsActivity;

    .line 1036
    .line 1037
    iget-object p0, v6, Lorg/telegram/ui/ContactsActivity;->h:Lvr2;

    .line 1038
    .line 1039
    if-eqz p0, :cond_2a

    .line 1040
    .line 1041
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1042
    .line 1043
    .line 1044
    move-result-object p0

    .line 1045
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object p0

    .line 1049
    iput-object p0, v6, Lorg/telegram/ui/ContactsActivity;->f0:Ljava/lang/String;

    .line 1050
    .line 1051
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 1052
    .line 1053
    .line 1054
    move-result p1

    .line 1055
    if-nez p1, :cond_29

    .line 1056
    .line 1057
    iput-boolean v4, v6, Lorg/telegram/ui/ContactsActivity;->y:Z

    .line 1058
    .line 1059
    iget-object p1, v6, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 1060
    .line 1061
    if-eqz p1, :cond_28

    .line 1062
    .line 1063
    iget-object v0, v6, Lorg/telegram/ui/ContactsActivity;->h:Lvr2;

    .line 1064
    .line 1065
    invoke-virtual {p1, v0}, Lo59;->setAdapter(Ls59;)V

    .line 1066
    .line 1067
    .line 1068
    iget-object p1, v6, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 1069
    .line 1070
    invoke-virtual {p1, v5}, Lo59;->setSectionsType(I)V

    .line 1071
    .line 1072
    .line 1073
    iget-object p1, v6, Lorg/telegram/ui/ContactsActivity;->h:Lvr2;

    .line 1074
    .line 1075
    invoke-virtual {p1}, Ls59;->f()V

    .line 1076
    .line 1077
    .line 1078
    iget-object p1, v6, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 1079
    .line 1080
    invoke-virtual {p1, v5}, Lo59;->setFastScrollVisible(Z)V

    .line 1081
    .line 1082
    .line 1083
    iget-object p1, v6, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 1084
    .line 1085
    invoke-virtual {p1, v4}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 1086
    .line 1087
    .line 1088
    :cond_28
    iget-object p1, v6, Lorg/telegram/ui/ContactsActivity;->c:Lsza;

    .line 1089
    .line 1090
    invoke-virtual {p1, v4, v4}, Lsza;->e(ZZ)V

    .line 1091
    .line 1092
    .line 1093
    iget-object p1, v6, Lorg/telegram/ui/ContactsActivity;->h:Lvr2;

    .line 1094
    .line 1095
    invoke-virtual {p1, p0}, Lau9;->G(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_e

    .line 1099
    :cond_29
    iput-boolean v5, v6, Lorg/telegram/ui/ContactsActivity;->y:Z

    .line 1100
    .line 1101
    iget-object p0, v6, Lorg/telegram/ui/ContactsActivity;->h:Lvr2;

    .line 1102
    .line 1103
    invoke-virtual {p0, v3}, Lau9;->G(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    iget-object p0, v6, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 1107
    .line 1108
    if-eqz p0, :cond_2a

    .line 1109
    .line 1110
    iget-object p1, v6, Lorg/telegram/ui/ContactsActivity;->b:Lwr2;

    .line 1111
    .line 1112
    invoke-virtual {p0, p1}, Lo59;->setAdapter(Ls59;)V

    .line 1113
    .line 1114
    .line 1115
    iget-object p0, v6, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 1116
    .line 1117
    invoke-virtual {p0, v4}, Lo59;->setSectionsType(I)V

    .line 1118
    .line 1119
    .line 1120
    iget-object p0, v6, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 1121
    .line 1122
    invoke-virtual {p0, v4}, Lo59;->setFastScrollVisible(Z)V

    .line 1123
    .line 1124
    .line 1125
    iget-object p0, v6, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 1126
    .line 1127
    invoke-virtual {p0, v5}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 1128
    .line 1129
    .line 1130
    :cond_2a
    :goto_e
    return-void

    .line 1131
    :pswitch_15
    check-cast v6, Lpe2;

    .line 1132
    .line 1133
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1134
    .line 1135
    .line 1136
    move-result-object p0

    .line 1137
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object p0

    .line 1141
    iput-object p0, v6, Lpe2;->n:Ljava/lang/String;

    .line 1142
    .line 1143
    iget-object p0, v6, Lfte;->a:Lta;

    .line 1144
    .line 1145
    if-eqz p0, :cond_2b

    .line 1146
    .line 1147
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 1148
    .line 1149
    invoke-virtual {p0, v4}, Ldte;->O(Z)V

    .line 1150
    .line 1151
    .line 1152
    :cond_2b
    return-void

    .line 1153
    :pswitch_16
    check-cast v6, Lnd2;

    .line 1154
    .line 1155
    iget-object p0, v6, Lnd2;->e:Lmd2;

    .line 1156
    .line 1157
    if-eqz p0, :cond_2e

    .line 1158
    .line 1159
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1160
    .line 1161
    .line 1162
    move-result-object p0

    .line 1163
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object p0

    .line 1167
    iget-object p1, v6, Lnd2;->c:Ljv;

    .line 1168
    .line 1169
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 1170
    .line 1171
    .line 1172
    move-result-object p1

    .line 1173
    if-nez p1, :cond_2c

    .line 1174
    .line 1175
    move p1, v5

    .line 1176
    goto :goto_f

    .line 1177
    :cond_2c
    iget-object p1, v6, Lnd2;->c:Ljv;

    .line 1178
    .line 1179
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 1180
    .line 1181
    .line 1182
    move-result-object p1

    .line 1183
    invoke-virtual {p1}, Ls59;->b()I

    .line 1184
    .line 1185
    .line 1186
    move-result p1

    .line 1187
    :goto_f
    iget-object v0, v6, Lnd2;->e:Lmd2;

    .line 1188
    .line 1189
    invoke-virtual {v0, p0}, Lmd2;->F(Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result p0

    .line 1196
    if-eqz p0, :cond_2d

    .line 1197
    .line 1198
    iget-object p0, v6, Lnd2;->c:Ljv;

    .line 1199
    .line 1200
    if-eqz p0, :cond_2d

    .line 1201
    .line 1202
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 1203
    .line 1204
    .line 1205
    move-result-object p0

    .line 1206
    iget-object v0, v6, Lnd2;->a:Ljd2;

    .line 1207
    .line 1208
    if-eq p0, v0, :cond_2d

    .line 1209
    .line 1210
    iget-object p0, v6, Lnd2;->c:Ljv;

    .line 1211
    .line 1212
    iput-boolean v5, p0, Lo59;->a2:Z

    .line 1213
    .line 1214
    iput-boolean v5, p0, Lo59;->b2:Z

    .line 1215
    .line 1216
    invoke-virtual {p0, v0}, Lo59;->setAdapter(Ls59;)V

    .line 1217
    .line 1218
    .line 1219
    if-nez p1, :cond_2d

    .line 1220
    .line 1221
    invoke-virtual {v6, v5}, Lnd2;->K0(I)V

    .line 1222
    .line 1223
    .line 1224
    :cond_2d
    iget-object p0, v6, Lnd2;->G1:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1225
    .line 1226
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1227
    .line 1228
    .line 1229
    iget-object p0, v6, Lnd2;->F1:Lyh4;

    .line 1230
    .line 1231
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1232
    .line 1233
    .line 1234
    :cond_2e
    return-void

    .line 1235
    :pswitch_17
    check-cast v6, Lv72;

    .line 1236
    .line 1237
    iget-object p0, v6, Lv72;->e:Ll02;

    .line 1238
    .line 1239
    if-eqz p0, :cond_30

    .line 1240
    .line 1241
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1242
    .line 1243
    .line 1244
    move-result-object p0

    .line 1245
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object p0

    .line 1249
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1250
    .line 1251
    .line 1252
    move-result p1

    .line 1253
    if-eqz p1, :cond_2f

    .line 1254
    .line 1255
    iget-object p1, v6, Lv72;->b:Lo59;

    .line 1256
    .line 1257
    if-eqz p1, :cond_2f

    .line 1258
    .line 1259
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 1260
    .line 1261
    .line 1262
    move-result-object p1

    .line 1263
    iget-object v0, v6, Lv72;->e:Ll02;

    .line 1264
    .line 1265
    if-eq p1, v0, :cond_2f

    .line 1266
    .line 1267
    iget-object p1, v6, Lv72;->b:Lo59;

    .line 1268
    .line 1269
    invoke-virtual {p1, v0}, Lo59;->setAdapter(Ls59;)V

    .line 1270
    .line 1271
    .line 1272
    iget-object p1, v6, Lv72;->e:Ll02;

    .line 1273
    .line 1274
    invoke-virtual {p1}, Ls59;->f()V

    .line 1275
    .line 1276
    .line 1277
    iget-object p1, v6, Lv72;->b:Lo59;

    .line 1278
    .line 1279
    invoke-virtual {p1, v5}, Lo59;->setFastScrollVisible(Z)V

    .line 1280
    .line 1281
    .line 1282
    iget-object p1, v6, Lv72;->b:Lo59;

    .line 1283
    .line 1284
    invoke-virtual {p1, v4}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 1285
    .line 1286
    .line 1287
    iget-object p1, v6, Lv72;->d:Loz3;

    .line 1288
    .line 1289
    invoke-virtual {p1}, Loz3;->b()V

    .line 1290
    .line 1291
    .line 1292
    :cond_2f
    iget-object p1, v6, Lv72;->e:Ll02;

    .line 1293
    .line 1294
    invoke-virtual {p1, p0}, Ll02;->G(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    :cond_30
    return-void

    .line 1298
    :pswitch_18
    check-cast v6, Ls12;

    .line 1299
    .line 1300
    iget-object p0, v6, Ls12;->h0:Lee;

    .line 1301
    .line 1302
    iget-object v0, v6, Ls12;->j0:Ljv;

    .line 1303
    .line 1304
    iget-object v1, v6, Ls12;->k0:Lo59;

    .line 1305
    .line 1306
    iget-object v7, v6, Ls12;->l0:Lp12;

    .line 1307
    .line 1308
    if-eqz v7, :cond_33

    .line 1309
    .line 1310
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1311
    .line 1312
    .line 1313
    move-result-object p1

    .line 1314
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object p1

    .line 1318
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1319
    .line 1320
    .line 1321
    move-result v8

    .line 1322
    if-eqz v8, :cond_32

    .line 1323
    .line 1324
    iput-boolean v4, v6, Ls12;->y0:Z

    .line 1325
    .line 1326
    iget-object v3, v6, Ls12;->Q:Lnia;

    .line 1327
    .line 1328
    invoke-virtual {v3, v4}, Lp7;->setShowSearchProgress(Z)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v0, v2}, Lo59;->setVisibility(I)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v6}, Ls12;->z0()V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 1341
    .line 1342
    .line 1343
    move-result-object p0

    .line 1344
    if-eq p0, v7, :cond_31

    .line 1345
    .line 1346
    invoke-virtual {v1, v7}, Lo59;->setAdapter(Ls59;)V

    .line 1347
    .line 1348
    .line 1349
    :cond_31
    invoke-virtual {v1, v5}, Lo59;->setVisibility(I)V

    .line 1350
    .line 1351
    .line 1352
    iget-object p0, v7, Lxe0;->f:Ljava/util/ArrayList;

    .line 1353
    .line 1354
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1355
    .line 1356
    .line 1357
    move-result p0

    .line 1358
    iput-boolean p0, v6, Ls12;->z0:Z

    .line 1359
    .line 1360
    invoke-virtual {v6}, Ls12;->y0()V

    .line 1361
    .line 1362
    .line 1363
    goto :goto_10

    .line 1364
    :cond_32
    invoke-virtual {v0, v5}, Lo59;->setVisibility(I)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v1, v3}, Lo59;->setAdapter(Ls59;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v6}, Ls12;->z0()V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v1, v2}, Lo59;->setVisibility(I)V

    .line 1377
    .line 1378
    .line 1379
    iget-object p0, v6, Ls12;->O:Landroid/widget/LinearLayout;

    .line 1380
    .line 1381
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1382
    .line 1383
    .line 1384
    :goto_10
    invoke-virtual {v7, p1}, Lxe0;->G(Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    :cond_33
    return-void

    .line 1388
    :pswitch_19
    check-cast v6, Lt02;

    .line 1389
    .line 1390
    iget-object p0, v6, Lt02;->S:Ls02;

    .line 1391
    .line 1392
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1393
    .line 1394
    .line 1395
    move-result-object p1

    .line 1396
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object p1

    .line 1400
    invoke-virtual {p0, p1, v5}, Ls02;->Y(Ljava/lang/String;Z)V

    .line 1401
    .line 1402
    .line 1403
    return-void

    .line 1404
    :pswitch_1a
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 1405
    .line 1406
    .line 1407
    move-result p0

    .line 1408
    check-cast v6, Lg40;

    .line 1409
    .line 1410
    iget-object v0, v6, Lg40;->s1:Lf40;

    .line 1411
    .line 1412
    if-lez p0, :cond_34

    .line 1413
    .line 1414
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1415
    .line 1416
    .line 1417
    move-result-object p0

    .line 1418
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object p0

    .line 1422
    invoke-virtual {v0, p0}, Lf40;->E(Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    goto :goto_11

    .line 1426
    :cond_34
    iput-boolean v5, v6, Lg40;->o1:Z

    .line 1427
    .line 1428
    invoke-virtual {v0, v3}, Lf40;->E(Ljava/lang/String;)V

    .line 1429
    .line 1430
    .line 1431
    :goto_11
    return-void

    .line 1432
    nop

    .line 1433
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
