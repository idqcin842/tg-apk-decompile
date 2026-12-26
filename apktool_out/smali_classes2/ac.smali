.class public final Lac;
.super Lqx4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final S:J

.field public T:Landroid/widget/FrameLayout;

.field public U:Lto4;

.field public V:Landroid/widget/LinearLayout;

.field public W:Lsb;

.field public X:Lu26;

.field public final Y:Lnb;

.field public Z:Z

.field public a0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

.field public b0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

.field public c0:[Ljava/lang/String;

.field public final d0:Ljava/util/List;

.field public e0:Z

.field public f0:Lub;


# direct methods
.method public constructor <init>(J)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lqx4;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnb;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lnb;-><init>(Lac;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lac;->Y:Lnb;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lac;->c0:[Ljava/lang/String;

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
    iput-object v0, p0, Lac;->d0:Ljava/util/List;

    .line 77
    .line 78
    iput-wide p1, p0, Lac;->S:J

    .line 79
    .line 80
    iput-boolean v1, p0, Lqx4;->N:Z

    .line 81
    .line 82
    const/high16 p1, 0x42700000    # 60.0f

    .line 83
    .line 84
    invoke-static {p1}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Lqx4;->M:I

    .line 89
    .line 90
    return-void
.end method

.method public static synthetic A0(Lac;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic B0(Lac;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static J0(I)Ljava/lang/String;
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
    invoke-static {p0, v0}, Lgc1;->p(ILjava/lang/String;)Ljava/lang/String;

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
.method public final C0(Z)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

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
    iget-wide v7, p0, Lac;->S:J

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
    invoke-interface {v0}, Ljh5;->getBackgroundFragment()Lorg/telegram/ui/ActionBar/e;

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
    invoke-static {v4}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const p1, 0x7f0ffd54

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const v0, 0x7f0ffd55

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const v1, 0x7f0e0090

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1, p1, v0}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_6
    invoke-static {v4}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const p1, 0x7f0ffd46

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const v0, 0x7f0ffd47

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const v1, 0x7f0e0036

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v1, p1, v0}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 167
    .line 168
    .line 169
    :cond_7
    return-void
.end method

.method public final D0(Ljava/util/ArrayList;Lp5c;)V
    .locals 10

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
    invoke-super {p0, p2}, Lqx4;->o0(Landroid/content/Context;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lrb;

    .line 17
    .line 18
    new-instance v0, Lg4c;

    .line 19
    .line 20
    const/4 v1, -0x2

    .line 21
    invoke-direct {v0, v1}, Lg4c;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p2, v0, Lg4c;->c:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const p2, 0x7f0ff8b1

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const v1, 0x7f0ff8b2

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v2, 0x7f08044c

    .line 45
    .line 46
    .line 47
    invoke-static {v2, p2, v1}, Lyb;->i(ILjava/lang/String;Ljava/lang/String;)Lg4c;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const p2, 0x7f0ff8af

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const v1, 0x7f0ff8b0

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const v2, 0x7f080565

    .line 69
    .line 70
    .line 71
    invoke-static {v2, p2, v1}, Lyb;->i(ILjava/lang/String;Ljava/lang/String;)Lg4c;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    const p2, 0x7f0ff8ad

    .line 79
    .line 80
    .line 81
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const v1, 0x7f0ff8ae

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const v2, 0x7f080448

    .line 93
    .line 94
    .line 95
    invoke-static {v2, p2, v1}, Lyb;->i(ILjava/lang/String;Ljava/lang/String;)Lg4c;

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
    invoke-static {p2, v0}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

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
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 129
    .line 130
    iget-object v1, v1, Lqr;->O2:Lnp2;

    .line 131
    .line 132
    invoke-virtual {v1}, Lnp2;->f()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iget-object v2, p0, Lac;->b0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 137
    .line 138
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->commission_permille:I

    .line 139
    .line 140
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 145
    .line 146
    iget-object v3, v3, Lqr;->P2:Lnp2;

    .line 147
    .line 148
    invoke-virtual {v3}, Lnp2;->f()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    new-instance v4, Lqb;

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    invoke-direct {v4, v5}, Lqb;-><init>(B)V

    .line 156
    .line 157
    .line 158
    new-instance v6, Lmb;

    .line 159
    .line 160
    invoke-direct {v6, p0, p2}, Lmb;-><init>(Lac;B)V

    .line 161
    .line 162
    .line 163
    new-instance v7, Lg4c;

    .line 164
    .line 165
    const/16 v8, 0xf

    .line 166
    .line 167
    invoke-direct {v7, v8}, Lg4c;-><init>(I)V

    .line 168
    .line 169
    .line 170
    iput v2, v7, Lg4c;->A:I

    .line 171
    .line 172
    iput-object v6, v7, Lg4c;->D:Lv8c;

    .line 173
    .line 174
    new-instance v2, Ljja;

    .line 175
    .line 176
    invoke-direct {v2}, Ljja;-><init>()V

    .line 177
    .line 178
    .line 179
    iput v1, v2, Ljja;->a:I

    .line 180
    .line 181
    iput v3, v2, Ljja;->b:I

    .line 182
    .line 183
    new-instance v1, Lme9;

    .line 184
    .line 185
    const/16 v3, 0x1d

    .line 186
    .line 187
    invoke-direct {v1, v4, v3}, Lme9;-><init>(Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    iput-object v1, v2, Ljja;->e:Lp8c;

    .line 191
    .line 192
    iput-object v2, v7, Lg4c;->H:Ljava/lang/Object;

    .line 193
    .line 194
    const-wide/16 v1, -0x1

    .line 195
    .line 196
    iput-wide v1, v7, Lg4c;->C:J

    .line 197
    .line 198
    iget-object v3, p0, Lac;->a0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 199
    .line 200
    if-nez v3, :cond_1

    .line 201
    .line 202
    const/4 v3, -0x1

    .line 203
    goto :goto_0

    .line 204
    :cond_1
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->commission_permille:I

    .line 205
    .line 206
    :goto_0
    int-to-long v3, v3

    .line 207
    iput-wide v3, v7, Lg4c;->C:J

    .line 208
    .line 209
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    const v3, 0x7f0ffd58

    .line 213
    .line 214
    .line 215
    invoke-static {v3, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-static {v3}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    const v3, 0x7f0ffd57

    .line 227
    .line 228
    .line 229
    invoke-static {v3, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v3}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    iget-object v3, p0, Lac;->c0:[Ljava/lang/String;

    .line 241
    .line 242
    iget-object v4, p0, Lac;->d0:Ljava/util/List;

    .line 243
    .line 244
    if-nez v3, :cond_4

    .line 245
    .line 246
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    new-array v3, v3, [Ljava/lang/String;

    .line 251
    .line 252
    iput-object v3, p0, Lac;->c0:[Ljava/lang/String;

    .line 253
    .line 254
    move v3, v5

    .line 255
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-ge v3, v6, :cond_4

    .line 260
    .line 261
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-nez v6, :cond_2

    .line 272
    .line 273
    iget-object v6, p0, Lac;->c0:[Ljava/lang/String;

    .line 274
    .line 275
    const v7, 0x7f0fe851

    .line 276
    .line 277
    .line 278
    invoke-static {v7, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    aput-object v7, v6, v3

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_2
    const/16 v7, 0xc

    .line 286
    .line 287
    if-lt v6, v7, :cond_3

    .line 288
    .line 289
    rem-int/lit8 v7, v6, 0xc

    .line 290
    .line 291
    if-nez v7, :cond_3

    .line 292
    .line 293
    iget-object v7, p0, Lac;->c0:[Ljava/lang/String;

    .line 294
    .line 295
    div-int/lit8 v6, v6, 0xc

    .line 296
    .line 297
    new-array v8, v5, [Ljava/lang/Object;

    .line 298
    .line 299
    const-string v9, "YearsShort"

    .line 300
    .line 301
    invoke-static {v6, v9, v8}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    aput-object v6, v7, v3

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_3
    iget-object v7, p0, Lac;->c0:[Ljava/lang/String;

    .line 309
    .line 310
    const-string v8, "MonthsShort"

    .line 311
    .line 312
    new-array v9, v5, [Ljava/lang/Object;

    .line 313
    .line 314
    invoke-static {v6, v8, v9}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    aput-object v6, v7, v3

    .line 319
    .line 320
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_4
    iget-object v3, p0, Lac;->c0:[Ljava/lang/String;

    .line 324
    .line 325
    iget-object v5, p0, Lac;->b0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 326
    .line 327
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->duration_months:I

    .line 328
    .line 329
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    new-instance v6, Lmb;

    .line 338
    .line 339
    const/4 v7, 0x2

    .line 340
    invoke-direct {v6, p0, v7}, Lmb;-><init>(Lac;B)V

    .line 341
    .line 342
    .line 343
    new-instance v8, Lg4c;

    .line 344
    .line 345
    const/16 v9, 0xe

    .line 346
    .line 347
    invoke-direct {v8, v9}, Lg4c;-><init>(I)V

    .line 348
    .line 349
    .line 350
    iput-object v3, v8, Lg4c;->q:[Ljava/lang/String;

    .line 351
    .line 352
    iput v5, v8, Lg4c;->A:I

    .line 353
    .line 354
    iput-object v6, v8, Lg4c;->D:Lv8c;

    .line 355
    .line 356
    iput-wide v1, v8, Lg4c;->C:J

    .line 357
    .line 358
    iget-object v1, p0, Lac;->a0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 359
    .line 360
    if-eqz v1, :cond_7

    .line 361
    .line 362
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->duration_months:I

    .line 363
    .line 364
    if-gtz v1, :cond_5

    .line 365
    .line 366
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    sub-int/2addr v1, p2

    .line 371
    int-to-long v1, v1

    .line 372
    iput-wide v1, v8, Lg4c;->C:J

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    sub-int/2addr v1, p2

    .line 380
    :goto_3
    if-ltz v1, :cond_7

    .line 381
    .line 382
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Ljava/lang/Integer;

    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-lez v2, :cond_6

    .line 393
    .line 394
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    iget-object v3, p0, Lac;->a0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 405
    .line 406
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->duration_months:I

    .line 407
    .line 408
    if-gt v2, v3, :cond_6

    .line 409
    .line 410
    int-to-long v1, v1

    .line 411
    iput-wide v1, v8, Lg4c;->C:J

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_6
    add-int/lit8 v1, v1, -0x1

    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_7
    :goto_4
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    const v1, 0x7f0ffd56

    .line 421
    .line 422
    .line 423
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-static {v1}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    sget v1, Lgkb;->jk:I

    .line 435
    .line 436
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    const v2, 0x7f0ffd52

    .line 441
    .line 442
    .line 443
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    const v3, 0x7f0ffd53

    .line 448
    .line 449
    .line 450
    invoke-static {v3, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-static {v7, v1, v2, v3}, Lwb;->i(IILjava/lang/CharSequence;Ljava/lang/String;)Lg4c;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    const/4 v1, 0x3

    .line 462
    invoke-static {v1, v0}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    iget-boolean v1, p0, Lac;->Z:Z

    .line 470
    .line 471
    if-nez v1, :cond_8

    .line 472
    .line 473
    iget-object p0, p0, Lac;->b0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 474
    .line 475
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->end_date:I

    .line 476
    .line 477
    if-nez p0, :cond_8

    .line 478
    .line 479
    const p0, 0x7f0ffd45

    .line 480
    .line 481
    .line 482
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    const/4 v1, 0x4

    .line 487
    invoke-static {v1, p0}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    iput-boolean p2, p0, Lg4c;->s:Z

    .line 492
    .line 493
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    const/4 p0, 0x5

    .line 497
    invoke-static {p0, v0}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    :cond_8
    const/4 p0, 0x6

    .line 505
    invoke-static {p0, v0}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    const/4 p0, 0x7

    .line 513
    invoke-static {p0, v0}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    return-void
.end method

.method public final E0()Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 11
    .line 12
    iget-object v1, v1, Lqr;->P2:Lnp2;

    .line 13
    .line 14
    invoke-virtual {v1}, Lnp2;->f()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 23
    .line 24
    iget-object p0, p0, Lqr;->O2:Lnp2;

    .line 25
    .line 26
    invoke-virtual {p0}, Lnp2;->f()I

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
    iput p0, v0, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->commission_permille:I

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    iput p0, v0, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->duration_months:I

    .line 40
    .line 41
    return-object v0
.end method

.method public final synthetic F0(Lsd;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 2
    .line 3
    .line 4
    instance-of p1, p2, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    check-cast p2, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-wide v0, p0, Lac;->S:J

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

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
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->starref_program:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p1, p3}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 30
    .line 31
    .line 32
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 33
    .line 34
    invoke-static {p2}, Lzk7;->f(I)Lzk7;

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
    sget p1, Lzk7;->F0:I

    .line 51
    .line 52
    invoke-virtual {p2, p1, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0, p3}, Lac;->C0(Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    if-eqz p3, :cond_2

    .line 60
    .line 61
    invoke-static {p3}, La01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final G0(Landroid/content/Context;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lac;->W:Lsb;

    .line 2
    .line 3
    iget-boolean v0, v0, La21;->e0:Z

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
    new-instance v1, Lqfb;

    .line 14
    .line 15
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 16
    .line 17
    invoke-direct {v1, p1, v2}, Lqfb;-><init>(Landroid/content/Context;Lckb;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lnb;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-direct {v2, p0, v3}, Lnb;-><init>(Lac;B)V

    .line 24
    .line 25
    .line 26
    const v3, 0x7f0ffd59

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v5, p0, Lac;->b0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 35
    .line 36
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->commission_permille:I

    .line 37
    .line 38
    invoke-static {v5}, Lac;->J0(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v1, v3, v5, v4, v4}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 43
    .line 44
    .line 45
    const v3, 0x7f0ffd57

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v5, p0, Lac;->b0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 53
    .line 54
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->duration_months:I

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    if-gtz v5, :cond_1

    .line 58
    .line 59
    const v5, 0x7f0fe851

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v5, v8, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v5, v7, v8}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    :goto_0
    invoke-virtual {v1, v3, v5, v4, v4}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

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
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 117
    .line 118
    invoke-direct {v1, v6, v3, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    const p1, 0x7f0ffd5c

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 129
    .line 130
    iput-object p1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 131
    .line 132
    iget-boolean p1, p0, Lac;->Z:Z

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
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    iget-boolean p0, p0, Lac;->Z:Z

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
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    new-instance p1, Lm0;

    .line 168
    .line 169
    const/4 v0, 0x7

    .line 170
    invoke-direct {p1, v2, v0}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 174
    .line 175
    .line 176
    const p0, 0x7f0ff673

    .line 177
    .line 178
    .line 179
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {v1, p0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final H0(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Lac;->f0:Lub;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lp5c;->G(I)Lg4c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Lg4c;->d:I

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
    invoke-static {v1}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v1}, Lnl;->M(F)I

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
    sget v4, Lgkb;->G6:I

    .line 56
    .line 57
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 58
    .line 59
    invoke-static {v1, v4, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 60
    .line 61
    .line 62
    const v5, 0x7f0ffd43

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v5}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-static/range {v7 .. v12}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {p1, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lvb;

    .line 92
    .line 93
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-direct {v1, v5, v3}, Lvb;-><init>(Landroid/content/Context;B)V

    .line 98
    .line 99
    .line 100
    const/high16 v5, 0x41700000    # 15.0f

    .line 101
    .line 102
    invoke-static {v5}, Lnl;->M(F)I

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
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 113
    .line 114
    invoke-static {v1, v4, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 115
    .line 116
    .line 117
    const v7, 0x7f0ffd42

    .line 118
    .line 119
    .line 120
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v7}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-static/range {v8 .. v13}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {p1, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lvb;

    .line 144
    .line 145
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-direct {v1, v7, v3}, Lvb;-><init>(Landroid/content/Context;B)V

    .line 150
    .line 151
    .line 152
    invoke-static {v5}, Lnl;->M(F)I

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
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 163
    .line 164
    invoke-static {v1, v4, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 165
    .line 166
    .line 167
    const v7, 0x7f0ffd41

    .line 168
    .line 169
    .line 170
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-static {v7}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    invoke-static/range {v8 .. v13}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {p1, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lvb;

    .line 189
    .line 190
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-direct {v1, v7, v3}, Lvb;-><init>(Landroid/content/Context;B)V

    .line 195
    .line 196
    .line 197
    invoke-static {v5}, Lnl;->M(F)I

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
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 208
    .line 209
    invoke-static {v1, v4, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 210
    .line 211
    .line 212
    const v0, 0x7f0ffd40

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-static/range {v7 .. v12}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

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
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 245
    .line 246
    invoke-direct {v0, v3, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    const v1, 0x7f0ffd5c

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 257
    .line 258
    iput-object v1, v2, Lsd;->S:Ljava/lang/CharSequence;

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
    invoke-static {p1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    new-instance v1, Lm0;

    .line 271
    .line 272
    const/4 v2, 0x6

    .line 273
    invoke-direct {v1, p0, v2}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 277
    .line 278
    .line 279
    const p0, 0x7f0ff673

    .line 280
    .line 281
    .line 282
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-virtual {v0, p0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 287
    .line 288
    .line 289
    const/4 p0, -0x1

    .line 290
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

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
    new-instance p1, Lkbb;

    .line 301
    .line 302
    iget-wide v0, p0, Lac;->S:J

    .line 303
    .line 304
    invoke-direct {p1, v0, v1}, Lkbb;-><init>(J)V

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

.method public final synthetic I0(Lsd;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 2
    .line 3
    .line 4
    instance-of p1, p2, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    check-cast p2, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-wide v0, p0, Lac;->S:J

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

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
    iget-object v2, p0, Lac;->b0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 24
    .line 25
    iget v3, v2, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->flags:I

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    or-int/2addr v3, v4

    .line 29
    iput v3, v2, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->flags:I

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
    iput v3, v2, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->end_date:I

    .line 57
    .line 58
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->starref_program:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 59
    .line 60
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {p2, p1, v2}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 66
    .line 67
    .line 68
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 69
    .line 70
    invoke-static {p2}, Lzk7;->f(I)Lzk7;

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
    sget p1, Lzk7;->F0:I

    .line 85
    .line 86
    invoke-virtual {p2, p1, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-virtual {p0, p3}, Lac;->C0(Z)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    if-eqz p3, :cond_3

    .line 94
    .line 95
    invoke-static {p3}, La01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public final K0(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lac;->W:Lsb;

    .line 2
    .line 3
    iget-boolean v1, p0, Lac;->Z:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lac;->b0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 8
    .line 9
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->end_date:I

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
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v0, v1, p1, v3}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lac;->Y:Lnb;

    .line 30
    .line 31
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lnb;->run()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lac;->X:Lu26;

    .line 38
    .line 39
    iget-boolean v1, p0, Lac;->Z:Z

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lac;->b0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 44
    .line 45
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->end_date:I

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
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v3, Lnb;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct {v3, p0, v4}, Lnb;-><init>(Lac;B)V

    .line 64
    .line 65
    .line 66
    const/4 v5, -0x1

    .line 67
    invoke-static {v1, v5, v4, v3, v2}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lac;->L0()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lac;->f0:Lub;

    .line 78
    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lp5c;->O(Z)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public final L0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lac;->W:Lsb;

    .line 2
    .line 3
    iget-object v1, p0, Lac;->b0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 4
    .line 5
    iget v2, v1, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->end_date:I

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lac;->a0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->commission_permille:I

    .line 14
    .line 15
    iget v3, v1, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->commission_permille:I

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->duration_months:I

    .line 20
    .line 21
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->duration_months:I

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
    invoke-virtual {v0, p0}, La21;->setEnabled(Z)V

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
    iput-boolean v0, p0, Lqx4;->H:Z

    .line 3
    .line 4
    const/high16 v1, 0x436e0000    # 238.0f

    .line 5
    .line 6
    invoke-static {v1}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, p0, Lqx4;->F:I

    .line 11
    .line 12
    new-instance v1, Lrb;

    .line 13
    .line 14
    invoke-direct {v1, v0, p1, p0}, Lrb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget v2, Lgkb;->i5:I

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v2, v3, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Lqx4;->createView(Landroid/content/Context;)Landroid/view/View;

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
    iput-object v1, p0, Lac;->T:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lto4;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    invoke-direct {v1, p1, v2, v4}, Lto4;-><init>(Landroid/content/Context;II)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lac;->U:Lto4;

    .line 44
    .line 45
    iget-object v1, v1, Lto4;->b:Ljo4;

    .line 46
    .line 47
    sget v4, Lgkb;->Uk:I

    .line 48
    .line 49
    iput v4, v1, Ljo4;->z:I

    .line 50
    .line 51
    sget v4, Lgkb;->Vk:I

    .line 52
    .line 53
    iput v4, v1, Ljo4;->A:I

    .line 54
    .line 55
    invoke-virtual {v1}, Ljo4;->b()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lac;->U:Lto4;

    .line 59
    .line 60
    iget-object v4, p0, Lqx4;->e:Lmra;

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Lto4;->setStarParticlesView(Lmra;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lac;->T:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    iget-object v4, p0, Lac;->U:Lto4;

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
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    const v1, 0x7f0ff8a9

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const v4, 0x7f0ff8aa

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-object v5, p0, Lac;->T:Landroid/widget/FrameLayout;

    .line 103
    .line 104
    invoke-virtual {p0, v1, v4, v5, v3}, Lqx4;->j0(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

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
    iput-object v1, p0, Lac;->V:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lac;->V:Landroid/widget/LinearLayout;

    .line 118
    .line 119
    sget v4, Lgkb;->d6:I

    .line 120
    .line 121
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v4, v5, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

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
    sget v4, Lgkb;->d7:I

    .line 134
    .line 135
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v4, v5, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    iget-object v4, p0, Lac;->V:Landroid/widget/LinearLayout;

    .line 143
    .line 144
    const/high16 v5, 0x3f800000    # 1.0f

    .line 145
    .line 146
    sget v6, Lnl;->p:F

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
    invoke-static {v7}, Lame;->z(F)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-static {v5}, Lame;->z(F)I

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
    new-instance v1, Lsb;

    .line 168
    .line 169
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 170
    .line 171
    invoke-direct {v1, p1, v2, v4, v0}, Lsb;-><init>(Landroid/content/Context;ZLckb;B)V

    .line 172
    .line 173
    .line 174
    const/16 v4, 0x18

    .line 175
    .line 176
    invoke-virtual {v1, v4}, La21;->setRoundRadius(I)V

    .line 177
    .line 178
    .line 179
    iput-object v1, p0, Lac;->W:Lsb;

    .line 180
    .line 181
    const v4, 0x7f0ffd4d

    .line 182
    .line 183
    .line 184
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v1, v3, v0, v2}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lac;->W:Lsb;

    .line 192
    .line 193
    new-instance v3, Lt;

    .line 194
    .line 195
    const/4 v4, 0x7

    .line 196
    invoke-direct {v3, p0, p1, v4}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lac;->V:Landroid/widget/LinearLayout;

    .line 203
    .line 204
    iget-object v3, p0, Lac;->W:Lsb;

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
    invoke-static/range {v4 .. v9}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Lu26;

    .line 225
    .line 226
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 227
    .line 228
    invoke-direct {v1, p1, v3}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 229
    .line 230
    .line 231
    iput-object v1, p0, Lac;->X:Lu26;

    .line 232
    .line 233
    sget p1, Lgkb;->z6:I

    .line 234
    .line 235
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v1, p1, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lac;->X:Lu26;

    .line 243
    .line 244
    sget v1, Lgkb;->Xc:I

    .line 245
    .line 246
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {p1, v1, v3}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lac;->X:Lu26;

    .line 254
    .line 255
    const/high16 v1, 0x41400000    # 12.0f

    .line 256
    .line 257
    invoke-virtual {p1, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lac;->X:Lu26;

    .line 261
    .line 262
    const/16 v1, 0x11

    .line 263
    .line 264
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lac;->V:Landroid/widget/LinearLayout;

    .line 268
    .line 269
    iget-object v1, p0, Lac;->X:Lu26;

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
    invoke-static/range {v2 .. v7}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v0}, Lac;->K0(Z)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 292
    .line 293
    check-cast p1, Landroid/widget/FrameLayout;

    .line 294
    .line 295
    iget-object v1, p0, Lac;->V:Landroid/widget/LinearLayout;

    .line 296
    .line 297
    const/4 v2, -0x2

    .line 298
    const/16 v3, 0x57

    .line 299
    .line 300
    const/4 v4, -0x1

    .line 301
    invoke-static {v4, v2, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lqx4;->c:Lh49;

    .line 309
    .line 310
    const/high16 v1, 0x42a80000    # 84.0f

    .line 311
    .line 312
    invoke-static {v1}, Lnl;->M(F)I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-virtual {p1, v0, v0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 317
    .line 318
    .line 319
    iget-object p1, p0, Lqx4;->c:Lh49;

    .line 320
    .line 321
    new-instance v1, Lu;

    .line 322
    .line 323
    const/4 v2, 0x2

    .line 324
    invoke-direct {v1, p0, v2}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v1}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 328
    .line 329
    .line 330
    new-instance p1, Lp73;

    .line 331
    .line 332
    invoke-direct {p1}, Lp73;-><init>()V

    .line 333
    .line 334
    .line 335
    iput-boolean v0, p1, Lmia;->m:Z

    .line 336
    .line 337
    iput-boolean v0, p1, Lp73;->C:Z

    .line 338
    .line 339
    sget-object v0, Ld03;->h:Ld03;

    .line 340
    .line 341
    invoke-virtual {p1, v0}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 342
    .line 343
    .line 344
    const-wide/16 v0, 0x15e

    .line 345
    .line 346
    invoke-virtual {p1, v0, v1}, Lr49;->n(J)V

    .line 347
    .line 348
    .line 349
    iget-object v0, p0, Lqx4;->c:Lh49;

    .line 350
    .line 351
    invoke-virtual {v0, p1}, Lh49;->setItemAnimator(Lr49;)V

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
    sget v0, Lgkb;->d6:I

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

.method public final k0()Lm49;
    .locals 9

    .line 1
    new-instance v0, Lub;

    .line 2
    .line 3
    iget-object v2, p0, Lqx4;->c:Lh49;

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
    new-instance v6, Lc;

    .line 14
    .line 15
    const/4 v1, 0x7

    .line 16
    invoke-direct {v6, p0, v1}, Lc;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    const/4 v8, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-direct/range {v0 .. v8}, Lub;-><init>(Lqx4;Lh49;Landroid/app/Activity;IILo8c;Lckb;B)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Lac;->f0:Lub;

    .line 29
    .line 30
    return-object v0
.end method

.method public final m0()Lmra;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ltb;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Ltb;-><init>(Landroid/content/Context;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lmra;->c()V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final o0(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final onFragmentCreate()Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lac;->e0:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lac;->Z:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lac;->E0()Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lac;->b0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lac;->a0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lac;->S:J

    .line 20
    .line 21
    invoke-virtual {v2, v3, v4}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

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
    iput-boolean v5, p0, Lac;->Z:Z

    .line 29
    .line 30
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->starref_program:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 31
    .line 32
    iput-object v2, p0, Lac;->b0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iput-boolean v0, p0, Lac;->Z:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lac;->E0()Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lac;->b0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 43
    .line 44
    iput-object v1, p0, Lac;->a0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 48
    .line 49
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lac;->a0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 53
    .line 54
    iget-object v1, p0, Lac;->b0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 55
    .line 56
    iget v2, v1, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->commission_permille:I

    .line 57
    .line 58
    iput v2, v0, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->commission_permille:I

    .line 59
    .line 60
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->duration_months:I

    .line 61
    .line 62
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->duration_months:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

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
    invoke-virtual {v1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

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
    new-instance v4, Lmb;

    .line 88
    .line 89
    invoke-direct {v4, p0, v5}, Lmb;-><init>(Lac;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1, v3, v0, v4}, Ld97;->f3(Lorg/telegram/tgnet/TLRPC$User;IZLv8c;)V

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
    iput-boolean v0, p0, Lac;->e0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lac;->Y:Lnb;

    .line 5
    .line 6
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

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
    iget-object p1, p0, Lqx4;->c:Lh49;

    .line 2
    .line 3
    const/high16 p2, 0x42a80000    # 84.0f

    .line 4
    .line 5
    invoke-static {p2}, Lnl;->M(F)I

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
    iget-object p1, p0, Lqx4;->c:Lh49;

    .line 15
    .line 16
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lac;->V:Landroid/widget/LinearLayout;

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
    invoke-super {p0}, Lqx4;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lac;->U:Lto4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lto4;->setPaused(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lac;->U:Lto4;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lto4;->setDialogVisible(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lqx4;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lac;->U:Lto4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lto4;->setPaused(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lac;->U:Lto4;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lto4;->setDialogVisible(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
