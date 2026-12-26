.class public final Lcb4;
.super Lyb5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic E:Lob4;

.field public final r:Landroid/widget/TextView;

.field public final s:Lbb4;

.field public w:I

.field public final x:Lrl;

.field public y:Z


# direct methods
.method public constructor <init>(Lob4;Landroid/content/Context;)V
    .locals 11

    .line 1
    iput-object p1, p0, Lcb4;->E:Lob4;

    .line 2
    .line 3
    sget v2, Lgkb;->L6:I

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    invoke-static {p1}, Lob4;->b0(Lob4;)Lckb;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    const/16 v3, 0x16

    .line 11
    .line 12
    const/16 v4, 0xf

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p2

    .line 16
    invoke-direct/range {v0 .. v6}, Lyb5;-><init>(Landroid/content/Context;IIIZLckb;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object p0, v0, Lcb4;->r:Landroid/widget/TextView;

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    const/high16 v1, 0x41600000    # 14.0f

    .line 32
    .line 33
    invoke-virtual {p0, p2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34
    .line 35
    .line 36
    sget p2, Lgkb;->z6:I

    .line 37
    .line 38
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {p0, p2, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Le7c;->p()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    const p1, 0x7f0feead

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const p1, 0x7f0feeac

    .line 60
    .line 61
    .line 62
    :goto_0
    const/4 p2, 0x0

    .line 63
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x5

    .line 71
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 72
    .line 73
    .line 74
    sget-boolean p2, Ls76;->a0:Z

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    move p2, v1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move p2, p1

    .line 82
    :goto_1
    or-int/lit8 v4, p2, 0x30

    .line 83
    .line 84
    iget-byte p2, v0, Lyb5;->b:B

    .line 85
    .line 86
    int-to-float v5, p2

    .line 87
    iget-byte p2, v0, Lyb5;->c:B

    .line 88
    .line 89
    int-to-float v8, p2

    .line 90
    const/4 v2, -0x1

    .line 91
    const/high16 v3, -0x40800000    # -1.0f

    .line 92
    .line 93
    const v6, 0x418547ae    # 16.66f

    .line 94
    .line 95
    .line 96
    move v7, v5

    .line 97
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {v0, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    const/4 p2, 0x0

    .line 105
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Lbb4;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-direct {v3, v0, p0}, Lbb4;-><init>(Lcb4;Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    iput-object v3, v0, Lcb4;->s:Lbb4;

    .line 118
    .line 119
    new-instance v2, Lrl;

    .line 120
    .line 121
    sget-object v6, Ld03;->h:Ld03;

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    const-wide/16 v4, 0x140

    .line 125
    .line 126
    invoke-direct/range {v2 .. v7}, Lrl;-><init>(Landroid/view/View;JLd03;I)V

    .line 127
    .line 128
    .line 129
    iput-object v2, v0, Lcb4;->x:Lrl;

    .line 130
    .line 131
    const/high16 p0, 0x41200000    # 10.0f

    .line 132
    .line 133
    invoke-static {p0}, Lnl;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    int-to-float p0, p0

    .line 138
    invoke-virtual {v3, p0}, Ltn;->setTextSize(F)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {v3, p0}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, p1}, Ltn;->setGravity(I)V

    .line 149
    .line 150
    .line 151
    const p0, 0x40951eb8    # 4.66f

    .line 152
    .line 153
    .line 154
    invoke-static {p0}, Lnl;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    invoke-static {p0}, Lnl;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    const/4 v2, 0x0

    .line 163
    invoke-virtual {v3, p2, v2, p0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 164
    .line 165
    .line 166
    sget-boolean p0, Ls76;->a0:Z

    .line 167
    .line 168
    if-eqz p0, :cond_2

    .line 169
    .line 170
    move p1, v1

    .line 171
    :cond_2
    or-int/lit8 v6, p1, 0x30

    .line 172
    .line 173
    iget-byte p0, v0, Lyb5;->b:B

    .line 174
    .line 175
    int-to-float v7, p0

    .line 176
    iget-byte p0, v0, Lyb5;->c:B

    .line 177
    .line 178
    int-to-float v10, p0

    .line 179
    const/4 v4, -0x1

    .line 180
    const/high16 v5, -0x40800000    # -1.0f

    .line 181
    .line 182
    const v8, 0x418547ae    # 16.66f

    .line 183
    .line 184
    .line 185
    move v9, v7

    .line 186
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {v0, v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method


# virtual methods
.method public final d(IZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcb4;->E:Lob4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Le7c;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const v1, 0x7f0feead

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const v1, 0x7f0feeac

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
    iget-object v2, p0, Lcb4;->r:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    if-gez p1, :cond_1

    .line 33
    .line 34
    move v4, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v1

    .line 37
    :goto_1
    if-nez v4, :cond_2

    .line 38
    .line 39
    sget-object v1, Lgkb;->r8:[I

    .line 40
    .line 41
    array-length v5, v1

    .line 42
    rem-int/2addr p1, v5

    .line 43
    aget p1, v1, p1

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :cond_2
    iput v1, p0, Lcb4;->w:I

    .line 50
    .line 51
    iget-object p1, p0, Lcb4;->s:Lbb4;

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ltn;->setEmojiColor(I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    if-nez p2, :cond_4

    .line 59
    .line 60
    iget-object p2, p0, Lcb4;->x:Lrl;

    .line 61
    .line 62
    iget v0, p0, Lcb4;->w:I

    .line 63
    .line 64
    invoke-virtual {p2, v0, v3}, Lrl;->a(IZ)I

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-boolean p2, p0, Lcb4;->y:Z

    .line 68
    .line 69
    if-eq v4, p2, :cond_7

    .line 70
    .line 71
    iput-boolean v4, p0, Lcb4;->y:Z

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 p2, 0x0

    .line 78
    const/high16 v0, 0x3f800000    # 1.0f

    .line 79
    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    move v1, v0

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    move v1, p2

    .line 85
    :goto_2
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-wide/16 v1, 0x140

    .line 90
    .line 91
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    sget-object v3, Ld03;->h:Ld03;

    .line 96
    .line 97
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-nez v4, :cond_6

    .line 109
    .line 110
    move p2, v0

    .line 111
    :cond_6
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 124
    .line 125
    .line 126
    :cond_7
    return-void
.end method

.method public final e(Ljava/lang/CharSequence;Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xc

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-le v0, v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_1
    iget-object p0, p0, Lcb4;->s:Lbb4;

    .line 19
    .line 20
    invoke-virtual {p0}, Ltn;->getPaint()Landroid/text/TextPaint;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p1, v0, v2, v1, v2}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x1

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    sget-boolean p2, Ls76;->a0:Z

    .line 37
    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    move v2, v0

    .line 41
    :cond_2
    invoke-virtual {p0, p1, v2, v0}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
