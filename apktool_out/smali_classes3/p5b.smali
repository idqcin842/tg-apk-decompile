.class public final Lp5b;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Lq5b;


# direct methods
.method public constructor <init>(Lq5b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp5b;->c:Lq5b;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lp5b;->c:Lq5b;

    .line 2
    .line 3
    iget-object p0, p0, Lq5b;->i1:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/lit8 p0, p0, 0x2

    .line 10
    .line 11
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x1

    .line 6
    if-ne p1, p0, :cond_1

    .line 7
    .line 8
    return p0

    .line 9
    :cond_1
    const/4 p0, 0x2

    .line 10
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lp5b;->c:Lq5b;

    .line 2
    .line 3
    iget v1, v0, Lq5b;->h1:I

    .line 4
    .line 5
    iget v2, p1, Lj59;->f:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-ne v2, v3, :cond_a

    .line 9
    .line 10
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 11
    .line 12
    check-cast p1, Li6b;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v2, v2}, Li6b;->d(ZZ)V

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lq5b;->i1:Ljava/util/ArrayList;

    .line 19
    .line 20
    add-int/lit8 v5, p2, -0x2

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 27
    .line 28
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v1}, Li6b;->setUser(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    instance-of v7, v4, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;

    .line 46
    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

    .line 54
    .line 55
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v1, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1, v1}, Li6b;->setUser(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    instance-of v7, v4, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChat;

    .line 68
    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$InputPeer;->chat_id:J

    .line 76
    .line 77
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v1, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p1, v6, v1}, Li6b;->a(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    instance-of v7, v4, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChannel;

    .line 90
    .line 91
    if-eqz v7, :cond_3

    .line 92
    .line 93
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

    .line 98
    .line 99
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v1, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p1, v6, v1}, Li6b;->a(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    iget-object v1, p1, Li6b;->f:Lyd2;

    .line 111
    .line 112
    const/16 v7, 0x8

    .line 113
    .line 114
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p1, Li6b;->h:Lorg/telegram/ui/Components/RadioButton;

    .line 118
    .line 119
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lq5b;->j1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 123
    .line 124
    if-nez v1, :cond_4

    .line 125
    .line 126
    if-eq p2, v3, :cond_7

    .line 127
    .line 128
    :cond_4
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;

    .line 129
    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    iget v1, v0, Lq5b;->h1:I

    .line 133
    .line 134
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Le7c;->e()J

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    goto :goto_1

    .line 143
    :cond_5
    invoke-static {v1}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    :goto_1
    if-eqz v5, :cond_6

    .line 148
    .line 149
    iget v0, v0, Lq5b;->h1:I

    .line 150
    .line 151
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Le7c;->e()J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    goto :goto_2

    .line 160
    :cond_6
    invoke-static {v4}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    :goto_2
    cmp-long v0, v7, v0

    .line 165
    .line 166
    if-nez v0, :cond_8

    .line 167
    .line 168
    :cond_7
    move v0, v2

    .line 169
    goto :goto_3

    .line 170
    :cond_8
    move v0, v6

    .line 171
    :goto_3
    invoke-virtual {p1, v0, v6}, Li6b;->c(ZZ)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lp5b;->b()I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    sub-int/2addr p0, v2

    .line 179
    if-ne p2, p0, :cond_9

    .line 180
    .line 181
    move v2, v6

    .line 182
    :cond_9
    invoke-virtual {p1, v2}, Li6b;->setDivider(Z)V

    .line 183
    .line 184
    .line 185
    :cond_a
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 1

    .line 1
    iget-object p0, p0, Lp5b;->c:Lq5b;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    if-eq p2, p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Li6b;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 15
    .line 16
    invoke-direct {p1, p2, p0}, Li6b;-><init>(Landroid/content/Context;Lckb;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    sget-object p0, Lnl;->q:Landroid/graphics/Point;

    .line 32
    .line 33
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 34
    .line 35
    sget p2, Lnl;->m:I

    .line 36
    .line 37
    add-int/2addr p0, p2

    .line 38
    const/high16 p2, 0x43990000    # 306.0f

    .line 39
    .line 40
    invoke-static {p2}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    sub-int/2addr p0, p2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/high16 p0, 0x42580000    # 54.0f

    .line 47
    .line 48
    invoke-static {p0}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    :goto_0
    new-instance p2, Lv49;

    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    invoke-direct {p2, v0, p0}, Lv49;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    new-instance p0, Lr39;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lj59;-><init>(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method
