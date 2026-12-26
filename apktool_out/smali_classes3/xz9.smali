.class public final Lxz9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:Le90;

.field public final c:Lqb0;

.field public final d:Landroid/widget/TextView;

.field public e:Landroid/view/ViewPropertyAnimator;


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lxz9;->a:I

    .line 5
    .line 6
    new-instance p2, Le90;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p2, v0}, Le90;-><init>(Lckb;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lxz9;->b:Le90;

    .line 13
    .line 14
    new-instance p2, Lqb0;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lxz9;->c:Lqb0;

    .line 20
    .line 21
    const/high16 v1, 0x41700000    # 15.0f

    .line 22
    .line 23
    invoke-static {v1}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p2, v1}, Lqb0;->setRoundRadius(I)V

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/16 v2, 0x1e

    .line 33
    .line 34
    const/high16 v3, 0x41f00000    # 30.0f

    .line 35
    .line 36
    const/16 v4, 0x13

    .line 37
    .line 38
    const/high16 v5, 0x41600000    # 14.0f

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lxz9;->d:Landroid/widget/TextView;

    .line 54
    .line 55
    const/high16 v1, 0x41600000    # 14.0f

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-virtual {p2, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 59
    .line 60
    .line 61
    const/4 v1, -0x1

    .line 62
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setLines(I)V

    .line 76
    .line 77
    .line 78
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 79
    .line 80
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 81
    .line 82
    .line 83
    const/high16 v9, 0x41400000    # 12.0f

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v4, -0x1

    .line 87
    const/high16 v5, -0x40000000    # -2.0f

    .line 88
    .line 89
    const/16 v6, 0x33

    .line 90
    .line 91
    const/high16 v7, 0x42540000    # 53.0f

    .line 92
    .line 93
    const v8, 0x413547ae    # 11.33f

    .line 94
    .line 95
    .line 96
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {p0, p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    new-instance p2, Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    const/high16 p1, 0x41400000    # 12.0f

    .line 109
    .line 110
    invoke-virtual {p2, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 111
    .line 112
    .line 113
    const p1, 0x3f59999a    # 0.85f

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v1}, Lgkb;->r1(FI)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    .line 122
    .line 123
    const/high16 v6, 0x41400000    # 12.0f

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    const/high16 v2, -0x40000000    # -2.0f

    .line 127
    .line 128
    const/16 v3, 0x33

    .line 129
    .line 130
    const/high16 v4, 0x42540000    # 53.0f

    .line 131
    .line 132
    const v5, 0x41eaa3d7    # 29.33f

    .line 133
    .line 134
    .line 135
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    const p1, 0x7f0fe6c7

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const p1, 0x402aaaab

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Lnl;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    int-to-float v3, p1

    .line 157
    const p1, 0x3ea8f5c3    # 0.33f

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Lnl;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    int-to-float v4, p1

    .line 165
    const/high16 v5, 0x3f800000    # 1.0f

    .line 166
    .line 167
    const v6, 0x7f0805fe

    .line 168
    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    invoke-static/range {v1 .. v6}, Lnl;->H2(Ljava/lang/CharSequence;ZFFFI)Landroid/text/SpannableStringBuilder;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lxz9;->set(Lorg/telegram/tgnet/TLRPC$InputPeer;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxz9;->e:Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lxz9;->e:Landroid/view/ViewPropertyAnimator;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    move v0, v1

    .line 27
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    sget-object v0, Ld03;->h:Ld03;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance v0, Li18;

    .line 38
    .line 39
    const/16 v1, 0xc

    .line 40
    .line 41
    invoke-direct {v0, v1, p0, p1}, Li18;-><init>(BLjava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-wide/16 v0, 0x140

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lxz9;->e:Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    if-nez p1, :cond_3

    .line 61
    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    move v0, v1

    .line 70
    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public set(Lorg/telegram/tgnet/TLRPC$InputPeer;)V
    .locals 5

    .line 1
    iget v0, p0, Lxz9;->a:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Le7c;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    :goto_0
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long p1, v1, v3

    .line 21
    .line 22
    iget-object v3, p0, Lxz9;->d:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v4, p0, Lxz9;->c:Lqb0;

    .line 25
    .line 26
    iget-object p0, p0, Lxz9;->b:Le90;

    .line 27
    .line 28
    if-ltz p1, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p1, p0}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    neg-long v0, v1

    .line 61
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, p1, p0}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 73
    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    const-string p0, ""

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 81
    .line 82
    :goto_1
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
