.class public final Lfu7;
.super Lhs3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic A1:Lqu7;

.field public final synthetic z1:I


# direct methods
.method public constructor <init>(Lqu7;Landroid/content/Context;Lhh5;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfu7;->A1:Lqu7;

    .line 2
    .line 3
    iput p4, p0, Lfu7;->z1:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p3, p2, p1, p1}, Lhs3;-><init>(Lckb;Landroid/content/Context;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/Runnable;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lfu7;->A1:Lqu7;

    .line 2
    .line 3
    check-cast p0, Lk7b;

    .line 4
    .line 5
    iget-object p0, p0, Lk7b;->e2:Lg8b;

    .line 6
    .line 7
    iget-object v0, p0, Lg8b;->b:Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x21

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/16 v4, 0x73

    .line 17
    .line 18
    if-lt v1, v2, :cond_0

    .line 19
    .line 20
    const-string v1, "android.permission.READ_MEDIA_AUDIO"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    filled-new-array {v1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1, v4}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Ltg3;

    .line 36
    .line 37
    iput-object p1, p0, Lg8b;->z2:Ltg3;

    .line 38
    .line 39
    return v3

    .line 40
    :cond_0
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    filled-new-array {v1}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1, v4}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    check-cast p1, Ltg3;

    .line 56
    .line 57
    iput-object p1, p0, Lg8b;->z2:Ltg3;

    .line 58
    .line 59
    return v3

    .line 60
    :cond_1
    const/4 p0, 0x1

    .line 61
    return p0
.end method

.method public final g0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfu7;->A1:Lqu7;

    .line 2
    .line 3
    iget p0, p0, Lfu7;->z1:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lqu7;->L0(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final y0(Ljava/lang/Integer;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lfu7;->A1:Lqu7;

    .line 2
    .line 3
    iget-object v0, v0, Lqu7;->r0:Llu7;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x3

    .line 11
    if-ne p1, v2, :cond_3

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    move v3, p1

    .line 15
    move v4, v3

    .line 16
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-ge v3, v5, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    instance-of v5, v5, Lx09;

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget v0, p0, Llu0;->a:I

    .line 36
    .line 37
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 42
    .line 43
    iget-object v0, v0, Lqr;->I1:Lnp2;

    .line 44
    .line 45
    invoke-virtual {v0}, Lnp2;->f()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v3, p0, Llu0;->c:Lcu0;

    .line 50
    .line 51
    if-lt v4, v0, :cond_2

    .line 52
    .line 53
    iget v0, p0, Llu0;->a:I

    .line 54
    .line 55
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Le7c;->p()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget v0, p0, Llu0;->a:I

    .line 66
    .line 67
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 72
    .line 73
    iget-object v0, v0, Lqr;->J1:Lnp2;

    .line 74
    .line 75
    invoke-virtual {v0}, Lnp2;->f()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    new-array v4, p1, [Ljava/lang/Object;

    .line 80
    .line 81
    const-string v5, "StoryPremiumWidgets2"

    .line 82
    .line 83
    invoke-static {v0, v5, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :try_start_0
    invoke-virtual {v3, v2}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    :catch_0
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 91
    .line 92
    new-instance v4, La01;

    .line 93
    .line 94
    invoke-direct {v4, v3, v2}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 95
    .line 96
    .line 97
    const v2, 0x7f0fe852

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget v3, Lgkb;->Xc:I

    .line 106
    .line 107
    new-instance v5, Lmc3;

    .line 108
    .line 109
    const/16 v6, 0x1c

    .line 110
    .line 111
    invoke-direct {v5, p0, v6}, Lmc3;-><init>(Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 115
    .line 116
    invoke-static {v0, v3, p1, v5, p0}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const v0, 0x7f0e0115

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v0, v2, p0}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0, v1}, Lsz0;->k(Z)V

    .line 128
    .line 129
    .line 130
    return p1

    .line 131
    :cond_2
    iget v0, p0, Llu0;->a:I

    .line 132
    .line 133
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 138
    .line 139
    iget-object v0, v0, Lqr;->J1:Lnp2;

    .line 140
    .line 141
    invoke-virtual {v0}, Lnp2;->f()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-lt v4, v0, :cond_3

    .line 146
    .line 147
    :try_start_1
    invoke-virtual {v3, v2}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 148
    .line 149
    .line 150
    :catch_1
    iget-object v0, p0, Llu0;->H0:Lckb;

    .line 151
    .line 152
    new-instance v2, La01;

    .line 153
    .line 154
    invoke-direct {v2, v3, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 155
    .line 156
    .line 157
    const-string v0, "LimitReached"

    .line 158
    .line 159
    const v3, 0x7f0fe772

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget p0, p0, Llu0;->a:I

    .line 167
    .line 168
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 173
    .line 174
    iget-object p0, p0, Lqr;->J1:Lnp2;

    .line 175
    .line 176
    invoke-virtual {p0}, Lnp2;->f()I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    new-array v3, p1, [Ljava/lang/Object;

    .line 181
    .line 182
    const-string v4, "StoryReactionsWidgetLimit2"

    .line 183
    .line 184
    invoke-static {p0, v4, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    const v3, 0x7f0e002e

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v3, v0, p0}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0, v1}, Lsz0;->k(Z)V

    .line 196
    .line 197
    .line 198
    return p1

    .line 199
    :cond_3
    return v1
.end method

.method public final z0(Ljava/lang/Integer;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lfu7;->A1:Lqu7;

    .line 2
    .line 3
    iget-object v0, p0, Lqu7;->r0:Llu7;

    .line 4
    .line 5
    iget-boolean v1, p0, Lqu7;->x1:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 p1, 0x2

    .line 16
    if-ne p0, p1, :cond_4

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v4, 0x5

    .line 24
    if-ne v1, v4, :cond_3

    .line 25
    .line 26
    move p0, v2

    .line 27
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ge p0, p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    instance-of p1, p1, Lstc;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    move v2, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    xor-int/2addr v2, v3

    .line 47
    return v2

    .line 48
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v0, 0x6

    .line 53
    if-ne p1, v0, :cond_5

    .line 54
    .line 55
    iget-object p0, p0, Lqu7;->K1:Le91;

    .line 56
    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Le91;->c()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_5

    .line 64
    .line 65
    :cond_4
    return v2

    .line 66
    :cond_5
    :goto_2
    return v3
.end method
