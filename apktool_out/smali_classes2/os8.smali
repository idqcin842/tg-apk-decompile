.class public final Los8;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:I

.field public a:Landroid/widget/FrameLayout;

.field public a0:I

.field public b:Lh49;

.field public b0:Z

.field public c:Lms8;

.field public c0:Z

.field public d:Landroid/animation/AnimatorSet;

.field public final e:Lckb;

.field public final f:J

.field public final h:J

.field public final n:Z

.field public r:Z

.field public s:Lns8;

.field public w:Ln52;

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lckb;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Los8;->e:Lckb;

    .line 5
    .line 6
    const-string p2, "dialog_id"

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Los8;->f:J

    .line 13
    .line 14
    const-string p2, "topic_id"

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Los8;->h:J

    .line 21
    .line 22
    const-string p2, "exception"

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput-boolean p1, p0, Los8;->n:Z

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic Z(Los8;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic a0(Los8;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b0(Los8;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c0(Los8;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d0(Los8;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e0(Los8;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f0(Los8;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g0(Los8;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h0(Los8;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i0(Los8;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic j0(Los8;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic k0(Los8;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic l0(Los8;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->U7:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lgkb;->T7:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lgkb;->S7:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lgkb;->R7:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lgkb;->Q7:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lgkb;->P7:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lgkb;->O7:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lgkb;->J7:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget p0, Lgkb;->G6:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget p0, Lgkb;->z6:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget p0, Lgkb;->h7:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget p0, Lgkb;->g7:I

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    sget p0, Lgkb;->B6:I

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sget p0, Lgkb;->I6:I

    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    sget p0, Lgkb;->L6:I

    .line 131
    .line 132
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget p0, Lgkb;->d7:I

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    sget p0, Lgkb;->i6:I

    .line 149
    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    sget p0, Lgkb;->t8:I

    .line 158
    .line 159
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    sget p0, Lgkb;->A8:I

    .line 167
    .line 168
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    sget p0, Lgkb;->s8:I

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    sget p0, Lgkb;->d6:I

    .line 185
    .line 186
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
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
    iget-wide v1, p0, Los8;->f:J

    .line 14
    .line 15
    iget-wide v3, p0, Los8;->h:J

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static {v1, v2, v3, v4, v5}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 23
    .line 24
    new-instance v8, Lls8;

    .line 25
    .line 26
    invoke-direct {v8, p0, v6}, Lls8;-><init>(Los8;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7, v8}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Ln52;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    iget-object v9, p0, Los8;->e:Lckb;

    .line 36
    .line 37
    invoke-direct {v7, p1, v8, v5, v9}, Ln52;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZLckb;)V

    .line 38
    .line 39
    .line 40
    iput-object v7, p0, Los8;->w:Ln52;

    .line 41
    .line 42
    invoke-static {}, Lnl;->R1()Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    xor-int/2addr v10, v0

    .line 47
    invoke-virtual {v7, v10}, Ln52;->setOccupyStatusBar(Z)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v10, 0x0

    .line 51
    .line 52
    cmp-long v7, v1, v10

    .line 53
    .line 54
    if-gez v7, :cond_1

    .line 55
    .line 56
    cmp-long v7, v3, v10

    .line 57
    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget-object v7, v7, Ld97;->j4:Luub;

    .line 65
    .line 66
    neg-long v1, v1

    .line 67
    invoke-virtual {v7, v1, v2, v3, v4}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Los8;->w:Ln52;

    .line 72
    .line 73
    invoke-virtual {v2}, Ln52;->getAvatarImageView()Lqb0;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2, v1, v5, v0, v9}, Lbk4;->q(Lqb0;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;ZZLckb;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 81
    .line 82
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    neg-long v1, v1

    .line 93
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v3, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v2, p0, Los8;->w:Ln52;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Ln52;->setChatAvatar(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 107
    .line 108
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v3, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    iget-object v2, p0, Los8;->w:Ln52;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ln52;->setUserAvatar(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 134
    .line 135
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v5, v3, v1}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v2, v1}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 147
    .line 148
    iget-boolean v2, p0, Los8;->n:Z

    .line 149
    .line 150
    if-eqz v2, :cond_3

    .line 151
    .line 152
    const v2, 0x7f0fe2f2

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v1, v2}, Ltha;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 163
    .line 164
    const v2, 0x7f0fdb53

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1, v0, v2, v8, v8}, Ltha;->C(ILjava/lang/String;Lvha;Luha;)Lwha;

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    const v2, 0x7f0ff2da

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v1, v2}, Ltha;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    :goto_1
    new-instance v1, Landroid/widget/FrameLayout;

    .line 186
    .line 187
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 188
    .line 189
    .line 190
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 191
    .line 192
    new-instance v2, Lh49;

    .line 193
    .line 194
    invoke-direct {v2, p1, v8}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 195
    .line 196
    .line 197
    iput-object v2, p0, Los8;->b:Lh49;

    .line 198
    .line 199
    invoke-virtual {v2}, Lh49;->y1()V

    .line 200
    .line 201
    .line 202
    iget-object v2, p0, Los8;->b:Lh49;

    .line 203
    .line 204
    invoke-virtual {v2, v0}, Lh49;->setSectionsDrawBackground(Z)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Los8;->b:Lh49;

    .line 208
    .line 209
    const/4 v2, -0x1

    .line 210
    const/high16 v3, -0x40800000    # -1.0f

    .line 211
    .line 212
    invoke-static {v3, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Los8;->b:Lh49;

    .line 220
    .line 221
    new-instance v2, Lms8;

    .line 222
    .line 223
    invoke-direct {v2, p0, p1}, Lms8;-><init>(Los8;Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    iput-object v2, p0, Los8;->c:Lms8;

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Lh49;->setAdapter(Lm49;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Los8;->b:Lh49;

    .line 232
    .line 233
    invoke-virtual {v0, v8}, Lh49;->setItemAnimator(Lr49;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Los8;->b:Lh49;

    .line 237
    .line 238
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Los8;->b:Lh49;

    .line 242
    .line 243
    new-instance v2, Lns;

    .line 244
    .line 245
    const/16 v3, 0xe

    .line 246
    .line 247
    invoke-direct {v2, v3}, Lns;-><init>(B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Los8;->b:Lh49;

    .line 254
    .line 255
    new-instance v2, Lsr;

    .line 256
    .line 257
    const/4 v3, 0x3

    .line 258
    invoke-direct {v2, p0, p1, v6, v3}, Lsr;-><init>(Lvk7;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v2}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 262
    .line 263
    .line 264
    iput-object v1, p0, Los8;->a:Landroid/widget/FrameLayout;

    .line 265
    .line 266
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 267
    .line 268
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->g0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Los8;->c:Lms8;

    .line 6
    .line 7
    invoke-virtual {p0}, Lm49;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    :cond_0
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Los8;->b:Lh49;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResourceProvider()Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Los8;->e:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v8, Ln72;

    .line 9
    .line 10
    const/4 v2, 0x7

    .line 11
    invoke-direct {v8, v0, v2}, Ln72;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 12
    .line 13
    .line 14
    new-instance v9, Lglb;

    .line 15
    .line 16
    iget-object v10, v0, Los8;->b:Lh49;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    new-array v12, v2, [Ljava/lang/Class;

    .line 20
    .line 21
    const/16 v17, 0x0

    .line 22
    .line 23
    const-class v3, Lehb;

    .line 24
    .line 25
    aput-object v3, v12, v17

    .line 26
    .line 27
    const-string v4, "checkBox"

    .line 28
    .line 29
    filled-new-array {v4}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    const/4 v15, 0x0

    .line 34
    sget v16, Lgkb;->M6:I

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance v18, Lglb;

    .line 45
    .line 46
    iget-object v5, v0, Los8;->b:Lh49;

    .line 47
    .line 48
    new-array v6, v2, [Ljava/lang/Class;

    .line 49
    .line 50
    aput-object v3, v6, v17

    .line 51
    .line 52
    filled-new-array {v4}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v22

    .line 56
    const/16 v24, 0x0

    .line 57
    .line 58
    sget v25, Lgkb;->N6:I

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    const/16 v23, 0x0

    .line 63
    .line 64
    move-object/from16 v19, v5

    .line 65
    .line 66
    move-object/from16 v21, v6

    .line 67
    .line 68
    invoke-direct/range {v18 .. v25}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v3, v18

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance v3, Lglb;

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    iget-object v3, v0, Los8;->b:Lh49;

    .line 80
    .line 81
    new-array v5, v2, [Ljava/lang/Class;

    .line 82
    .line 83
    const-class v10, La7c;

    .line 84
    .line 85
    aput-object v10, v5, v17

    .line 86
    .line 87
    const-string v6, "statusColor"

    .line 88
    .line 89
    filled-new-array {v6}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const/4 v7, 0x0

    .line 94
    sget v9, Lgkb;->y6:I

    .line 95
    .line 96
    move v11, v2

    .line 97
    move-object v2, v4

    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    new-instance v2, Lglb;

    .line 106
    .line 107
    iget-object v3, v0, Los8;->b:Lh49;

    .line 108
    .line 109
    new-array v5, v11, [Ljava/lang/Class;

    .line 110
    .line 111
    aput-object v10, v5, v17

    .line 112
    .line 113
    const-string v0, "statusOnlineColor"

    .line 114
    .line 115
    filled-new-array {v0}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    sget v9, Lgkb;->n6:I

    .line 120
    .line 121
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    return-object v1
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final m0(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Los8;->c0:Z

    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "custom_"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "notify2_"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Los8;->s:Lns8;

    .line 60
    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    invoke-interface {p0}, Lns8;->l()V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final n0(IILjava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "smart_max_count_"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, "smart_delay_"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Los8;->c:Lms8;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    iget p0, p0, Los8;->J:I

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lm49;->g(I)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final o0(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "ringtone_path_"

    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_1b

    .line 14
    .line 15
    iget v4, v0, Los8;->Y:I

    .line 16
    .line 17
    iget-object v5, v0, Los8;->e:Lckb;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    invoke-direct {v2, v6, v5, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const v3, 0x7f0fdbee

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 38
    .line 39
    iput-object v3, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 40
    .line 41
    const v3, 0x7f0fdbef

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 49
    .line 50
    const v3, 0x7f0fdbfe

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v5, Ljs8;

    .line 58
    .line 59
    invoke-direct {v5, v0, v1}, Ljs8;-><init>(Los8;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 63
    .line 64
    .line 65
    const v1, 0x7f0ff673

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v2, v1, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 76
    .line 77
    .line 78
    const/4 v0, -0x1

    .line 79
    invoke-virtual {v4, v0}, Lsd;->f(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/TextView;

    .line 84
    .line 85
    if-eqz v0, :cond_1b

    .line 86
    .line 87
    sget v1, Lgkb;->q7:I

    .line 88
    .line 89
    invoke-static {v0, v1, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    iget v4, v0, Los8;->H:I

    .line 94
    .line 95
    if-ne v2, v4, :cond_1

    .line 96
    .line 97
    new-instance v1, Landroid/os/Bundle;

    .line 98
    .line 99
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v2, "dialog_id"

    .line 103
    .line 104
    iget-wide v3, v0, Los8;->f:J

    .line 105
    .line 106
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 107
    .line 108
    .line 109
    const-string v2, "topic_id"

    .line 110
    .line 111
    iget-wide v3, v0, Los8;->h:J

    .line 112
    .line 113
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lpn7;

    .line 117
    .line 118
    invoke-direct {v2, v1, v5}, Lpn7;-><init>(Landroid/os/Bundle;Lckb;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    iget v4, v0, Los8;->S:I

    .line 126
    .line 127
    const/4 v8, 0x1

    .line 128
    if-ne v2, v4, :cond_5

    .line 129
    .line 130
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 131
    .line 132
    const-string v4, "android.intent.action.RINGTONE_PICKER"

    .line 133
    .line 134
    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v4, "android.intent.extra.ringtone.TYPE"

    .line 138
    .line 139
    invoke-virtual {v2, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    const-string v4, "android.intent.extra.ringtone.SHOW_DEFAULT"

    .line 143
    .line 144
    invoke-virtual {v2, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const-string v4, "android.intent.extra.ringtone.SHOW_SILENT"

    .line 148
    .line 149
    invoke-virtual {v2, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    const-string v4, "android.intent.extra.ringtone.DEFAULT_URI"

    .line 153
    .line 154
    invoke-static {v8}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    iget v4, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 162
    .line 163
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iget-object v4, v4, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 168
    .line 169
    sget-object v5, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    .line 170
    .line 171
    if-eqz v5, :cond_2

    .line 172
    .line 173
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    goto :goto_0

    .line 178
    :cond_2
    move-object v6, v7

    .line 179
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-interface {v4, v1, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_4

    .line 196
    .line 197
    const-string v3, "NoSound"

    .line 198
    .line 199
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_4

    .line 204
    .line 205
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_3

    .line 210
    .line 211
    move-object v7, v5

    .line 212
    goto :goto_1

    .line 213
    :cond_3
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    :cond_4
    :goto_1
    const-string v1, "android.intent.extra.ringtone.EXISTING_URI"

    .line 218
    .line 219
    invoke-virtual {v2, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    const/16 v1, 0xd

    .line 223
    .line 224
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/ActionBar/e;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :catch_0
    move-exception v0

    .line 229
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_5
    iget v3, v0, Los8;->I:I

    .line 234
    .line 235
    if-ne v2, v3, :cond_7

    .line 236
    .line 237
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    new-instance v15, Lks8;

    .line 242
    .line 243
    invoke-direct {v15, v0, v6}, Lks8;-><init>(Los8;B)V

    .line 244
    .line 245
    .line 246
    sget-object v1, Ltj;->a:Ljava/util/regex/Pattern;

    .line 247
    .line 248
    const-wide/16 v1, 0x0

    .line 249
    .line 250
    iget-wide v10, v0, Los8;->f:J

    .line 251
    .line 252
    cmp-long v1, v10, v1

    .line 253
    .line 254
    if-eqz v1, :cond_6

    .line 255
    .line 256
    const-string v1, "vibrate_"

    .line 257
    .line 258
    invoke-static {v10, v11, v1}, Lws6;->n(JLjava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    :goto_2
    move-object v14, v1

    .line 263
    goto :goto_3

    .line 264
    :cond_6
    const-string v1, "vibrate_messages"

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :goto_3
    iget-wide v12, v0, Los8;->h:J

    .line 268
    .line 269
    iget-object v1, v0, Los8;->e:Lckb;

    .line 270
    .line 271
    move-object/from16 v16, v1

    .line 272
    .line 273
    invoke-static/range {v9 .. v16}, Ltj;->V(Landroid/app/Activity;JJLjava/lang/String;Ljava/lang/Runnable;Lckb;)Lsd;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_7
    iget v3, v0, Los8;->F:I

    .line 282
    .line 283
    const/16 v4, 0x1c

    .line 284
    .line 285
    const/4 v9, 0x3

    .line 286
    const/4 v10, 0x2

    .line 287
    if-ne v2, v3, :cond_10

    .line 288
    .line 289
    move-object/from16 v1, p3

    .line 290
    .line 291
    check-cast v1, Lehb;

    .line 292
    .line 293
    iget-object v2, v1, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 294
    .line 295
    iget-boolean v2, v2, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 296
    .line 297
    xor-int/2addr v2, v8

    .line 298
    iput-boolean v2, v0, Los8;->r:Z

    .line 299
    .line 300
    invoke-virtual {v1, v2}, Lehb;->setChecked(Z)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v0, Los8;->b:Lh49;

    .line 304
    .line 305
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    new-instance v2, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 312
    .line 313
    .line 314
    :goto_4
    if-ge v6, v1, :cond_e

    .line 315
    .line 316
    iget-object v3, v0, Los8;->b:Lh49;

    .line 317
    .line 318
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    iget-object v5, v0, Los8;->b:Lh49;

    .line 323
    .line 324
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Lr39;

    .line 329
    .line 330
    iget v5, v3, Lj59;->f:I

    .line 331
    .line 332
    iget-object v7, v3, Lj59;->a:Landroid/view/View;

    .line 333
    .line 334
    invoke-virtual {v3}, Lj59;->b()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    iget v11, v0, Los8;->F:I

    .line 339
    .line 340
    if-eq v3, v11, :cond_d

    .line 341
    .line 342
    iget v11, v0, Los8;->Y:I

    .line 343
    .line 344
    if-eq v3, v11, :cond_d

    .line 345
    .line 346
    if-eqz v5, :cond_c

    .line 347
    .line 348
    if-eq v5, v8, :cond_b

    .line 349
    .line 350
    if-eq v5, v10, :cond_a

    .line 351
    .line 352
    if-eq v5, v9, :cond_9

    .line 353
    .line 354
    const/4 v11, 0x4

    .line 355
    if-eq v5, v11, :cond_8

    .line 356
    .line 357
    const/4 v11, 0x7

    .line 358
    if-ne v5, v11, :cond_d

    .line 359
    .line 360
    iget v5, v0, Los8;->G:I

    .line 361
    .line 362
    if-ne v3, v5, :cond_d

    .line 363
    .line 364
    check-cast v7, Lehb;

    .line 365
    .line 366
    iget-boolean v3, v0, Los8;->r:Z

    .line 367
    .line 368
    invoke-virtual {v7, v2, v3}, Lehb;->e(Ljava/util/ArrayList;Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_8
    check-cast v7, Loz8;

    .line 373
    .line 374
    iget-boolean v3, v0, Los8;->r:Z

    .line 375
    .line 376
    invoke-virtual {v7, v2, v3}, Loz8;->b(Ljava/util/ArrayList;Z)V

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_9
    check-cast v7, Lghb;

    .line 381
    .line 382
    iget-boolean v3, v0, Los8;->r:Z

    .line 383
    .line 384
    invoke-virtual {v7, v2, v3}, Lghb;->a(Ljava/util/ArrayList;Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_a
    check-cast v7, Lqhb;

    .line 389
    .line 390
    iget-boolean v3, v0, Los8;->r:Z

    .line 391
    .line 392
    invoke-virtual {v7, v2, v3}, Lqhb;->c(Ljava/util/ArrayList;Z)V

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_b
    check-cast v7, Lyib;

    .line 397
    .line 398
    iget-boolean v3, v0, Los8;->r:Z

    .line 399
    .line 400
    invoke-virtual {v7, v2, v3}, Lyib;->a(Ljava/util/ArrayList;Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_c
    check-cast v7, Lyb5;

    .line 405
    .line 406
    iget-boolean v3, v0, Los8;->r:Z

    .line 407
    .line 408
    invoke-virtual {v7, v2, v3}, Lyb5;->a(Ljava/util/ArrayList;Z)V

    .line 409
    .line 410
    .line 411
    :cond_d
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-nez v1, :cond_1b

    .line 419
    .line 420
    iget-object v1, v0, Los8;->d:Landroid/animation/AnimatorSet;

    .line 421
    .line 422
    if-eqz v1, :cond_f

    .line 423
    .line 424
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 425
    .line 426
    .line 427
    :cond_f
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 428
    .line 429
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 430
    .line 431
    .line 432
    iput-object v1, v0, Los8;->d:Landroid/animation/AnimatorSet;

    .line 433
    .line 434
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 435
    .line 436
    .line 437
    iget-object v1, v0, Los8;->d:Landroid/animation/AnimatorSet;

    .line 438
    .line 439
    new-instance v2, Lmw7;

    .line 440
    .line 441
    invoke-direct {v2, v0, v4}, Lmw7;-><init>(Ljava/lang/Object;B)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 445
    .line 446
    .line 447
    iget-object v1, v0, Los8;->d:Landroid/animation/AnimatorSet;

    .line 448
    .line 449
    const-wide/16 v2, 0x96

    .line 450
    .line 451
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 452
    .line 453
    .line 454
    iget-object v0, v0, Los8;->d:Landroid/animation/AnimatorSet;

    .line 455
    .line 456
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :cond_10
    iget v3, v0, Los8;->G:I

    .line 461
    .line 462
    if-ne v2, v3, :cond_11

    .line 463
    .line 464
    move-object/from16 v2, p3

    .line 465
    .line 466
    check-cast v2, Lehb;

    .line 467
    .line 468
    iget-object v3, v2, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 469
    .line 470
    iget v0, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 471
    .line 472
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    iget-object v0, v0, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 477
    .line 478
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    const-string v4, "content_preview_"

    .line 483
    .line 484
    invoke-static {v4, v1}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    iget-boolean v4, v3, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 489
    .line 490
    xor-int/2addr v4, v8

    .line 491
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 496
    .line 497
    .line 498
    iget-boolean v0, v3, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 499
    .line 500
    xor-int/2addr v0, v8

    .line 501
    invoke-virtual {v2, v0}, Lehb;->setChecked(Z)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :cond_11
    iget v3, v0, Los8;->T:I

    .line 506
    .line 507
    if-ne v2, v3, :cond_12

    .line 508
    .line 509
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    const-string v2, "calls_vibrate_"

    .line 514
    .line 515
    invoke-static {v2, v1}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v16

    .line 519
    new-instance v1, Lks8;

    .line 520
    .line 521
    invoke-direct {v1, v0, v8}, Lks8;-><init>(Los8;B)V

    .line 522
    .line 523
    .line 524
    iget-object v2, v0, Los8;->e:Lckb;

    .line 525
    .line 526
    iget-wide v12, v0, Los8;->f:J

    .line 527
    .line 528
    iget-wide v14, v0, Los8;->h:J

    .line 529
    .line 530
    move-object/from16 v17, v1

    .line 531
    .line 532
    move-object/from16 v18, v2

    .line 533
    .line 534
    invoke-static/range {v11 .. v18}, Ltj;->V(Landroid/app/Activity;JJLjava/lang/String;Ljava/lang/Runnable;Lckb;)Lsd;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :cond_12
    iget v3, v0, Los8;->K:I

    .line 543
    .line 544
    if-ne v2, v3, :cond_13

    .line 545
    .line 546
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    new-instance v1, Lks8;

    .line 551
    .line 552
    invoke-direct {v1, v0, v10}, Lks8;-><init>(Los8;B)V

    .line 553
    .line 554
    .line 555
    iget-object v2, v0, Los8;->e:Lckb;

    .line 556
    .line 557
    iget-wide v12, v0, Los8;->f:J

    .line 558
    .line 559
    iget-wide v14, v0, Los8;->h:J

    .line 560
    .line 561
    const/16 v16, -0x1

    .line 562
    .line 563
    move-object/from16 v17, v1

    .line 564
    .line 565
    move-object/from16 v18, v2

    .line 566
    .line 567
    invoke-static/range {v11 .. v18}, Ltj;->F(Landroid/app/Activity;JJILjava/lang/Runnable;Lckb;)Lsd;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :cond_13
    iget v3, v0, Los8;->J:I

    .line 576
    .line 577
    if-ne v2, v3, :cond_16

    .line 578
    .line 579
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    if-eqz v2, :cond_1b

    .line 584
    .line 585
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 586
    .line 587
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    iget-object v2, v2, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 592
    .line 593
    const-string v3, "smart_max_count_"

    .line 594
    .line 595
    invoke-static {v3, v1, v2, v10}, Lws6;->g(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;I)I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    const-string v9, "smart_delay_"

    .line 600
    .line 601
    const/16 v11, 0xb4

    .line 602
    .line 603
    invoke-static {v9, v1, v2, v11}, Lws6;->g(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;I)I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-eqz v3, :cond_14

    .line 608
    .line 609
    move v10, v3

    .line 610
    :cond_14
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    new-instance v3, Ljs8;

    .line 615
    .line 616
    invoke-direct {v3, v0, v1}, Ljs8;-><init>(Los8;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    sget-object v0, Ltj;->a:Ljava/util/regex/Pattern;

    .line 620
    .line 621
    if-eqz v12, :cond_1b

    .line 622
    .line 623
    sget v0, Lgkb;->j5:I

    .line 624
    .line 625
    if-eqz v5, :cond_15

    .line 626
    .line 627
    invoke-interface {v5, v0}, Lckb;->g(I)I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    sget v1, Lgkb;->h5:I

    .line 632
    .line 633
    invoke-interface {v5, v1}, Lckb;->g(I)I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    sget v9, Lgkb;->yj:I

    .line 638
    .line 639
    invoke-interface {v5, v9}, Lckb;->g(I)I

    .line 640
    .line 641
    .line 642
    sget v9, Lgkb;->Cj:I

    .line 643
    .line 644
    invoke-interface {v5, v9}, Lckb;->g(I)I

    .line 645
    .line 646
    .line 647
    sget v9, Lgkb;->E8:I

    .line 648
    .line 649
    invoke-interface {v5, v9}, Lckb;->g(I)I

    .line 650
    .line 651
    .line 652
    sget v9, Lgkb;->G8:I

    .line 653
    .line 654
    invoke-interface {v5, v9}, Lckb;->g(I)I

    .line 655
    .line 656
    .line 657
    sget v9, Lgkb;->i6:I

    .line 658
    .line 659
    invoke-interface {v5, v9}, Lckb;->g(I)I

    .line 660
    .line 661
    .line 662
    sget v9, Lgkb;->Hi:I

    .line 663
    .line 664
    invoke-interface {v5, v9}, Lckb;->g(I)I

    .line 665
    .line 666
    .line 667
    move-result v9

    .line 668
    sget v11, Lgkb;->Di:I

    .line 669
    .line 670
    invoke-interface {v5, v11}, Lckb;->g(I)I

    .line 671
    .line 672
    .line 673
    move-result v11

    .line 674
    sget v13, Lgkb;->Fi:I

    .line 675
    .line 676
    invoke-interface {v5, v13}, Lckb;->g(I)I

    .line 677
    .line 678
    .line 679
    move-result v13

    .line 680
    :goto_6
    move/from16 v17, v11

    .line 681
    .line 682
    move/from16 v18, v13

    .line 683
    .line 684
    goto :goto_7

    .line 685
    :cond_15
    invoke-static {v7, v0, v6}, Lgkb;->x0([ZIZ)I

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    sget v1, Lgkb;->h5:I

    .line 690
    .line 691
    invoke-static {v7, v1, v6}, Lgkb;->x0([ZIZ)I

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    sget v9, Lgkb;->yj:I

    .line 696
    .line 697
    invoke-static {v7, v9, v6}, Lgkb;->x0([ZIZ)I

    .line 698
    .line 699
    .line 700
    sget v9, Lgkb;->Cj:I

    .line 701
    .line 702
    invoke-static {v7, v9, v6}, Lgkb;->x0([ZIZ)I

    .line 703
    .line 704
    .line 705
    sget v9, Lgkb;->E8:I

    .line 706
    .line 707
    invoke-static {v7, v9, v6}, Lgkb;->x0([ZIZ)I

    .line 708
    .line 709
    .line 710
    sget v9, Lgkb;->G8:I

    .line 711
    .line 712
    invoke-static {v7, v9, v6}, Lgkb;->x0([ZIZ)I

    .line 713
    .line 714
    .line 715
    sget v9, Lgkb;->i6:I

    .line 716
    .line 717
    invoke-static {v7, v9, v6}, Lgkb;->x0([ZIZ)I

    .line 718
    .line 719
    .line 720
    sget v9, Lgkb;->Hi:I

    .line 721
    .line 722
    invoke-static {v7, v9, v6}, Lgkb;->x0([ZIZ)I

    .line 723
    .line 724
    .line 725
    move-result v9

    .line 726
    sget v11, Lgkb;->Di:I

    .line 727
    .line 728
    invoke-static {v7, v11, v6}, Lgkb;->x0([ZIZ)I

    .line 729
    .line 730
    .line 731
    move-result v11

    .line 732
    sget v13, Lgkb;->Fi:I

    .line 733
    .line 734
    invoke-static {v7, v13, v6}, Lgkb;->x0([ZIZ)I

    .line 735
    .line 736
    .line 737
    move-result v13

    .line 738
    goto :goto_6

    .line 739
    :goto_7
    new-instance v11, Lre6;

    .line 740
    .line 741
    invoke-direct {v11, v12, v5}, Lre6;-><init>(Landroid/content/Context;Lckb;)V

    .line 742
    .line 743
    .line 744
    iget-object v13, v11, Lre6;->b:Ljava/lang/Object;

    .line 745
    .line 746
    move-object v14, v13

    .line 747
    check-cast v14, Llu0;

    .line 748
    .line 749
    iput-boolean v6, v14, Llu0;->u0:Z

    .line 750
    .line 751
    new-instance v14, Ldj;

    .line 752
    .line 753
    invoke-direct {v14, v12, v5}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v14, v6}, Lvn7;->setMinValue(I)V

    .line 757
    .line 758
    .line 759
    const/16 v15, 0xa

    .line 760
    .line 761
    invoke-virtual {v14, v15}, Lvn7;->setMaxValue(I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v14, v0}, Lvn7;->setTextColor(I)V

    .line 765
    .line 766
    .line 767
    sub-int/2addr v10, v8

    .line 768
    invoke-virtual {v14, v10}, Lvn7;->setValue(I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v14, v6}, Lvn7;->setWrapSelectorWheel(Z)V

    .line 772
    .line 773
    .line 774
    new-instance v10, Le;

    .line 775
    .line 776
    invoke-direct {v10, v4}, Le;-><init>(B)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v14, v10}, Lvn7;->setFormatter(Lrn7;)V

    .line 780
    .line 781
    .line 782
    move-object v4, v13

    .line 783
    move-object v13, v14

    .line 784
    new-instance v14, Lej;

    .line 785
    .line 786
    invoke-direct {v14, v12, v5}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v14, v6}, Lvn7;->setMinValue(I)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v14, v15}, Lvn7;->setMaxValue(I)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v14, v0}, Lvn7;->setTextColor(I)V

    .line 796
    .line 797
    .line 798
    div-int/lit8 v2, v2, 0x3c

    .line 799
    .line 800
    sub-int/2addr v2, v8

    .line 801
    invoke-virtual {v14, v2}, Lvn7;->setValue(I)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v14, v6}, Lvn7;->setWrapSelectorWheel(Z)V

    .line 805
    .line 806
    .line 807
    new-instance v2, Le;

    .line 808
    .line 809
    const/16 v10, 0x1d

    .line 810
    .line 811
    invoke-direct {v2, v10}, Le;-><init>(B)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v14, v2}, Lvn7;->setFormatter(Lrn7;)V

    .line 815
    .line 816
    .line 817
    new-instance v15, Lvn7;

    .line 818
    .line 819
    invoke-direct {v15, v12, v5}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v15, v6}, Lvn7;->setMinValue(I)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v15, v6}, Lvn7;->setMaxValue(I)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v15, v0}, Lvn7;->setTextColor(I)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v15, v6}, Lvn7;->setValue(I)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v15, v6}, Lvn7;->setWrapSelectorWheel(Z)V

    .line 835
    .line 836
    .line 837
    new-instance v2, Llg;

    .line 838
    .line 839
    invoke-direct {v2, v6}, Llg;-><init>(B)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v15, v2}, Lvn7;->setFormatter(Lrn7;)V

    .line 843
    .line 844
    .line 845
    move-object v2, v11

    .line 846
    new-instance v11, Lki;

    .line 847
    .line 848
    const/16 v16, 0x5

    .line 849
    .line 850
    invoke-direct/range {v11 .. v16}, Lki;-><init>(Landroid/content/Context;Lvn7;Lvn7;Lvn7;B)V

    .line 851
    .line 852
    .line 853
    move-object v5, v13

    .line 854
    move-object v10, v14

    .line 855
    invoke-virtual {v11, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 856
    .line 857
    .line 858
    new-instance v13, Landroid/widget/FrameLayout;

    .line 859
    .line 860
    invoke-direct {v13, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 861
    .line 862
    .line 863
    const/16 v24, 0x0

    .line 864
    .line 865
    const/16 v25, 0x4

    .line 866
    .line 867
    const/16 v19, -0x1

    .line 868
    .line 869
    const/16 v20, -0x2

    .line 870
    .line 871
    const/16 v21, 0x33

    .line 872
    .line 873
    const/16 v22, 0x16

    .line 874
    .line 875
    const/16 v23, 0x0

    .line 876
    .line 877
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 878
    .line 879
    .line 880
    move-result-object v14

    .line 881
    invoke-virtual {v11, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 882
    .line 883
    .line 884
    new-instance v14, Landroid/widget/TextView;

    .line 885
    .line 886
    invoke-direct {v14, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 887
    .line 888
    .line 889
    const v6, 0x7f0fe3d4

    .line 890
    .line 891
    .line 892
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 900
    .line 901
    .line 902
    const/high16 v0, 0x41a00000    # 20.0f

    .line 903
    .line 904
    invoke-static {v14, v8, v0}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 905
    .line 906
    .line 907
    const/16 v24, 0x0

    .line 908
    .line 909
    const/16 v25, 0x0

    .line 910
    .line 911
    const/16 v19, -0x2

    .line 912
    .line 913
    const/high16 v20, -0x40000000    # -2.0f

    .line 914
    .line 915
    const/16 v22, 0x0

    .line 916
    .line 917
    const/high16 v23, 0x41400000    # 12.0f

    .line 918
    .line 919
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-virtual {v13, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 924
    .line 925
    .line 926
    new-instance v0, Lp8;

    .line 927
    .line 928
    const/4 v6, 0x5

    .line 929
    invoke-direct {v0, v6}, Lp8;-><init>(B)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 933
    .line 934
    .line 935
    new-instance v0, Landroid/widget/LinearLayout;

    .line 936
    .line 937
    invoke-direct {v0, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 938
    .line 939
    .line 940
    const/4 v13, 0x0

    .line 941
    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 942
    .line 943
    .line 944
    const/high16 v13, 0x3f800000    # 1.0f

    .line 945
    .line 946
    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 947
    .line 948
    .line 949
    const/16 v25, 0x0

    .line 950
    .line 951
    const/16 v26, 0xc

    .line 952
    .line 953
    const/16 v19, -0x1

    .line 954
    .line 955
    const/16 v20, -0x2

    .line 956
    .line 957
    const/high16 v21, 0x3f800000    # 1.0f

    .line 958
    .line 959
    const/16 v22, 0x0

    .line 960
    .line 961
    const/16 v23, 0x0

    .line 962
    .line 963
    const/16 v24, 0xc

    .line 964
    .line 965
    invoke-static/range {v19 .. v26}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 966
    .line 967
    .line 968
    move-result-object v13

    .line 969
    invoke-virtual {v11, v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 970
    .line 971
    .line 972
    new-instance v13, Lvb;

    .line 973
    .line 974
    invoke-direct {v13, v12, v6}, Lvb;-><init>(Landroid/content/Context;B)V

    .line 975
    .line 976
    .line 977
    const v6, 0x3ecccccd    # 0.4f

    .line 978
    .line 979
    .line 980
    const/16 v12, 0x10e

    .line 981
    .line 982
    const/4 v14, 0x0

    .line 983
    invoke-static {v6, v14, v12}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 984
    .line 985
    .line 986
    move-result-object v7

    .line 987
    invoke-virtual {v0, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 988
    .line 989
    .line 990
    const v7, 0x3e4ccccd    # 0.2f

    .line 991
    .line 992
    .line 993
    const/16 v8, 0x10

    .line 994
    .line 995
    const/4 v6, -0x2

    .line 996
    invoke-static {v14, v6, v7, v8}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 997
    .line 998
    .line 999
    move-result-object v6

    .line 1000
    invoke-virtual {v0, v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1001
    .line 1002
    .line 1003
    const v6, 0x3ecccccd    # 0.4f

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v6, v14, v12}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v6

    .line 1010
    invoke-virtual {v0, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1011
    .line 1012
    .line 1013
    const/high16 v0, 0x42080000    # 34.0f

    .line 1014
    .line 1015
    invoke-static {v0}, Lnl;->M(F)I

    .line 1016
    .line 1017
    .line 1018
    move-result v6

    .line 1019
    invoke-static {v0}, Lnl;->M(F)I

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    invoke-virtual {v13, v6, v14, v0, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1024
    .line 1025
    .line 1026
    const/16 v0, 0x11

    .line 1027
    .line 1028
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1032
    .line 1033
    .line 1034
    const/high16 v0, 0x41600000    # 14.0f

    .line 1035
    .line 1036
    const/4 v6, 0x1

    .line 1037
    invoke-virtual {v13, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1045
    .line 1046
    .line 1047
    const/high16 v0, 0x41000000    # 8.0f

    .line 1048
    .line 1049
    invoke-static {v0}, Lnl;->M(F)I

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    move v14, v0

    .line 1054
    move v15, v0

    .line 1055
    move/from16 v16, v0

    .line 1056
    .line 1057
    move/from16 v19, v18

    .line 1058
    .line 1059
    move-object/from16 v27, v13

    .line 1060
    .line 1061
    move v13, v0

    .line 1062
    move-object/from16 v0, v27

    .line 1063
    .line 1064
    invoke-static/range {v13 .. v19}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v6

    .line 1068
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1069
    .line 1070
    .line 1071
    const v6, 0x7f0ffb7b

    .line 1072
    .line 1073
    .line 1074
    const/4 v7, 0x0

    .line 1075
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v6

    .line 1079
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1080
    .line 1081
    .line 1082
    const/16 v17, 0x10

    .line 1083
    .line 1084
    const/16 v18, 0x10

    .line 1085
    .line 1086
    const/4 v12, -0x1

    .line 1087
    const/16 v13, 0x30

    .line 1088
    .line 1089
    const/16 v14, 0x53

    .line 1090
    .line 1091
    const/16 v15, 0x10

    .line 1092
    .line 1093
    const/16 v16, 0xf

    .line 1094
    .line 1095
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v6

    .line 1099
    invoke-virtual {v11, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1100
    .line 1101
    .line 1102
    new-instance v6, Llg;

    .line 1103
    .line 1104
    const/16 v7, 0x12

    .line 1105
    .line 1106
    invoke-direct {v6, v7}, Llg;-><init>(B)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v5, v6}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v10, v6}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 1113
    .line 1114
    .line 1115
    new-instance v13, Lmg;

    .line 1116
    .line 1117
    const/16 v18, 0x0

    .line 1118
    .line 1119
    move-object/from16 v17, v2

    .line 1120
    .line 1121
    move-object/from16 v16, v3

    .line 1122
    .line 1123
    move-object v14, v5

    .line 1124
    move-object v15, v10

    .line 1125
    invoke-direct/range {v13 .. v18}, Lmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v0, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1129
    .line 1130
    .line 1131
    move-object v13, v4

    .line 1132
    check-cast v13, Llu0;

    .line 1133
    .line 1134
    iput-object v11, v13, Llu0;->N:Landroid/view/ViewGroup;

    .line 1135
    .line 1136
    invoke-virtual {v13}, Llu0;->show()V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v13, v1}, Llu0;->o0(I)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v13, v1}, Llu0;->G(I)V

    .line 1143
    .line 1144
    .line 1145
    return-void

    .line 1146
    :cond_16
    iget v3, v0, Los8;->W:I

    .line 1147
    .line 1148
    if-ne v2, v3, :cond_17

    .line 1149
    .line 1150
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    if-eqz v1, :cond_1b

    .line 1155
    .line 1156
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v10

    .line 1160
    new-instance v1, Lks8;

    .line 1161
    .line 1162
    invoke-direct {v1, v0, v9}, Lks8;-><init>(Los8;B)V

    .line 1163
    .line 1164
    .line 1165
    iget-object v2, v0, Los8;->e:Lckb;

    .line 1166
    .line 1167
    iget-wide v11, v0, Los8;->f:J

    .line 1168
    .line 1169
    iget-wide v13, v0, Los8;->h:J

    .line 1170
    .line 1171
    const/4 v15, -0x1

    .line 1172
    move-object/from16 v16, v1

    .line 1173
    .line 1174
    move-object/from16 v17, v2

    .line 1175
    .line 1176
    invoke-static/range {v10 .. v17}, Ltj;->t(Landroid/app/Activity;JJILjava/lang/Runnable;Lckb;)Lsd;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1181
    .line 1182
    .line 1183
    return-void

    .line 1184
    :cond_17
    iget v3, v0, Los8;->N:I

    .line 1185
    .line 1186
    const-string v4, "popup_"

    .line 1187
    .line 1188
    if-ne v2, v3, :cond_18

    .line 1189
    .line 1190
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1191
    .line 1192
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    iget-object v2, v2, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 1197
    .line 1198
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    const/4 v6, 0x1

    .line 1215
    invoke-interface {v2, v1, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1220
    .line 1221
    .line 1222
    move-object/from16 v1, p3

    .line 1223
    .line 1224
    check-cast v1, Loz8;

    .line 1225
    .line 1226
    invoke-virtual {v1, v6, v6}, Loz8;->a(ZZ)V

    .line 1227
    .line 1228
    .line 1229
    iget-object v0, v0, Los8;->b:Lh49;

    .line 1230
    .line 1231
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    if-eqz v0, :cond_1b

    .line 1240
    .line 1241
    check-cast v0, Loz8;

    .line 1242
    .line 1243
    const/4 v13, 0x0

    .line 1244
    invoke-virtual {v0, v13, v6}, Loz8;->a(ZZ)V

    .line 1245
    .line 1246
    .line 1247
    return-void

    .line 1248
    :cond_18
    iget v3, v0, Los8;->O:I

    .line 1249
    .line 1250
    if-ne v2, v3, :cond_19

    .line 1251
    .line 1252
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1253
    .line 1254
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    iget-object v2, v2, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 1259
    .line 1260
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    invoke-interface {v2, v1, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1281
    .line 1282
    .line 1283
    move-object/from16 v1, p3

    .line 1284
    .line 1285
    check-cast v1, Loz8;

    .line 1286
    .line 1287
    const/4 v6, 0x1

    .line 1288
    invoke-virtual {v1, v6, v6}, Loz8;->a(ZZ)V

    .line 1289
    .line 1290
    .line 1291
    iget-object v0, v0, Los8;->b:Lh49;

    .line 1292
    .line 1293
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    if-eqz v0, :cond_1b

    .line 1302
    .line 1303
    check-cast v0, Loz8;

    .line 1304
    .line 1305
    const/4 v13, 0x0

    .line 1306
    invoke-virtual {v0, v13, v6}, Loz8;->a(ZZ)V

    .line 1307
    .line 1308
    .line 1309
    return-void

    .line 1310
    :cond_19
    iget v3, v0, Los8;->Q:I

    .line 1311
    .line 1312
    if-ne v2, v3, :cond_1b

    .line 1313
    .line 1314
    move-object/from16 v2, p3

    .line 1315
    .line 1316
    check-cast v2, Lehb;

    .line 1317
    .line 1318
    iget-object v3, v2, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 1319
    .line 1320
    iget-boolean v3, v3, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 1321
    .line 1322
    xor-int/lit8 v4, v3, 0x1

    .line 1323
    .line 1324
    invoke-virtual {v2, v4}, Lehb;->setChecked(Z)V

    .line 1325
    .line 1326
    .line 1327
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1328
    .line 1329
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    iget-object v2, v2, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 1334
    .line 1335
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    iget-boolean v5, v0, Los8;->b0:Z

    .line 1340
    .line 1341
    const-string v6, "stories_"

    .line 1342
    .line 1343
    if-eqz v5, :cond_1a

    .line 1344
    .line 1345
    if-nez v3, :cond_1a

    .line 1346
    .line 1347
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1348
    .line 1349
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1360
    .line 1361
    .line 1362
    goto :goto_8

    .line 1363
    :cond_1a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1376
    .line 1377
    .line 1378
    :goto_8
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v5

    .line 1385
    iget-wide v8, v0, Los8;->h:J

    .line 1386
    .line 1387
    const/4 v10, 0x1

    .line 1388
    iget-wide v6, v0, Los8;->f:J

    .line 1389
    .line 1390
    invoke-virtual/range {v5 .. v10}, Lxm7;->c0(JJZ)V

    .line 1391
    .line 1392
    .line 1393
    :cond_1b
    return-void
.end method

.method public final onActivityResultFragment(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_9

    .line 3
    .line 4
    if-eqz p3, :cond_9

    .line 5
    .line 6
    const-string p2, "android.intent.extra.ringtone.PICKED_URI"

    .line 7
    .line 8
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Landroid/net/Uri;

    .line 13
    .line 14
    const/16 p3, 0xd

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v1, p2}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    if-ne p1, p3, :cond_1

    .line 28
    .line 29
    sget-object v2, Landroid/provider/Settings$System;->DEFAULT_RINGTONE_URI:Landroid/net/Uri;

    .line 30
    .line 31
    invoke-virtual {p2, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const v2, 0x7f0ff285

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Landroid/media/Ringtone;->getTitle(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v2, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    .line 55
    .line 56
    invoke-virtual {p2, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    const v2, 0x7f0fd876

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, v0}, Landroid/media/Ringtone;->getTitle(Landroid/content/Context;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_0
    invoke-virtual {v1}, Landroid/media/Ringtone;->stop()V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 82
    .line 83
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v1, v1, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 88
    .line 89
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-wide v2, p0, Los8;->f:J

    .line 94
    .line 95
    iget-wide v4, p0, Los8;->h:J

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-static {v2, v3, v4, v5, v6}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/16 v3, 0xc

    .line 103
    .line 104
    const-string v4, "NoSound"

    .line 105
    .line 106
    if-ne p1, v3, :cond_5

    .line 107
    .line 108
    const-string v3, "sound_path_"

    .line 109
    .line 110
    const-string v5, "sound_"

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 127
    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-interface {v1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-interface {v1, p2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 162
    .line 163
    .line 164
    new-instance p2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-interface {v1, p2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 177
    .line 178
    .line 179
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    iget-wide v2, p0, Los8;->f:J

    .line 184
    .line 185
    iget-wide v4, p0, Los8;->h:J

    .line 186
    .line 187
    invoke-virtual {p2, v2, v3, v4, v5}, Lxm7;->f(JJ)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    if-ne p1, p3, :cond_7

    .line 192
    .line 193
    const-string v3, "ringtone_path_"

    .line 194
    .line 195
    const-string v5, "ringtone_"

    .line 196
    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    new-instance v4, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 212
    .line 213
    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-interface {v1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-interface {v1, p2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 247
    .line 248
    .line 249
    new-instance p2, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-interface {v1, p2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 262
    .line 263
    .line 264
    :cond_7
    :goto_2
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 265
    .line 266
    .line 267
    iget-object p2, p0, Los8;->c:Lms8;

    .line 268
    .line 269
    if-eqz p2, :cond_9

    .line 270
    .line 271
    if-ne p1, p3, :cond_8

    .line 272
    .line 273
    iget p0, p0, Los8;->S:I

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_8
    iget p0, p0, Los8;->H:I

    .line 277
    .line 278
    :goto_3
    invoke-virtual {p2, p0}, Lm49;->g(I)V

    .line 279
    .line 280
    .line 281
    :cond_9
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Los8;->f:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Lib3;->D(J)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v3, v3, Lho6;->j1:Ljava/util/ArrayList;

    .line 19
    .line 20
    move v7, v5

    .line 21
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-ge v7, v8, :cond_2

    .line 26
    .line 27
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 32
    .line 33
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 34
    .line 35
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 36
    .line 37
    if-eqz v9, :cond_1

    .line 38
    .line 39
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 40
    .line 41
    cmp-long v8, v8, v1

    .line 42
    .line 43
    if-nez v8, :cond_1

    .line 44
    .line 45
    if-ge v7, v4, :cond_0

    .line 46
    .line 47
    move v3, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move v3, v5

    .line 50
    :goto_1
    iput-boolean v3, v0, Los8;->b0:Z

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_2
    iput v5, v0, Los8;->a0:I

    .line 57
    .line 58
    iget-boolean v3, v0, Los8;->n:Z

    .line 59
    .line 60
    const/4 v7, 0x2

    .line 61
    const/4 v8, -0x1

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    iput v5, v0, Los8;->y:I

    .line 65
    .line 66
    iput v7, v0, Los8;->a0:I

    .line 67
    .line 68
    iput v6, v0, Los8;->E:I

    .line 69
    .line 70
    move v9, v7

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    iput v8, v0, Los8;->y:I

    .line 73
    .line 74
    iput v8, v0, Los8;->E:I

    .line 75
    .line 76
    move v9, v5

    .line 77
    :goto_3
    add-int/lit8 v10, v9, 0x1

    .line 78
    .line 79
    iput v10, v0, Los8;->a0:I

    .line 80
    .line 81
    iput v9, v0, Los8;->x:I

    .line 82
    .line 83
    iget-wide v11, v0, Los8;->h:J

    .line 84
    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    const-wide/16 v13, 0x0

    .line 88
    .line 89
    cmp-long v13, v11, v13

    .line 90
    .line 91
    if-nez v13, :cond_4

    .line 92
    .line 93
    iput v8, v0, Los8;->F:I

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    add-int/2addr v9, v7

    .line 97
    iput v9, v0, Los8;->a0:I

    .line 98
    .line 99
    iput v10, v0, Los8;->F:I

    .line 100
    .line 101
    :goto_4
    iput v8, v0, Los8;->Q:I

    .line 102
    .line 103
    invoke-static {v1, v2}, Lib3;->B(J)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-nez v9, :cond_5

    .line 108
    .line 109
    iget v9, v0, Los8;->a0:I

    .line 110
    .line 111
    add-int/lit8 v10, v9, 0x1

    .line 112
    .line 113
    iput v10, v0, Los8;->a0:I

    .line 114
    .line 115
    iput v9, v0, Los8;->G:I

    .line 116
    .line 117
    invoke-static {v1, v2}, Lib3;->D(J)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_6

    .line 122
    .line 123
    iget v9, v0, Los8;->a0:I

    .line 124
    .line 125
    add-int/lit8 v10, v9, 0x1

    .line 126
    .line 127
    iput v10, v0, Los8;->a0:I

    .line 128
    .line 129
    iput v9, v0, Los8;->Q:I

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_5
    iput v8, v0, Los8;->G:I

    .line 133
    .line 134
    :cond_6
    :goto_5
    iget v9, v0, Los8;->a0:I

    .line 135
    .line 136
    add-int/lit8 v10, v9, 0x1

    .line 137
    .line 138
    iput v9, v0, Los8;->H:I

    .line 139
    .line 140
    add-int/2addr v9, v7

    .line 141
    iput v9, v0, Los8;->a0:I

    .line 142
    .line 143
    iput v10, v0, Los8;->I:I

    .line 144
    .line 145
    invoke-static {v1, v2}, Lib3;->y(J)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_7

    .line 150
    .line 151
    iget v9, v0, Los8;->a0:I

    .line 152
    .line 153
    add-int/lit8 v10, v9, 0x1

    .line 154
    .line 155
    iput v10, v0, Los8;->a0:I

    .line 156
    .line 157
    iput v9, v0, Los8;->J:I

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_7
    iput v8, v0, Los8;->J:I

    .line 161
    .line 162
    :goto_6
    iget v9, v0, Los8;->a0:I

    .line 163
    .line 164
    add-int/lit8 v10, v9, 0x1

    .line 165
    .line 166
    iput v9, v0, Los8;->K:I

    .line 167
    .line 168
    add-int/2addr v9, v7

    .line 169
    iput v9, v0, Los8;->a0:I

    .line 170
    .line 171
    iput v10, v0, Los8;->L:I

    .line 172
    .line 173
    invoke-static {v1, v2}, Lib3;->y(J)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_8

    .line 178
    .line 179
    iget v9, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 180
    .line 181
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    neg-long v13, v1

    .line 186
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-virtual {v9, v10}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-static {v9}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-eqz v10, :cond_8

    .line 199
    .line 200
    iget-boolean v9, v9, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 201
    .line 202
    if-nez v9, :cond_8

    .line 203
    .line 204
    move v9, v6

    .line 205
    goto :goto_7

    .line 206
    :cond_8
    move v9, v5

    .line 207
    :goto_7
    invoke-static {v1, v2}, Lib3;->B(J)Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-nez v10, :cond_9

    .line 212
    .line 213
    if-nez v9, :cond_9

    .line 214
    .line 215
    iget v9, v0, Los8;->a0:I

    .line 216
    .line 217
    add-int/lit8 v10, v9, 0x1

    .line 218
    .line 219
    iput v9, v0, Los8;->M:I

    .line 220
    .line 221
    add-int/lit8 v13, v9, 0x2

    .line 222
    .line 223
    iput v10, v0, Los8;->N:I

    .line 224
    .line 225
    add-int/lit8 v10, v9, 0x3

    .line 226
    .line 227
    iput v13, v0, Los8;->O:I

    .line 228
    .line 229
    add-int/lit8 v9, v9, 0x4

    .line 230
    .line 231
    iput v9, v0, Los8;->a0:I

    .line 232
    .line 233
    iput v10, v0, Los8;->P:I

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_9
    iput v8, v0, Los8;->M:I

    .line 237
    .line 238
    iput v8, v0, Los8;->N:I

    .line 239
    .line 240
    iput v8, v0, Los8;->O:I

    .line 241
    .line 242
    iput v8, v0, Los8;->P:I

    .line 243
    .line 244
    :goto_8
    invoke-static {v1, v2}, Lib3;->D(J)Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-eqz v9, :cond_a

    .line 249
    .line 250
    iget v9, v0, Los8;->a0:I

    .line 251
    .line 252
    add-int/lit8 v10, v9, 0x1

    .line 253
    .line 254
    iput v9, v0, Los8;->R:I

    .line 255
    .line 256
    add-int/lit8 v13, v9, 0x2

    .line 257
    .line 258
    iput v10, v0, Los8;->T:I

    .line 259
    .line 260
    add-int/lit8 v10, v9, 0x3

    .line 261
    .line 262
    iput v13, v0, Los8;->S:I

    .line 263
    .line 264
    add-int/lit8 v9, v9, 0x4

    .line 265
    .line 266
    iput v9, v0, Los8;->a0:I

    .line 267
    .line 268
    iput v10, v0, Los8;->U:I

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_a
    iput v8, v0, Los8;->R:I

    .line 272
    .line 273
    iput v8, v0, Los8;->T:I

    .line 274
    .line 275
    iput v8, v0, Los8;->S:I

    .line 276
    .line 277
    iput v8, v0, Los8;->U:I

    .line 278
    .line 279
    :goto_9
    iget v9, v0, Los8;->a0:I

    .line 280
    .line 281
    add-int/lit8 v10, v9, 0x1

    .line 282
    .line 283
    iput v9, v0, Los8;->V:I

    .line 284
    .line 285
    add-int/lit8 v13, v9, 0x2

    .line 286
    .line 287
    iput v10, v0, Los8;->W:I

    .line 288
    .line 289
    add-int/lit8 v10, v9, 0x3

    .line 290
    .line 291
    iput v10, v0, Los8;->a0:I

    .line 292
    .line 293
    iput v13, v0, Los8;->X:I

    .line 294
    .line 295
    if-nez v3, :cond_b

    .line 296
    .line 297
    add-int/lit8 v8, v9, 0x4

    .line 298
    .line 299
    iput v10, v0, Los8;->Y:I

    .line 300
    .line 301
    add-int/2addr v9, v4

    .line 302
    iput v9, v0, Los8;->a0:I

    .line 303
    .line 304
    iput v8, v0, Los8;->Z:I

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_b
    iput v8, v0, Los8;->Y:I

    .line 308
    .line 309
    iput v8, v0, Los8;->Z:I

    .line 310
    .line 311
    :goto_a
    iget v4, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 312
    .line 313
    invoke-static {v4}, Lxm7;->n(I)Lxm7;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    iget-wide v14, v0, Los8;->f:J

    .line 322
    .line 323
    const/16 v17, 0x0

    .line 324
    .line 325
    invoke-virtual/range {v13 .. v18}, Lxm7;->x(JLjava/lang/Boolean;ZZ)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v3, :cond_c

    .line 330
    .line 331
    xor-int/2addr v4, v6

    .line 332
    iput-boolean v4, v0, Los8;->r:Z

    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_c
    iget v3, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 336
    .line 337
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    iget-object v3, v3, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 342
    .line 343
    invoke-static {v1, v2, v11, v12, v5}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    new-instance v2, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    const-string v4, "notify2_"

    .line 350
    .line 351
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-interface {v3, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-static {v4, v1, v3, v5}, Lws6;->g(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;I)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-nez v1, :cond_e

    .line 370
    .line 371
    if-eqz v2, :cond_d

    .line 372
    .line 373
    iput-boolean v6, v0, Los8;->r:Z

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_d
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 377
    .line 378
    invoke-static {v1}, Lxm7;->n(I)Lxm7;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    const/4 v7, 0x0

    .line 383
    const/4 v5, 0x0

    .line 384
    iget-wide v3, v0, Los8;->f:J

    .line 385
    .line 386
    const/4 v6, 0x0

    .line 387
    invoke-virtual/range {v2 .. v7}, Lxm7;->x(JLjava/lang/Boolean;ZZ)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    iput-boolean v1, v0, Los8;->r:Z

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_e
    if-ne v1, v6, :cond_f

    .line 395
    .line 396
    iput-boolean v6, v0, Los8;->r:Z

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_f
    if-ne v1, v7, :cond_10

    .line 400
    .line 401
    iput-boolean v5, v0, Los8;->r:Z

    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_10
    iput-boolean v5, v0, Los8;->r:Z

    .line 405
    .line 406
    :goto_b
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 407
    .line 408
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    sget v2, Lzk7;->g0:I

    .line 413
    .line 414
    invoke-virtual {v1, v0, v2}, Lzk7;->b(Lvk7;I)V

    .line 415
    .line 416
    .line 417
    invoke-super {v0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    return v0
.end method

.method public final onFragmentDestroy()V
    .locals 5

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Los8;->c0:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-wide v0, p0, Los8;->h:J

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-wide v3, p0, Los8;->f:J

    .line 12
    .line 13
    invoke-static {v3, v4, v0, v1, v2}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 18
    .line 19
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v3, "custom_"

    .line 32
    .line 33
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 52
    .line 53
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget v1, Lzk7;->g0:I

    .line 58
    .line 59
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/ActionBar/e;->onInsets(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Los8;->w:Ln52;

    .line 5
    .line 6
    iget-object p1, p1, Ln52;->e:Lj52;

    .line 7
    .line 8
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 9
    .line 10
    iget p0, p0, Lxm5;->b:I

    .line 11
    .line 12
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/high16 p3, 0x42280000    # 42.0f

    .line 17
    .line 18
    invoke-static {p3}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    sub-int/2addr p2, p3

    .line 23
    div-int/lit8 p2, p2, 0x2

    .line 24
    .line 25
    add-int/2addr p2, p0

    .line 26
    const/high16 p0, 0x40c00000    # 6.0f

    .line 27
    .line 28
    invoke-static {p0}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-static {p1, p3, p2, p0, p3}, Lnl;->x3(Landroid/view/View;IIII)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onViewCreated(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Los8;->w:Ln52;

    .line 5
    .line 6
    iget-object p1, p1, Ln52;->e:Lj52;

    .line 7
    .line 8
    invoke-static {p1}, Lnl;->D2(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Los8;->n:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Los8;->a:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    iget-object v0, p0, Los8;->w:Ln52;

    .line 18
    .line 19
    iget-object v0, v0, Ln52;->e:Lj52;

    .line 20
    .line 21
    const/16 v1, 0x35

    .line 22
    .line 23
    const/16 v2, 0x2a

    .line 24
    .line 25
    invoke-static {v2, v2, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Los8;->w:Ln52;

    .line 33
    .line 34
    iget-object p1, p1, Ln52;->e:Lj52;

    .line 35
    .line 36
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 37
    .line 38
    iget p0, p0, Lxm5;->b:I

    .line 39
    .line 40
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/high16 v1, 0x42280000    # 42.0f

    .line 45
    .line 46
    invoke-static {v1}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sub-int/2addr v0, v1

    .line 51
    div-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    add-int/2addr v0, p0

    .line 54
    const/high16 p0, 0x40c00000    # 6.0f

    .line 55
    .line 56
    invoke-static {p0}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {p1, v1, v0, p0, v1}, Lnl;->x3(Landroid/view/View;IIII)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
