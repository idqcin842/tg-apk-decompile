.class public final Lzb;
.super Lg15;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final V:J

.field public W:Landroid/widget/FrameLayout;

.field public X:Lvq4;

.field public Y:Landroid/widget/LinearLayout;

.field public Z:Lrb;

.field public a0:Lc56;

.field public final b0:Lmb;

.field public c0:Z

.field public d0:Ldfc;

.field public e0:Ldfc;

.field public f0:[Ljava/lang/String;

.field public final g0:Ljava/util/List;

.field public h0:Z

.field public i0:Ltb;


# direct methods
.method public constructor <init>(J)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lg15;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmb;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lmb;-><init>(Lzb;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lzb;->b0:Lmb;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lzb;->f0:[Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x6

    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/16 v6, 0xc

    .line 30
    .line 31
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/16 v7, 0x18

    .line 36
    .line 37
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const/16 v8, 0x24

    .line 42
    .line 43
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const/4 v9, 0x0

    .line 48
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    const/4 v11, 0x7

    .line 53
    new-array v11, v11, [Ljava/lang/Integer;

    .line 54
    .line 55
    aput-object v0, v11, v9

    .line 56
    .line 57
    aput-object v3, v11, v1

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    aput-object v5, v11, v0

    .line 61
    .line 62
    aput-object v6, v11, v2

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    aput-object v7, v11, v0

    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    aput-object v8, v11, v0

    .line 69
    .line 70
    aput-object v10, v11, v4

    .line 71
    .line 72
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lzb;->g0:Ljava/util/List;

    .line 77
    .line 78
    iput-wide p1, p0, Lzb;->V:J

    .line 79
    .line 80
    iput-boolean v1, p0, Lg15;->Q:Z

    .line 81
    .line 82
    const/high16 p1, 0x42700000    # 60.0f

    .line 83
    .line 84
    invoke-static {p1}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Lg15;->P:I

    .line 89
    .line 90
    return-void
.end method

.method public static synthetic I0(Lzb;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic J0(Lzb;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static R0(I)Ljava/lang/String;
    .locals 3

    .line 1
    int-to-float v0, p0

    .line 2
    const/high16 v1, 0x41200000    # 10.0f

    .line 3
    .line 4
    div-float/2addr v0, v1

    .line 5
    float-to-int v1, v0

    .line 6
    int-to-float v1, v1

    .line 7
    cmpl-float v1, v1, v0

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 12
    .line 13
    div-int/lit8 p0, p0, 0xa

    .line 14
    .line 15
    const-string v0, "%"

    .line 16
    .line 17
    invoke-static {p0, v0}, Ltc1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object v0, v1, v2

    .line 33
    .line 34
    const-string v0, "%.1f%%"

    .line 35
    .line 36
    invoke-static {p0, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method


# virtual methods
.method public final K0(Z)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/lit8 v3, v3, -0x1

    .line 31
    .line 32
    :goto_0
    if-lez v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lorg/telegram/ui/ActionBar/e;

    .line 39
    .line 40
    instance-of v5, v4, Lorg/telegram/ui/ProfileActivity;

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    move-object v5, v4

    .line 45
    check-cast v5, Lorg/telegram/ui/ProfileActivity;

    .line 46
    .line 47
    invoke-virtual {v5}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    iget-wide v7, p0, Lzb;->V:J

    .line 52
    .line 53
    cmp-long v5, v5, v7

    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    :cond_0
    add-int/lit8 v3, v3, -0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v3, -0x1

    .line 61
    move-object v4, v1

    .line 62
    :cond_2
    if-eqz v4, :cond_4

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    add-int/lit8 v5, v5, -0x1

    .line 69
    .line 70
    :goto_1
    if-le v5, v3, :cond_3

    .line 71
    .line 72
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lorg/telegram/ui/ActionBar/e;

    .line 77
    .line 78
    move-object v7, v0

    .line 79
    check-cast v7, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-virtual {v7, v6, v8}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v5, v5, -0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Lrj5;->getBackgroundFragment()Lorg/telegram/ui/ActionBar/e;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 101
    .line 102
    .line 103
    move-object v4, v1

    .line 104
    :goto_2
    if-eqz v4, :cond_7

    .line 105
    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    invoke-static {v4}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const p1, 0x7f0ffd54

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const v0, 0x7f0ffd55

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const v1, 0x7f0e00a1

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1, p1, v0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_6
    invoke-static {v4}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const p1, 0x7f0ffd46

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const v0, 0x7f0ffd47

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const v1, 0x7f0e0036

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v1, p1, v0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 167
    .line 168
    .line 169
    :cond_7
    return-void
.end method

.method public final L0(Ljava/util/ArrayList;Ldte;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-super {p0, p2}, Lg15;->w0(Landroid/content/Context;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lqb;

    .line 17
    .line 18
    new-instance v0, Ltre;

    .line 19
    .line 20
    const/4 v1, -0x2

    .line 21
    invoke-direct {v0, v1}, Ltre;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p2, v0, Ltre;->c:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const p2, 0x7f0ff892

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const v1, 0x7f0ff893

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v2, 0x7f080452

    .line 45
    .line 46
    .line 47
    invoke-static {v2, p2, v1}, Lxb;->i(ILjava/lang/String;Ljava/lang/String;)Ltre;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const p2, 0x7f0ff890

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const v1, 0x7f0ff891

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const v2, 0x7f08056c

    .line 69
    .line 70
    .line 71
    invoke-static {v2, p2, v1}, Lxb;->i(ILjava/lang/String;Ljava/lang/String;)Ltre;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    const p2, 0x7f0ff88e

    .line 79
    .line 80
    .line 81
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const v1, 0x7f0ff88f

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const v2, 0x7f08044e

    .line 93
    .line 94
    .line 95
    invoke-static {v2, p2, v1}, Lxb;->i(ILjava/lang/String;Ljava/lang/String;)Ltre;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    const/4 p2, 0x1

    .line 103
    invoke-static {p2, v0}, Ltre;->D(ILjava/lang/CharSequence;)Ltre;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    const v1, 0x7f0ffd59

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 129
    .line 130
    iget-object v1, v1, Lks;->U2:Ltp2;

    .line 131
    .line 132
    invoke-virtual {v1}, Ltp2;->f()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iget-object v2, p0, Lzb;->e0:Ldfc;

    .line 137
    .line 138
    iget v2, v2, Ldfc;->commission_permille:I

    .line 139
    .line 140
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget-object v3, v3, Lra7;->r4:Lks;

    .line 145
    .line 146
    iget-object v3, v3, Lks;->V2:Ltp2;

    .line 147
    .line 148
    invoke-virtual {v3}, Ltp2;->f()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    new-instance v4, Lpb;

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    invoke-direct {v4, v5}, Lpb;-><init>(B)V

    .line 156
    .line 157
    .line 158
    new-instance v6, Llb;

    .line 159
    .line 160
    invoke-direct {v6, p0, p2}, Llb;-><init>(Lzb;B)V

    .line 161
    .line 162
    .line 163
    new-instance v7, Ltre;

    .line 164
    .line 165
    const/16 v8, 0xf

    .line 166
    .line 167
    invoke-direct {v7, v8}, Ltre;-><init>(I)V

    .line 168
    .line 169
    .line 170
    iput v2, v7, Ltre;->A:I

    .line 171
    .line 172
    iput-object v6, v7, Ltre;->D:Ltwe;

    .line 173
    .line 174
    new-instance v2, Lzja;

    .line 175
    .line 176
    invoke-direct {v2}, Lzja;-><init>()V

    .line 177
    .line 178
    .line 179
    iput v1, v2, Lzja;->a:I

    .line 180
    .line 181
    iput v3, v2, Lzja;->b:I

    .line 182
    .line 183
    new-instance v1, Lida;

    .line 184
    .line 185
    const/4 v3, 0x5

    .line 186
    invoke-direct {v1, v4, v3}, Lida;-><init>(Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    iput-object v1, v2, Lzja;->e:Lnwe;

    .line 190
    .line 191
    iput-object v2, v7, Ltre;->H:Ljava/lang/Object;

    .line 192
    .line 193
    const-wide/16 v1, -0x1

    .line 194
    .line 195
    iput-wide v1, v7, Ltre;->C:J

    .line 196
    .line 197
    iget-object v4, p0, Lzb;->d0:Ldfc;

    .line 198
    .line 199
    if-nez v4, :cond_1

    .line 200
    .line 201
    const/4 v4, -0x1

    .line 202
    goto :goto_0

    .line 203
    :cond_1
    iget v4, v4, Ldfc;->commission_permille:I

    .line 204
    .line 205
    :goto_0
    int-to-long v8, v4

    .line 206
    iput-wide v8, v7, Ltre;->C:J

    .line 207
    .line 208
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    const v4, 0x7f0ffd58

    .line 212
    .line 213
    .line 214
    invoke-static {v4, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v4}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    const v4, 0x7f0ffd57

    .line 226
    .line 227
    .line 228
    invoke-static {v4, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v4}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    iget-object v4, p0, Lzb;->f0:[Ljava/lang/String;

    .line 240
    .line 241
    iget-object v6, p0, Lzb;->g0:Ljava/util/List;

    .line 242
    .line 243
    if-nez v4, :cond_4

    .line 244
    .line 245
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    new-array v4, v4, [Ljava/lang/String;

    .line 250
    .line 251
    iput-object v4, p0, Lzb;->f0:[Ljava/lang/String;

    .line 252
    .line 253
    move v4, v5

    .line 254
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-ge v4, v7, :cond_4

    .line 259
    .line 260
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    check-cast v7, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-nez v7, :cond_2

    .line 271
    .line 272
    iget-object v7, p0, Lzb;->f0:[Ljava/lang/String;

    .line 273
    .line 274
    const v8, 0x7f0fe7e8

    .line 275
    .line 276
    .line 277
    invoke-static {v8, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    aput-object v8, v7, v4

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_2
    const/16 v8, 0xc

    .line 285
    .line 286
    if-lt v7, v8, :cond_3

    .line 287
    .line 288
    rem-int/lit8 v8, v7, 0xc

    .line 289
    .line 290
    if-nez v8, :cond_3

    .line 291
    .line 292
    iget-object v8, p0, Lzb;->f0:[Ljava/lang/String;

    .line 293
    .line 294
    div-int/lit8 v7, v7, 0xc

    .line 295
    .line 296
    new-array v9, v5, [Ljava/lang/Object;

    .line 297
    .line 298
    const-string v10, "YearsShort"

    .line 299
    .line 300
    invoke-static {v7, v10, v9}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    aput-object v7, v8, v4

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_3
    iget-object v8, p0, Lzb;->f0:[Ljava/lang/String;

    .line 308
    .line 309
    const-string v9, "MonthsShort"

    .line 310
    .line 311
    new-array v10, v5, [Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {v7, v9, v10}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    aput-object v7, v8, v4

    .line 318
    .line 319
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_4
    iget-object v4, p0, Lzb;->f0:[Ljava/lang/String;

    .line 323
    .line 324
    iget-object v5, p0, Lzb;->e0:Ldfc;

    .line 325
    .line 326
    iget v5, v5, Ldfc;->duration_months:I

    .line 327
    .line 328
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-interface {v6, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    new-instance v7, Llb;

    .line 337
    .line 338
    const/4 v8, 0x2

    .line 339
    invoke-direct {v7, p0, v8}, Llb;-><init>(Lzb;B)V

    .line 340
    .line 341
    .line 342
    new-instance v9, Ltre;

    .line 343
    .line 344
    const/16 v10, 0xe

    .line 345
    .line 346
    invoke-direct {v9, v10}, Ltre;-><init>(I)V

    .line 347
    .line 348
    .line 349
    iput-object v4, v9, Ltre;->q:[Ljava/lang/String;

    .line 350
    .line 351
    iput v5, v9, Ltre;->A:I

    .line 352
    .line 353
    iput-object v7, v9, Ltre;->D:Ltwe;

    .line 354
    .line 355
    iput-wide v1, v9, Ltre;->C:J

    .line 356
    .line 357
    iget-object v1, p0, Lzb;->d0:Ldfc;

    .line 358
    .line 359
    if-eqz v1, :cond_7

    .line 360
    .line 361
    iget v1, v1, Ldfc;->duration_months:I

    .line 362
    .line 363
    if-gtz v1, :cond_5

    .line 364
    .line 365
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    sub-int/2addr v1, p2

    .line 370
    int-to-long v1, v1

    .line 371
    iput-wide v1, v9, Ltre;->C:J

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    sub-int/2addr v1, p2

    .line 379
    :goto_3
    if-ltz v1, :cond_7

    .line 380
    .line 381
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Ljava/lang/Integer;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-lez v2, :cond_6

    .line 392
    .line 393
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    iget-object v4, p0, Lzb;->d0:Ldfc;

    .line 404
    .line 405
    iget v4, v4, Ldfc;->duration_months:I

    .line 406
    .line 407
    if-gt v2, v4, :cond_6

    .line 408
    .line 409
    int-to-long v1, v1

    .line 410
    iput-wide v1, v9, Ltre;->C:J

    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_6
    add-int/lit8 v1, v1, -0x1

    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_7
    :goto_4
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    const v1, 0x7f0ffd56

    .line 420
    .line 421
    .line 422
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-static {v1}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    sget v1, Lw7e;->dk:I

    .line 434
    .line 435
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    const v2, 0x7f0ffd52

    .line 440
    .line 441
    .line 442
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    const v4, 0x7f0ffd53

    .line 447
    .line 448
    .line 449
    invoke-static {v4, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-static {v8, v1, v2, v4}, Lvb;->i(IILjava/lang/CharSequence;Ljava/lang/String;)Ltre;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    const/4 v1, 0x3

    .line 461
    invoke-static {v1, v0}, Ltre;->D(ILjava/lang/CharSequence;)Ltre;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    iget-boolean v1, p0, Lzb;->c0:Z

    .line 469
    .line 470
    if-nez v1, :cond_8

    .line 471
    .line 472
    iget-object p0, p0, Lzb;->e0:Ldfc;

    .line 473
    .line 474
    iget p0, p0, Ldfc;->end_date:I

    .line 475
    .line 476
    if-nez p0, :cond_8

    .line 477
    .line 478
    const p0, 0x7f0ffd45

    .line 479
    .line 480
    .line 481
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    const/4 v1, 0x4

    .line 486
    invoke-static {v1, p0}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    iput-boolean p2, p0, Ltre;->s:Z

    .line 491
    .line 492
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    invoke-static {v3, v0}, Ltre;->D(ILjava/lang/CharSequence;)Ltre;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    :cond_8
    const/4 p0, 0x6

    .line 503
    invoke-static {p0, v0}, Ltre;->D(ILjava/lang/CharSequence;)Ltre;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    const/4 p0, 0x7

    .line 511
    invoke-static {p0, v0}, Ltre;->D(ILjava/lang/CharSequence;)Ltre;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    return-void
.end method

.method public final M0()Ldfc;
    .locals 3

    .line 1
    new-instance v0, Ldfc;

    .line 2
    .line 3
    invoke-direct {v0}, Ldfc;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 11
    .line 12
    iget-object v1, v1, Lks;->V2:Ltp2;

    .line 13
    .line 14
    invoke-virtual {v1}, Ltp2;->f()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 23
    .line 24
    iget-object p0, p0, Lks;->U2:Ltp2;

    .line 25
    .line 26
    invoke-virtual {p0}, Ltp2;->f()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/16 v2, 0x32

    .line 31
    .line 32
    invoke-static {v2, v1, p0}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    iput p0, v0, Ldfc;->commission_permille:I

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    iput p0, v0, Ldfc;->duration_months:I

    .line 40
    .line 41
    return-object v0
.end method

.method public final synthetic N0(Lve;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 2
    .line 3
    .line 4
    instance-of p1, p2, Ldfc;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    check-cast p2, Ldfc;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-wide v0, p0, Lzb;->V:J

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lra7;->c2(J)Ljoc;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p3, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iput-object p2, p1, Ljoc;->starref_program:Ldfc;

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p1, p3}, Lhd7;->q2(Ljoc;Z)V

    .line 30
    .line 31
    .line 32
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 33
    .line 34
    invoke-static {p2}, Lxm7;->f(I)Lxm7;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x2

    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object v0, v1, p3

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    aput-object p1, v1, v0

    .line 49
    .line 50
    sget p1, Lxm7;->F0:I

    .line 51
    .line 52
    invoke-virtual {p2, p1, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0, p3}, Lzb;->K0(Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    if-eqz p3, :cond_2

    .line 60
    .line 61
    invoke-static {p3}, Lq01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final O0(Landroid/content/Context;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lzb;->Z:Lrb;

    .line 2
    .line 3
    iget-boolean v0, v0, Ls21;->h0:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lk3e;

    .line 14
    .line 15
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 16
    .line 17
    invoke-direct {v1, p1, v2}, Lk3e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lmb;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-direct {v2, p0, v3}, Lmb;-><init>(Lzb;B)V

    .line 24
    .line 25
    .line 26
    const v3, 0x7f0ffd59

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v5, p0, Lzb;->e0:Ldfc;

    .line 35
    .line 36
    iget v5, v5, Ldfc;->commission_permille:I

    .line 37
    .line 38
    invoke-static {v5}, Lzb;->R0(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v1, v3, v5, v4, v4}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 43
    .line 44
    .line 45
    const v3, 0x7f0ffd57

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v5, p0, Lzb;->e0:Ldfc;

    .line 53
    .line 54
    iget v5, v5, Ldfc;->duration_months:I

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    if-gtz v5, :cond_1

    .line 58
    .line 59
    const v5, 0x7f0fe7e8

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/16 v7, 0xc

    .line 68
    .line 69
    if-lt v5, v7, :cond_2

    .line 70
    .line 71
    rem-int/lit8 v8, v5, 0xc

    .line 72
    .line 73
    if-nez v8, :cond_2

    .line 74
    .line 75
    div-int/2addr v5, v7

    .line 76
    new-array v7, v6, [Ljava/lang/Object;

    .line 77
    .line 78
    const-string v8, "Years"

    .line 79
    .line 80
    invoke-static {v5, v8, v7}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const-string v7, "Months"

    .line 86
    .line 87
    new-array v8, v6, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v5, v7, v8}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    :goto_0
    invoke-virtual {v1, v3, v5, v4, v4}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 94
    .line 95
    .line 96
    const/high16 v12, 0x41c00000    # 24.0f

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v7, -0x1

    .line 100
    const/high16 v8, -0x40000000    # -2.0f

    .line 101
    .line 102
    const/16 v9, 0x77

    .line 103
    .line 104
    const/high16 v10, 0x41c00000    # 24.0f

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    invoke-static/range {v7 .. v13}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 115
    .line 116
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 117
    .line 118
    invoke-direct {v1, v6, v3, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    const p1, 0x7f0ffd5c

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 129
    .line 130
    iput-object p1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 131
    .line 132
    iget-boolean p1, p0, Lzb;->c0:Z

    .line 133
    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    const p1, 0x7f0ffd4b

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    const p1, 0x7f0ffd3d

    .line 141
    .line 142
    .line 143
    :goto_1
    invoke-static {p1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    iget-boolean p0, p0, Lzb;->c0:Z

    .line 153
    .line 154
    if-eqz p0, :cond_4

    .line 155
    .line 156
    const p0, 0x7f0ffd4c

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    const p0, 0x7f0ffd3e

    .line 161
    .line 162
    .line 163
    :goto_2
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    new-instance p1, Ll0;

    .line 168
    .line 169
    const/4 v0, 0x6

    .line 170
    invoke-direct {p1, v2, v0}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 174
    .line 175
    .line 176
    const p0, 0x7f0ff654

    .line 177
    .line 178
    .line 179
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {v1, p0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final P0(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Lzb;->i0:Ltb;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ldte;->G(I)Ltre;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Ltre;->d:I

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    new-instance p1, Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 25
    .line 26
    .line 27
    const/high16 v1, 0x41c00000    # 24.0f

    .line 28
    .line 29
    invoke-static {v1}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v1}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {p1, v2, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    const/high16 v2, 0x41800000    # 16.0f

    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 53
    .line 54
    .line 55
    sget v4, Lw7e;->A6:I

    .line 56
    .line 57
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 58
    .line 59
    invoke-static {v1, v4, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 60
    .line 61
    .line 62
    const v5, 0x7f0ffd43

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v5}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const/high16 v10, 0x41880000    # 17.0f

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v11, -0x1

    .line 83
    const/4 v12, -0x2

    .line 84
    invoke-static/range {v7 .. v12}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {p1, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lub;

    .line 92
    .line 93
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-direct {v1, v5, v3}, Lub;-><init>(Landroid/content/Context;B)V

    .line 98
    .line 99
    .line 100
    const/high16 v5, 0x41700000    # 15.0f

    .line 101
    .line 102
    invoke-static {v5}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v1, v7, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 110
    .line 111
    .line 112
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 113
    .line 114
    invoke-static {v1, v4, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 115
    .line 116
    .line 117
    const v7, 0x7f0ffd42

    .line 118
    .line 119
    .line 120
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v7}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    const/high16 v11, 0x41880000    # 17.0f

    .line 133
    .line 134
    const/4 v12, -0x1

    .line 135
    const/4 v13, -0x2

    .line 136
    invoke-static/range {v8 .. v13}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {p1, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lub;

    .line 144
    .line 145
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-direct {v1, v7, v3}, Lub;-><init>(Landroid/content/Context;B)V

    .line 150
    .line 151
    .line 152
    invoke-static {v5}, Lgm;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-virtual {v1, v7, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 160
    .line 161
    .line 162
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 163
    .line 164
    invoke-static {v1, v4, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 165
    .line 166
    .line 167
    const v7, 0x7f0ffd41

    .line 168
    .line 169
    .line 170
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-static {v7}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    invoke-static/range {v8 .. v13}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {p1, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lub;

    .line 189
    .line 190
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-direct {v1, v7, v3}, Lub;-><init>(Landroid/content/Context;B)V

    .line 195
    .line 196
    .line 197
    invoke-static {v5}, Lgm;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-virtual {v1, v5, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 208
    .line 209
    invoke-static {v1, v4, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 210
    .line 211
    .line 212
    const v0, 0x7f0ffd40

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    const/high16 v10, 0x41200000    # 10.0f

    .line 227
    .line 228
    const/4 v7, 0x0

    .line 229
    const/4 v11, -0x1

    .line 230
    const/4 v12, -0x2

    .line 231
    invoke-static/range {v7 .. v12}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 239
    .line 240
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 245
    .line 246
    invoke-direct {v0, v3, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    const v1, 0x7f0ffd5c

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 257
    .line 258
    iput-object v1, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 259
    .line 260
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 261
    .line 262
    .line 263
    const p1, 0x7f0ffd44

    .line 264
    .line 265
    .line 266
    invoke-static {p1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    new-instance v1, Ll0;

    .line 271
    .line 272
    const/4 v2, 0x7

    .line 273
    invoke-direct {v1, p0, v2}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 277
    .line 278
    .line 279
    const p0, 0x7f0ff654

    .line 280
    .line 281
    .line 282
    invoke-static {p0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-virtual {v0, p0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 287
    .line 288
    .line 289
    const/4 p0, -0x1

    .line 290
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_0
    const/4 v0, 0x2

    .line 298
    if-ne p1, v0, :cond_1

    .line 299
    .line 300
    new-instance p1, Lwbb;

    .line 301
    .line 302
    iget-wide v0, p0, Lzb;->V:J

    .line 303
    .line 304
    invoke-direct {p1, v0, v1}, Lwbb;-><init>(J)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 308
    .line 309
    .line 310
    :cond_1
    return-void
.end method

.method public final synthetic Q0(Lve;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 2
    .line 3
    .line 4
    instance-of p1, p2, Ldfc;

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    check-cast p2, Ldfc;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-wide v0, p0, Lzb;->V:J

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lra7;->c2(J)Ljoc;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p3, 0x1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lzb;->e0:Ldfc;

    .line 24
    .line 25
    iget v3, v2, Ldfc;->flags:I

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    or-int/2addr v3, v4

    .line 29
    iput v3, v2, Ldfc;->flags:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    const/16 v5, 0x12c

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const v5, 0x15180

    .line 53
    .line 54
    .line 55
    :goto_0
    add-int/2addr v3, v5

    .line 56
    iput v3, v2, Ldfc;->end_date:I

    .line 57
    .line 58
    iput-object p2, p1, Ljoc;->starref_program:Ldfc;

    .line 59
    .line 60
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {p2, p1, v2}, Lhd7;->q2(Ljoc;Z)V

    .line 66
    .line 67
    .line 68
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 69
    .line 70
    invoke-static {p2}, Lxm7;->f(I)Lxm7;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-array v1, v4, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v0, v1, v2

    .line 81
    .line 82
    aput-object p1, v1, p3

    .line 83
    .line 84
    sget p1, Lxm7;->F0:I

    .line 85
    .line 86
    invoke-virtual {p2, p1, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-virtual {p0, p3}, Lzb;->K0(Z)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    if-eqz p3, :cond_3

    .line 94
    .line 95
    invoke-static {p3}, Lq01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public final S0(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzb;->Z:Lrb;

    .line 2
    .line 3
    iget-boolean v1, p0, Lzb;->c0:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lzb;->e0:Ldfc;

    .line 8
    .line 9
    iget v1, v1, Ldfc;->end_date:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const v1, 0x7f0ffd3f

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const v1, 0x7f0ffd4d

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v2, 0x0

    .line 21
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v0, v1, p1, v3}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lzb;->b0:Lmb;

    .line 30
    .line 31
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lmb;->run()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lzb;->a0:Lc56;

    .line 38
    .line 39
    iget-boolean v1, p0, Lzb;->c0:Z

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lzb;->e0:Ldfc;

    .line 44
    .line 45
    iget v1, v1, Ldfc;->end_date:I

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    const v1, 0x7f0ffd3c

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const v1, 0x7f0ffd49

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v3, Lmb;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct {v3, p0, v4}, Lmb;-><init>(Lzb;B)V

    .line 64
    .line 65
    .line 66
    const/4 v5, -0x1

    .line 67
    invoke-static {v1, v5, v4, v3, v2}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lzb;->T0()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lzb;->i0:Ltb;

    .line 78
    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ldte;->O(Z)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public final T0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzb;->Z:Lrb;

    .line 2
    .line 3
    iget-object v1, p0, Lzb;->e0:Ldfc;

    .line 4
    .line 5
    iget v2, v1, Ldfc;->end_date:I

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lzb;->d0:Ldfc;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget v2, p0, Ldfc;->commission_permille:I

    .line 14
    .line 15
    iget v3, v1, Ldfc;->commission_permille:I

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    iget p0, p0, Ldfc;->duration_months:I

    .line 20
    .line 21
    iget v1, v1, Ldfc;->duration_months:I

    .line 22
    .line 23
    if-eq p0, v1, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    :goto_0
    invoke-virtual {v0, p0}, Ls21;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lg15;->K:Z

    .line 3
    .line 4
    const/high16 v1, 0x436e0000    # 238.0f

    .line 5
    .line 6
    invoke-static {v1}, Lgm;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, p0, Lg15;->I:I

    .line 11
    .line 12
    new-instance v1, Lqb;

    .line 13
    .line 14
    invoke-direct {v1, v0, p1, p0}, Lqb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget v2, Lw7e;->c5:I

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v2, v3, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Lg15;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lzb;->W:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lvq4;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    invoke-direct {v1, p1, v2, v4}, Lvq4;-><init>(Landroid/content/Context;II)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lzb;->X:Lvq4;

    .line 44
    .line 45
    iget-object v1, v1, Lvq4;->b:Llq4;

    .line 46
    .line 47
    sget v4, Lw7e;->Ok:I

    .line 48
    .line 49
    iput v4, v1, Llq4;->z:I

    .line 50
    .line 51
    sget v4, Lw7e;->Pk:I

    .line 52
    .line 53
    iput v4, v1, Llq4;->A:I

    .line 54
    .line 55
    invoke-virtual {v1}, Llq4;->b()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lzb;->X:Lvq4;

    .line 59
    .line 60
    iget-object v4, p0, Lg15;->e:Lesa;

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Lvq4;->setStarParticlesView(Lesa;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lzb;->W:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    iget-object v4, p0, Lzb;->X:Lvq4;

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    const/high16 v11, 0x41c00000    # 24.0f

    .line 71
    .line 72
    const/16 v5, 0xbe

    .line 73
    .line 74
    const/high16 v6, 0x433e0000    # 190.0f

    .line 75
    .line 76
    const/16 v7, 0x11

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    const/high16 v9, 0x42000000    # 32.0f

    .line 80
    .line 81
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    const v1, 0x7f0ff88a

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const v4, 0x7f0ff88b

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-object v5, p0, Lzb;->W:Landroid/widget/FrameLayout;

    .line 103
    .line 104
    invoke-virtual {p0, v1, v4, v5, v3}, Lg15;->r0(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Landroid/widget/LinearLayout;

    .line 108
    .line 109
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    iput-object v1, p0, Lzb;->Y:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lzb;->Y:Landroid/widget/LinearLayout;

    .line 118
    .line 119
    sget v4, Lw7e;->X5:I

    .line 120
    .line 121
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v4, v5, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Landroid/view/View;

    .line 129
    .line 130
    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    sget v4, Lw7e;->X6:I

    .line 134
    .line 135
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v4, v5, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    iget-object v4, p0, Lzb;->Y:Landroid/widget/LinearLayout;

    .line 143
    .line 144
    const/high16 v5, 0x3f800000    # 1.0f

    .line 145
    .line 146
    sget v6, Lgm;->p:F

    .line 147
    .line 148
    div-float/2addr v5, v6

    .line 149
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 150
    .line 151
    const/high16 v7, -0x40800000    # -1.0f

    .line 152
    .line 153
    invoke-static {v7}, Lzch;->z(F)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-static {v5}, Lzch;->z(F)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-direct {v6, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lrb;

    .line 168
    .line 169
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 170
    .line 171
    invoke-direct {v1, p1, v2, v4, v0}, Lrb;-><init>(Landroid/content/Context;ZLs7e;B)V

    .line 172
    .line 173
    .line 174
    const/16 v4, 0x18

    .line 175
    .line 176
    invoke-virtual {v1, v4}, Ls21;->setRoundRadius(I)V

    .line 177
    .line 178
    .line 179
    iput-object v1, p0, Lzb;->Z:Lrb;

    .line 180
    .line 181
    const v4, 0x7f0ffd4d

    .line 182
    .line 183
    .line 184
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v1, v3, v0, v2}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lzb;->Z:Lrb;

    .line 192
    .line 193
    new-instance v3, Ls;

    .line 194
    .line 195
    const/4 v4, 0x7

    .line 196
    invoke-direct {v3, p0, p1, v4}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lzb;->Y:Landroid/widget/LinearLayout;

    .line 203
    .line 204
    iget-object v3, p0, Lzb;->Z:Lrb;

    .line 205
    .line 206
    const/high16 v6, 0x41200000    # 10.0f

    .line 207
    .line 208
    const/high16 v7, 0x40e00000    # 7.0f

    .line 209
    .line 210
    const/high16 v4, 0x41200000    # 10.0f

    .line 211
    .line 212
    const/high16 v5, 0x41200000    # 10.0f

    .line 213
    .line 214
    const/4 v8, -0x1

    .line 215
    const/16 v9, 0x30

    .line 216
    .line 217
    invoke-static/range {v4 .. v9}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Lc56;

    .line 225
    .line 226
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 227
    .line 228
    invoke-direct {v1, p1, v3}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 229
    .line 230
    .line 231
    iput-object v1, p0, Lzb;->a0:Lc56;

    .line 232
    .line 233
    sget p1, Lw7e;->t6:I

    .line 234
    .line 235
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v1, p1, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lzb;->a0:Lc56;

    .line 243
    .line 244
    sget v1, Lw7e;->Rc:I

    .line 245
    .line 246
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {p1, v1, v3}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lzb;->a0:Lc56;

    .line 254
    .line 255
    const/high16 v1, 0x41400000    # 12.0f

    .line 256
    .line 257
    invoke-virtual {p1, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lzb;->a0:Lc56;

    .line 261
    .line 262
    const/16 v1, 0x11

    .line 263
    .line 264
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lzb;->Y:Landroid/widget/LinearLayout;

    .line 268
    .line 269
    iget-object v1, p0, Lzb;->a0:Lc56;

    .line 270
    .line 271
    const/high16 v4, 0x42000000    # 32.0f

    .line 272
    .line 273
    const/high16 v5, 0x41000000    # 8.0f

    .line 274
    .line 275
    const/high16 v2, 0x42000000    # 32.0f

    .line 276
    .line 277
    const/high16 v3, 0x3f800000    # 1.0f

    .line 278
    .line 279
    const/4 v6, -0x1

    .line 280
    const/4 v7, -0x2

    .line 281
    invoke-static/range {v2 .. v7}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v0}, Lzb;->S0(Z)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 292
    .line 293
    check-cast p1, Landroid/widget/FrameLayout;

    .line 294
    .line 295
    iget-object v1, p0, Lzb;->Y:Landroid/widget/LinearLayout;

    .line 296
    .line 297
    const/4 v2, -0x2

    .line 298
    const/16 v3, 0x57

    .line 299
    .line 300
    const/4 v4, -0x1

    .line 301
    invoke-static {v4, v2, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lg15;->c:Lo59;

    .line 309
    .line 310
    const/high16 v1, 0x42a80000    # 84.0f

    .line 311
    .line 312
    invoke-static {v1}, Lgm;->M(F)I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-virtual {p1, v0, v0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 317
    .line 318
    .line 319
    iget-object p1, p0, Lg15;->c:Lo59;

    .line 320
    .line 321
    new-instance v1, Lt;

    .line 322
    .line 323
    const/4 v2, 0x2

    .line 324
    invoke-direct {v1, p0, v2}, Lt;-><init>(Ljava/lang/Object;B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v1}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 328
    .line 329
    .line 330
    new-instance p1, Lg83;

    .line 331
    .line 332
    invoke-direct {p1}, Lg83;-><init>()V

    .line 333
    .line 334
    .line 335
    iput-boolean v0, p1, Lbja;->m:Z

    .line 336
    .line 337
    iput-boolean v0, p1, Lg83;->C:Z

    .line 338
    .line 339
    sget-object v0, Lb03;->h:Lb03;

    .line 340
    .line 341
    invoke-virtual {p1, v0}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 342
    .line 343
    .line 344
    const-wide/16 v0, 0x15e

    .line 345
    .line 346
    invoke-virtual {p1, v0, v1}, Lx59;->n(J)V

    .line 347
    .line 348
    .line 349
    iget-object v0, p0, Lg15;->c:Lo59;

    .line 350
    .line 351
    invoke-virtual {v0, p1}, Lo59;->setItemAnimator(Lx59;)V

    .line 352
    .line 353
    .line 354
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 355
    .line 356
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getNavigationBarColor()I
    .locals 1

    .line 1
    sget v0, Lw7e;->X5:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzb;->h0:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lzb;->c0:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lzb;->M0()Ldfc;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lzb;->e0:Ldfc;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lzb;->d0:Ldfc;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lzb;->V:J

    .line 20
    .line 21
    invoke-virtual {v2, v3, v4}, Lra7;->c2(J)Ljoc;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iput-boolean v5, p0, Lzb;->c0:Z

    .line 29
    .line 30
    iget-object v2, v2, Ljoc;->starref_program:Ldfc;

    .line 31
    .line 32
    iput-object v2, p0, Lzb;->e0:Ldfc;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iput-boolean v0, p0, Lzb;->c0:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lzb;->M0()Ldfc;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lzb;->e0:Ldfc;

    .line 43
    .line 44
    iput-object v1, p0, Lzb;->d0:Ldfc;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Ldfc;

    .line 48
    .line 49
    invoke-direct {v0}, Ldfc;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lzb;->d0:Ldfc;

    .line 53
    .line 54
    iget-object v1, p0, Lzb;->e0:Ldfc;

    .line 55
    .line 56
    iget v2, v1, Ldfc;->commission_permille:I

    .line 57
    .line 58
    iput v2, v0, Ldfc;->commission_permille:I

    .line 59
    .line 60
    iget v1, v1, Ldfc;->duration_months:I

    .line 61
    .line 62
    iput v1, v0, Ldfc;->duration_months:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    new-instance v4, Llb;

    .line 88
    .line 89
    invoke-direct {v4, p0, v5}, Llb;-><init>(Lzb;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1, v3, v0, v4}, Lra7;->k3(Lioc;IZLtwe;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lzb;->h0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lzb;->b0:Lmb;

    .line 5
    .line 6
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lg15;->c:Lo59;

    .line 2
    .line 3
    const/high16 p2, 0x42a80000    # 84.0f

    .line 4
    .line 5
    invoke-static {p2}, Lgm;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    add-int/2addr p2, p4

    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-virtual {p1, p3, p3, p3, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lg15;->c:Lo59;

    .line 15
    .line 16
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lzb;->Y:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {p0, p3, p3, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lg15;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzb;->X:Lvq4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lvq4;->setPaused(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lzb;->X:Lvq4;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lvq4;->setDialogVisible(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lg15;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzb;->X:Lvq4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lvq4;->setPaused(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lzb;->X:Lvq4;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lvq4;->setDialogVisible(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final s0()Ls59;
    .locals 9

    .line 1
    new-instance v0, Ltb;

    .line 2
    .line 3
    iget-object v2, p0, Lg15;->c:Lo59;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 10
    .line 11
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 12
    .line 13
    new-instance v6, Ld;

    .line 14
    .line 15
    const/4 v1, 0x7

    .line 16
    invoke-direct {v6, p0, v1}, Ld;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    const/4 v8, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-direct/range {v0 .. v8}, Ltb;-><init>(Lg15;Lo59;Landroid/app/Activity;IILmwe;Ls7e;B)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Lzb;->i0:Ltb;

    .line 29
    .line 30
    return-object v0
.end method

.method public final u0()Lesa;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lsb;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lsb;-><init>(Landroid/content/Context;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lesa;->c()V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final w0(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
