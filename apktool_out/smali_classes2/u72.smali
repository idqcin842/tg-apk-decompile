.class public final Lu72;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public final synthetic d:Lx72;


# direct methods
.method public constructor <init>(Lx72;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu72;->d:Lx72;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lu72;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(Lj59;)V
    .locals 0

    .line 1
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of p1, p0, Llf6;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p0, Llf6;

    .line 8
    .line 9
    invoke-virtual {p0}, Llf6;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    if-eq p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object p0, p0, Lu72;->d:Lx72;

    .line 2
    .line 3
    iget-boolean v0, p0, Lx72;->x:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lx72;->y:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget p0, p0, Lx72;->N:I

    .line 14
    .line 15
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x3

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Lu72;->d:Lx72;

    .line 6
    .line 7
    iget v0, p0, Lx72;->G:I

    .line 8
    .line 9
    if-eq p1, v0, :cond_3

    .line 10
    .line 11
    iget v0, p0, Lx72;->J:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    iget v0, p0, Lx72;->H:I

    .line 16
    .line 17
    if-lt p1, v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lx72;->I:I

    .line 20
    .line 21
    if-ge p1, v0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    iget p0, p0, Lx72;->L:I

    .line 26
    .line 27
    if-ne p1, p0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x4

    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_3
    const/4 p0, 0x2

    .line 34
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 9

    .line 1
    iget-object p0, p0, Lu72;->d:Lx72;

    .line 2
    .line 3
    iget-boolean v0, p0, Lx72;->s:Z

    .line 4
    .line 5
    iget v1, p1, Lj59;->f:I

    .line 6
    .line 7
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    if-eq v1, v5, :cond_2

    .line 17
    .line 18
    const/4 p2, 0x2

    .line 19
    if-ne v1, p2, :cond_5

    .line 20
    .line 21
    check-cast p1, Lif6;

    .line 22
    .line 23
    const p2, 0x7f080655

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lx72;->h:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 30
    .line 31
    iget-wide v7, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

    .line 32
    .line 33
    cmp-long p0, v7, v3

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    sget p0, Lgkb;->p7:I

    .line 38
    .line 39
    invoke-virtual {p1, p0, p0}, Lif6;->a(II)V

    .line 40
    .line 41
    .line 42
    const p0, 0x7f0ff1a1

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p2, v1, p0, v2}, Lif6;->b(IILjava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    sget p0, Lgkb;->v6:I

    .line 54
    .line 55
    sget p2, Lgkb;->u6:I

    .line 56
    .line 57
    invoke-virtual {p1, p0, p2}, Lif6;->a(II)V

    .line 58
    .line 59
    .line 60
    const p0, 0x7f0ff1af

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const p2, 0x7f0805bc

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2, v1, p0, v5}, Lif6;->b(IILjava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    sget p0, Lgkb;->p7:I

    .line 75
    .line 76
    invoke-virtual {p1, p0, p0}, Lif6;->a(II)V

    .line 77
    .line 78
    .line 79
    const p0, 0x7f0ff1a3

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p1, p2, v1, p0, v2}, Lif6;->b(IILjava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    check-cast p1, Lqhb;

    .line 91
    .line 92
    iget v1, p0, Lx72;->M:I

    .line 93
    .line 94
    if-ne p2, v1, :cond_3

    .line 95
    .line 96
    const p0, 0x7f0ff546

    .line 97
    .line 98
    .line 99
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    iget p0, p0, Lx72;->K:I

    .line 108
    .line 109
    if-ne p2, p0, :cond_5

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    const p0, 0x7f0ff1b1

    .line 114
    .line 115
    .line 116
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    const p0, 0x7f0ff1ad

    .line 125
    .line 126
    .line 127
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    return-void

    .line 135
    :cond_6
    check-cast p1, Llf6;

    .line 136
    .line 137
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lx72;->w:Ljava/util/ArrayList;

    .line 145
    .line 146
    iget v1, p0, Lx72;->H:I

    .line 147
    .line 148
    sub-int v1, p2, v1

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 155
    .line 156
    invoke-static {v0, v2}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_7

    .line 165
    .line 166
    move-object v1, v6

    .line 167
    goto :goto_0

    .line 168
    :cond_7
    const-string v7, "@"

    .line 169
    .line 170
    invoke-static {v7, v1}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :goto_0
    iget v7, p0, Lx72;->I:I

    .line 175
    .line 176
    sub-int/2addr v7, v5

    .line 177
    if-ne p2, v7, :cond_8

    .line 178
    .line 179
    iget-object p0, p0, Lx72;->h:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 180
    .line 181
    iget-wide v7, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

    .line 182
    .line 183
    cmp-long p0, v7, v3

    .line 184
    .line 185
    if-eqz p0, :cond_9

    .line 186
    .line 187
    :cond_8
    move v2, v5

    .line 188
    :cond_9
    invoke-virtual {p1, v0, v6, v1, v2}, Llf6;->c(Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lu72;->d:Lx72;

    .line 6
    .line 7
    iget-boolean v3, v2, Lx72;->s:Z

    .line 8
    .line 9
    if-eqz v1, :cond_7

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    iget-object v5, v0, Lu72;->c:Landroid/content/Context;

    .line 13
    .line 14
    if-eq v1, v4, :cond_6

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v7, 0x0

    .line 18
    if-eq v1, v6, :cond_5

    .line 19
    .line 20
    const/4 v6, 0x4

    .line 21
    const/4 v8, 0x0

    .line 22
    if-eq v1, v6, :cond_3

    .line 23
    .line 24
    new-instance v0, Lq72;

    .line 25
    .line 26
    invoke-direct {v0, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lp72;

    .line 30
    .line 31
    invoke-direct {v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    sget v6, Le7c;->t0:I

    .line 35
    .line 36
    iput v6, v1, Lp72;->c:I

    .line 37
    .line 38
    const/high16 v6, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v6}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    invoke-static {v6}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {v1, v8, v9, v8, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Lqb0;

    .line 55
    .line 56
    invoke-direct {v6, v5}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object v6, v1, Lp72;->a:Lqb0;

    .line 60
    .line 61
    new-instance v9, Le76;

    .line 62
    .line 63
    const/high16 v10, 0x42d00000    # 104.0f

    .line 64
    .line 65
    invoke-static {v10}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    invoke-static {v10}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    const-string v12, "M476.1,397.4c25.8-47.2,0.3-105.9-50.9-120c-2.5-6.9-7.8-12.7-15-16.4l0.4-229.4c0-12.3-10-22.4-22.4-22.4H128.5c-12.3,0-22.4,10-22.4,22.4l-0.4,229.8v0c0,6.7,2.9,12.6,7.6,16.7c-51.6,15.9-79.2,77.2-48.1,116.4c-8.7,11.7-13.4,27.5-14,47.2c-1.7,34.5,21.6,45.8,55.9,45.8c52.3,0,99.1,4.6,105.1-36.2c16.5,0.9,7.1-37.3-6.5-53.3c18.4-22.4,18.3-52.9,4.9-78.2c-0.7-5.3-3.8-9.8-8.1-12.6c-1.5-2-1.6-2-2.1-2.7c0.2-1,1.2-11.8-3.4-20.9h138.5c-4.8,8.8-4.7,17-2.9,22.1c-5.3,4.8-6.8,12.3-5.2,17c-11.4,24.9-10,53.8,4.3,77.5c-6.8,9.7-11.2,21.7-12.6,31.6c-0.2-0.2-0.4-0.3-0.6-0.5c0.8-3.3,0.4-6.4-1.3-7.8c9.3-12.1-4.5-29.2-17-21.7c-3.8-2.8-10.6-3.2-18.1-0.5c-2.4-10.6-21.1-10.6-28.6-1c-1.3,0.3-2.9,0.8-4.5,1.9c-5.2-0.9-10.9,0.1-14.1,4.4c-6.9,3-9.5,10.4-7.8,17c-0.9,1.8-1.1,4-0.8,6.3c-1.6,1.2-2.3,3.1-2,4.9c0.1,0.6,10.4,56.6,11.2,62c0.3,1.8,1.5,3.2,3.1,3.9c8.7,3.4,12,3.8,30.1,9.4c2.7,0.8,2.4,0.8,6.7-0.1c16.4-3.5,30.2-8.9,30.8-9.2c1.6-0.6,2.7-2,3.1-3.7c0.1-0.4,6.8-36.5,10-53.2c0.9,4.2,3.3,7.3,7.4,7.5c1.2,7.8,4.4,14.5,9.5,19.9c16.4,17.3,44.9,15.7,64.9,16.1c38.3,0.8,74.5,1.5,84.4-24.4C488.9,453.5,491.3,421.3,476.1,397.4z"

    .line 74
    .line 75
    invoke-direct {v9, v6, v12, v11, v10}, Le76;-><init>(Lqb0;Ljava/lang/String;II)V

    .line 76
    .line 77
    .line 78
    iput-object v9, v1, Lp72;->b:Le76;

    .line 79
    .line 80
    invoke-virtual {v6, v9}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    const/16 v13, 0x68

    .line 88
    .line 89
    const/16 v14, 0x68

    .line 90
    .line 91
    const/16 v15, 0x31

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v17, 0x2

    .line 96
    .line 97
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v1, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/4 v10, -0x2

    .line 108
    const/high16 v11, -0x40000000    # -2.0f

    .line 109
    .line 110
    const/16 v12, 0x31

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    const/high16 v14, 0x41200000    # 10.0f

    .line 114
    .line 115
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-direct {v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    sget v5, Lgkb;->g9:I

    .line 128
    .line 129
    invoke-static {v1, v5, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 130
    .line 131
    .line 132
    const/high16 v5, 0x41600000    # 14.0f

    .line 133
    .line 134
    invoke-virtual {v1, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 135
    .line 136
    .line 137
    const/16 v5, 0x11

    .line 138
    .line 139
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 140
    .line 141
    .line 142
    if-eqz v3, :cond_1

    .line 143
    .line 144
    iget-object v3, v2, Lx72;->h:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 145
    .line 146
    if-eqz v3, :cond_0

    .line 147
    .line 148
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

    .line 149
    .line 150
    const-wide/16 v9, 0x0

    .line 151
    .line 152
    cmp-long v3, v5, v9

    .line 153
    .line 154
    if-eqz v3, :cond_0

    .line 155
    .line 156
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-object v2, v2, Lx72;->h:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 161
    .line 162
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

    .line 163
    .line 164
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v3, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 175
    .line 176
    new-array v3, v4, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object v2, v3, v8

    .line 179
    .line 180
    const-string v2, "DiscussionChannelGroupSetHelp2"

    .line 181
    .line 182
    const v4, 0x7f0ff1b2

    .line 183
    .line 184
    .line 185
    invoke-static {v2, v7, v4, v3, v1}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_0
    const v2, 0x7f0ff1b0

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_1
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iget-object v2, v2, Lx72;->h:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 205
    .line 206
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

    .line 207
    .line 208
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v3, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-eqz v2, :cond_2

    .line 217
    .line 218
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 219
    .line 220
    new-array v3, v4, [Ljava/lang/Object;

    .line 221
    .line 222
    aput-object v2, v3, v8

    .line 223
    .line 224
    const-string v2, "DiscussionGroupHelp"

    .line 225
    .line 226
    const v4, 0x7f0ff1ae

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v7, v4, v3, v1}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 230
    .line 231
    .line 232
    :cond_2
    :goto_0
    const/high16 v13, 0x42500000    # 52.0f

    .line 233
    .line 234
    const/high16 v14, 0x41900000    # 18.0f

    .line 235
    .line 236
    const/4 v8, -0x1

    .line 237
    const/high16 v9, -0x40000000    # -2.0f

    .line 238
    .line 239
    const/16 v10, 0x33

    .line 240
    .line 241
    const/high16 v11, 0x42500000    # 52.0f

    .line 242
    .line 243
    const/high16 v12, 0x430f0000    # 143.0f

    .line 244
    .line 245
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    .line 251
    .line 252
    const v1, -0x8100

    .line 253
    .line 254
    .line 255
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_3
    if-eqz v3, :cond_4

    .line 264
    .line 265
    iget-object v1, v2, Lx72;->w:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_4
    iget-object v1, v2, Lx72;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 275
    .line 276
    :goto_1
    new-instance v3, Lt72;

    .line 277
    .line 278
    invoke-direct {v3, v0, v5, v1, v1}, Lt72;-><init>(Lu72;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 279
    .line 280
    .line 281
    iput-object v3, v2, Lx72;->E:Lt72;

    .line 282
    .line 283
    move-object v0, v3

    .line 284
    goto :goto_2

    .line 285
    :cond_5
    new-instance v0, Lif6;

    .line 286
    .line 287
    invoke-direct {v0, v5, v7}, Lif6;-><init>(Landroid/content/Context;Lckb;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_6
    new-instance v0, Lqhb;

    .line 292
    .line 293
    invoke-direct {v0, v5}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_7
    new-instance v6, Llf6;

    .line 298
    .line 299
    const/4 v10, 0x0

    .line 300
    const/4 v11, 0x0

    .line 301
    iget-object v7, v0, Lu72;->c:Landroid/content/Context;

    .line 302
    .line 303
    const/4 v8, 0x6

    .line 304
    const/4 v9, 0x2

    .line 305
    invoke-direct/range {v6 .. v11}, Llf6;-><init>(Landroid/content/Context;IIZLckb;)V

    .line 306
    .line 307
    .line 308
    move-object v0, v6

    .line 309
    :goto_2
    new-instance v1, Lr39;

    .line 310
    .line 311
    invoke-direct {v1, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 312
    .line 313
    .line 314
    return-object v1
.end method
