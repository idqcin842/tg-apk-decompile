.class public final synthetic Lrr2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lx39;
.implements Lzo7;
.implements Lpd;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/ContactsActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ContactsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrr2;->a:Lorg/telegram/ui/ContactsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final H0(Landroid/view/View;Lkzc;)Lkzc;
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p2, p1}, Lnl;->I0(Lkzc;Z)Lxm5;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget p2, p1, Lxm5;->d:I

    .line 7
    .line 8
    iget-object p0, p0, Lrr2;->a:Lorg/telegram/ui/ContactsActivity;

    .line 9
    .line 10
    iput p2, p0, Lorg/telegram/ui/ContactsActivity;->l0:I

    .line 11
    .line 12
    iget p1, p1, Lxm5;->b:I

    .line 13
    .line 14
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->d:Lh49;

    .line 15
    .line 16
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v2, p0, Lorg/telegram/ui/ContactsActivity;->i0:I

    .line 21
    .line 22
    invoke-static {v0, p1, p2, v1, v2}, Lqd0;->i(Landroid/view/ViewGroup;IIII)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ContactsActivity;->d0()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ContactsActivity;->c0()V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkzc;->b:Lkzc;

    .line 32
    .line 33
    return-object p0
.end method

.method public final h(ILandroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lrr2;->a:Lorg/telegram/ui/ContactsActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->d:Lh49;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/ContactsActivity;->b:Ltr2;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lc49;->S(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/ContactsActivity;->b:Ltr2;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lc49;->Q(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sget-object v1, Lsz0;->x:Lsz0;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lsz0;->b()V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-ltz p1, :cond_4

    .line 31
    .line 32
    if-ltz v0, :cond_4

    .line 33
    .line 34
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->J:Z

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    iget-boolean v1, p0, Lorg/telegram/ui/ContactsActivity;->K:Z

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    instance-of v1, p2, Lb7c;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    check-cast p2, Lb7c;

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ContactsActivity;->m0(Landroid/view/ViewGroup;)V

    .line 50
    .line 51
    .line 52
    return v0

    .line 53
    :cond_2
    if-nez p1, :cond_4

    .line 54
    .line 55
    iget-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->K:Z

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    instance-of p1, p2, Lqs8;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    check-cast p2, Lqs8;

    .line 64
    .line 65
    invoke-virtual {p2}, Lqs8;->getUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p2}, Lqs8;->getUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ContactsActivity;->m0(Landroid/view/ViewGroup;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return v0

    .line 83
    :cond_4
    const/4 p0, 0x0

    .line 84
    return p0
.end method

.method public final p(Lsd;I)V
    .locals 10

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lrr2;->a:Lorg/telegram/ui/ContactsActivity;

    .line 4
    .line 5
    iget-object p2, p0, Lorg/telegram/ui/ContactsActivity;->a0:Lzd6;

    .line 6
    .line 7
    invoke-virtual {p2}, Lzd6;->m()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    invoke-virtual {p2}, Lzd6;->m()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2, v1}, Lzd6;->j(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {p2, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    new-instance v2, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    move v4, v0

    .line 65
    :goto_1
    if-ge v4, v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 72
    .line 73
    iget-object v6, p2, Lvs2;->g0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 76
    .line 77
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v6, v7}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 86
    .line 87
    iput-boolean v0, v5, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 88
    .line 89
    iget-object v7, p2, Lvs2;->f0:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-object v7, p2, Lvs2;->g0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    iget-wide v8, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 97
    .line 98
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v7, v8}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {p2, v0}, Lvs2;->d(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ldd0;->getNotificationCenter()Lzk7;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget v4, Ld97;->w5:I

    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    new-array v6, v4, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v5, v6, v0

    .line 128
    .line 129
    const/4 v5, 0x2

    .line 130
    invoke-virtual {v3, v5, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ldd0;->getNotificationCenter()Lzk7;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget v6, Lzk7;->M:I

    .line 138
    .line 139
    new-array v7, v0, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v3, v6, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v3, Lkz0;

    .line 145
    .line 146
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-direct {v3, v1, v6}, Lkz0;-><init>(Landroid/content/Context;Lckb;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Lny0;->setTimer()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    new-array v0, v0, [Ljava/lang/Object;

    .line 161
    .line 162
    const-string v7, "ContactsDeletedUndo"

    .line 163
    .line 164
    invoke-static {v6, v7, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v6, v3, Lkz0;->b:Lu26;

    .line 169
    .line 170
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lqz0;

    .line 174
    .line 175
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-direct {v0, v6, v1, v4, v4}, Lqz0;-><init>(Lckb;Landroid/content/Context;ZZ)V

    .line 180
    .line 181
    .line 182
    new-instance v1, Ls72;

    .line 183
    .line 184
    const/16 v4, 0x1b

    .line 185
    .line 186
    invoke-direct {v1, p2, v2, v4}, Ls72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    iput-object v1, v0, Lqz0;->b:Ljava/lang/Runnable;

    .line 190
    .line 191
    new-instance v1, Lks2;

    .line 192
    .line 193
    invoke-direct {v1, p2, p1, v5}, Lks2;-><init>(Lvs2;Ljava/util/ArrayList;B)V

    .line 194
    .line 195
    .line 196
    iput-object v1, v0, Lqz0;->c:Ljava/lang/Runnable;

    .line 197
    .line 198
    invoke-virtual {v3, v0}, Lny0;->setButton(Lmy0;)V

    .line 199
    .line 200
    .line 201
    const/16 p1, 0x1388

    .line 202
    .line 203
    invoke-static {p0, v3, p1}, Lsz0;->g(Lorg/telegram/ui/ActionBar/e;Lwy0;I)Lsz0;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 208
    .line 209
    .line 210
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ContactsActivity;->h0()V

    .line 211
    .line 212
    .line 213
    return-void
.end method
