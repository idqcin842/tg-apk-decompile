.class public final Lawb;
.super Lja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic d:Lcwb;


# direct methods
.method public constructor <init>(Lcwb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawb;->d:Lcwb;

    .line 2
    .line 3
    invoke-direct {p0}, Lja;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 1

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    return p1
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lawb;->d:Lcwb;

    .line 2
    .line 3
    iget-object p0, p0, Lcwb;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lawb;->d:Lcwb;

    .line 2
    .line 3
    iget-object p0, p0, Lcwb;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbwb;

    .line 10
    .line 11
    iget p0, p0, Lia;->a:I

    .line 12
    .line 13
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 13

    .line 1
    iget-object p0, p0, Lawb;->d:Lcwb;

    .line 2
    .line 3
    iget-object v0, p0, Lcwb;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lbwb;

    .line 10
    .line 11
    iget v1, v1, Lia;->a:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne v1, v2, :cond_5

    .line 15
    .line 16
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 17
    .line 18
    check-cast p1, Lbub;

    .line 19
    .line 20
    iget-wide v4, p0, Lcwb;->c:J

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lbwb;

    .line 27
    .line 28
    iget-object p0, p0, Lbwb;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 29
    .line 30
    iget-object v1, p1, Lbub;->b:Lqb0;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    invoke-static {v1, p0, v9, v9, v10}, Lbk4;->q(Lqb0;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;ZZLckb;)V

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->t()Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    instance-of v3, v3, Lak4;

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->t()Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lak4;

    .line 66
    .line 67
    sget v3, Lgkb;->c9:I

    .line 68
    .line 69
    invoke-static {v10, v3, v9}, Lgkb;->x0([ZIZ)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v1, v3}, Lak4;->a(I)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object v1, p1, Lbub;->c:Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p1, Lbub;->d:Landroid/widget/TextView;

    .line 84
    .line 85
    sget v3, Le7c;->t0:I

    .line 86
    .line 87
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 92
    .line 93
    int-to-long v6, p0

    .line 94
    invoke-virtual {v11}, Ldd0;->getMessagesController()Ld97;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v8, 0x0

    .line 99
    invoke-virtual/range {v3 .. v8}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    const/4 v3, 0x1

    .line 104
    if-eqz p0, :cond_2

    .line 105
    .line 106
    iget-object p0, v11, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 107
    .line 108
    new-instance v8, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v12, "notifyuntil_"

    .line 111
    .line 112
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v5, v6, v7, v9}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {p0, v4, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    invoke-virtual {v11}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-lt p0, v4, :cond_1

    .line 139
    .line 140
    invoke-static {p0}, Ls76;->c0(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-array v4, v3, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object p0, v4, v9

    .line 147
    .line 148
    const-string p0, "NotificationsMutedForHint"

    .line 149
    .line 150
    const v5, 0x7f0fe2f7

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v10, v5, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    goto :goto_0

    .line 158
    :cond_1
    const p0, 0x7f0fe2f8

    .line 159
    .line 160
    .line 161
    invoke-static {p0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    goto :goto_0

    .line 166
    :cond_2
    const p0, 0x7f0fe2cb

    .line 167
    .line 168
    .line 169
    invoke-static {p0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    :goto_0
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    sub-int/2addr p0, v3

    .line 181
    if-eq p2, p0, :cond_3

    .line 182
    .line 183
    add-int/2addr p2, v3

    .line 184
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lbwb;

    .line 189
    .line 190
    iget p0, p0, Lia;->a:I

    .line 191
    .line 192
    if-ne p0, v2, :cond_4

    .line 193
    .line 194
    :cond_3
    move v9, v3

    .line 195
    :cond_4
    iput-boolean v9, p1, Lbub;->a:Z

    .line 196
    .line 197
    :cond_5
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 12

    .line 1
    const/4 p0, -0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p2, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq p2, v2, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p2, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-ne p2, v1, :cond_3

    .line 14
    .line 15
    new-instance p2, Lahb;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p2, p1}, Lahb;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const p1, 0x7f0fe306

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p2, p1, v1}, Lahb;->k(Ljava/lang/CharSequence;Z)V

    .line 33
    .line 34
    .line 35
    sget p1, Lgkb;->p7:I

    .line 36
    .line 37
    invoke-virtual {p2, p0, p1}, Lahb;->g(II)V

    .line 38
    .line 39
    .line 40
    sget p1, Lgkb;->d6:I

    .line 41
    .line 42
    invoke-static {p1, v0, p2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    move-object v0, p2

    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_0
    new-instance p2, Ly8a;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p2, p1, v0}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p2, Lbub;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lqb0;

    .line 68
    .line 69
    invoke-direct {v2, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p2, Lbub;->b:Lqb0;

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/16 v3, 0x1e

    .line 77
    .line 78
    const/high16 v4, 0x41f00000    # 30.0f

    .line 79
    .line 80
    const/16 v5, 0x10

    .line 81
    .line 82
    const/high16 v6, 0x41a00000    # 20.0f

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {p2, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    iput-object v2, p2, Lbub;->c:Landroid/widget/TextView;

    .line 98
    .line 99
    sget v3, Lgkb;->G6:I

    .line 100
    .line 101
    const/high16 v4, 0x41800000    # 16.0f

    .line 102
    .line 103
    invoke-static {v2, v3, v0, v1, v4}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 107
    .line 108
    .line 109
    const/high16 v10, 0x41400000    # 12.0f

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v5, -0x1

    .line 113
    const/high16 v6, -0x40000000    # -2.0f

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/high16 v8, 0x42900000    # 72.0f

    .line 117
    .line 118
    const/high16 v9, 0x41000000    # 8.0f

    .line 119
    .line 120
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {p2, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    iput-object v2, p2, Lbub;->d:Landroid/widget/TextView;

    .line 133
    .line 134
    sget p1, Lgkb;->y6:I

    .line 135
    .line 136
    invoke-static {v2, p1, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 137
    .line 138
    .line 139
    const/high16 p1, 0x41600000    # 14.0f

    .line 140
    .line 141
    invoke-virtual {v2, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 142
    .line 143
    .line 144
    const/high16 v8, 0x41400000    # 12.0f

    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    const/4 v3, -0x1

    .line 148
    const/high16 v4, -0x40000000    # -2.0f

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    const/high16 v6, 0x42900000    # 72.0f

    .line 152
    .line 153
    const/high16 v7, 0x42000000    # 32.0f

    .line 154
    .line 155
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p2, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    sget p1, Lgkb;->d6:I

    .line 163
    .line 164
    invoke-static {p1, v0, p2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_2
    new-instance p2, Lahb;

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {p2, p1}, Lahb;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    const p1, 0x7f0fe30e

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const v2, 0x7f080570

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v2, p1, v1}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 188
    .line 189
    .line 190
    sget p1, Lgkb;->v6:I

    .line 191
    .line 192
    sget v1, Lgkb;->u6:I

    .line 193
    .line 194
    invoke-virtual {p2, p1, v1}, Lahb;->g(II)V

    .line 195
    .line 196
    .line 197
    sget p1, Lgkb;->d6:I

    .line 198
    .line 199
    invoke-static {p1, v0, p2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_3
    :goto_1
    const/4 p1, -0x2

    .line 205
    invoke-static {v0, v0, p0, p1}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0
.end method
