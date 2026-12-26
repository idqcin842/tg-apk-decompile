.class public final Li95;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public d:I

.field public final e:Ljava/util/ArrayList;

.field public final synthetic f:Lk95;


# direct methods
.method public constructor <init>(Lk95;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li95;->f:Lk95;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Li95;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p2, p0, Li95;->c:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A(Lj59;)V
    .locals 1

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 7
    .line 8
    check-cast p0, Ln95;

    .line 9
    .line 10
    iget-object p0, p0, Ln95;->a:Lqb0;

    .line 11
    .line 12
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->c()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final D(Lj59;)Z
    .locals 1

    .line 1
    iget p1, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Li95;->f:Lk95;

    .line 13
    .line 14
    iget-boolean p0, p0, Lk95;->R:Z

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Li95;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Li95;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh95;

    .line 8
    .line 9
    iget p0, p0, Lia;->a:I

    .line 10
    .line 11
    return p0
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Li95;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lh95;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v1, v2, v3}, Lia;-><init>(IZ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Li95;->f:Lk95;

    .line 17
    .line 18
    iget v4, v1, Lk95;->Q:I

    .line 19
    .line 20
    const/4 v5, 0x5

    .line 21
    const/4 v6, 0x0

    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    new-instance v4, Lh95;

    .line 25
    .line 26
    const/4 v5, 0x6

    .line 27
    invoke-direct {v4, v5, v3}, Lia;-><init>(IZ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance v4, Lh95;

    .line 34
    .line 35
    const v5, 0x7f0fee8d

    .line 36
    .line 37
    .line 38
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-direct {v4, v5}, Lh95;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v4, Lh95;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    invoke-direct {v4, v5, v3}, Lia;-><init>(IZ)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    new-instance v4, Lh95;

    .line 59
    .line 60
    const v5, 0x7f0fe952

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-direct {v4, v5}, Lh95;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object v4, v1, Lk95;->U:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    new-instance v4, Lh95;

    .line 78
    .line 79
    invoke-direct {v4, v3, v3}, Lia;-><init>(IZ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    new-instance v4, Lh95;

    .line 86
    .line 87
    const/4 v5, 0x3

    .line 88
    invoke-direct {v4, v5, v3}, Lia;-><init>(IZ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance v4, Lh95;

    .line 95
    .line 96
    invoke-direct {v4, v2, v3}, Lia;-><init>(IZ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v4, v1, Lk95;->L:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-lez v4, :cond_3

    .line 109
    .line 110
    new-instance v4, Lh95;

    .line 111
    .line 112
    invoke-direct {v4, v3, v3}, Lia;-><init>(IZ)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    iput v4, p0, Li95;->d:I

    .line 123
    .line 124
    :goto_1
    iget-object v4, v1, Lk95;->L:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-ge v2, v4, :cond_2

    .line 131
    .line 132
    new-instance v4, Lh95;

    .line 133
    .line 134
    const/4 v5, 0x2

    .line 135
    invoke-direct {v4, v5, v3}, Lia;-><init>(IZ)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    new-instance v1, Lh95;

    .line 145
    .line 146
    const/4 v2, 0x7

    .line 147
    invoke-direct {v1, v2, v3}, Lia;-><init>(IZ)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_3
    invoke-super {p0}, Lm49;->f()V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final t(Lj59;I)V
    .locals 6

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Li95;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object v4, p0, Li95;->f:Lk95;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Lahb;

    .line 17
    .line 18
    const p0, 0x7f0ff530

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const p2, 0x7f0806a4

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2, p0, v3}, Lahb;->n(ILjava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lahb;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/high16 p1, 0x3f400000    # 0.75f

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    check-cast p1, Lqhb;

    .line 42
    .line 43
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lh95;

    .line 48
    .line 49
    iget-object p0, p0, Lh95;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_2
    move-object v0, p1

    .line 56
    check-cast v0, Lahb;

    .line 57
    .line 58
    iget p0, v4, Lk95;->X:I

    .line 59
    .line 60
    if-nez p0, :cond_0

    .line 61
    .line 62
    const p0, 0x7f0fe12a

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_0
    move-object v2, p0

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-static {p0}, Ls76;->c0(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    const p0, 0x7f0ffb6b

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v4}, Lk95;->b0(Lk95;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const v4, 0x7f080549

    .line 88
    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-virtual/range {v0 .. v5}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_3
    check-cast p1, Lyib;

    .line 96
    .line 97
    iget-object p0, v4, Lk95;->U:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, p0, v2}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_4
    check-cast p1, Ln95;

    .line 104
    .line 105
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v4, v4, Lk95;->L:Ljava/util/ArrayList;

    .line 110
    .line 111
    iget p0, p0, Li95;->d:I

    .line 112
    .line 113
    sub-int p0, p2, p0

    .line 114
    .line 115
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljava/lang/Long;

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p1, p0, v5, v5}, Ln95;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    sub-int/2addr p0, v3

    .line 133
    if-eq p2, p0, :cond_1

    .line 134
    .line 135
    move v2, v3

    .line 136
    :cond_1
    invoke-virtual {p1, v2}, Ln95;->setDrawDivider(Z)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_5
    check-cast p1, Lyb5;

    .line 141
    .line 142
    iget-object p0, v4, Lk95;->U:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz p0, :cond_2

    .line 145
    .line 146
    if-ne p2, v3, :cond_2

    .line 147
    .line 148
    const p0, 0x7f0ffbda

    .line 149
    .line 150
    .line 151
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_2
    iget-object p0, v4, Lk95;->L:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    new-array p2, v2, [Ljava/lang/Object;

    .line 166
    .line 167
    const-string v0, "Members"

    .line 168
    .line 169
    invoke-static {p0, v0, p2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 6

    .line 1
    iget-object v3, p0, Li95;->c:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p2, :cond_6

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    if-eq p2, p1, :cond_5

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    if-eq p2, p1, :cond_4

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    if-eq p2, p1, :cond_3

    .line 13
    .line 14
    const/4 p1, 0x5

    .line 15
    if-eq p2, p1, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x6

    .line 18
    if-eq p2, p1, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x7

    .line 21
    if-eq p2, p0, :cond_0

    .line 22
    .line 23
    new-instance p0, Lyib;

    .line 24
    .line 25
    invoke-direct {p0, v3}, Lyib;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p0, Landroid/view/View;

    .line 30
    .line 31
    invoke-direct {p0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    const p1, -0x8100

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v0, Lahb;

    .line 46
    .line 47
    iget-object p0, p0, Li95;->f:Lk95;

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/16 v1, 0x17

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-direct/range {v0 .. v5}, Lahb;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 58
    .line 59
    .line 60
    move-object p0, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance p0, Lqhb;

    .line 63
    .line 64
    invoke-direct {p0, v3}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    new-instance p0, Lahb;

    .line 69
    .line 70
    invoke-direct {p0, v3}, Lahb;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    new-instance p0, Ln95;

    .line 75
    .line 76
    const/4 p1, 0x3

    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-direct {p0, v3, p2, p1, p2}, Ln95;-><init>(Landroid/content/Context;IIZ)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    new-instance p0, Lyb5;

    .line 83
    .line 84
    invoke-direct {p0, v3}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    const/16 p1, 0x2e

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lyb5;->setHeight(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    new-instance p0, Ly8a;

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    invoke-direct {p0, v3, p1}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    new-instance p1, Lr39;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    return-object p1
.end method
