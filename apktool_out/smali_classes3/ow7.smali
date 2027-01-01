.class public final Low7;
.super Lau3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic C1:I

.field public final synthetic D1:Lyw7;


# direct methods
.method public constructor <init>(Lyw7;Landroid/content/Context;Lpj5;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Low7;->D1:Lyw7;

    .line 2
    .line 3
    iput p4, p0, Low7;->C1:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p3, p2, p1, p1}, Lau3;-><init>(Ls7e;Landroid/content/Context;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/Integer;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Low7;->D1:Lyw7;

    .line 2
    .line 3
    iget-object v0, p0, Lyw7;->v0:Luw7;

    .line 4
    .line 5
    iget-boolean v1, p0, Lyw7;->D1:Z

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
    instance-of p1, p1, Lxif;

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
    iget-object p0, p0, Lyw7;->Q1:Lr91;

    .line 56
    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lr91;->c()Z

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

.method public final B0(Ljava/lang/Runnable;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Low7;->D1:Lyw7;

    .line 2
    .line 3
    check-cast p0, Lv7b;

    .line 4
    .line 5
    iget-object p0, p0, Lv7b;->k2:Lr8b;

    .line 6
    .line 7
    iget-object v0, p0, Lr8b;->b:Landroid/app/Activity;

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
    check-cast p1, Lgw2;

    .line 36
    .line 37
    iput-object p1, p0, Lr8b;->C2:Lgw2;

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
    check-cast p1, Lgw2;

    .line 56
    .line 57
    iput-object p1, p0, Lr8b;->C2:Lgw2;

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
    iget-object v0, p0, Low7;->D1:Lyw7;

    .line 2
    .line 3
    iget p0, p0, Low7;->C1:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lyw7;->L0(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final z0(Ljava/lang/Integer;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Low7;->D1:Lyw7;

    .line 2
    .line 3
    iget-object v0, v0, Lyw7;->v0:Luw7;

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
    instance-of v5, v5, Ll29;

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
    iget v0, p0, Lbv0;->a:I

    .line 36
    .line 37
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 42
    .line 43
    iget-object v0, v0, Lks;->O1:Ltp2;

    .line 44
    .line 45
    invoke-virtual {v0}, Ltp2;->f()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v3, p0, Lbv0;->c:Lsu0;

    .line 50
    .line 51
    if-lt v4, v0, :cond_2

    .line 52
    .line 53
    iget v0, p0, Lbv0;->a:I

    .line 54
    .line 55
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lsue;->p()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget v0, p0, Lbv0;->a:I

    .line 66
    .line 67
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 72
    .line 73
    iget-object v0, v0, Lks;->P1:Ltp2;

    .line 74
    .line 75
    invoke-virtual {v0}, Ltp2;->f()I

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
    invoke-static {v0, v5, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object v2, p0, Lbv0;->K0:Ls7e;

    .line 91
    .line 92
    new-instance v4, Lq01;

    .line 93
    .line 94
    invoke-direct {v4, v3, v2}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 95
    .line 96
    .line 97
    const v2, 0x7f0fe7e9

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget v3, Lw7e;->Rc:I

    .line 106
    .line 107
    new-instance v5, Lks3;

    .line 108
    .line 109
    const/4 v6, 0x2

    .line 110
    invoke-direct {v5, p0, v6}, Lks3;-><init>(Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 114
    .line 115
    invoke-static {v0, v3, p1, v5, p0}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const v0, 0x7f0e0123

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v0, v2, p0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0, v1}, Lj01;->k(Z)V

    .line 127
    .line 128
    .line 129
    return p1

    .line 130
    :cond_2
    iget v0, p0, Lbv0;->a:I

    .line 131
    .line 132
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 137
    .line 138
    iget-object v0, v0, Lks;->P1:Ltp2;

    .line 139
    .line 140
    invoke-virtual {v0}, Ltp2;->f()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-lt v4, v0, :cond_3

    .line 145
    .line 146
    :try_start_1
    invoke-virtual {v3, v2}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 147
    .line 148
    .line 149
    :catch_1
    iget-object v0, p0, Lbv0;->K0:Ls7e;

    .line 150
    .line 151
    new-instance v2, Lq01;

    .line 152
    .line 153
    invoke-direct {v2, v3, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 154
    .line 155
    .line 156
    const-string v0, "LimitReached"

    .line 157
    .line 158
    const v3, 0x7f0fe709

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget p0, p0, Lbv0;->a:I

    .line 166
    .line 167
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 172
    .line 173
    iget-object p0, p0, Lks;->P1:Ltp2;

    .line 174
    .line 175
    invoke-virtual {p0}, Ltp2;->f()I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    new-array v3, p1, [Ljava/lang/Object;

    .line 180
    .line 181
    const-string v4, "StoryReactionsWidgetLimit2"

    .line 182
    .line 183
    invoke-static {p0, v4, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    const v3, 0x7f0e002e

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3, v0, p0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0, v1}, Lj01;->k(Z)V

    .line 195
    .line 196
    .line 197
    return p1

    .line 198
    :cond_3
    return v1
.end method
