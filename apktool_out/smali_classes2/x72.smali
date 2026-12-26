.class public final Lx72;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public E:Lt72;

.field public F:J

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:I

.field public T:I

.field public a:Lu72;

.field public b:Lh49;

.field public c:Laia;

.field public d:Lky3;

.field public e:Lw72;

.field public f:Lorg/telegram/tgnet/TLRPC$Chat;

.field public h:Lorg/telegram/tgnet/TLRPC$ChatFull;

.field public n:Lorg/telegram/tgnet/TLRPC$Chat;

.field public r:Lsd;

.field public s:Z

.field public w:Ljava/util/ArrayList;

.field public x:Z

.field public y:Z


# virtual methods
.method public final synthetic Z([Lsd;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    aget-object v1, p1, v0

    .line 3
    .line 4
    invoke-virtual {v1}, Lsd;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    :catchall_0
    const/4 v1, 0x0

    .line 8
    aput-object v1, p1, v0

    .line 9
    .line 10
    iget-object p1, p0, Lx72;->h:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

    .line 15
    .line 16
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 17
    .line 18
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v1, p0, Lx72;->h:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x4

    .line 29
    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v1, v3, v0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    aput-object v2, v3, v0

    .line 35
    .line 36
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    aput-object v0, v3, v1

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    aput-object v0, v3, v2

    .line 43
    .line 44
    sget v0, Lzk7;->U:I

    .line 45
    .line 46
    invoke-virtual {p1, v0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lk72;

    .line 50
    .line 51
    invoke-direct {p1, p0, v1}, Lk72;-><init>(Lx72;B)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v0, 0x3e8

    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 57
    .line 58
    .line 59
    iget-boolean p1, p0, Lx72;->s:Z

    .line 60
    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final synthetic a0(I)V
    .locals 1

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->v6:I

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
    sget p0, Lgkb;->u6:I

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
    sget p0, Lgkb;->m6:I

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
    sget p0, Lgkb;->G6:I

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
    sget p0, Lgkb;->g9:I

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
    sget p0, Lgkb;->U7:I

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
    sget p0, Lgkb;->T7:I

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
    sget p0, Lgkb;->S7:I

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
    sget p0, Lgkb;->R7:I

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
    sget p0, Lgkb;->Q7:I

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
    sget p0, Lgkb;->P7:I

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
    sget p0, Lgkb;->O7:I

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
    sget p0, Lgkb;->J7:I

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
    sget p0, Lgkb;->B6:I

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
    sget p0, Lgkb;->b7:I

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
    sget p0, Lgkb;->v8:I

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
    sget p0, Lgkb;->s8:I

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

.method public final synthetic b0([Lsd;Lorg/telegram/tgnet/TLRPC$Chat;Lk95;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p1, v0

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v1}, Lsd;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :catchall_0
    const/4 v1, 0x0

    .line 10
    aput-object v1, p1, v0

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lx72;->h:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 13
    .line 14
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 15
    .line 16
    iput-wide v1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

    .line 17
    .line 18
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 19
    .line 20
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lx72;->h:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x4

    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p2, v2, v0

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    aput-object v1, v2, p2

    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    aput-object v0, v2, v1

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    aput-object v0, v2, v1

    .line 45
    .line 46
    sget v0, Lzk7;->U:I

    .line 47
    .line 48
    invoke-virtual {p1, v0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lk72;

    .line 52
    .line 53
    invoke-direct {p1, p0, p2}, Lk72;-><init>(Lx72;B)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v0, 0x3e8

    .line 57
    .line 58
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 59
    .line 60
    .line 61
    if-eqz p3, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public final synthetic c0(I)V
    .locals 1

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 9
    .line 10
    .line 11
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
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lx72;->O:Z

    .line 7
    .line 8
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 9
    .line 10
    const v3, 0x7f08020e

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ltha;->setBackButtonImage(I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 17
    .line 18
    const v3, 0x7f0ff1b3

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 30
    .line 31
    new-instance v3, Lr8;

    .line 32
    .line 33
    const/16 v5, 0x19

    .line 34
    .line 35
    invoke-direct {v3, p0, v5}, Lr8;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 42
    .line 43
    invoke-virtual {v2}, Ltha;->D()Lzha;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v3, 0x7f080703

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1, v3}, Lzha;->a(II)Laia;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Laia;->N()Lr7;

    .line 55
    .line 56
    .line 57
    new-instance v3, Lq20;

    .line 58
    .line 59
    const/4 v5, 0x4

    .line 60
    invoke-direct {v3, p0, v5}, Lq20;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    iput-object v3, v2, Laia;->E0:Ln7;

    .line 64
    .line 65
    iput-object v2, p0, Lx72;->c:Laia;

    .line 66
    .line 67
    const v3, 0x7f0fdae5

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Laia;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lw72;

    .line 78
    .line 79
    invoke-direct {v2, p0, p1}, Lw72;-><init>(Lx72;Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, Lx72;->e:Lw72;

    .line 83
    .line 84
    new-instance v2, Landroid/widget/FrameLayout;

    .line 85
    .line 86
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 90
    .line 91
    new-instance v3, Lky3;

    .line 92
    .line 93
    invoke-direct {v3, p1, v4}, Lky3;-><init>(Landroid/content/Context;Lckb;)V

    .line 94
    .line 95
    .line 96
    iput-object v3, p0, Lx72;->d:Lky3;

    .line 97
    .line 98
    invoke-virtual {v3}, Lky3;->b()V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lx72;->d:Lky3;

    .line 102
    .line 103
    const v5, 0x7f0fe406

    .line 104
    .line 105
    .line 106
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v3, v5}, Lky3;->setText(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Lh49;

    .line 114
    .line 115
    invoke-direct {v3, p1, v4}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 116
    .line 117
    .line 118
    iput-object v3, p0, Lx72;->b:Lh49;

    .line 119
    .line 120
    invoke-virtual {v3}, Lh49;->y1()V

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lx72;->b:Lh49;

    .line 124
    .line 125
    invoke-virtual {v3, v0}, Lh49;->setSectionsDrawBackground(Z)V

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Lx72;->b:Lh49;

    .line 129
    .line 130
    iget-object v4, p0, Lx72;->d:Lky3;

    .line 131
    .line 132
    invoke-virtual {v3, v4}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, Lx72;->b:Lh49;

    .line 136
    .line 137
    new-instance v4, Lc16;

    .line 138
    .line 139
    invoke-direct {v4, v0, v1}, Lc16;-><init>(IZ)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lx72;->b:Lh49;

    .line 146
    .line 147
    new-instance v3, Lu72;

    .line 148
    .line 149
    invoke-direct {v3, p0, p1}, Lu72;-><init>(Lx72;Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    iput-object v3, p0, Lx72;->a:Lu72;

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Lh49;->setAdapter(Lm49;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lx72;->b:Lh49;

    .line 158
    .line 159
    sget-boolean v1, Ls76;->a0:Z

    .line 160
    .line 161
    if-nez v1, :cond_0

    .line 162
    .line 163
    const/4 v0, 0x2

    .line 164
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lx72;->b:Lh49;

    .line 168
    .line 169
    const/high16 v0, -0x40800000    # -1.0f

    .line 170
    .line 171
    const/4 v1, -0x1

    .line 172
    invoke-static {v0, v1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v2, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lx72;->d:Lky3;

    .line 180
    .line 181
    invoke-static {v0, v1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lx72;->b:Lh49;

    .line 189
    .line 190
    new-instance v0, Lu;

    .line 191
    .line 192
    const/16 v1, 0xa

    .line 193
    .line 194
    invoke-direct {v0, p0, v1}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lx72;->g0()V

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 204
    .line 205
    return-object p0
.end method

.method public final d0(Lorg/telegram/tgnet/TLRPC$Chat;Lk95;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object v5, v2

    .line 19
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    new-instance v5, Ll62;

    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    invoke-direct {v5, p0, p2, v7}, Ll62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    move-object v1, v6

    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v4, p0

    .line 31
    invoke-virtual/range {v0 .. v6}, Ld97;->R(Landroid/content/Context;JLorg/telegram/ui/ActionBar/e;Lmb7;Ls72;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    new-instance v2, Lsd;

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v6, 0x3

    .line 45
    invoke-direct {v2, v6, v0, v5}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v2

    .line 49
    :cond_2
    const/4 v6, 0x1

    .line 50
    new-array v2, v6, [Lsd;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object v0, v2, v5

    .line 54
    .line 55
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_channels_setDiscussionGroup;

    .line 56
    .line 57
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_channels_setDiscussionGroup;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lx72;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 61
    .line 62
    invoke-static {v0}, Ld97;->i1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, v7, Lorg/telegram/tgnet/TLRPC$TL_channels_setDiscussionGroup;->broadcast:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 67
    .line 68
    invoke-static {p1}, Ld97;->i1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, v7, Lorg/telegram/tgnet/TLRPC$TL_channels_setDiscussionGroup;->group:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 73
    .line 74
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    new-instance v0, Lyq0;

    .line 79
    .line 80
    const/4 v5, 0x3

    .line 81
    move-object v1, p0

    .line 82
    move-object v3, p1

    .line 83
    move-object v4, p2

    .line 84
    invoke-direct/range {v0 .. v5}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    const/16 v3, 0x40

    .line 88
    .line 89
    invoke-virtual {v8, v7, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    new-instance v3, Ll72;

    .line 94
    .line 95
    invoke-direct {v3, p0, v2, v0, v6}, Ll72;-><init>(Lx72;[Lsd;IB)V

    .line 96
    .line 97
    .line 98
    const-wide/16 v0, 0x1f4

    .line 99
    .line 100
    invoke-static {v3, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget p2, Lzk7;->U:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p1, p2, :cond_1

    .line 6
    .line 7
    aget-object p1, p3, v1

    .line 8
    .line 9
    check-cast p1, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 10
    .line 11
    iget-wide p2, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 12
    .line 13
    iget-wide v2, p0, Lx72;->F:J

    .line 14
    .line 15
    cmp-long v2, p2, v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iput-object p1, p0, Lx72;->h:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 20
    .line 21
    invoke-virtual {p0}, Lx72;->e0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lx72;->g0()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Lx72;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 29
    .line 30
    if-eqz p1, :cond_9

    .line 31
    .line 32
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 33
    .line 34
    cmp-long p1, v2, p2

    .line 35
    .line 36
    if-nez p1, :cond_9

    .line 37
    .line 38
    :try_start_0
    iget-object p1, p0, Lx72;->r:Lsd;

    .line 39
    .line 40
    invoke-virtual {p1}, Lsd;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :catchall_0
    iput-object v0, p0, Lx72;->r:Lsd;

    .line 44
    .line 45
    iget-object p1, p0, Lx72;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 46
    .line 47
    invoke-virtual {p0, p1, v1}, Lx72;->f0(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lx72;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const/4 p2, 0x2

    .line 54
    if-ne p1, p2, :cond_7

    .line 55
    .line 56
    aget-object p1, p3, v1

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    sget p2, Ld97;->w5:I

    .line 65
    .line 66
    and-int/lit16 p1, p1, 0x2000

    .line 67
    .line 68
    if-eqz p1, :cond_9

    .line 69
    .line 70
    iget-object p1, p0, Lx72;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 71
    .line 72
    if-eqz p1, :cond_9

    .line 73
    .line 74
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p2, p0, Lx72;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 79
    .line 80
    iget-wide p2, p2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 81
    .line 82
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    iput-object p1, p0, Lx72;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 93
    .line 94
    :cond_2
    iget-object p1, p0, Lx72;->w:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-lez p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p2, p0, Lx72;->w:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 113
    .line 114
    iget-wide p2, p2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 115
    .line 116
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    iget-object p2, p0, Lx72;->w:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {p2, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-boolean p1, p0, Lx72;->s:Z

    .line 132
    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    iget-object p1, p0, Lx72;->w:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-lez p1, :cond_5

    .line 142
    .line 143
    iget-object p1, p0, Lx72;->w:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    move-object v0, p1

    .line 150
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    iget-object v0, p0, Lx72;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 154
    .line 155
    :cond_5
    :goto_0
    if-eqz v0, :cond_9

    .line 156
    .line 157
    iget-object p1, p0, Lx72;->E:Lt72;

    .line 158
    .line 159
    if-eqz p1, :cond_9

    .line 160
    .line 161
    iget-boolean p2, p0, Lx72;->Q:Z

    .line 162
    .line 163
    if-nez p2, :cond_6

    .line 164
    .line 165
    iget-boolean p2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->join_request:Z

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Lys5;->setJoinRequest(Z)V

    .line 168
    .line 169
    .line 170
    :cond_6
    iget-boolean p1, p0, Lx72;->P:Z

    .line 171
    .line 172
    if-nez p1, :cond_9

    .line 173
    .line 174
    iget-object p0, p0, Lx72;->E:Lt72;

    .line 175
    .line 176
    iget-boolean p1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->join_to_send:Z

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lys5;->setJoinToSend(Z)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_7
    sget p2, Lzk7;->z1:I

    .line 183
    .line 184
    if-ne p1, p2, :cond_9

    .line 185
    .line 186
    aget-object p1, p3, v1

    .line 187
    .line 188
    check-cast p1, Ljava/lang/Long;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide p1

    .line 194
    iget-wide v0, p0, Lx72;->F:J

    .line 195
    .line 196
    neg-long v0, v0

    .line 197
    cmp-long p1, v0, p1

    .line 198
    .line 199
    if-nez p1, :cond_9

    .line 200
    .line 201
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 202
    .line 203
    if-eqz p1, :cond_8

    .line 204
    .line 205
    invoke-interface {p1}, Ljh5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-ne p1, p0, :cond_8

    .line 210
    .line 211
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 216
    .line 217
    .line 218
    :cond_9
    return-void
.end method

.method public final e0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lx72;->h:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2
    .line 3
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lx72;->w:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lx72;->h:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 21
    .line 22
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

    .line 23
    .line 24
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lx72;->w:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lx72;->c:Laia;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Laia;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-boolean v0, p0, Lx72;->x:Z

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget-boolean v0, p0, Lx72;->s:Z

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lx72;->h:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 57
    .line 58
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

    .line 59
    .line 60
    cmp-long v0, v0, v2

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lx72;->x:Z

    .line 66
    .line 67
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getGroupsForDiscussion;

    .line 68
    .line 69
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channels_getGroupsForDiscussion;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Ljf;

    .line 77
    .line 78
    const/16 v3, 0xe

    .line 79
    .line 80
    invoke-direct {v2, p0, v3}, Ljf;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public final f0(Lorg/telegram/tgnet/TLRPC$Chat;Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 10
    .line 11
    invoke-virtual {v2, v3, v4}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x3

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-wide v7, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 28
    .line 29
    invoke-virtual {v2, v3, v7, v8, v5}, Ld97;->e3(IJZ)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lx72;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 33
    .line 34
    new-instance v1, Lsd;

    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, v4, v6, v2}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lx72;->r:Lsd;

    .line 44
    .line 45
    new-instance v1, Lk72;

    .line 46
    .line 47
    invoke-direct {v1, v0, v3}, Lk72;-><init>(Lx72;B)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v2, 0x1f4

    .line 51
    .line 52
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    :cond_1
    new-instance v7, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 57
    .line 58
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-direct {v7, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    new-instance v8, Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    sget v9, Lgkb;->j5:I

    .line 75
    .line 76
    invoke-static {v8, v9, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 77
    .line 78
    .line 79
    const/high16 v9, 0x41800000    # 16.0f

    .line 80
    .line 81
    invoke-virtual {v8, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 82
    .line 83
    .line 84
    sget-boolean v9, Ls76;->a0:Z

    .line 85
    .line 86
    const/4 v10, 0x5

    .line 87
    if-eqz v9, :cond_2

    .line 88
    .line 89
    move v9, v10

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move v9, v4

    .line 92
    :goto_0
    or-int/lit8 v9, v9, 0x30

    .line 93
    .line 94
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    const/4 v11, 0x2

    .line 102
    if-nez v9, :cond_3

    .line 103
    .line 104
    iget-object v9, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v12, v0, Lx72;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 107
    .line 108
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 109
    .line 110
    new-array v11, v11, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v9, v11, v3

    .line 113
    .line 114
    aput-object v12, v11, v5

    .line 115
    .line 116
    const-string v3, "DiscussionLinkGroupPublicPrivateAlert"

    .line 117
    .line 118
    const v9, 0x7f0ff1a6

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v6, v9, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    iget-object v9, v0, Lx72;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 127
    .line 128
    invoke-static {v9}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    iget-object v12, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v13, v0, Lx72;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 135
    .line 136
    if-nez v9, :cond_4

    .line 137
    .line 138
    iget-object v9, v13, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 139
    .line 140
    new-array v11, v11, [Ljava/lang/Object;

    .line 141
    .line 142
    aput-object v12, v11, v3

    .line 143
    .line 144
    aput-object v9, v11, v5

    .line 145
    .line 146
    const-string v3, "DiscussionLinkGroupPrivateAlert"

    .line 147
    .line 148
    const v9, 0x7f0ff1a8

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v6, v9, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    goto :goto_1

    .line 156
    :cond_4
    iget-object v9, v13, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 157
    .line 158
    new-array v11, v11, [Ljava/lang/Object;

    .line 159
    .line 160
    aput-object v12, v11, v3

    .line 161
    .line 162
    aput-object v9, v11, v5

    .line 163
    .line 164
    const-string v3, "DiscussionLinkGroupPublicAlert"

    .line 165
    .line 166
    const v9, 0x7f0ff1a7

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v6, v9, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :goto_1
    iget-boolean v9, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->hidden_prehistory:Z

    .line 174
    .line 175
    if-eqz v9, :cond_5

    .line 176
    .line 177
    const-string v9, "\n\n"

    .line 178
    .line 179
    invoke-static {v3, v9}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const v9, 0x7f0ff1a9

    .line 184
    .line 185
    .line 186
    invoke-static {v9, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    :cond_5
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    new-instance v3, Landroid/widget/FrameLayout;

    .line 205
    .line 206
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-direct {v3, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 214
    .line 215
    .line 216
    new-instance v9, Le90;

    .line 217
    .line 218
    invoke-direct {v9, v6}, Le90;-><init>(Lckb;)V

    .line 219
    .line 220
    .line 221
    const/high16 v11, 0x41400000    # 12.0f

    .line 222
    .line 223
    invoke-static {v11}, Lnl;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    invoke-virtual {v9, v11}, Le90;->s(I)V

    .line 228
    .line 229
    .line 230
    new-instance v11, Lqb0;

    .line 231
    .line 232
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-direct {v11, v12}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 237
    .line 238
    .line 239
    const/high16 v12, 0x41a00000    # 20.0f

    .line 240
    .line 241
    invoke-static {v12}, Lnl;->M(F)I

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    invoke-virtual {v11, v13}, Lqb0;->setRoundRadius(I)V

    .line 246
    .line 247
    .line 248
    sget-boolean v13, Ls76;->a0:Z

    .line 249
    .line 250
    if-eqz v13, :cond_6

    .line 251
    .line 252
    move v13, v10

    .line 253
    goto :goto_2

    .line 254
    :cond_6
    move v13, v4

    .line 255
    :goto_2
    or-int/lit8 v16, v13, 0x30

    .line 256
    .line 257
    const/high16 v19, 0x41b00000    # 22.0f

    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    const/16 v14, 0x28

    .line 262
    .line 263
    const/high16 v15, 0x42200000    # 40.0f

    .line 264
    .line 265
    const/high16 v17, 0x41b00000    # 22.0f

    .line 266
    .line 267
    const/high16 v18, 0x40a00000    # 5.0f

    .line 268
    .line 269
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-virtual {v3, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    .line 275
    .line 276
    new-instance v13, Landroid/widget/TextView;

    .line 277
    .line 278
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    invoke-direct {v13, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 283
    .line 284
    .line 285
    sget v14, Lgkb;->E8:I

    .line 286
    .line 287
    invoke-static {v13, v14, v6, v5, v12}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setLines(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 297
    .line 298
    .line 299
    sget-boolean v5, Ls76;->a0:Z

    .line 300
    .line 301
    if-eqz v5, :cond_7

    .line 302
    .line 303
    move v5, v10

    .line 304
    goto :goto_3

    .line 305
    :cond_7
    move v5, v4

    .line 306
    :goto_3
    or-int/lit8 v5, v5, 0x10

    .line 307
    .line 308
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 309
    .line 310
    .line 311
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 312
    .line 313
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 314
    .line 315
    .line 316
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    sget-boolean v5, Ls76;->a0:Z

    .line 322
    .line 323
    if-eqz v5, :cond_8

    .line 324
    .line 325
    move v12, v10

    .line 326
    goto :goto_4

    .line 327
    :cond_8
    move v12, v4

    .line 328
    :goto_4
    or-int/lit8 v16, v12, 0x30

    .line 329
    .line 330
    const/16 v12, 0x4c

    .line 331
    .line 332
    const/16 v14, 0x15

    .line 333
    .line 334
    if-eqz v5, :cond_9

    .line 335
    .line 336
    move v15, v14

    .line 337
    goto :goto_5

    .line 338
    :cond_9
    move v15, v12

    .line 339
    :goto_5
    int-to-float v15, v15

    .line 340
    if-nez v5, :cond_a

    .line 341
    .line 342
    move v12, v14

    .line 343
    :cond_a
    int-to-float v5, v12

    .line 344
    const/16 v20, 0x0

    .line 345
    .line 346
    const/4 v14, -0x1

    .line 347
    move/from16 v17, v15

    .line 348
    .line 349
    const/high16 v15, -0x40000000    # -2.0f

    .line 350
    .line 351
    const/high16 v18, 0x41300000    # 11.0f

    .line 352
    .line 353
    move/from16 v19, v5

    .line 354
    .line 355
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v3, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    .line 361
    .line 362
    sget-boolean v5, Ls76;->a0:Z

    .line 363
    .line 364
    if-eqz v5, :cond_b

    .line 365
    .line 366
    move v4, v10

    .line 367
    :cond_b
    or-int/lit8 v14, v4, 0x30

    .line 368
    .line 369
    const/high16 v17, 0x41c00000    # 24.0f

    .line 370
    .line 371
    const/high16 v18, 0x41100000    # 9.0f

    .line 372
    .line 373
    const/4 v12, -0x2

    .line 374
    const/high16 v13, -0x40000000    # -2.0f

    .line 375
    .line 376
    const/high16 v15, 0x41c00000    # 24.0f

    .line 377
    .line 378
    const/high16 v16, 0x42640000    # 57.0f

    .line 379
    .line 380
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {v3, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v9, v1}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v11, v1, v9}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 391
    .line 392
    .line 393
    const v3, 0x7f0ff1aa

    .line 394
    .line 395
    .line 396
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    new-instance v4, Lse;

    .line 401
    .line 402
    const/16 v5, 0x1c

    .line 403
    .line 404
    invoke-direct {v4, v0, v2, v1, v5}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v7, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 408
    .line 409
    .line 410
    const v1, 0x7f0ff673

    .line 411
    .line 412
    .line 413
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v7, v1, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 418
    .line 419
    .line 420
    iget-object v1, v7, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 421
    .line 422
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 423
    .line 424
    .line 425
    return-void
.end method

.method public final g0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lx72;->s:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-wide v2, p0, Lx72;->F:J

    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lx72;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 18
    .line 19
    if-eqz v1, :cond_9

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, p0, Lx72;->G:I

    .line 23
    .line 24
    iput v1, p0, Lx72;->H:I

    .line 25
    .line 26
    iput v1, p0, Lx72;->I:I

    .line 27
    .line 28
    iput v1, p0, Lx72;->J:I

    .line 29
    .line 30
    iput v1, p0, Lx72;->K:I

    .line 31
    .line 32
    iput v1, p0, Lx72;->L:I

    .line 33
    .line 34
    iput v1, p0, Lx72;->M:I

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput v1, p0, Lx72;->N:I

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v5, p0, Lx72;->h:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 45
    .line 46
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

    .line 47
    .line 48
    cmp-long v5, v5, v3

    .line 49
    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    iput v2, p0, Lx72;->N:I

    .line 53
    .line 54
    iput v1, p0, Lx72;->G:I

    .line 55
    .line 56
    move v1, v2

    .line 57
    :cond_0
    iput v1, p0, Lx72;->H:I

    .line 58
    .line 59
    iget-object v2, p0, Lx72;->w:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int/2addr v2, v1

    .line 66
    iput v2, p0, Lx72;->N:I

    .line 67
    .line 68
    iput v2, p0, Lx72;->I:I

    .line 69
    .line 70
    iget-object v1, p0, Lx72;->h:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 71
    .line 72
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

    .line 73
    .line 74
    cmp-long v1, v5, v3

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    add-int/lit8 v1, v2, 0x1

    .line 79
    .line 80
    iput v1, p0, Lx72;->N:I

    .line 81
    .line 82
    iput v2, p0, Lx72;->G:I

    .line 83
    .line 84
    move v2, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iput v1, p0, Lx72;->H:I

    .line 87
    .line 88
    iget-object v5, p0, Lx72;->w:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    add-int/2addr v1, v5

    .line 95
    iput v1, p0, Lx72;->I:I

    .line 96
    .line 97
    add-int/2addr v2, v5

    .line 98
    iput v2, p0, Lx72;->N:I

    .line 99
    .line 100
    iput v1, p0, Lx72;->G:I

    .line 101
    .line 102
    :cond_2
    :goto_0
    add-int/lit8 v1, v2, 0x1

    .line 103
    .line 104
    iput v1, p0, Lx72;->N:I

    .line 105
    .line 106
    iput v2, p0, Lx72;->K:I

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    iget-object v2, p0, Lx72;->w:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-lez v2, :cond_6

    .line 118
    .line 119
    iget-object v2, p0, Lx72;->h:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 120
    .line 121
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

    .line 122
    .line 123
    cmp-long v2, v5, v3

    .line 124
    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    iget-object v2, p0, Lx72;->w:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    iget-object v2, p0, Lx72;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 137
    .line 138
    :goto_1
    if-eqz v2, :cond_6

    .line 139
    .line 140
    invoke-static {v2}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_4

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    :cond_4
    iget-boolean v0, v2, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 149
    .line 150
    if-nez v0, :cond_5

    .line 151
    .line 152
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Chat;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 157
    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    :cond_5
    iget v0, p0, Lx72;->N:I

    .line 161
    .line 162
    add-int/lit8 v2, v0, 0x1

    .line 163
    .line 164
    iput v2, p0, Lx72;->N:I

    .line 165
    .line 166
    iput v0, p0, Lx72;->L:I

    .line 167
    .line 168
    :cond_6
    iget-object v0, p0, Lx72;->a:Lu72;

    .line 169
    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    invoke-virtual {v0}, Lm49;->f()V

    .line 173
    .line 174
    .line 175
    :cond_7
    iget-object v0, p0, Lx72;->c:Laia;

    .line 176
    .line 177
    if-eqz v0, :cond_9

    .line 178
    .line 179
    iget-object p0, p0, Lx72;->w:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    const/16 v2, 0xa

    .line 186
    .line 187
    if-gt p0, v2, :cond_8

    .line 188
    .line 189
    const/16 v1, 0x8

    .line 190
    .line 191
    :cond_8
    invoke-virtual {v0, v1}, Laia;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    :cond_9
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lx72;->b:Lh49;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v7, Ln72;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    invoke-direct {v7, p0, v9}, Ln72;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lglb;

    .line 13
    .line 14
    iget-object v2, p0, Lx72;->b:Lh49;

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    new-array v4, v10, [Ljava/lang/Class;

    .line 18
    .line 19
    const-class v11, Llf6;

    .line 20
    .line 21
    aput-object v11, v4, v9

    .line 22
    .line 23
    const-string v3, "statusColor"

    .line 24
    .line 25
    filled-new-array {v3}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v6, 0x0

    .line 30
    sget v8, Lgkb;->y6:I

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct/range {v1 .. v8}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v1, Lglb;

    .line 40
    .line 41
    iget-object v2, p0, Lx72;->b:Lh49;

    .line 42
    .line 43
    new-array v4, v10, [Ljava/lang/Class;

    .line 44
    .line 45
    aput-object v11, v4, v9

    .line 46
    .line 47
    const-string p0, "statusOnlineColor"

    .line 48
    .line 49
    filled-new-array {p0}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    sget v8, Lgkb;->n6:I

    .line 54
    .line 55
    invoke-direct/range {v1 .. v8}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public final h0()V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lx72;->b:Lh49;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    sget v0, Lgkb;->y6:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget v3, Lgkb;->n6:I

    .line 14
    .line 15
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-boolean v3, p0, Lx72;->R:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget v3, p0, Lx72;->S:I

    .line 24
    .line 25
    if-ne v0, v3, :cond_0

    .line 26
    .line 27
    iget v3, p0, Lx72;->T:I

    .line 28
    .line 29
    if-eq v1, v3, :cond_9

    .line 30
    .line 31
    :cond_0
    const/4 v3, 0x1

    .line 32
    iput-boolean v3, p0, Lx72;->R:Z

    .line 33
    .line 34
    iput v0, p0, Lx72;->S:I

    .line 35
    .line 36
    iput v1, p0, Lx72;->T:I

    .line 37
    .line 38
    move v4, v2

    .line 39
    :goto_0
    const/4 v5, 0x4

    .line 40
    if-ge v4, v5, :cond_9

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    iget-object v6, p0, Lx72;->b:Lh49;

    .line 46
    .line 47
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v6, p0, Lx72;->b:Lh49;

    .line 53
    .line 54
    if-ne v4, v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getHiddenChildCount()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    if-ne v4, v5, :cond_3

    .line 62
    .line 63
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getCachedChildCount()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAttachedScrapChildCount()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    :goto_1
    move v7, v2

    .line 73
    :goto_2
    if-ge v7, v6, :cond_8

    .line 74
    .line 75
    if-nez v4, :cond_4

    .line 76
    .line 77
    iget-object v8, p0, Lx72;->b:Lh49;

    .line 78
    .line 79
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    iget-object v8, p0, Lx72;->b:Lh49;

    .line 85
    .line 86
    if-ne v4, v3, :cond_5

    .line 87
    .line 88
    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->X(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    if-ne v4, v5, :cond_6

    .line 94
    .line 95
    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->Q(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->P(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    :goto_3
    instance-of v9, v8, Llf6;

    .line 105
    .line 106
    if-eqz v9, :cond_7

    .line 107
    .line 108
    move-object v9, v8

    .line 109
    check-cast v9, Llf6;

    .line 110
    .line 111
    iput-boolean v3, v9, Llf6;->P:Z

    .line 112
    .line 113
    iput v0, v9, Llf6;->I:I

    .line 114
    .line 115
    iput v1, v9, Llf6;->J:I

    .line 116
    .line 117
    if-eqz v4, :cond_7

    .line 118
    .line 119
    check-cast v8, Llf6;

    .line 120
    .line 121
    invoke-virtual {v8, v2}, Llf6;->d(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_9
    return-void

    .line 131
    :catch_0
    move-exception p0

    .line 132
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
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
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->U:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lzk7;->z1:I

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lx72;->e0()V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->U:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lzk7;->z1:I

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx72;->a:Lu72;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lm49;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lx72;->h0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p0

    .line 9
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
