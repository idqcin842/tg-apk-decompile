.class public final Lhva;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public a:J

.field public final b:I

.field public final c:Lbe2;

.field public d:Landroid/text/SpannableString;

.field public e:J

.field public f:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-direct {p0, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lhva;->e:J

    .line 7
    .line 8
    iput p1, p0, Lhva;->b:I

    .line 9
    .line 10
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Le7c;->e()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lhva;->a:J

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x15

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-direct {v0, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    sget v1, Lgkb;->G6:I

    .line 35
    .line 36
    invoke-static {v0, v1, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 37
    .line 38
    .line 39
    const v2, 0x7f0fd7af

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/high16 v4, 0x41500000    # 13.0f

    .line 44
    .line 45
    invoke-static {v4, p1, v2, v0, v3}, Lop2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 57
    .line 58
    .line 59
    const/4 v3, -0x2

    .line 60
    invoke-static {v3, v3, v2}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v3, 0x7f080815

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v3, Lbe2;

    .line 83
    .line 84
    invoke-direct {v3, p0, p3, v0}, Lbe2;-><init>(Lhva;Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    iput-object v3, p0, Lhva;->c:Lbe2;

    .line 88
    .line 89
    iput-boolean p1, v3, Ltn;->n:Z

    .line 90
    .line 91
    invoke-virtual {v3}, Ltn;->getDrawable()Lsn;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {p3, v0, p1}, Lsn;->r(ZZ)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v3, p1}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v1, p2}, Lelb;->T(Ltn;ILckb;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v4}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    int-to-float p1, p1

    .line 114
    invoke-virtual {v3, p1}, Ltn;->setTextSize(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v2}, Ltn;->setGravity(I)V

    .line 118
    .line 119
    .line 120
    const/high16 p1, 0x41980000    # 19.0f

    .line 121
    .line 122
    invoke-static {p1}, Lnl;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {v3, p1, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 127
    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v4, -0x2

    .line 132
    const/16 v5, 0x14

    .line 133
    .line 134
    const/4 v6, 0x5

    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v8, -0x2

    .line 137
    invoke-static/range {v4 .. v10}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lhva;->a(Z)V

    .line 145
    .line 146
    .line 147
    const/high16 p1, 0x41700000    # 15.0f

    .line 148
    .line 149
    invoke-static {p1}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    const/high16 p3, 0x40800000    # 4.0f

    .line 154
    .line 155
    invoke-static {p3}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {p1}, Lnl;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-static {p3}, Lnl;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    invoke-virtual {p0, p2, v0, p1, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 168
    .line 169
    .line 170
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 12

    .line 1
    iget v0, p0, Lhva;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lpta;->v(IZ)Lpta;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v3, p0, Lhva;->c:Lbe2;

    .line 9
    .line 10
    invoke-virtual {v3}, Ltn;->a()V

    .line 11
    .line 12
    .line 13
    iget-wide v4, p0, Lhva;->a:J

    .line 14
    .line 15
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v6}, Le7c;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    cmp-long v4, v4, v6

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    iget-boolean v0, v2, Lpta;->e:Z

    .line 29
    .line 30
    xor-int/2addr v0, v5

    .line 31
    invoke-virtual {v2}, Lpta;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-wide v6, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    invoke-static {v0}, Liq0;->g(I)Liq0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-wide v6, p0, Lhva;->a:J

    .line 43
    .line 44
    invoke-virtual {v0, v6, v7, v1}, Liq0;->h(JZ)Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->status:Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    move v2, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v2, v5

    .line 57
    :goto_0
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->status:Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->current_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 64
    .line 65
    iget-wide v6, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-wide/16 v6, 0x0

    .line 69
    .line 70
    :goto_1
    move v0, v2

    .line 71
    :goto_2
    iget-wide v8, p0, Lhva;->e:J

    .line 72
    .line 73
    cmp-long v2, v6, v8

    .line 74
    .line 75
    const-wide/16 v10, -0x1

    .line 76
    .line 77
    if-lez v2, :cond_4

    .line 78
    .line 79
    cmp-long v2, v8, v10

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    iget-object v2, p0, Lhva;->f:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 88
    .line 89
    .line 90
    :cond_3
    const/4 v2, 0x2

    .line 91
    new-array v2, v2, [F

    .line 92
    .line 93
    fill-array-data v2, :array_0

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, p0, Lhva;->f:Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    new-instance v4, Lp1a;

    .line 103
    .line 104
    const/16 v8, 0xf

    .line 105
    .line 106
    invoke-direct {v4, p0, v8}, Lp1a;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lhva;->f:Landroid/animation/ValueAnimator;

    .line 113
    .line 114
    new-instance v4, Lsv8;

    .line 115
    .line 116
    const/16 v8, 0x19

    .line 117
    .line 118
    invoke-direct {v4, p0, v8}, Lsv8;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lhva;->f:Landroid/animation/ValueAnimator;

    .line 125
    .line 126
    const-wide/16 v8, 0x140

    .line 127
    .line 128
    invoke-virtual {v2, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lhva;->f:Landroid/animation/ValueAnimator;

    .line 132
    .line 133
    new-instance v4, Landroid/view/animation/OvershootInterpolator;

    .line 134
    .line 135
    invoke-direct {v4}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lhva;->f:Landroid/animation/ValueAnimator;

    .line 142
    .line 143
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 144
    .line 145
    .line 146
    :cond_4
    if-eqz v0, :cond_6

    .line 147
    .line 148
    iget-object v0, p0, Lhva;->d:Landroid/text/SpannableString;

    .line 149
    .line 150
    if-nez v0, :cond_5

    .line 151
    .line 152
    new-instance v0, Landroid/text/SpannableString;

    .line 153
    .line 154
    const-string v2, "x"

    .line 155
    .line 156
    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lhva;->d:Landroid/text/SpannableString;

    .line 160
    .line 161
    new-instance v2, Ld76;

    .line 162
    .line 163
    const/high16 v4, 0x42400000    # 48.0f

    .line 164
    .line 165
    invoke-static {v4}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-direct {v2, v4, v3}, Ld76;-><init>(ILandroid/view/View;)V

    .line 170
    .line 171
    .line 172
    iget-object v4, p0, Lhva;->d:Landroid/text/SpannableString;

    .line 173
    .line 174
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    const/16 v6, 0x21

    .line 179
    .line 180
    invoke-virtual {v0, v2, v1, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 181
    .line 182
    .line 183
    :cond_5
    iget-object v0, p0, Lhva;->d:Landroid/text/SpannableString;

    .line 184
    .line 185
    invoke-virtual {v3, v0, p1, v5}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 186
    .line 187
    .line 188
    iput-wide v10, p0, Lhva;->e:J

    .line 189
    .line 190
    return-void

    .line 191
    :cond_6
    const/16 p1, 0x20

    .line 192
    .line 193
    invoke-static {v6, v7, p1}, Ls76;->E(JC)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v3, p1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    iput-wide v6, p0, Lhva;->e:J

    .line 201
    .line 202
    return-void

    .line 203
    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget p2, Lzk7;->B3:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lhva;->a(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget p2, Lzk7;->F3:I

    .line 11
    .line 12
    if-ne p1, p2, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    aget-object p1, p3, p1

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    iget-wide v1, p0, Lhva;->a:J

    .line 24
    .line 25
    cmp-long p1, p1, v1

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lhva;->a(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lhva;->a(Z)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lhva;->b:I

    .line 9
    .line 10
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget v2, Lzk7;->B3:I

    .line 15
    .line 16
    invoke-virtual {v1, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lzk7;->F3:I

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lhva;->b:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lzk7;->B3:I

    .line 11
    .line 12
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lzk7;->F3:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setDialogId(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lhva;->a:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lhva;->a:J

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lhva;->a(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
