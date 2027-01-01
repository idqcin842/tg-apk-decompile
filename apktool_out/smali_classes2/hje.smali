.class public final Lhje;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c:Lije;


# direct methods
.method public constructor <init>(Lije;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhje;->c:Lije;

    .line 2
    .line 3
    invoke-direct {p0}, Ls59;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 0

    .line 1
    iget p0, p1, Lo69;->f:I

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    if-eq p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    if-eq p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object p0, p0, Lhje;->c:Lije;

    .line 2
    .line 3
    iget-boolean v0, p0, Lije;->r0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget p0, p0, Lije;->q0:I

    .line 10
    .line 11
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lhje;->c:Lije;

    .line 2
    .line 3
    iget v0, p0, Lije;->n0:I

    .line 4
    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lije;->k0:I

    .line 8
    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    iget v0, p0, Lije;->l0:I

    .line 12
    .line 13
    if-lt p1, v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lije;->m0:I

    .line 16
    .line 17
    if-ge p1, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    return p0

    .line 21
    :cond_0
    iget v0, p0, Lije;->o0:I

    .line 22
    .line 23
    if-lt p1, v0, :cond_1

    .line 24
    .line 25
    iget p0, p0, Lije;->p0:I

    .line 26
    .line 27
    if-ge p1, p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public final t(Lo69;I)V
    .locals 13

    .line 1
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object v0, p0, Lhje;->c:Lije;

    .line 4
    .line 5
    iget-object v1, v0, Lije;->z0:Lmje;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lhje;->d(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v2, v3, :cond_1

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    check-cast v2, Lq55;

    .line 16
    .line 17
    iget v4, v0, Lije;->k0:I

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-ne p2, v4, :cond_0

    .line 21
    .line 22
    const v4, 0x7f0fd292

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v2, v4}, Lq55;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget v4, v0, Lije;->n0:I

    .line 33
    .line 34
    if-ne p2, v4, :cond_1

    .line 35
    .line 36
    const v4, 0x7f0fda26

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v2, v4}, Lq55;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0, p2}, Lhje;->d(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v4, 0x2

    .line 51
    const/4 v5, 0x0

    .line 52
    if-ne v2, v4, :cond_3

    .line 53
    .line 54
    iget-object v2, v0, Lije;->i0:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget v4, v0, Lije;->l0:I

    .line 57
    .line 58
    sub-int v4, p2, v4

    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 65
    .line 66
    move-object v4, p1

    .line 67
    check-cast v4, Luhe;

    .line 68
    .line 69
    invoke-virtual {v4, v2}, Luhe;->setTopic(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    .line 70
    .line 71
    .line 72
    iget v2, v0, Lije;->m0:I

    .line 73
    .line 74
    sub-int/2addr v2, v3

    .line 75
    if-eq p2, v2, :cond_2

    .line 76
    .line 77
    move v2, v3

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move v2, v5

    .line 80
    :goto_0
    iput-boolean v2, v4, Luhe;->d:Z

    .line 81
    .line 82
    :cond_3
    invoke-virtual {p0, p2}, Lhje;->d(I)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    const/4 v2, 0x3

    .line 87
    if-ne p0, v2, :cond_7

    .line 88
    .line 89
    iget-object p0, v0, Lije;->j0:Ljava/util/ArrayList;

    .line 90
    .line 91
    iget v2, v0, Lije;->o0:I

    .line 92
    .line 93
    sub-int v2, p2, v2

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    move-object v10, p0

    .line 100
    check-cast v10, Lh27;

    .line 101
    .line 102
    move-object v6, p1

    .line 103
    check-cast v6, Ljje;

    .line 104
    .line 105
    iget p0, v0, Lije;->p0:I

    .line 106
    .line 107
    sub-int/2addr p0, v3

    .line 108
    if-eq p2, p0, :cond_4

    .line 109
    .line 110
    move p0, v3

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    move p0, v5

    .line 113
    :goto_1
    iput-boolean p0, v6, Ljje;->e5:Z

    .line 114
    .line 115
    invoke-static {v1}, Lmje;->x0(Lmje;)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    iget-object p1, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 120
    .line 121
    invoke-static {p0, p1, v3, v5}, Lh27;->j2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 122
    .line 123
    .line 124
    move-result-wide p0

    .line 125
    const-wide/16 v2, 0x0

    .line 126
    .line 127
    cmp-long p2, p0, v2

    .line 128
    .line 129
    if-nez p2, :cond_5

    .line 130
    .line 131
    const-wide/16 p0, 0x1

    .line 132
    .line 133
    :cond_5
    iget-object p2, v1, Lmje;->s:Llie;

    .line 134
    .line 135
    iget-wide v0, v1, Lmje;->a:J

    .line 136
    .line 137
    invoke-virtual {p2, v0, v1, p0, p1}, Llie;->g(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-nez v7, :cond_6

    .line 142
    .line 143
    new-instance p2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v0, "cant find topic "

    .line 146
    .line 147
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_6
    iget-object p0, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 162
    .line 163
    invoke-static {p0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v8

    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v12, 0x0

    .line 169
    invoke-virtual/range {v6 .. v12}, Lmc3;->e0(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;JLh27;ZZ)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v7}, Ljje;->setTopicIcon(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 3

    .line 1
    iget-object p0, p0, Lhje;->c:Lije;

    .line 2
    .line 3
    iget-object p0, p0, Lije;->z0:Lmje;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p2, v1, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq p2, v2, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-ne p2, v2, :cond_0

    .line 14
    .line 15
    new-instance p2, Ljje;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p2, p0, p1, v1}, Ljje;-><init>(Lmje;Landroid/content/Context;Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lmje;->w0(Lmje;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iput-boolean p0, p2, Lmc3;->n0:Z

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, "unsupported view type"

    .line 32
    .line 33
    invoke-static {p0}, Lui4;->n(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    new-instance p2, Luhe;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {p2, p0}, Luhe;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance p2, Lq55;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {p2, p0, v0}, Lq55;-><init>(Landroid/content/Context;Ls7e;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    new-instance p0, La69;

    .line 57
    .line 58
    const/4 p1, -0x1

    .line 59
    const/4 v0, -0x2

    .line 60
    invoke-direct {p0, p1, v0}, La69;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Ly49;

    .line 67
    .line 68
    invoke-direct {p0, p2}, Lo69;-><init>(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method
