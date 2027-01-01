.class public final Ljt;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public a:Lo59;

.field public b:Lm43;

.field public c:Z

.field public d:Lopb;

.field public e:I

.field public final f:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ljt;->c:Z

    .line 7
    .line 8
    const/4 v0, -0x3

    .line 9
    iput v0, p0, Ljt;->e:I

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljt;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ljt;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 5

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
    const v2, 0x7f0ffc70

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
    new-instance v2, Lq8;

    .line 29
    .line 30
    invoke-direct {v2, p0, v0}, Lq8;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/widget/FrameLayout;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 42
    .line 43
    new-instance v2, Lo59;

    .line 44
    .line 45
    invoke-direct {v2, p1, v3}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Ljt;->a:Lo59;

    .line 49
    .line 50
    invoke-virtual {v2}, Lo59;->z1()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Ljt;->a:Lo59;

    .line 54
    .line 55
    new-instance v2, Lgt;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v2, v4, v0, v4}, Lgt;-><init>(BIZ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Ljt;->a:Lo59;

    .line 65
    .line 66
    invoke-virtual {p1, v4}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Ljt;->a:Lo59;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lo59;->setSectionsDrawBackground(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Ljt;->a:Lo59;

    .line 75
    .line 76
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Ljt;->a:Lo59;

    .line 80
    .line 81
    new-instance v2, Lm43;

    .line 82
    .line 83
    invoke-direct {v2, p0, v0}, Lm43;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Ljt;->b:Lm43;

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Lo59;->setAdapter(Ls59;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lg83;

    .line 92
    .line 93
    invoke-direct {p1}, Lg83;-><init>()V

    .line 94
    .line 95
    .line 96
    const-wide/16 v2, 0x15e

    .line 97
    .line 98
    invoke-virtual {p1, v2, v3}, Lx59;->n(J)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lb03;->h:Lb03;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 104
    .line 105
    .line 106
    iput-boolean v4, p1, Lg83;->C:Z

    .line 107
    .line 108
    iput-boolean v4, p1, Lbja;->m:Z

    .line 109
    .line 110
    iget-object v0, p0, Ljt;->a:Lo59;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lo59;->setItemAnimator(Lx59;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Ljt;->a:Lo59;

    .line 116
    .line 117
    const/4 v0, -0x1

    .line 118
    const/high16 v2, -0x40800000    # -1.0f

    .line 119
    .line 120
    invoke-static {v2, v0}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Ljt;->a:Lo59;

    .line 128
    .line 129
    new-instance v0, Lt;

    .line 130
    .line 131
    const/4 v1, 0x4

    .line 132
    invoke-direct {v0, p0, v1}, Lt;-><init>(Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lws2;->B()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p1, p1, Lws2;->b0:Lopb;

    .line 150
    .line 151
    iput-object p1, p0, Ljt;->d:Lopb;

    .line 152
    .line 153
    if-nez p1, :cond_0

    .line 154
    .line 155
    new-instance p1, Lppb;

    .line 156
    .line 157
    invoke-direct {p1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Ljt;->d:Lopb;

    .line 161
    .line 162
    :cond_0
    invoke-virtual {p0, v4}, Ljt;->g0(Z)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 166
    .line 167
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget p2, Lxm7;->l0:I

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    if-ne p1, p2, :cond_5

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lws2;->b0:Lopb;

    .line 11
    .line 12
    iput-object p1, p0, Ljt;->d:Lopb;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Lppb;

    .line 17
    .line 18
    invoke-direct {p1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ljt;->d:Lopb;

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Ljt;->a:Lo59;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    move p1, p2

    .line 29
    :goto_0
    iget-object v0, p0, Ljt;->a:Lo59;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ge p1, v0, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Ljt;->a:Lo59;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Ljt;->a:Lo59;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ltz v1, :cond_3

    .line 53
    .line 54
    iget-object v2, p0, Ljt;->h:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ge v1, v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lht;

    .line 67
    .line 68
    iget-byte v1, v1, Lht;->d:B

    .line 69
    .line 70
    if-ne v1, p3, :cond_1

    .line 71
    .line 72
    check-cast v0, Lt4e;

    .line 73
    .line 74
    iget-object v1, p0, Ljt;->d:Lopb;

    .line 75
    .line 76
    iget-boolean v1, v1, Lopb;->keep_archived_unmuted:Z

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lt4e;->setChecked(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/4 v2, 0x4

    .line 83
    if-ne v1, v2, :cond_2

    .line 84
    .line 85
    check-cast v0, Lt4e;

    .line 86
    .line 87
    iget-object v1, p0, Ljt;->d:Lopb;

    .line 88
    .line 89
    iget-boolean v1, v1, Lopb;->keep_archived_folders:Z

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lt4e;->setChecked(Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const/4 v2, 0x7

    .line 96
    if-ne v1, v2, :cond_3

    .line 97
    .line 98
    check-cast v0, Lt4e;

    .line 99
    .line 100
    iget-object v1, p0, Ljt;->d:Lopb;

    .line 101
    .line 102
    iget-boolean v1, v1, Lopb;->archive_and_mute_new_noncontact_peers:Z

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lt4e;->setChecked(Z)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    iput-boolean p2, p0, Ljt;->c:Z

    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    sget p2, Lxm7;->O2:I

    .line 114
    .line 115
    if-ne p1, p2, :cond_6

    .line 116
    .line 117
    invoke-virtual {p0, p3}, Ljt;->g0(Z)V

    .line 118
    .line 119
    .line 120
    :cond_6
    return-void
.end method

.method public final g0(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Ljt;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljt;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lht;

    .line 15
    .line 16
    const-string v3, "ArchiveSettingUnmutedFolders"

    .line 17
    .line 18
    invoke-static {v3}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v2, v4, v4, v3}, Lht;-><init>(IILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance v2, Lht;

    .line 30
    .line 31
    const-string v3, "ArchiveSettingUnmutedFoldersCheck"

    .line 32
    .line 33
    invoke-static {v3}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-direct {v2, v5, v5, v3}, Lht;-><init>(IILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance v2, Lht;

    .line 45
    .line 46
    const-string v3, "ArchiveSettingUnmutedFoldersInfo"

    .line 47
    .line 48
    invoke-static {v3}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v6, 0x2

    .line 53
    invoke-direct {v2, v6, v6, v3}, Lht;-><init>(IILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lra7;->V0()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-le v2, v5, :cond_0

    .line 72
    .line 73
    new-instance v2, Lht;

    .line 74
    .line 75
    const-string v3, "ArchiveSettingUnmutedChats"

    .line 76
    .line 77
    invoke-static {v3}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/4 v7, 0x3

    .line 82
    invoke-direct {v2, v4, v7, v3}, Lht;-><init>(IILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    new-instance v2, Lht;

    .line 89
    .line 90
    const-string v3, "ArchiveSettingUnmutedChatsCheck"

    .line 91
    .line 92
    invoke-static {v3}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/4 v7, 0x4

    .line 97
    invoke-direct {v2, v5, v7, v3}, Lht;-><init>(IILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    new-instance v2, Lht;

    .line 104
    .line 105
    const-string v3, "ArchiveSettingUnmutedChatsInfo"

    .line 106
    .line 107
    invoke-static {v3}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const/4 v7, 0x5

    .line 112
    invoke-direct {v2, v6, v7, v3}, Lht;-><init>(IILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_0
    new-instance v2, Lht;

    .line 119
    .line 120
    const-string v3, "NewChatsFromNonContacts"

    .line 121
    .line 122
    invoke-static {v3}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const/4 v7, 0x6

    .line 127
    invoke-direct {v2, v4, v7, v3}, Lht;-><init>(IILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    new-instance v2, Lht;

    .line 134
    .line 135
    const-string v3, "NewChatsFromNonContactsCheck"

    .line 136
    .line 137
    invoke-static {v3}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const/4 v4, 0x7

    .line 142
    invoke-direct {v2, v5, v4, v3}, Lht;-><init>(IILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    new-instance v2, Lht;

    .line 149
    .line 150
    const-string v3, "ArchiveAndMuteInfo"

    .line 151
    .line 152
    invoke-static {v3}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const/16 v4, 0x8

    .line 157
    .line 158
    invoke-direct {v2, v6, v4, v3}, Lht;-><init>(IILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Ljt;->b:Lm43;

    .line 165
    .line 166
    if-nez p0, :cond_1

    .line 167
    .line 168
    return-void

    .line 169
    :cond_1
    if-eqz p1, :cond_2

    .line 170
    .line 171
    invoke-virtual {p0, v0, v1}, Lia;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_2
    invoke-virtual {p0}, Ls59;->f()V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Ljt;->a:Lo59;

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->l0:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->l0:I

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
    iget-boolean v0, p0, Ljt;->c:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Libd;

    .line 18
    .line 19
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ljt;->d:Lopb;

    .line 23
    .line 24
    iput-object v1, v0, Libd;->settings:Lopb;

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lwb1;

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v2, v3}, Lwb1;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Ljt;->c:Z

    .line 41
    .line 42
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
