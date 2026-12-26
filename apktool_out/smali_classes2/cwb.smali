.class public final Lcwb;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lawb;

.field public b:Lh49;

.field public c:J

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/HashSet;


# virtual methods
.method public final Z(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lxm7;->h0:Lln7;

    .line 6
    .line 7
    iget-wide v1, p0, Lcwb;->c:J

    .line 8
    .line 9
    int-to-long v3, p1

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-static {v1, v2, v3, v4, v5}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Lln7;->b()Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v3, "notify2_"

    .line 29
    .line 30
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "custom_"

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v3, "notifyuntil_"

    .line 65
    .line 66
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v3, "content_preview_"

    .line 83
    .line 84
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v3, "silent_"

    .line 101
    .line 102
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v3, "stories_"

    .line 119
    .line 120
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;

    .line 138
    .line 139
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;

    .line 143
    .line 144
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;->settings:Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;

    .line 148
    .line 149
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputNotifyForumTopic;

    .line 150
    .line 151
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputNotifyForumTopic;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-wide v3, p0, Lcwb;->c:J

    .line 159
    .line 160
    invoke-virtual {v2, v3, v4}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputNotifyForumTopic;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 165
    .line 166
    iput p1, v1, Lorg/telegram/tgnet/TLRPC$TL_inputNotifyForumTopic;->top_msg_id:I

    .line 167
    .line 168
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;->peer:Lorg/telegram/tgnet/TLRPC$InputNotifyPeer;

    .line 169
    .line 170
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    new-instance p1, Lic2;

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    invoke-direct {p1, v1}, Lic2;-><init>(B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final a0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcwb;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/e;->isPaused:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcwb;->a:Lawb;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lbwb;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v3, v4, v2}, Lbwb;-><init>(ILorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v3, v3, Ld97;->j4:Luub;

    .line 39
    .line 40
    iget-wide v5, p0, Lcwb;->c:J

    .line 41
    .line 42
    neg-long v5, v5

    .line 43
    invoke-virtual {v3, v5, v6}, Luub;->l(J)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    move v6, v5

    .line 51
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-ge v5, v7, :cond_2

    .line 56
    .line 57
    iget-object v7, p0, Lcwb;->e:Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 64
    .line 65
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 66
    .line 67
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    new-instance v6, Lbwb;

    .line 78
    .line 79
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 84
    .line 85
    const/4 v8, 0x2

    .line 86
    invoke-direct {v6, v8, v7}, Lbwb;-><init>(ILorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move v6, v4

    .line 93
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move v5, v6

    .line 97
    :cond_3
    const/4 v3, 0x3

    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    new-instance v4, Lbwb;

    .line 101
    .line 102
    invoke-direct {v4, v3, v2}, Lbwb;-><init>(ILorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    new-instance v4, Lbwb;

    .line 109
    .line 110
    const/4 v5, 0x4

    .line 111
    invoke-direct {v4, v5, v2}, Lbwb;-><init>(ILorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_4
    new-instance v4, Lbwb;

    .line 118
    .line 119
    invoke-direct {v4, v3, v2}, Lbwb;-><init>(ILorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lcwb;->a:Lawb;

    .line 126
    .line 127
    if-eqz p0, :cond_5

    .line 128
    .line 129
    invoke-virtual {p0, v1, v0}, Lja;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 11
    .line 12
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 13
    .line 14
    new-instance v3, Lta0;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v3, v4}, Lta0;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ltha;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 24
    .line 25
    new-instance v3, Lll8;

    .line 26
    .line 27
    const/16 v5, 0x16

    .line 28
    .line 29
    invoke-direct {v3, p0, v5}, Lll8;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 36
    .line 37
    const v3, 0x7f0fe303

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lh49;

    .line 49
    .line 50
    invoke-direct {v2, p1, v5}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lcwb;->b:Lh49;

    .line 54
    .line 55
    invoke-virtual {v2}, Lh49;->y1()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcwb;->b:Lh49;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lh49;->setSectionsDrawBackground(Z)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lp73;

    .line 64
    .line 65
    invoke-direct {p1}, Lp73;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-boolean v4, p1, Lp73;->C:Z

    .line 69
    .line 70
    iput-boolean v4, p1, Lmia;->m:Z

    .line 71
    .line 72
    iget-object v0, p0, Lcwb;->b:Lh49;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lh49;->setItemAnimator(Lr49;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcwb;->b:Lh49;

    .line 78
    .line 79
    new-instance v0, Lc16;

    .line 80
    .line 81
    invoke-direct {v0}, Lc16;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcwb;->b:Lh49;

    .line 88
    .line 89
    new-instance v0, Lawb;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lawb;-><init>(Lcwb;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcwb;->a:Lawb;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lh49;->setAdapter(Lm49;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcwb;->b:Lh49;

    .line 100
    .line 101
    new-instance v0, Lzvb;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lzvb;-><init>(Lcwb;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcwb;->b:Lh49;

    .line 110
    .line 111
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 115
    .line 116
    return-object p0
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lcwb;->b:Lh49;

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
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "dialog_id"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcwb;->c:J

    .line 10
    .line 11
    invoke-virtual {p0}, Lcwb;->a0()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
