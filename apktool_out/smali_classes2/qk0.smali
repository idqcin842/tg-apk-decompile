.class public final synthetic Lqk0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lrj;
.implements Lhja;
.implements Lq52;
.implements Lez3;


# instance fields
.field public final synthetic a:Lyk0;


# direct methods
.method public synthetic constructor <init>(Lyk0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqk0;->a:Lyk0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(I)V
    .locals 7

    .line 1
    iget-object p0, p0, Lqk0;->a:Lyk0;

    .line 2
    .line 3
    iget v0, p0, Lyk0;->Y1:I

    .line 4
    .line 5
    sget v1, Lnk0;->w:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lyk0;->e2:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput p1, p0, Lyk0;->f2:I

    .line 14
    .line 15
    :goto_0
    iget-object p1, p0, Lyk0;->h2:Ln8;

    .line 16
    .line 17
    invoke-virtual {p0}, Lyk0;->V0()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object p1, p1, Ln8;->a:La21;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p1, v0, v1}, La21;->c(IZ)V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Lyk0;->Y1:I

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    const/4 v2, 0x0

    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v1, v1}, Lyk0;->a1(ZZ)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p0, v2, v2}, Lyk0;->a1(ZZ)V

    .line 38
    .line 39
    .line 40
    :goto_1
    iget-object p1, p0, Lyk0;->X1:Lnj0;

    .line 41
    .line 42
    invoke-virtual {p0}, Lyk0;->V0()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    move v0, v2

    .line 47
    :goto_2
    iget-object v3, p1, Lnj0;->f:Lh49;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ge v0, v3, :cond_a

    .line 54
    .line 55
    iget-object v3, p1, Lnj0;->f:Lh49;

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    instance-of v4, v3, Ldbb;

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    move-object v4, v3

    .line 66
    check-cast v4, Ldbb;

    .line 67
    .line 68
    iget-object v4, v4, Ldbb;->r:Ltn;

    .line 69
    .line 70
    if-gtz p0, :cond_2

    .line 71
    .line 72
    const-string v5, ""

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    new-array v6, v1, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object v5, v6, v2

    .line 82
    .line 83
    const-string v5, "BoostingBoostsCountTitle"

    .line 84
    .line 85
    invoke-static {p0, v5, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    :goto_3
    invoke-virtual {v4}, Ltn;->a()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5, v1, v1}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 93
    .line 94
    .line 95
    :cond_3
    instance-of v4, v3, Lr52;

    .line 96
    .line 97
    if-eqz v4, :cond_9

    .line 98
    .line 99
    check-cast v3, Lr52;

    .line 100
    .line 101
    invoke-virtual {v3}, Lr52;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {p1, v4}, Lnj0;->F(Lorg/telegram/tgnet/TLRPC$Chat;)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    iget-object v5, v3, Lr52;->x:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 110
    .line 111
    invoke-static {v5}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    iget-boolean v6, v3, Lr52;->y:Z

    .line 116
    .line 117
    if-eqz v6, :cond_7

    .line 118
    .line 119
    if-lt v4, v1, :cond_5

    .line 120
    .line 121
    if-eqz v5, :cond_4

    .line 122
    .line 123
    const-string v5, "Subscribers"

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    const-string v5, "Members"

    .line 127
    .line 128
    :goto_4
    new-array v6, v2, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v4, v5, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    goto :goto_6

    .line 135
    :cond_5
    if-eqz v5, :cond_6

    .line 136
    .line 137
    const v4, 0x7f0ff1b4

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_6
    const v4, 0x7f0fff78

    .line 142
    .line 143
    .line 144
    :goto_5
    const/4 v5, 0x0

    .line 145
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    :goto_6
    invoke-virtual {v3, v4}, Luc0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_7
    if-eqz v5, :cond_8

    .line 154
    .line 155
    const-string v4, "BoostingChannelWillReceiveBoost"

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_8
    const-string v4, "BoostingGroupWillReceiveBoost"

    .line 159
    .line 160
    :goto_7
    new-array v5, v2, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {p0, v4, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v3, v4}, Luc0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    :goto_8
    add-int/lit8 v0, v0, 0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_a
    const/16 p0, 0x8

    .line 173
    .line 174
    invoke-virtual {p1, p0}, Lm49;->g(I)V

    .line 175
    .line 176
    .line 177
    iget-object p0, p1, Lnj0;->e:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    const/16 v0, 0xc

    .line 184
    .line 185
    sub-int/2addr p0, v0

    .line 186
    invoke-virtual {p1, p0, v0}, Lm49;->m(II)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final l(IIZ)V
    .locals 2

    .line 1
    int-to-long p1, p1

    .line 2
    const-wide/16 v0, 0x3e8

    .line 3
    .line 4
    mul-long/2addr p1, v0

    .line 5
    iget-object p0, p0, Lqk0;->a:Lyk0;

    .line 6
    .line 7
    iput-wide p1, p0, Lyk0;->d2:J

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p0, p1, p2}, Lyk0;->a1(ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method
