.class public final Lqx6;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public a:Landroid/graphics/drawable/ShapeDrawable;

.field public final b:Lckb;

.field public final c:Lqb0;

.field public final d:Le90;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lckb;Landroid/content/Context;Z)V
    .locals 9

    .line 1
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le90;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Le90;-><init>(Lckb;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqx6;->d:Le90;

    .line 11
    .line 12
    iput-object p1, p0, Lqx6;->b:Lckb;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lqb0;

    .line 19
    .line 20
    invoke-direct {v0, p2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lqx6;->c:Lqb0;

    .line 24
    .line 25
    const/high16 v1, 0x41e00000    # 28.0f

    .line 26
    .line 27
    invoke-static {v1}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lqb0;->setRoundRadius(I)V

    .line 32
    .line 33
    .line 34
    const/16 v7, 0xc

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/16 v2, 0x1c

    .line 38
    .line 39
    const/16 v3, 0x1c

    .line 40
    .line 41
    const/16 v4, 0x13

    .line 42
    .line 43
    const/16 v5, 0xc

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static/range {v2 .. v8}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-direct {v0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x4

    .line 63
    const/4 v2, -0x1

    .line 64
    const/4 v3, -0x2

    .line 65
    const/16 v4, 0x37

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x4

    .line 69
    invoke-static/range {v2 .. v8}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-direct {v2, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object v2, p0, Lqx6;->e:Landroid/widget/TextView;

    .line 82
    .line 83
    const/high16 v3, 0x41700000    # 15.0f

    .line 84
    .line 85
    invoke-virtual {v2, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 86
    .line 87
    .line 88
    sget v3, Lgkb;->G6:I

    .line 89
    .line 90
    invoke-static {v2, v3, p1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 91
    .line 92
    .line 93
    const/4 v4, -0x1

    .line 94
    const/4 v5, -0x2

    .line 95
    invoke-static {v4, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-direct {v2, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    iput-object v2, p0, Lqx6;->f:Landroid/widget/TextView;

    .line 108
    .line 109
    const/high16 p0, 0x41500000    # 13.0f

    .line 110
    .line 111
    invoke-virtual {v2, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 112
    .line 113
    .line 114
    if-eqz p3, :cond_0

    .line 115
    .line 116
    const/high16 p0, 0x3f000000    # 0.5f

    .line 117
    .line 118
    invoke-static {p0, v3}, Lelb;->J(FI)Lalb;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    goto :goto_0

    .line 123
    :cond_0
    sget p0, Lgkb;->z6:I

    .line 124
    .line 125
    invoke-static {p0}, Lelb;->L(I)Lalb;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :goto_0
    invoke-static {v2, p0, p1}, Lelb;->X(Landroid/widget/TextView;Lalb;Lckb;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v0, v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    iget-object v1, p0, Lqx6;->f:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v2, p0, Lqx6;->e:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v3, p0, Lqx6;->c:Lqb0;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    new-instance p1, Ljk2;

    .line 16
    .line 17
    const/high16 p3, 0x41e00000    # 28.0f

    .line 18
    .line 19
    invoke-static {p3}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    sget v6, Lgkb;->Di:I

    .line 24
    .line 25
    iget-object v7, p0, Lqx6;->b:Lckb;

    .line 26
    .line 27
    invoke-static {v6, v7}, Lgkb;->w0(ILckb;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-static {p3, v6}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iput-object p3, p0, Lqx6;->a:Landroid/graphics/drawable/ShapeDrawable;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const v6, 0x7f080461

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {p1, p3, p0}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    const p0, -0x40d70a3d    # -0.66f

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    iput p0, p1, Ljk2;->s:I

    .line 67
    .line 68
    iput v4, p1, Ljk2;->w:I

    .line 69
    .line 70
    const/high16 p0, 0x41a00000    # 20.0f

    .line 71
    .line 72
    invoke-static {p0}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    invoke-static {p0}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    iput p3, p1, Ljk2;->e:I

    .line 81
    .line 82
    iput p0, p1, Ljk2;->f:I

    .line 83
    .line 84
    invoke-virtual {v3, p1}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    new-array p0, v0, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object p2, p0, v4

    .line 90
    .line 91
    const p1, 0x7f0fe8e3

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v5, p1, p0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    const p0, 0x7f0fe8e4

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    iget-object p0, p0, Lqx6;->d:Le90;

    .line 113
    .line 114
    invoke-virtual {p0, p3}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, p3, p0}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 118
    .line 119
    .line 120
    const-string p0, "@"

    .line 121
    .line 122
    invoke-static {p2, p0}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p3, v4}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-array p1, v0, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object p0, p1, v4

    .line 140
    .line 141
    const p0, 0x7f0fe8e1

    .line 142
    .line 143
    .line 144
    invoke-static {v5, v5, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const/16 p1, 0x8

    .line 149
    .line 150
    invoke-static {p1, p0}, Lorg/telegram/ui/PremiumPreviewFragment;->n0(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    const p0, 0x7f0fe8e2    # 1.912888E38f

    .line 158
    .line 159
    .line 160
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lqx6;->a:Landroid/graphics/drawable/ShapeDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lgkb;->Di:I

    .line 6
    .line 7
    iget-object v2, p0, Lqx6;->b:Lckb;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1, v0}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lqx6;->c:Lqb0;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
