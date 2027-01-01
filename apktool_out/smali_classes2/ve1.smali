.class public final Lve1;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c:B

.field public d:I

.field public final e:Landroid/content/Context;

.field public final f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwb5;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lve1;->c:B

    .line 3
    .line 4
    iput-object p1, p0, Lve1;->h:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Ls59;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lve1;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, p0, Lve1;->e:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lxe1;Landroid/app/Activity;Ls7e;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lve1;->c:B

    .line 19
    iput-object p1, p0, Lve1;->h:Ljava/lang/Object;

    iput-object p2, p0, Lve1;->e:Landroid/content/Context;

    iput-object p3, p0, Lve1;->f:Ljava/lang/Object;

    iput p4, p0, Lve1;->d:I

    .line 20
    invoke-direct {p0}, Ls59;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Lo69;)V
    .locals 1

    .line 1
    iget-byte p0, p0, Lve1;->c:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget p0, p1, Lo69;->f:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 13
    .line 14
    check-cast p0, Lzb5;

    .line 15
    .line 16
    iget-object p0, p0, Lzb5;->a:Lmc0;

    .line 17
    .line 18
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->c()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final D(Lo69;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lve1;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget p1, p1, Lo69;->f:I

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lve1;->h:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lwb5;

    .line 21
    .line 22
    iget-boolean p0, p0, Lwb5;->S:Z

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :cond_1
    :pswitch_0
    return v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lve1;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lve1;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget p0, p0, Lve1;->d:I

    .line 16
    .line 17
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lra7;->K3:Ljw0;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Ljw0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    :goto_0
    return p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lve1;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ls59;->d(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lve1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lub5;

    .line 20
    .line 21
    iget p0, p0, Lha;->a:I

    .line 22
    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lve1;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ls59;->f()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lve1;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lub5;

    .line 18
    .line 19
    const/4 v2, 0x7

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v1, v2, v3}, Lha;-><init>(IZ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    new-instance v1, Lub5;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, v2, v3}, Lha;-><init>(IZ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lve1;->h:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lwb5;

    .line 39
    .line 40
    iget v4, v1, Lwb5;->R:I

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x5

    .line 44
    if-ne v4, v6, :cond_0

    .line 45
    .line 46
    new-instance v4, Lub5;

    .line 47
    .line 48
    const/4 v7, 0x6

    .line 49
    invoke-direct {v4, v7, v3}, Lha;-><init>(IZ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v4, Lub5;

    .line 56
    .line 57
    const v7, 0x7f0fee6a

    .line 58
    .line 59
    .line 60
    invoke-static {v7, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-direct {v4, v6, v7}, Lub5;-><init>(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v4, Lub5;

    .line 72
    .line 73
    const/4 v7, 0x4

    .line 74
    invoke-direct {v4, v7, v3}, Lha;-><init>(IZ)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance v4, Lub5;

    .line 81
    .line 82
    const v7, 0x7f0fe8e9

    .line 83
    .line 84
    .line 85
    invoke-static {v7, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-direct {v4, v6, v7}, Lub5;-><init>(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :goto_0
    iget-object v4, v1, Lwb5;->V:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v4, :cond_1

    .line 98
    .line 99
    new-instance v4, Lub5;

    .line 100
    .line 101
    const v6, 0x7f0ffbba

    .line 102
    .line 103
    .line 104
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-direct {v4, v3, v5}, Lub5;-><init>(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    new-instance v4, Lub5;

    .line 115
    .line 116
    const/4 v5, 0x3

    .line 117
    invoke-direct {v4, v5, v3}, Lha;-><init>(IZ)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    new-instance v4, Lub5;

    .line 124
    .line 125
    invoke-direct {v4, v2, v3}, Lha;-><init>(IZ)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_1
    iget-object v4, v1, Lwb5;->M:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-lez v4, :cond_2

    .line 138
    .line 139
    new-instance v4, Lub5;

    .line 140
    .line 141
    iget-object v5, v1, Lwb5;->M:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    new-array v6, v2, [Ljava/lang/Object;

    .line 148
    .line 149
    const-string v7, "Members"

    .line 150
    .line 151
    invoke-static {v5, v7, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-direct {v4, v3, v5}, Lub5;-><init>(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    iput v4, p0, Lve1;->d:I

    .line 166
    .line 167
    :goto_1
    iget-object v4, v1, Lwb5;->M:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-ge v2, v4, :cond_2

    .line 174
    .line 175
    new-instance v4, Lub5;

    .line 176
    .line 177
    const/4 v5, 0x2

    .line 178
    invoke-direct {v4, v5, v3}, Lha;-><init>(IZ)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    add-int/lit8 v2, v2, 0x1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    invoke-super {p0}, Ls59;->f()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lo69;I)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lve1;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lve1;->h:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lve1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Ljava/util/ArrayList;

    .line 13
    .line 14
    check-cast v1, Lwb5;

    .line 15
    .line 16
    iget v0, p1, Lo69;->f:I

    .line 17
    .line 18
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    packed-switch v0, :pswitch_data_1

    .line 22
    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :pswitch_0
    check-cast p1, Lp4e;

    .line 27
    .line 28
    const p0, 0x7f0ff50e    # 1.91352E38f

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const p2, 0x7f0806ab

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2, p0, v2}, Lp4e;->n(ILjava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lp4e;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/high16 p1, 0x3f400000    # 0.75f

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :pswitch_1
    check-cast p1, Lf5e;

    .line 53
    .line 54
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lub5;

    .line 59
    .line 60
    iget-object p0, p0, Lub5;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :pswitch_2
    move-object v0, p1

    .line 67
    check-cast v0, Lp4e;

    .line 68
    .line 69
    iget p0, v1, Lwb5;->Y:I

    .line 70
    .line 71
    if-nez p0, :cond_0

    .line 72
    .line 73
    const p0, 0x7f0fe0bc

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_0
    move-object v2, p0

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    invoke-static {p0}, Lx96;->c0(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    goto :goto_0

    .line 87
    :goto_1
    const p0, 0x7f0ffb4c

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v1}, Lwb5;->i0(Lwb5;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const v4, 0x7f080550

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    move-object v1, p0

    .line 103
    invoke-virtual/range {v0 .. v5}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :pswitch_3
    check-cast p1, Ln6e;

    .line 108
    .line 109
    iget-object p0, v1, Lwb5;->V:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1, p0, v3}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :pswitch_4
    check-cast p1, Lzb5;

    .line 116
    .line 117
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, v1, Lwb5;->M:Ljava/util/ArrayList;

    .line 122
    .line 123
    iget p0, p0, Lve1;->d:I

    .line 124
    .line 125
    sub-int p0, p2, p0

    .line 126
    .line 127
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ljava/lang/Long;

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p1, p0, v5, v5}, Lzb5;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    sub-int/2addr p0, v2

    .line 145
    if-ne p2, p0, :cond_1

    .line 146
    .line 147
    move v2, v3

    .line 148
    :cond_1
    invoke-virtual {p1, v2}, Lzb5;->setDrawDivider(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :pswitch_5
    check-cast p1, Lie5;

    .line 153
    .line 154
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lub5;

    .line 159
    .line 160
    iget-object p0, p0, Lub5;->c:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p1, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    return-void

    .line 166
    :pswitch_6
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 167
    .line 168
    check-cast p1, Lwe1;

    .line 169
    .line 170
    sget v0, Lw7e;->X5:I

    .line 171
    .line 172
    check-cast v4, Ls7e;

    .line 173
    .line 174
    invoke-static {v0, v4, p1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    check-cast v1, Lxe1;

    .line 178
    .line 179
    iget v0, v1, Lxe1;->e:I

    .line 180
    .line 181
    if-ne p2, v0, :cond_2

    .line 182
    .line 183
    move v3, v2

    .line 184
    :cond_2
    iput-boolean v3, p1, Lwe1;->s:Z

    .line 185
    .line 186
    iget-object v0, p1, Lwe1;->w:Lln;

    .line 187
    .line 188
    invoke-virtual {v0, v3, v2}, Lln;->g(ZZ)F

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 192
    .line 193
    .line 194
    iget p0, p0, Lve1;->d:I

    .line 195
    .line 196
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    iget-object p0, p0, Lra7;->K3:Ljw0;

    .line 201
    .line 202
    if-eqz p0, :cond_3

    .line 203
    .line 204
    iget-object p0, p0, Ljw0;->d:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Ljava/util/ArrayList;

    .line 207
    .line 208
    if-ltz p2, :cond_3

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-ge p2, v0, :cond_3

    .line 215
    .line 216
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lia7;

    .line 221
    .line 222
    invoke-virtual {p1, p0}, Lwe1;->a(Lia7;)V

    .line 223
    .line 224
    .line 225
    :cond_3
    return-void

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 9

    .line 1
    iget-byte p1, p0, Lve1;->c:B

    .line 2
    .line 3
    iget-object v0, p0, Lve1;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lve1;->h:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lwb5;

    .line 11
    .line 12
    if-eqz p2, :cond_6

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    if-eq p2, p1, :cond_5

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eq p2, p1, :cond_4

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    if-eq p2, p1, :cond_3

    .line 23
    .line 24
    const/4 p1, 0x5

    .line 25
    if-eq p2, p1, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x6

    .line 28
    if-eq p2, p1, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x7

    .line 31
    if-eq p2, p0, :cond_0

    .line 32
    .line 33
    new-instance p0, Ln6e;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Ln6e;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, v1, Lwb5;->s:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-static {p0}, Lgm;->F2(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Ly49;

    .line 45
    .line 46
    iget-object p1, v1, Lwb5;->s:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lo69;-><init>(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lo69;->q(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v3, Lp4e;

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/16 v4, 0x17

    .line 63
    .line 64
    iget-object v6, p0, Lve1;->e:Landroid/content/Context;

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-direct/range {v3 .. v8}, Lp4e;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 68
    .line 69
    .line 70
    move-object p0, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance p0, Lf5e;

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    new-instance p0, Lp4e;

    .line 79
    .line 80
    invoke-direct {p0, v0}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    new-instance p0, Lzb5;

    .line 85
    .line 86
    const/4 p1, 0x3

    .line 87
    invoke-direct {p0, v0, v2, p1, v2}, Lzb5;-><init>(Landroid/content/Context;IIZ)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    new-instance p0, Lie5;

    .line 92
    .line 93
    invoke-direct {p0, v0}, Lie5;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    const/16 p1, 0x2e

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lie5;->setHeight(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    new-instance p0, Ly9a;

    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    invoke-direct {p0, v0, p1}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    new-instance p1, Ly49;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Lo69;-><init>(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    move-object p0, p1

    .line 114
    :goto_1
    return-object p0

    .line 115
    :pswitch_0
    new-instance p0, Ly49;

    .line 116
    .line 117
    new-instance p1, Lwe1;

    .line 118
    .line 119
    check-cast v1, Lxe1;

    .line 120
    .line 121
    check-cast v0, Landroid/app/Activity;

    .line 122
    .line 123
    invoke-direct {p1, v1, v0}, Lwe1;-><init>(Lxe1;Landroid/app/Activity;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, p1}, Lo69;-><init>(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    return-object p0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
