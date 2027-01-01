.class public Lorg/telegram/ui/UserInfoActivity;
.super Lfte;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final H:Ljava/util/ArrayList;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Lxeb;

.field public M:J

.field public N:Lxeb;

.field public O:Lkjb;

.field public P:Z

.field public Q:Z

.field public final R:Lwue;

.field public S:Z

.field public T:Z

.field public U:I

.field public addAccountRow:I

.field public bioRow:I

.field public birthdayRow:I

.field public channelRow:I

.field public e:Lvue;

.field public f:Lvue;

.field public firstNameRow:I

.field public h:Lvue;

.field public lastNameRow:I

.field public logoutRow:I

.field public n:I

.field public numberRow:I

.field public r:Ljava/lang/CharSequence;

.field public s:Landroid/text/SpannableStringBuilder;

.field public usernameRow:I

.field public w:Ljava/util/ArrayList;

.field public x:Ljia;

.field public y:Lta;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lfte;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lorg/telegram/ui/UserInfoActivity;->n:I

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->w:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->H:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Lwue;

    .line 23
    .line 24
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lwue;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->R:Lwue;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lorg/telegram/ui/UserInfoActivity;->T:Z

    .line 33
    .line 34
    const/4 v0, -0x4

    .line 35
    iput v0, p0, Lorg/telegram/ui/UserInfoActivity;->U:I

    .line 36
    .line 37
    return-void
.end method

.method public static k0(Lxeb;)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "\u2014"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget v0, p0, Lxeb;->flags:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    and-int/2addr v0, v1

    .line 10
    const/4 v2, 0x5

    .line 11
    const/4 v3, 0x2

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v4, p0, Lxeb;->year:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, v4}, Ljava/util/Calendar;->set(II)V

    .line 21
    .line 22
    .line 23
    iget v4, p0, Lxeb;->month:I

    .line 24
    .line 25
    sub-int/2addr v4, v1

    .line 26
    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 27
    .line 28
    .line 29
    iget p0, p0, Lxeb;->day:I

    .line 30
    .line 31
    invoke-virtual {v0, v2, p0}, Ljava/util/Calendar;->set(II)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lx96;->D0()Lx96;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lx96;->n0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v4, p0, Lxeb;->month:I

    .line 56
    .line 57
    sub-int/2addr v4, v1

    .line 58
    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 59
    .line 60
    .line 61
    iget p0, p0, Lxeb;->day:I

    .line 62
    .line 63
    invoke-virtual {v0, v2, p0}, Ljava/util/Calendar;->set(II)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lx96;->D0()Lx96;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lx96;->p0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public static m0(Lxeb;Lxeb;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    move v3, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move v3, v0

    .line 13
    :goto_1
    if-eq v2, v3, :cond_3

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget v2, p0, Lxeb;->day:I

    .line 18
    .line 19
    iget v3, p1, Lxeb;->day:I

    .line 20
    .line 21
    if-ne v2, v3, :cond_3

    .line 22
    .line 23
    iget v2, p0, Lxeb;->month:I

    .line 24
    .line 25
    iget v3, p1, Lxeb;->month:I

    .line 26
    .line 27
    if-ne v2, v3, :cond_3

    .line 28
    .line 29
    iget p0, p0, Lxeb;->year:I

    .line 30
    .line 31
    iget p1, p1, Lxeb;->year:I

    .line 32
    .line 33
    if-ne p0, p1, :cond_3

    .line 34
    .line 35
    :cond_2
    return v1

    .line 36
    :cond_3
    return v0
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lvue;

    .line 6
    .line 7
    const v2, 0x7f0ff0ef

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    invoke-direct/range {v1 .. v6}, Lvue;-><init>(Lorg/telegram/ui/UserInfoActivity;Landroid/content/Context;Ljava/lang/String;Ls7e;B)V

    .line 21
    .line 22
    .line 23
    move-object v9, v2

    .line 24
    move-object v10, v3

    .line 25
    iput-object v1, v9, Lorg/telegram/ui/UserInfoActivity;->e:Lvue;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lwq3;->setDivider(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v9, Lorg/telegram/ui/UserInfoActivity;->e:Lvue;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance p1, Lq42;

    .line 36
    .line 37
    invoke-direct {p1, p0, v0}, Lq42;-><init>(Lwq3;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lwq3;->d(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    new-instance v8, Lvue;

    .line 44
    .line 45
    const p0, 0x7f0ff0ed

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    iget-object v12, v9, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 53
    .line 54
    const/4 v13, 0x1

    .line 55
    invoke-direct/range {v8 .. v13}, Lvue;-><init>(Lorg/telegram/ui/UserInfoActivity;Landroid/content/Context;Ljava/lang/String;Ls7e;B)V

    .line 56
    .line 57
    .line 58
    iput-object v8, v9, Lorg/telegram/ui/UserInfoActivity;->f:Lvue;

    .line 59
    .line 60
    new-instance p0, Lq42;

    .line 61
    .line 62
    invoke-direct {p0, v8, v0}, Lq42;-><init>(Lwq3;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, p0}, Lwq3;->d(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    new-instance v8, Lvue;

    .line 69
    .line 70
    const p0, 0x7f0ff109

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lyd0;->getUserConfig()Lsue;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lsue;->p()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 90
    .line 91
    if-eqz p1, :cond_0

    .line 92
    .line 93
    iget-object p0, p0, Lks;->C1:Ltp2;

    .line 94
    .line 95
    :goto_0
    invoke-virtual {p0}, Ltp2;->f()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    move v12, p0

    .line 100
    goto :goto_1

    .line 101
    :cond_0
    iget-object p0, p0, Lks;->B1:Ltp2;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :goto_1
    iget-object v13, v9, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 105
    .line 106
    invoke-direct/range {v8 .. v13}, Lvue;-><init>(Lorg/telegram/ui/UserInfoActivity;Landroid/content/Context;Ljava/lang/String;ILs7e;)V

    .line 107
    .line 108
    .line 109
    iput-object v8, v9, Lorg/telegram/ui/UserInfoActivity;->h:Lvue;

    .line 110
    .line 111
    invoke-virtual {v8, v0}, Lwq3;->setShowLimitWhenEmpty(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9}, Lorg/telegram/ui/UserInfoActivity;->r0()V

    .line 115
    .line 116
    .line 117
    const p0, 0x7f0ff108

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance p1, Ltue;

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    invoke-direct {p1, v9, v1}, Ltue;-><init>(Lorg/telegram/ui/UserInfoActivity;B)V

    .line 128
    .line 129
    .line 130
    const/4 v2, -0x1

    .line 131
    invoke-static {p0, v2, v1, p1, v7}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iput-object p0, v9, Lorg/telegram/ui/UserInfoActivity;->r:Ljava/lang/CharSequence;

    .line 136
    .line 137
    invoke-super {v9, v10}, Lfte;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    iget-object p0, v9, Lfte;->a:Lta;

    .line 141
    .line 142
    iput-object p0, v9, Lorg/telegram/ui/UserInfoActivity;->y:Lta;

    .line 143
    .line 144
    invoke-virtual {p0}, Lo59;->z1()V

    .line 145
    .line 146
    .line 147
    iget-object p0, v9, Lorg/telegram/ui/UserInfoActivity;->y:Lta;

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lo59;->setSectionsDrawBackground(Z)V

    .line 150
    .line 151
    .line 152
    iget-object p0, v9, Lorg/telegram/ui/UserInfoActivity;->y:Lta;

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 155
    .line 156
    .line 157
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 158
    .line 159
    if-eqz p0, :cond_1

    .line 160
    .line 161
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 162
    .line 163
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->X0:Z

    .line 164
    .line 165
    if-eqz p0, :cond_1

    .line 166
    .line 167
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 168
    .line 169
    const p1, 0x7f080212

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lgia;->setBackButtonImage(I)V

    .line 173
    .line 174
    .line 175
    :cond_1
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 176
    .line 177
    new-instance p1, Lnte;

    .line 178
    .line 179
    invoke-direct {p1, v9, v0}, Lnte;-><init>(Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 183
    .line 184
    .line 185
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 186
    .line 187
    const p1, 0x7f0fdae4

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p0, v0, p1, v7, v7}, Lgia;->E(ILjava/lang/String;Liia;Lhia;)Ljia;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    iput-object p0, v9, Lorg/telegram/ui/UserInfoActivity;->x:Ljia;

    .line 199
    .line 200
    invoke-virtual {v9, v1}, Lorg/telegram/ui/UserInfoActivity;->n0(Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9}, Lorg/telegram/ui/UserInfoActivity;->q0()V

    .line 204
    .line 205
    .line 206
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 207
    .line 208
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->F0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/UserInfoActivity;->q0()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p2, 0x2

    .line 10
    const/4 p3, 0x1

    .line 11
    if-ne p1, p2, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/ui/UserInfoActivity;->y:Lta;

    .line 14
    .line 15
    if-eqz p0, :cond_5

    .line 16
    .line 17
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 18
    .line 19
    invoke-virtual {p0, p3}, Ldte;->O(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget p2, Lxm7;->l0:I

    .line 24
    .line 25
    if-ne p1, p2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/UserInfoActivity;->r0()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lorg/telegram/ui/UserInfoActivity;->y:Lta;

    .line 31
    .line 32
    if-eqz p0, :cond_5

    .line 33
    .line 34
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 35
    .line 36
    invoke-virtual {p0, p3}, Ldte;->O(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    sget p2, Lxm7;->h4:I

    .line 41
    .line 42
    if-ne p1, p2, :cond_5

    .line 43
    .line 44
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 45
    .line 46
    invoke-static {p1}, Ll11;->a(I)Ll11;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Ll11;->c:Lwrc;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p1, Lwrc;->connected_bots:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    :cond_4
    iput-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->w:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object p0, p0, Lorg/telegram/ui/UserInfoActivity;->y:Lta;

    .line 66
    .line 67
    if-eqz p0, :cond_5

    .line 68
    .line 69
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 70
    .line 71
    invoke-virtual {p0, p3}, Ldte;->O(Z)V

    .line 72
    .line 73
    .line 74
    :cond_5
    return-void
.end method

.method public final g0(Ljava/util/ArrayList;Ldte;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    iput v2, v0, Lorg/telegram/ui/UserInfoActivity;->addAccountRow:I

    .line 7
    .line 8
    iput v2, v0, Lorg/telegram/ui/UserInfoActivity;->numberRow:I

    .line 9
    .line 10
    iget-object v3, v0, Lorg/telegram/ui/UserInfoActivity;->H:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    move v5, v4

    .line 17
    :goto_0
    const/4 v6, 0x4

    .line 18
    if-ge v5, v6, :cond_1

    .line 19
    .line 20
    invoke-static {v5}, Lsue;->h(I)Lsue;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v6}, Lsue;->o()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    iget v6, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 31
    .line 32
    if-eq v6, v5, :cond_0

    .line 33
    .line 34
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v5, Lhx9;

    .line 45
    .line 46
    const/16 v7, 0x14

    .line 47
    .line 48
    invoke-direct {v5, v7}, Lhx9;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 52
    .line 53
    .line 54
    const v5, 0x7f0ff0eb

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v5}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    iput v5, v0, Lorg/telegram/ui/UserInfoActivity;->firstNameRow:I

    .line 74
    .line 75
    iget-object v5, v0, Lorg/telegram/ui/UserInfoActivity;->e:Lvue;

    .line 76
    .line 77
    invoke-static {v5}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    iput v5, v0, Lorg/telegram/ui/UserInfoActivity;->lastNameRow:I

    .line 89
    .line 90
    iget-object v5, v0, Lorg/telegram/ui/UserInfoActivity;->f:Lvue;

    .line 91
    .line 92
    invoke-static {v5}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v7}, Ltre;->D(ILjava/lang/CharSequence;)Ltre;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    iput v5, v0, Lorg/telegram/ui/UserInfoActivity;->bioRow:I

    .line 111
    .line 112
    iget-object v5, v0, Lorg/telegram/ui/UserInfoActivity;->h:Lvue;

    .line 113
    .line 114
    invoke-static {v5}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v5, v0, Lorg/telegram/ui/UserInfoActivity;->r:Ljava/lang/CharSequence;

    .line 122
    .line 123
    invoke-static {v5}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5}, Lsue;->f()Lioc;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const v8, 0x7f0ff158

    .line 139
    .line 140
    .line 141
    invoke-static {v8, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v8}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    if-eqz v5, :cond_2

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    iput v8, v0, Lorg/telegram/ui/UserInfoActivity;->numberRow:I

    .line 159
    .line 160
    invoke-static {}, Lu68;->g()Lu68;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    new-instance v9, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v10, "+"

    .line 167
    .line 168
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v10, v5, Lioc;->phone:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v9, v10, v8}, Llbb;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Lu68;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    const v8, 0x7f0fd39a

    .line 178
    .line 179
    .line 180
    invoke-static {v8, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v16

    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    const/4 v11, 0x7

    .line 187
    const v12, -0xaa35b9

    .line 188
    .line 189
    .line 190
    const v13, -0xd84bcc

    .line 191
    .line 192
    .line 193
    const v14, 0x7f0807e1

    .line 194
    .line 195
    .line 196
    invoke-static/range {v11 .. v17}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    iput v8, v0, Lorg/telegram/ui/UserInfoActivity;->usernameRow:I

    .line 208
    .line 209
    invoke-static {v5}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    if-eqz v8, :cond_3

    .line 214
    .line 215
    new-instance v8, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v9, "@"

    .line 218
    .line 219
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v5}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    const v5, 0x7f0fd150

    .line 234
    .line 235
    .line 236
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    const/4 v15, 0x0

    .line 241
    const/16 v9, 0x8

    .line 242
    .line 243
    const v10, -0xf60e5

    .line 244
    .line 245
    .line 246
    const v11, -0x1e75ef

    .line 247
    .line 248
    .line 249
    const v12, 0x7f080180

    .line 250
    .line 251
    .line 252
    invoke-static/range {v9 .. v15}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_3
    const v5, 0x7f0ffd74

    .line 261
    .line 262
    .line 263
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    const/4 v13, 0x0

    .line 268
    const/4 v14, 0x0

    .line 269
    const/16 v8, 0x8

    .line 270
    .line 271
    const v9, -0xf60e5

    .line 272
    .line 273
    .line 274
    const v10, -0x1e75ef

    .line 275
    .line 276
    .line 277
    const v11, 0x7f080180

    .line 278
    .line 279
    .line 280
    invoke-static/range {v8 .. v14}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    iput v5, v0, Lorg/telegram/ui/UserInfoActivity;->birthdayRow:I

    .line 292
    .line 293
    iget-object v5, v0, Lorg/telegram/ui/UserInfoActivity;->N:Lxeb;

    .line 294
    .line 295
    if-eqz v5, :cond_4

    .line 296
    .line 297
    invoke-static {v5}, Lorg/telegram/ui/UserInfoActivity;->k0(Lxeb;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    const v5, 0x7f0ff32e

    .line 302
    .line 303
    .line 304
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    const/4 v14, 0x0

    .line 309
    const/16 v8, 0x9

    .line 310
    .line 311
    const v9, -0xe35a13

    .line 312
    .line 313
    .line 314
    const v10, -0xeb771f

    .line 315
    .line 316
    .line 317
    const v11, 0x7f080170

    .line 318
    .line 319
    .line 320
    invoke-static/range {v8 .. v14}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_4
    const v5, 0x7f0ffdd9

    .line 329
    .line 330
    .line 331
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    const/4 v13, 0x0

    .line 336
    const/4 v14, 0x0

    .line 337
    const/16 v8, 0x9

    .line 338
    .line 339
    const v9, -0xe35a13

    .line 340
    .line 341
    .line 342
    const v10, -0xeb771f

    .line 343
    .line 344
    .line 345
    const v11, 0x7f080170

    .line 346
    .line 347
    .line 348
    invoke-static/range {v8 .. v14}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    :goto_2
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    const/16 v8, 0xb

    .line 360
    .line 361
    invoke-virtual {v5, v8}, Lws2;->t(I)Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    const/4 v9, 0x2

    .line 366
    const/4 v10, 0x1

    .line 367
    if-nez v5, :cond_9

    .line 368
    .line 369
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {v5, v8}, Lws2;->v(I)Ljava/util/ArrayList;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    if-eqz v5, :cond_9

    .line 378
    .line 379
    iget-object v11, v0, Lorg/telegram/ui/UserInfoActivity;->s:Landroid/text/SpannableStringBuilder;

    .line 380
    .line 381
    if-nez v11, :cond_9

    .line 382
    .line 383
    const v11, 0x7f0ff0fc

    .line 384
    .line 385
    .line 386
    invoke-static {v11, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    if-nez v13, :cond_8

    .line 395
    .line 396
    move v13, v4

    .line 397
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v14

    .line 401
    if-ge v13, v14, :cond_8

    .line 402
    .line 403
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    instance-of v14, v14, Lh9c;

    .line 408
    .line 409
    if-eqz v14, :cond_5

    .line 410
    .line 411
    invoke-static {v11, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    goto :goto_4

    .line 416
    :cond_5
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    instance-of v14, v14, Ld9c;

    .line 421
    .line 422
    if-nez v14, :cond_6

    .line 423
    .line 424
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v14

    .line 428
    instance-of v14, v14, Lk9c;

    .line 429
    .line 430
    if-eqz v14, :cond_7

    .line 431
    .line 432
    :cond_6
    const v12, 0x7f0ff0fd

    .line 433
    .line 434
    .line 435
    invoke-static {v12, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 440
    .line 441
    goto :goto_3

    .line 442
    :cond_8
    :goto_4
    new-instance v5, Ltue;

    .line 443
    .line 444
    invoke-direct {v5, v0, v9}, Ltue;-><init>(Lorg/telegram/ui/UserInfoActivity;B)V

    .line 445
    .line 446
    .line 447
    invoke-static {v12, v2, v4, v5, v7}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-static {v5, v10}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    iput-object v5, v0, Lorg/telegram/ui/UserInfoActivity;->s:Landroid/text/SpannableStringBuilder;

    .line 456
    .line 457
    :cond_9
    iget-object v5, v0, Lorg/telegram/ui/UserInfoActivity;->s:Landroid/text/SpannableStringBuilder;

    .line 458
    .line 459
    invoke-static {v5}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    iput v5, v0, Lorg/telegram/ui/UserInfoActivity;->channelRow:I

    .line 471
    .line 472
    iget-object v5, v0, Lorg/telegram/ui/UserInfoActivity;->O:Lkjb;

    .line 473
    .line 474
    const v11, 0x7f0ff0f2

    .line 475
    .line 476
    .line 477
    if-nez v5, :cond_a

    .line 478
    .line 479
    invoke-static {v11, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v16

    .line 483
    const v5, 0x7f0ff0f7

    .line 484
    .line 485
    .line 486
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v18

    .line 490
    const/4 v12, 0x3

    .line 491
    const v13, -0xf60e5

    .line 492
    .line 493
    .line 494
    const v14, -0x1e75ef

    .line 495
    .line 496
    .line 497
    const v15, 0x7f0805a7

    .line 498
    .line 499
    .line 500
    const/16 v17, 0x0

    .line 501
    .line 502
    invoke-static/range {v12 .. v18}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    goto :goto_5

    .line 510
    :cond_a
    invoke-static {v11, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v15

    .line 514
    iget-object v5, v0, Lorg/telegram/ui/UserInfoActivity;->O:Lkjb;

    .line 515
    .line 516
    iget-object v5, v5, Lkjb;->title:Ljava/lang/String;

    .line 517
    .line 518
    const/16 v17, 0x0

    .line 519
    .line 520
    const/4 v11, 0x3

    .line 521
    const v12, -0xf60e5

    .line 522
    .line 523
    .line 524
    const v13, -0x1e75ef

    .line 525
    .line 526
    .line 527
    const v14, 0x7f0805a7

    .line 528
    .line 529
    .line 530
    move-object/from16 v16, v5

    .line 531
    .line 532
    invoke-static/range {v11 .. v17}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    :goto_5
    iget-boolean v5, v0, Lorg/telegram/ui/UserInfoActivity;->P:Z

    .line 540
    .line 541
    if-eqz v5, :cond_b

    .line 542
    .line 543
    const v5, 0x7f0ff0ee

    .line 544
    .line 545
    .line 546
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v15

    .line 550
    const/16 v16, 0x0

    .line 551
    .line 552
    const/16 v17, 0x0

    .line 553
    .line 554
    const/4 v11, 0x4

    .line 555
    const v12, -0xd74cf

    .line 556
    .line 557
    .line 558
    const v13, -0x1d9cec

    .line 559
    .line 560
    .line 561
    const v14, 0x7f0801b2

    .line 562
    .line 563
    .line 564
    invoke-static/range {v11 .. v17}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    :cond_b
    iget-boolean v5, v0, Lorg/telegram/ui/UserInfoActivity;->Q:Z

    .line 572
    .line 573
    if-eqz v5, :cond_c

    .line 574
    .line 575
    const v5, 0x7f0ff0ec

    .line 576
    .line 577
    .line 578
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v15

    .line 582
    const/16 v16, 0x0

    .line 583
    .line 584
    const/16 v17, 0x0

    .line 585
    .line 586
    const/4 v11, 0x5

    .line 587
    const v12, -0xbadab

    .line 588
    .line 589
    .line 590
    const v13, -0x20c6ab

    .line 591
    .line 592
    .line 593
    const v14, 0x7f08019f

    .line 594
    .line 595
    .line 596
    invoke-static/range {v11 .. v17}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    :cond_c
    iget-object v5, v0, Lorg/telegram/ui/UserInfoActivity;->w:Ljava/util/ArrayList;

    .line 604
    .line 605
    const v11, 0x7f0ff0f1

    .line 606
    .line 607
    .line 608
    if-eqz v5, :cond_10

    .line 609
    .line 610
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    if-nez v5, :cond_10

    .line 615
    .line 616
    new-instance v5, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 619
    .line 620
    .line 621
    iget-object v12, v0, Lorg/telegram/ui/UserInfoActivity;->w:Ljava/util/ArrayList;

    .line 622
    .line 623
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 624
    .line 625
    .line 626
    move-result v13

    .line 627
    move v14, v4

    .line 628
    :goto_6
    if-ge v14, v13, :cond_f

    .line 629
    .line 630
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v15

    .line 634
    add-int/lit8 v14, v14, 0x1

    .line 635
    .line 636
    check-cast v15, Lgmb;

    .line 637
    .line 638
    iget v8, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 639
    .line 640
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    move-object/from16 v19, v3

    .line 645
    .line 646
    iget-wide v2, v15, Lgmb;->bot_id:J

    .line 647
    .line 648
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-virtual {v8, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    if-eqz v2, :cond_e

    .line 657
    .line 658
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    if-lez v3, :cond_d

    .line 663
    .line 664
    const-string v3, ", "

    .line 665
    .line 666
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    :cond_d
    invoke-static {v2}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    :cond_e
    move-object/from16 v3, v19

    .line 677
    .line 678
    goto :goto_6

    .line 679
    :cond_f
    move-object/from16 v19, v3

    .line 680
    .line 681
    invoke-static {v11, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v16

    .line 685
    const/16 v18, 0x0

    .line 686
    .line 687
    const/4 v12, 0x6

    .line 688
    const v13, -0x3b910c

    .line 689
    .line 690
    .line 691
    const v14, -0x60aa21

    .line 692
    .line 693
    .line 694
    const v15, 0x7f08075d

    .line 695
    .line 696
    .line 697
    move-object/from16 v17, v5

    .line 698
    .line 699
    invoke-static/range {v12 .. v18}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    goto :goto_7

    .line 707
    :cond_10
    move-object/from16 v19, v3

    .line 708
    .line 709
    invoke-static {v11, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-static {v2}, Lp4e;->b(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 714
    .line 715
    .line 716
    move-result-object v15

    .line 717
    const/16 v16, 0x0

    .line 718
    .line 719
    const/16 v17, 0x0

    .line 720
    .line 721
    const/4 v11, 0x6

    .line 722
    const v12, -0x3b910c

    .line 723
    .line 724
    .line 725
    const v13, -0x60aa21

    .line 726
    .line 727
    .line 728
    const v14, 0x7f08075d

    .line 729
    .line 730
    .line 731
    invoke-static/range {v11 .. v17}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    :goto_7
    const v2, 0x7f0ff0f0

    .line 739
    .line 740
    .line 741
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    const/4 v3, -0x3

    .line 746
    invoke-static {v3, v2}, Ltre;->D(ILjava/lang/CharSequence;)Ltre;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    invoke-static {}, Lsue;->c()I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    if-ge v2, v6, :cond_11

    .line 758
    .line 759
    move v2, v10

    .line 760
    goto :goto_8

    .line 761
    :cond_11
    move v2, v4

    .line 762
    :goto_8
    const-class v3, Lxue;

    .line 763
    .line 764
    if-eqz v2, :cond_12

    .line 765
    .line 766
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    iput v5, v0, Lorg/telegram/ui/UserInfoActivity;->addAccountRow:I

    .line 771
    .line 772
    const v5, 0x7f0ffded

    .line 773
    .line 774
    .line 775
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    sget v6, Lxue;->b:I

    .line 780
    .line 781
    invoke-static {v3}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    const/16 v8, 0xa

    .line 786
    .line 787
    iput v8, v6, Ltre;->d:I

    .line 788
    .line 789
    const v8, 0x7f0806ff

    .line 790
    .line 791
    .line 792
    iput v8, v6, Ltre;->k:I

    .line 793
    .line 794
    iput-object v5, v6, Ltre;->m:Ljava/lang/CharSequence;

    .line 795
    .line 796
    iput-object v7, v6, Ltre;->n:Ljava/lang/CharSequence;

    .line 797
    .line 798
    iput v4, v6, Ltre;->A:I

    .line 799
    .line 800
    iput-boolean v10, v6, Ltre;->r:Z

    .line 801
    .line 802
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    :cond_12
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    if-nez v5, :cond_19

    .line 810
    .line 811
    if-nez v2, :cond_13

    .line 812
    .line 813
    const v2, 0x7f0fd918

    .line 814
    .line 815
    .line 816
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-static {v2}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    :cond_13
    move v2, v4

    .line 828
    :goto_9
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    if-ge v2, v5, :cond_14

    .line 833
    .line 834
    move-object/from16 v5, v19

    .line 835
    .line 836
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    check-cast v6, Ljava/lang/Integer;

    .line 841
    .line 842
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 843
    .line 844
    .line 845
    move-result v6

    .line 846
    sget v8, La9a;->b:I

    .line 847
    .line 848
    const-class v8, La9a;

    .line 849
    .line 850
    invoke-static {v8}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 851
    .line 852
    .line 853
    move-result-object v8

    .line 854
    iput v2, v8, Ltre;->d:I

    .line 855
    .line 856
    iput v6, v8, Ltre;->A:I

    .line 857
    .line 858
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    add-int/lit8 v2, v2, 0x1

    .line 862
    .line 863
    goto :goto_9

    .line 864
    :cond_14
    invoke-static {}, Lsue;->n()Z

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    if-nez v2, :cond_18

    .line 869
    .line 870
    invoke-static {}, Lsue;->n()Z

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    const/4 v5, 0x3

    .line 875
    const/4 v6, 0x5

    .line 876
    if-eqz v2, :cond_15

    .line 877
    .line 878
    move v2, v6

    .line 879
    goto :goto_a

    .line 880
    :cond_15
    move v2, v5

    .line 881
    :goto_a
    invoke-static {}, Lsue;->c()I

    .line 882
    .line 883
    .line 884
    move-result v8

    .line 885
    sub-int/2addr v2, v8

    .line 886
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    const/16 v8, 0x2c

    .line 891
    .line 892
    if-lez v2, :cond_16

    .line 893
    .line 894
    const-string v11, "AddAccountInfo1"

    .line 895
    .line 896
    invoke-static {v8, v11, v2}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    const-string v11, " "

    .line 901
    .line 902
    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    goto :goto_b

    .line 907
    :cond_16
    const-string v2, ""

    .line 908
    .line 909
    :goto_b
    invoke-static {}, Lsue;->n()Z

    .line 910
    .line 911
    .line 912
    move-result v11

    .line 913
    if-nez v11, :cond_17

    .line 914
    .line 915
    move v6, v5

    .line 916
    :cond_17
    const-string v11, "AddAccountInfo2"

    .line 917
    .line 918
    invoke-static {v8, v11, v6}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v6

    .line 922
    new-instance v8, Ltue;

    .line 923
    .line 924
    invoke-direct {v8, v0, v5}, Ltue;-><init>(Lorg/telegram/ui/UserInfoActivity;B)V

    .line 925
    .line 926
    .line 927
    const/4 v5, -0x1

    .line 928
    invoke-static {v6, v5, v4, v8, v7}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    new-array v6, v9, [Ljava/lang/CharSequence;

    .line 933
    .line 934
    aput-object v2, v6, v4

    .line 935
    .line 936
    aput-object v5, v6, v10

    .line 937
    .line 938
    invoke-static {v6}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    invoke-static {v2}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    goto :goto_c

    .line 950
    :cond_18
    invoke-static {v7}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    :cond_19
    :goto_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    iput v2, v0, Lorg/telegram/ui/UserInfoActivity;->logoutRow:I

    .line 962
    .line 963
    const v0, 0x7f0fe61e

    .line 964
    .line 965
    .line 966
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    sget v2, Lxue;->b:I

    .line 971
    .line 972
    invoke-static {v3}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    const/16 v3, 0xb

    .line 977
    .line 978
    iput v3, v2, Ltre;->d:I

    .line 979
    .line 980
    const v3, 0x7f0805d7

    .line 981
    .line 982
    .line 983
    iput v3, v2, Ltre;->k:I

    .line 984
    .line 985
    iput-object v0, v2, Ltre;->m:Ljava/lang/CharSequence;

    .line 986
    .line 987
    iput-object v7, v2, Ltre;->n:Ljava/lang/CharSequence;

    .line 988
    .line 989
    iput v4, v2, Ltre;->A:I

    .line 990
    .line 991
    iput-boolean v10, v2, Ltre;->s:Z

    .line 992
    .line 993
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    const/4 v0, -0x4

    .line 997
    invoke-static {v0, v7}, Ltre;->D(ILjava/lang/CharSequence;)Ltre;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/UserInfoActivity;->y:Lta;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0ff159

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
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v1, v0, Ltre;->d:I

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    if-ne v1, v2, :cond_4

    .line 13
    .line 14
    :goto_0
    if-ltz v4, :cond_1

    .line 15
    .line 16
    invoke-static {v4}, Lsue;->h(I)Lsue;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lsue;->o()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v6, v0

    .line 35
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {}, Lsue;->n()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    :cond_2
    if-lez v3, :cond_3

    .line 47
    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    new-instance v0, Lcg6;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-direct {v0, v1}, Lcg6;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    invoke-static {}, Lsue;->n()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_f

    .line 68
    .line 69
    new-instance v0, Lz26;

    .line 70
    .line 71
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget v2, v5, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v1, 0x7

    .line 79
    invoke-direct/range {v0 .. v5}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    const-class v1, La9a;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ltre;->J(Ljava/lang/Class;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    iget v0, v0, Ltre;->A:I

    .line 95
    .line 96
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 97
    .line 98
    if-eqz v1, :cond_f

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lorg/telegram/ui/LaunchActivity;->P0(I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    iget v0, v0, Ltre;->d:I

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    if-eq v0, v1, :cond_10

    .line 108
    .line 109
    const/16 v2, 0x9

    .line 110
    .line 111
    if-eq v0, v2, :cond_10

    .line 112
    .line 113
    const/4 v2, 0x2

    .line 114
    if-ne v0, v2, :cond_7

    .line 115
    .line 116
    iput-object v6, v5, Lorg/telegram/ui/UserInfoActivity;->N:Lxeb;

    .line 117
    .line 118
    iget-object v0, v5, Lorg/telegram/ui/UserInfoActivity;->y:Lta;

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ldte;->O(Z)V

    .line 125
    .line 126
    .line 127
    :cond_6
    invoke-virtual {v5, v1}, Lorg/telegram/ui/UserInfoActivity;->n0(Z)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_7
    if-ne v0, v4, :cond_9

    .line 132
    .line 133
    new-instance v0, Lpe2;

    .line 134
    .line 135
    iget-object v2, v5, Lorg/telegram/ui/UserInfoActivity;->O:Lkjb;

    .line 136
    .line 137
    if-nez v2, :cond_8

    .line 138
    .line 139
    const-wide/16 v2, 0x0

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_8
    iget-wide v2, v2, Lkjb;->id:J

    .line 143
    .line 144
    :goto_1
    new-instance v4, Luue;

    .line 145
    .line 146
    invoke-direct {v4, v5, v1}, Luue;-><init>(Lorg/telegram/ui/UserInfoActivity;B)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v5, Lorg/telegram/ui/UserInfoActivity;->R:Lwue;

    .line 150
    .line 151
    invoke-direct {v0, v1, v2, v3, v4}, Lpe2;-><init>(Lwue;JLuue;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_9
    const/4 v1, 0x5

    .line 159
    if-ne v0, v1, :cond_a

    .line 160
    .line 161
    new-instance v0, Lcb6;

    .line 162
    .line 163
    invoke-direct {v0}, Lcb6;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_a
    const/4 v1, 0x4

    .line 171
    if-ne v0, v1, :cond_b

    .line 172
    .line 173
    new-instance v0, Lot7;

    .line 174
    .line 175
    invoke-direct {v0}, Lot7;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_b
    const/4 v1, 0x6

    .line 183
    if-ne v0, v1, :cond_c

    .line 184
    .line 185
    new-instance v0, Lae2;

    .line 186
    .line 187
    invoke-direct {v0}, Lae2;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_c
    const/4 v1, 0x7

    .line 195
    if-ne v0, v1, :cond_d

    .line 196
    .line 197
    new-instance v0, Lt8;

    .line 198
    .line 199
    invoke-direct {v0, v4}, Lt8;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_d
    const/16 v1, 0x8

    .line 207
    .line 208
    if-ne v0, v1, :cond_e

    .line 209
    .line 210
    new-instance v0, Lic1;

    .line 211
    .line 212
    invoke-direct {v0, v6}, Lic1;-><init>(Landroid/os/Bundle;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_e
    const/16 v1, 0xb

    .line 220
    .line 221
    if-ne v0, v1, :cond_f

    .line 222
    .line 223
    new-instance v0, Lfg6;

    .line 224
    .line 225
    invoke-direct {v0, v6}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 229
    .line 230
    .line 231
    :cond_f
    return-void

    .line 232
    :cond_10
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    const v0, 0x7f0ff0f9

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    const v0, 0x7f0ff0fe

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    iget-object v10, v5, Lorg/telegram/ui/UserInfoActivity;->N:Lxeb;

    .line 251
    .line 252
    new-instance v11, Luue;

    .line 253
    .line 254
    invoke-direct {v11, v5, v3}, Luue;-><init>(Lorg/telegram/ui/UserInfoActivity;B)V

    .line 255
    .line 256
    .line 257
    if-eqz v10, :cond_11

    .line 258
    .line 259
    move v14, v1

    .line 260
    goto :goto_2

    .line 261
    :cond_11
    move v14, v3

    .line 262
    :goto_2
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    const/4 v12, 0x0

    .line 267
    const/4 v13, 0x0

    .line 268
    invoke-static/range {v7 .. v15}, Lmk;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lxeb;Ltwe;Ljava/lang/Runnable;ZZLs7e;)Lqz4;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget-object v0, v0, Lqz4;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lbv0;

    .line 275
    .line 276
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 277
    .line 278
    .line 279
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

.method public final n0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->x:Ljia;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->I:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->e:Lvue;

    .line 14
    .line 15
    invoke-virtual {v2}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->J:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->f:Lvue;

    .line 35
    .line 36
    invoke-virtual {v2}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->K:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    move-object v1, v0

    .line 55
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->h:Lvue;

    .line 56
    .line 57
    invoke-virtual {v0}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->L:Lxeb;

    .line 72
    .line 73
    iget-object v1, p0, Lorg/telegram/ui/UserInfoActivity;->N:Lxeb;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lorg/telegram/ui/UserInfoActivity;->m0(Lxeb;Lxeb;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    iget-wide v0, p0, Lorg/telegram/ui/UserInfoActivity;->M:J

    .line 82
    .line 83
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->O:Lkjb;

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    iget-wide v2, v2, Lkjb;->id:J

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const-wide/16 v2, 0x0

    .line 91
    .line 92
    :goto_0
    cmp-long v0, v0, v2

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    const/4 v0, 0x1

    .line 99
    :goto_1
    iget-object p0, p0, Lorg/telegram/ui/UserInfoActivity;->x:Ljia;

    .line 100
    .line 101
    invoke-virtual {p0, v0, p1}, Ljia;->a(ZZ)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final o0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLMethod;Lxeb;Ljoc;Lorg/telegram/tgnet/TLObject;[ILjava/util/ArrayList;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object p5, p0, Lorg/telegram/ui/UserInfoActivity;->x:Ljia;

    .line 6
    .line 7
    invoke-virtual {p5, v0}, Ljia;->b(Z)V

    .line 8
    .line 9
    .line 10
    instance-of p2, p2, Lsbd;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p5, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p5, :cond_0

    .line 17
    .line 18
    const-string p6, "FLOOD_WAIT_"

    .line 19
    .line 20
    invoke-virtual {p5, p6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p5

    .line 24
    if-eqz p5, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object p5

    .line 38
    iget-object p6, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 39
    .line 40
    invoke-direct {p1, v0, p6, p5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    const p5, 0x7f0fde72

    .line 44
    .line 45
    .line 46
    invoke-static {p5, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p5

    .line 50
    iget-object p6, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 51
    .line 52
    iput-object p5, p6, Lve;->V:Ljava/lang/CharSequence;

    .line 53
    .line 54
    const p5, 0x7f0fde73

    .line 55
    .line 56
    .line 57
    invoke-static {p5, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    iput-object p5, p6, Lve;->X:Ljava/lang/CharSequence;

    .line 62
    .line 63
    const p5, 0x7f0fe244

    .line 64
    .line 65
    .line 66
    invoke-static {p5, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    invoke-virtual {p1, p5, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p6}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {p1}, Lq01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    if-eqz p2, :cond_5

    .line 81
    .line 82
    iget p1, p4, Ljoc;->flags:I

    .line 83
    .line 84
    if-eqz p3, :cond_2

    .line 85
    .line 86
    or-int/lit8 p1, p1, 0x20

    .line 87
    .line 88
    iput p1, p4, Ljoc;->flags:I

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    and-int/lit8 p1, p1, -0x21

    .line 92
    .line 93
    iput p1, p4, Ljoc;->flags:I

    .line 94
    .line 95
    :goto_1
    iput-object p3, p4, Ljoc;->birthday:Lxeb;

    .line 96
    .line 97
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, p4, v0}, Lhd7;->q2(Ljoc;Z)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    sget-object p1, Lyeb;->a:Lyeb;

    .line 106
    .line 107
    invoke-static {p1, p5}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->x:Ljia;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljia;->b(Z)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const p1, 0x7f0fd21d

    .line 123
    .line 124
    .line 125
    invoke-static {v1, p1, p0, v1}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    const/4 p1, 0x1

    .line 130
    iput-boolean p1, p0, Lorg/telegram/ui/UserInfoActivity;->T:Z

    .line 131
    .line 132
    aget p2, p6, v0

    .line 133
    .line 134
    add-int/2addr p2, p1

    .line 135
    aput p2, p6, v0

    .line 136
    .line 137
    invoke-virtual {p7}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-ne p2, p1, :cond_5

    .line 142
    .line 143
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 144
    .line 145
    .line 146
    :cond_5
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->F0:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lxm7;->l0:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v1, Lxm7;->h4:I

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Lws2;->D(Z)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 45
    .line 46
    invoke-static {v0}, Ll11;->a(I)Ll11;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Ll11;->c(Ltwe;)V

    .line 52
    .line 53
    .line 54
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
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
    sget v1, Lxm7;->F0:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lxm7;->l0:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v1, Lxm7;->h4:I

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 34
    .line 35
    .line 36
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lorg/telegram/ui/UserInfoActivity;->T:Z

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0}, Lorg/telegram/ui/UserInfoActivity;->p0(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/UserInfoActivity;->R:Lwue;

    .line 6
    .line 7
    iput-boolean v0, v1, Lwue;->b:Z

    .line 8
    .line 9
    new-instance v0, Ltue;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, p0, v2}, Ltue;-><init>(Lorg/telegram/ui/UserInfoActivity;B)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v1, Lwue;->e:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-boolean v0, v1, Lwue;->b:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-boolean v0, v1, Lwue;->c:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iput-boolean v2, v1, Lwue;->c:Z

    .line 29
    .line 30
    new-instance v0, Lmfd;

    .line 31
    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-boolean v2, v0, Lmfd;->for_personal:Z

    .line 36
    .line 37
    iget v3, v1, Lwue;->a:I

    .line 38
    .line 39
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Li0a;

    .line 44
    .line 45
    const/16 v5, 0x15

    .line 46
    .line 47
    invoke-direct {v4, v1, v5}, Li0a;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->s:Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    iget-object p0, p0, Lorg/telegram/ui/UserInfoActivity;->y:Lta;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Ldte;->O(Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final p0(Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->x:Ljia;

    .line 2
    .line 3
    iget-object v0, v0, Ljia;->y:Lik0;

    .line 4
    .line 5
    iget-boolean v0, v0, Lik0;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_c

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->e:Lvue;

    .line 13
    .line 14
    invoke-virtual {p1}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lmu0;->H:Lmu0;

    .line 25
    .line 26
    invoke-virtual {p1}, Lmu0;->a()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->e:Lvue;

    .line 30
    .line 31
    iget v1, p0, Lorg/telegram/ui/UserInfoActivity;->U:I

    .line 32
    .line 33
    neg-int v1, v1

    .line 34
    iput v1, p0, Lorg/telegram/ui/UserInfoActivity;->U:I

    .line 35
    .line 36
    int-to-float p0, v1

    .line 37
    invoke-static {p0, p1, v0}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->x:Ljia;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {p1, v1}, Ljia;->b(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lsue;->f()Lioc;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lsue;->e()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-virtual {v2, v3, v4}, Lra7;->c2(J)Ljoc;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    if-eqz p1, :cond_c

    .line 72
    .line 73
    if-eqz v9, :cond_c

    .line 74
    .line 75
    new-instance v11, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->e:Lvue;

    .line 81
    .line 82
    invoke-virtual {v2}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v3, 0x2

    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->I:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v4, p0, Lorg/telegram/ui/UserInfoActivity;->e:Lvue;

    .line 96
    .line 97
    invoke-virtual {v4}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->J:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v4, p0, Lorg/telegram/ui/UserInfoActivity;->f:Lvue;

    .line 114
    .line 115
    invoke-virtual {v4}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_1

    .line 128
    .line 129
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->K:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v4, p0, Lorg/telegram/ui/UserInfoActivity;->h:Lvue;

    .line 132
    .line 133
    invoke-virtual {v4}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_3

    .line 146
    .line 147
    :cond_1
    new-instance v2, Lecd;

    .line 148
    .line 149
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v4, p0, Lorg/telegram/ui/UserInfoActivity;->e:Lvue;

    .line 153
    .line 154
    invoke-virtual {v4}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iput-object v4, p1, Lioc;->first_name:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v4, v2, Lecd;->first_name:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v4, p0, Lorg/telegram/ui/UserInfoActivity;->f:Lvue;

    .line 167
    .line 168
    invoke-virtual {v4}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iput-object v4, p1, Lioc;->last_name:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v4, v2, Lecd;->last_name:Ljava/lang/String;

    .line 179
    .line 180
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->h:Lvue;

    .line 181
    .line 182
    invoke-virtual {p1}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, v9, Ljoc;->about:Ljava/lang/String;

    .line 191
    .line 192
    iput-object p1, v2, Lecd;->about:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iget v4, v9, Ljoc;->flags:I

    .line 199
    .line 200
    if-eqz p1, :cond_2

    .line 201
    .line 202
    and-int/lit8 v4, v4, -0x3

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_2
    or-int/2addr v4, v3

    .line 206
    :goto_0
    iput v4, v9, Ljoc;->flags:I

    .line 207
    .line 208
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :cond_3
    iget-object v8, v9, Ljoc;->birthday:Lxeb;

    .line 212
    .line 213
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->L:Lxeb;

    .line 214
    .line 215
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->N:Lxeb;

    .line 216
    .line 217
    invoke-static {p1, v2}, Lorg/telegram/ui/UserInfoActivity;->m0(Lxeb;Lxeb;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    const/4 v2, 0x0

    .line 222
    if-nez p1, :cond_5

    .line 223
    .line 224
    new-instance p1, Lsbd;

    .line 225
    .line 226
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object v4, p0, Lorg/telegram/ui/UserInfoActivity;->N:Lxeb;

    .line 230
    .line 231
    iget v5, v9, Ljoc;->flags2:I

    .line 232
    .line 233
    if-eqz v4, :cond_4

    .line 234
    .line 235
    or-int/lit8 v5, v5, 0x20

    .line 236
    .line 237
    iput v5, v9, Ljoc;->flags2:I

    .line 238
    .line 239
    iput-object v4, v9, Ljoc;->birthday:Lxeb;

    .line 240
    .line 241
    iput-object v4, p1, Lsbd;->birthday:Lxeb;

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_4
    and-int/lit8 v5, v5, -0x21

    .line 245
    .line 246
    iput v5, v9, Ljoc;->flags2:I

    .line 247
    .line 248
    iput-object v0, v9, Ljoc;->birthday:Lxeb;

    .line 249
    .line 250
    :goto_1
    invoke-virtual {v11, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1}, Lra7;->n2()V

    .line 258
    .line 259
    .line 260
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 261
    .line 262
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    sget v0, Lxm7;->p5:I

    .line 267
    .line 268
    new-array v4, v2, [Ljava/lang/Object;

    .line 269
    .line 270
    invoke-virtual {p1, v0, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_5
    iget-wide v4, p0, Lorg/telegram/ui/UserInfoActivity;->M:J

    .line 274
    .line 275
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->O:Lkjb;

    .line 276
    .line 277
    const-wide/16 v6, 0x0

    .line 278
    .line 279
    if-eqz p1, :cond_6

    .line 280
    .line 281
    iget-wide v12, p1, Lkjb;->id:J

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_6
    move-wide v12, v6

    .line 285
    :goto_2
    cmp-long p1, v4, v12

    .line 286
    .line 287
    if-eqz p1, :cond_9

    .line 288
    .line 289
    new-instance p1, Ldcd;

    .line 290
    .line 291
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->O:Lkjb;

    .line 295
    .line 296
    invoke-static {v0}, Lra7;->k1(Lkjb;)Lyqb;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v0, p1, Ldcd;->channel:Lyqb;

    .line 301
    .line 302
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->O:Lkjb;

    .line 303
    .line 304
    iget v4, v9, Ljoc;->flags:I

    .line 305
    .line 306
    if-eqz v0, :cond_8

    .line 307
    .line 308
    or-int/lit8 v4, v4, 0x40

    .line 309
    .line 310
    iput v4, v9, Ljoc;->flags:I

    .line 311
    .line 312
    iget-wide v4, v9, Ljoc;->personal_channel_id:J

    .line 313
    .line 314
    iget-wide v6, v0, Lkjb;->id:J

    .line 315
    .line 316
    cmp-long v0, v4, v6

    .line 317
    .line 318
    if-eqz v0, :cond_7

    .line 319
    .line 320
    iput v2, v9, Ljoc;->personal_channel_message:I

    .line 321
    .line 322
    :cond_7
    iput-wide v6, v9, Ljoc;->personal_channel_id:J

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_8
    and-int/lit8 v4, v4, -0x41

    .line 326
    .line 327
    iput v4, v9, Ljoc;->flags:I

    .line 328
    .line 329
    iput v2, v9, Ljoc;->personal_channel_message:I

    .line 330
    .line 331
    iput-wide v6, v9, Ljoc;->personal_channel_id:J

    .line 332
    .line 333
    :goto_3
    invoke-virtual {v11, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    :cond_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-eqz p1, :cond_a

    .line 341
    .line 342
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_a
    filled-new-array {v2}, [I

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    move p1, v2

    .line 351
    :goto_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-ge p1, v0, :cond_b

    .line 356
    .line 357
    invoke-virtual {v11, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    move-object v7, v0

    .line 362
    check-cast v7, Lorg/telegram/tgnet/TLMethod;

    .line 363
    .line 364
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    new-instance v5, Lyf6;

    .line 369
    .line 370
    move-object v6, p0

    .line 371
    invoke-direct/range {v5 .. v11}, Lyf6;-><init>(Lorg/telegram/ui/UserInfoActivity;Lorg/telegram/tgnet/TLMethod;Lxeb;Ljoc;[ILjava/util/ArrayList;)V

    .line 372
    .line 373
    .line 374
    const/16 p0, 0x400

    .line 375
    .line 376
    invoke-virtual {v0, v7, v5, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 377
    .line 378
    .line 379
    add-int/lit8 p1, p1, 0x1

    .line 380
    .line 381
    move-object p0, v6

    .line 382
    goto :goto_4

    .line 383
    :cond_b
    move-object v6, p0

    .line 384
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-virtual {p0, v9, v2}, Lhd7;->q2(Ljoc;Z)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-virtual {p0, v1}, Lsue;->u(Z)V

    .line 396
    .line 397
    .line 398
    iget p0, v6, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 399
    .line 400
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    sget p1, Lxm7;->k0:I

    .line 405
    .line 406
    new-array v0, v2, [Ljava/lang/Object;

    .line 407
    .line 408
    invoke-virtual {p0, p1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    iget p0, v6, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 412
    .line 413
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    sget p1, Lra7;->A5:I

    .line 418
    .line 419
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    new-array v0, v1, [Ljava/lang/Object;

    .line 424
    .line 425
    aput-object p1, v0, v2

    .line 426
    .line 427
    invoke-virtual {p0, v3, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_c
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/UserInfoActivity;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lsue;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, v0, v1}, Lra7;->c2(J)Ljoc;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lsue;->f()Lioc;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v0, p0, v2, v1}, Lra7;->t3(ILioc;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v2, v0, Ljoc;->user:Lioc;

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lsue;->f()Lioc;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_1
    if-nez v2, :cond_3

    .line 57
    .line 58
    :cond_2
    return-void

    .line 59
    :cond_3
    iget-object v3, p0, Lorg/telegram/ui/UserInfoActivity;->e:Lvue;

    .line 60
    .line 61
    iget-object v4, v2, Lioc;->first_name:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v4, p0, Lorg/telegram/ui/UserInfoActivity;->I:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Lwq3;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lorg/telegram/ui/UserInfoActivity;->f:Lvue;

    .line 69
    .line 70
    iget-object v2, v2, Lioc;->last_name:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->J:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Lwq3;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->h:Lvue;

    .line 78
    .line 79
    iget-object v3, v0, Ljoc;->about:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v3, p0, Lorg/telegram/ui/UserInfoActivity;->K:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lwq3;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Ljoc;->birthday:Lxeb;

    .line 87
    .line 88
    iput-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->L:Lxeb;

    .line 89
    .line 90
    iput-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->N:Lxeb;

    .line 91
    .line 92
    iget v2, v0, Ljoc;->flags2:I

    .line 93
    .line 94
    and-int/lit8 v2, v2, 0x40

    .line 95
    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    iget-wide v2, v0, Ljoc;->personal_channel_id:J

    .line 99
    .line 100
    iput-wide v2, p0, Lorg/telegram/ui/UserInfoActivity;->M:J

    .line 101
    .line 102
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-wide v3, p0, Lorg/telegram/ui/UserInfoActivity;->M:J

    .line 107
    .line 108
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v2, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->O:Lkjb;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    const-wide/16 v2, 0x0

    .line 120
    .line 121
    iput-wide v2, p0, Lorg/telegram/ui/UserInfoActivity;->M:J

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    iput-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->O:Lkjb;

    .line 125
    .line 126
    :goto_0
    iget-object v2, v0, Ljoc;->business_work_hours:Ltgb;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    move v2, v1

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    move v2, v3

    .line 134
    :goto_1
    iput-boolean v2, p0, Lorg/telegram/ui/UserInfoActivity;->P:Z

    .line 135
    .line 136
    iget-object v0, v0, Ljoc;->business_location:Lqgb;

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    move v3, v1

    .line 141
    :cond_6
    iput-boolean v3, p0, Lorg/telegram/ui/UserInfoActivity;->Q:Z

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Lorg/telegram/ui/UserInfoActivity;->n0(Z)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->y:Lta;

    .line 147
    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ldte;->O(Z)V

    .line 155
    .line 156
    .line 157
    :cond_7
    iput-boolean v1, p0, Lorg/telegram/ui/UserInfoActivity;->S:Z

    .line 158
    .line 159
    return-void
.end method

.method public final r0()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lorg/telegram/ui/UserInfoActivity;->n:I

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/UserInfoActivity;->h:Lvue;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_1e

    .line 11
    .line 12
    invoke-virtual {v2}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1e

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/16 v6, 0x9

    .line 27
    .line 28
    invoke-virtual {v2, v6}, Lws2;->v(I)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const v2, 0x7f0fe642

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v0, Lorg/telegram/ui/UserInfoActivity;->r:Ljava/lang/CharSequence;

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-array v3, v4, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v2, v3, v5

    .line 50
    .line 51
    invoke-static {v3}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput v2, v0, Lorg/telegram/ui/UserInfoActivity;->n:I

    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_0
    const/4 v6, -0x1

    .line 60
    move v7, v5

    .line 61
    move v9, v7

    .line 62
    move v10, v9

    .line 63
    move v11, v10

    .line 64
    move v8, v6

    .line 65
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    const/4 v13, 0x2

    .line 70
    if-ge v7, v12, :cond_e

    .line 71
    .line 72
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    check-cast v12, Lc9c;

    .line 77
    .line 78
    instance-of v14, v12, Lf9c;

    .line 79
    .line 80
    if-eqz v14, :cond_2

    .line 81
    .line 82
    check-cast v12, Lf9c;

    .line 83
    .line 84
    iget-object v13, v12, Lf9c;->chats:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    move v14, v5

    .line 91
    :goto_1
    if-ge v14, v13, :cond_d

    .line 92
    .line 93
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    iget-object v3, v12, Lf9c;->chats:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-virtual {v15, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_1

    .line 110
    .line 111
    iget v3, v3, Lkjb;->participants_count:I

    .line 112
    .line 113
    sub-int/2addr v3, v4

    .line 114
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    add-int/2addr v3, v10

    .line 119
    move v10, v3

    .line 120
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    instance-of v3, v12, Lm9c;

    .line 124
    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    check-cast v12, Lm9c;

    .line 128
    .line 129
    iget-object v3, v12, Lm9c;->chats:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    move v13, v5

    .line 136
    :goto_2
    if-ge v13, v3, :cond_d

    .line 137
    .line 138
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    iget-object v15, v12, Lm9c;->chats:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    check-cast v15, Ljava/lang/Long;

    .line 149
    .line 150
    invoke-virtual {v14, v15}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    if-eqz v14, :cond_3

    .line 155
    .line 156
    iget v14, v14, Lkjb;->participants_count:I

    .line 157
    .line 158
    sub-int/2addr v14, v4

    .line 159
    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    add-int/2addr v14, v9

    .line 164
    move v9, v14

    .line 165
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    instance-of v3, v12, Lj9c;

    .line 169
    .line 170
    if-eqz v3, :cond_5

    .line 171
    .line 172
    check-cast v12, Lj9c;

    .line 173
    .line 174
    iget-object v3, v12, Lj9c;->users:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    add-int/2addr v10, v3

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    instance-of v3, v12, Lo9c;

    .line 183
    .line 184
    if-eqz v3, :cond_6

    .line 185
    .line 186
    check-cast v12, Lo9c;

    .line 187
    .line 188
    iget-object v3, v12, Lo9c;->users:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    add-int/2addr v9, v3

    .line 195
    goto :goto_3

    .line 196
    :cond_6
    instance-of v3, v12, Ld9c;

    .line 197
    .line 198
    if-nez v3, :cond_a

    .line 199
    .line 200
    instance-of v14, v12, Lk9c;

    .line 201
    .line 202
    if-eqz v14, :cond_7

    .line 203
    .line 204
    if-eqz v11, :cond_c

    .line 205
    .line 206
    :cond_7
    instance-of v12, v12, Lh9c;

    .line 207
    .line 208
    if-eqz v12, :cond_9

    .line 209
    .line 210
    move v11, v4

    .line 211
    :cond_8
    move v8, v13

    .line 212
    goto :goto_3

    .line 213
    :cond_9
    if-ne v8, v6, :cond_d

    .line 214
    .line 215
    if-eqz v3, :cond_b

    .line 216
    .line 217
    :cond_a
    move v8, v5

    .line 218
    goto :goto_3

    .line 219
    :cond_b
    if-eqz v14, :cond_8

    .line 220
    .line 221
    if-nez v11, :cond_8

    .line 222
    .line 223
    :cond_c
    move v8, v4

    .line 224
    :cond_d
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_e
    if-eqz v8, :cond_14

    .line 229
    .line 230
    if-ne v8, v6, :cond_f

    .line 231
    .line 232
    if-gtz v9, :cond_14

    .line 233
    .line 234
    :cond_f
    if-eq v8, v13, :cond_13

    .line 235
    .line 236
    if-ne v8, v6, :cond_10

    .line 237
    .line 238
    if-lez v9, :cond_10

    .line 239
    .line 240
    if-gtz v10, :cond_13

    .line 241
    .line 242
    :cond_10
    if-eq v8, v4, :cond_12

    .line 243
    .line 244
    if-ne v8, v6, :cond_11

    .line 245
    .line 246
    if-gtz v10, :cond_12

    .line 247
    .line 248
    :cond_11
    move v2, v6

    .line 249
    goto :goto_4

    .line 250
    :cond_12
    move v2, v4

    .line 251
    goto :goto_4

    .line 252
    :cond_13
    move v2, v13

    .line 253
    goto :goto_4

    .line 254
    :cond_14
    move v2, v5

    .line 255
    :goto_4
    if-nez v2, :cond_16

    .line 256
    .line 257
    if-gtz v9, :cond_15

    .line 258
    .line 259
    const v3, 0x7f0ff105

    .line 260
    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    invoke-static {v3, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    new-instance v8, Ltue;

    .line 268
    .line 269
    invoke-direct {v8, v0, v5}, Ltue;-><init>(Lorg/telegram/ui/UserInfoActivity;B)V

    .line 270
    .line 271
    .line 272
    invoke-static {v3, v6, v5, v8, v7}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {v3, v4}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    iput-object v3, v0, Lorg/telegram/ui/UserInfoActivity;->r:Ljava/lang/CharSequence;

    .line 281
    .line 282
    goto/16 :goto_6

    .line 283
    .line 284
    :cond_15
    const/4 v7, 0x0

    .line 285
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    new-array v8, v4, [Ljava/lang/Object;

    .line 290
    .line 291
    aput-object v3, v8, v5

    .line 292
    .line 293
    const v3, 0x7f0ff104

    .line 294
    .line 295
    .line 296
    invoke-static {v7, v7, v3, v8}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    new-instance v8, Ltue;

    .line 301
    .line 302
    invoke-direct {v8, v0, v5}, Ltue;-><init>(Lorg/telegram/ui/UserInfoActivity;B)V

    .line 303
    .line 304
    .line 305
    invoke-static {v3, v6, v5, v8, v7}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-static {v3, v4}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    iput-object v3, v0, Lorg/telegram/ui/UserInfoActivity;->r:Ljava/lang/CharSequence;

    .line 314
    .line 315
    goto/16 :goto_6

    .line 316
    .line 317
    :cond_16
    const/4 v7, 0x0

    .line 318
    if-ne v2, v13, :cond_1b

    .line 319
    .line 320
    if-gtz v9, :cond_17

    .line 321
    .line 322
    if-gtz v10, :cond_17

    .line 323
    .line 324
    const v3, 0x7f0ff107

    .line 325
    .line 326
    .line 327
    invoke-static {v3, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    new-instance v8, Ltue;

    .line 332
    .line 333
    invoke-direct {v8, v0, v5}, Ltue;-><init>(Lorg/telegram/ui/UserInfoActivity;B)V

    .line 334
    .line 335
    .line 336
    invoke-static {v3, v6, v5, v8, v7}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-static {v3, v4}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    iput-object v3, v0, Lorg/telegram/ui/UserInfoActivity;->r:Ljava/lang/CharSequence;

    .line 345
    .line 346
    goto/16 :goto_6

    .line 347
    .line 348
    :cond_17
    if-lez v10, :cond_18

    .line 349
    .line 350
    const-string v3, "+"

    .line 351
    .line 352
    invoke-static {v10, v3}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    goto :goto_5

    .line 357
    :cond_18
    const-string v3, ""

    .line 358
    .line 359
    :goto_5
    if-lez v9, :cond_1a

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    if-lez v7, :cond_19

    .line 366
    .line 367
    const-string v7, ", "

    .line 368
    .line 369
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    :cond_19
    new-instance v7, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const-string v3, "-"

    .line 379
    .line 380
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    :cond_1a
    new-array v7, v4, [Ljava/lang/Object;

    .line 391
    .line 392
    aput-object v3, v7, v5

    .line 393
    .line 394
    const v3, 0x7f0ff106

    .line 395
    .line 396
    .line 397
    const/4 v8, 0x0

    .line 398
    invoke-static {v8, v8, v3, v7}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    new-instance v7, Ltue;

    .line 403
    .line 404
    invoke-direct {v7, v0, v5}, Ltue;-><init>(Lorg/telegram/ui/UserInfoActivity;B)V

    .line 405
    .line 406
    .line 407
    invoke-static {v3, v6, v5, v7, v8}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-static {v3, v4}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    iput-object v3, v0, Lorg/telegram/ui/UserInfoActivity;->r:Ljava/lang/CharSequence;

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_1b
    move-object v8, v7

    .line 419
    if-nez v2, :cond_1d

    .line 420
    .line 421
    if-gtz v10, :cond_1c

    .line 422
    .line 423
    const v3, 0x7f0ff103

    .line 424
    .line 425
    .line 426
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    new-instance v7, Ltue;

    .line 431
    .line 432
    invoke-direct {v7, v0, v5}, Ltue;-><init>(Lorg/telegram/ui/UserInfoActivity;B)V

    .line 433
    .line 434
    .line 435
    invoke-static {v3, v6, v5, v7, v8}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-static {v3, v4}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    iput-object v3, v0, Lorg/telegram/ui/UserInfoActivity;->r:Ljava/lang/CharSequence;

    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_1c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    new-array v7, v4, [Ljava/lang/Object;

    .line 451
    .line 452
    aput-object v3, v7, v5

    .line 453
    .line 454
    const v3, 0x7f0ff102

    .line 455
    .line 456
    .line 457
    invoke-static {v8, v8, v3, v7}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    new-instance v7, Ltue;

    .line 462
    .line 463
    invoke-direct {v7, v0, v5}, Ltue;-><init>(Lorg/telegram/ui/UserInfoActivity;B)V

    .line 464
    .line 465
    .line 466
    invoke-static {v3, v6, v5, v7, v8}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-static {v3, v4}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    iput-object v3, v0, Lorg/telegram/ui/UserInfoActivity;->r:Ljava/lang/CharSequence;

    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_1d
    const v3, 0x7f0ff101

    .line 478
    .line 479
    .line 480
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    new-instance v7, Ltue;

    .line 485
    .line 486
    invoke-direct {v7, v0, v5}, Ltue;-><init>(Lorg/telegram/ui/UserInfoActivity;B)V

    .line 487
    .line 488
    .line 489
    invoke-static {v3, v6, v5, v7, v8}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    iput-object v3, v0, Lorg/telegram/ui/UserInfoActivity;->r:Ljava/lang/CharSequence;

    .line 494
    .line 495
    :goto_6
    add-int/lit8 v2, v2, 0xa

    .line 496
    .line 497
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    const/4 v7, 0x3

    .line 510
    new-array v7, v7, [Ljava/lang/Object;

    .line 511
    .line 512
    aput-object v2, v7, v5

    .line 513
    .line 514
    aput-object v3, v7, v4

    .line 515
    .line 516
    aput-object v6, v7, v13

    .line 517
    .line 518
    invoke-static {v7}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    iput v2, v0, Lorg/telegram/ui/UserInfoActivity;->n:I

    .line 523
    .line 524
    goto :goto_7

    .line 525
    :cond_1e
    const v2, 0x7f0ff108

    .line 526
    .line 527
    .line 528
    const/4 v7, 0x0

    .line 529
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    iput-object v2, v0, Lorg/telegram/ui/UserInfoActivity;->r:Ljava/lang/CharSequence;

    .line 534
    .line 535
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    new-array v3, v4, [Ljava/lang/Object;

    .line 540
    .line 541
    aput-object v2, v3, v5

    .line 542
    .line 543
    invoke-static {v3}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    iput v2, v0, Lorg/telegram/ui/UserInfoActivity;->n:I

    .line 548
    .line 549
    :goto_7
    if-eq v1, v2, :cond_1f

    .line 550
    .line 551
    iget-object v0, v0, Lorg/telegram/ui/UserInfoActivity;->y:Lta;

    .line 552
    .line 553
    if-eqz v0, :cond_1f

    .line 554
    .line 555
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 556
    .line 557
    invoke-virtual {v0, v4}, Ldte;->O(Z)V

    .line 558
    .line 559
    .line 560
    :cond_1f
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
