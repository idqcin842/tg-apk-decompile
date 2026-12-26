.class public abstract Lys5;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lyb5;

.field public final b:Lehb;

.field public final c:Lehb;

.field public final d:Lqhb;

.field public final e:Lqhb;

.field public f:Z

.field public h:Z

.field public n:Lorg/telegram/tgnet/TLRPC$Chat;

.field public r:Landroid/animation/ValueAnimator;

.field public s:F

.field public final w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const v0, -0x7ff0bdc1

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lys5;->w:I

    .line 8
    .line 9
    iput-object p2, p0, Lys5;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 10
    .line 11
    iget-boolean v0, p2, Lorg/telegram/tgnet/TLRPC$Chat;->join_to_send:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lys5;->f:Z

    .line 14
    .line 15
    iget-boolean v0, p2, Lorg/telegram/tgnet/TLRPC$Chat;->join_request:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lys5;->h:Z

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lyb5;

    .line 24
    .line 25
    const/16 v2, 0x14

    .line 26
    .line 27
    invoke-direct {v1, p1, v2}, Lyb5;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lys5;->a:Lyb5;

    .line 31
    .line 32
    const v3, 0x7f0ff543

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    sget v3, Lgkb;->d6:I

    .line 44
    .line 45
    invoke-static {v3, v4, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lehb;

    .line 52
    .line 53
    invoke-direct {v1, p1, v2}, Lehb;-><init>(Landroid/content/Context;I)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lys5;->b:Lehb;

    .line 57
    .line 58
    const v3, 0x7f0ff542

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-boolean v5, p0, Lys5;->f:Z

    .line 66
    .line 67
    invoke-virtual {v1, v3, v5, v5}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 68
    .line 69
    .line 70
    iget-boolean v3, p2, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$Chat;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 76
    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 80
    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    :cond_0
    move v3, v5

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v3, v0

    .line 86
    :goto_0
    invoke-virtual {v1, v3}, Lehb;->setEnabled(Z)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lvs5;

    .line 90
    .line 91
    invoke-direct {v3, p0, v5}, Lvs5;-><init>(Lys5;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lehb;

    .line 101
    .line 102
    invoke-direct {v1, p1, v2}, Lehb;-><init>(Landroid/content/Context;I)V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lys5;->c:Lehb;

    .line 106
    .line 107
    const v2, 0x7f0ff547

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-boolean v3, p0, Lys5;->h:Z

    .line 115
    .line 116
    invoke-virtual {v1, v2, v3, v5}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 121
    .line 122
    .line 123
    iget-boolean v3, p2, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 124
    .line 125
    if-nez v3, :cond_3

    .line 126
    .line 127
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Chat;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 128
    .line 129
    if-eqz p2, :cond_2

    .line 130
    .line 131
    iget-boolean p2, p2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 132
    .line 133
    if-nez p2, :cond_3

    .line 134
    .line 135
    :cond_2
    move p2, v5

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    move p2, v0

    .line 138
    :goto_1
    invoke-virtual {v1, p2}, Lehb;->setEnabled(Z)V

    .line 139
    .line 140
    .line 141
    new-instance p2, Lvs5;

    .line 142
    .line 143
    invoke-direct {p2, p0, v0}, Lvs5;-><init>(Lys5;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    new-instance p2, Lqhb;

    .line 153
    .line 154
    const/16 v0, 0xc

    .line 155
    .line 156
    invoke-direct {p2, v0, v4, p1}, Lqhb;-><init>(ILckb;Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    iput-object p2, p0, Lys5;->d:Lqhb;

    .line 160
    .line 161
    const v3, 0x7f0ff541

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {p2, v3}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    new-instance p2, Lqhb;

    .line 175
    .line 176
    invoke-direct {p2, v0, v4, p1}, Lqhb;-><init>(ILckb;Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    iput-object p2, p0, Lys5;->e:Lqhb;

    .line 180
    .line 181
    const p1, 0x7f0ff546

    .line 182
    .line 183
    .line 184
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p2, p1}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    iget-boolean p1, p0, Lys5;->f:Z

    .line 195
    .line 196
    if-eqz p1, :cond_4

    .line 197
    .line 198
    const/high16 v2, 0x3f800000    # 1.0f

    .line 199
    .line 200
    :cond_4
    iput v2, p0, Lys5;->s:F

    .line 201
    .line 202
    if-nez p1, :cond_5

    .line 203
    .line 204
    const/16 v5, 0x8

    .line 205
    .line 206
    :cond_5
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    iget p1, p0, Lys5;->s:F

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lys5;->d(F)V

    .line 212
    .line 213
    .line 214
    return-void
.end method


# virtual methods
.method public abstract a(ZLws5;)Z
.end method

.method public b(ZLxs5;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v0

    .line 9
    :goto_0
    iget-object v3, p0, Lys5;->a:Lyb5;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    move v0, v1

    .line 17
    :cond_1
    iget-object v2, p0, Lys5;->b:Lehb;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lys5;->f:Z

    .line 26
    .line 27
    iget-object p1, p0, Lys5;->c:Lehb;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lys5;->d(F)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final d(F)V
    .locals 5

    .line 1
    iput p1, p0, Lys5;->s:F

    .line 2
    .line 3
    iget-object v0, p0, Lys5;->c:Lehb;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sub-float v2, v1, p1

    .line 11
    .line 12
    const/high16 v3, 0x41800000    # 16.0f

    .line 13
    .line 14
    invoke-static {v3}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    neg-int v3, v3

    .line 19
    int-to-float v3, v3

    .line 20
    mul-float/2addr v3, v2

    .line 21
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 22
    .line 23
    .line 24
    const v3, 0x3dcccccd    # 0.1f

    .line 25
    .line 26
    .line 27
    mul-float/2addr v3, v2

    .line 28
    sub-float/2addr v1, v3

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-gtz v1, :cond_0

    .line 37
    .line 38
    const/high16 v0, 0x42480000    # 50.0f

    .line 39
    .line 40
    invoke-static {v0}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_0
    iget-object v1, p0, Lys5;->d:Lqhb;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 52
    .line 53
    .line 54
    neg-int v0, v0

    .line 55
    int-to-float v0, v0

    .line 56
    mul-float/2addr v0, v2

    .line 57
    const/high16 v3, 0x40800000    # 4.0f

    .line 58
    .line 59
    invoke-static {v3}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    neg-int v4, v4

    .line 64
    int-to-float v4, v4

    .line 65
    mul-float/2addr v4, p1

    .line 66
    add-float/2addr v4, v0

    .line 67
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lys5;->e:Lqhb;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    int-to-float p1, p1

    .line 80
    mul-float/2addr p1, v2

    .line 81
    add-float/2addr p1, v0

    .line 82
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public getBottomInfoMargin()F
    .locals 2

    .line 1
    iget-object v0, p0, Lys5;->d:Lqhb;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    mul-float/2addr v1, v0

    .line 13
    iget-object p0, p0, Lys5;->e:Lqhb;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    mul-float/2addr v0, p0

    .line 25
    add-float/2addr v0, v1

    .line 26
    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    iget-object p1, p0, Lys5;->b:Lehb;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 p5, 0x0

    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    sub-int p3, p4, p2

    .line 11
    .line 12
    iget-object v0, p0, Lys5;->a:Lyb5;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, p5, p5, p3, v1}, Landroid/view/View;->layout(IIII)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr v0, v1

    .line 26
    invoke-virtual {p1, p5, v1, p3, v0}, Landroid/view/View;->layout(IIII)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, p5

    .line 31
    :goto_0
    sub-int/2addr p4, p2

    .line 32
    iget-object p1, p0, Lys5;->c:Lehb;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    add-int/2addr p2, v0

    .line 39
    invoke-virtual {p1, p5, v0, p4, p2}, Landroid/view/View;->layout(IIII)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lys5;->d:Lqhb;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    add-int/2addr p3, p2

    .line 49
    invoke-virtual {p1, p5, p2, p4, p3}, Landroid/view/View;->layout(IIII)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lys5;->e:Lqhb;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    add-int/2addr p1, p2

    .line 59
    invoke-virtual {p0, p5, p2, p4, p1}, Landroid/view/View;->layout(IIII)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    iget-object p2, p0, Lys5;->a:Lyb5;

    .line 2
    .line 3
    iget v0, p0, Lys5;->w:I

    .line 4
    .line 5
    invoke-virtual {p2, p1, v0}, Landroid/view/View;->measure(II)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lys5;->b:Lehb;

    .line 9
    .line 10
    invoke-virtual {v1, p1, v0}, Landroid/view/View;->measure(II)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lys5;->c:Lehb;

    .line 14
    .line 15
    invoke-virtual {v2, p1, v0}, Landroid/view/View;->measure(II)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lys5;->d:Lqhb;

    .line 19
    .line 20
    invoke-virtual {v3, p1, v0}, Landroid/view/View;->measure(II)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lys5;->e:Lqhb;

    .line 24
    .line 25
    invoke-virtual {v4, p1, v0}, Landroid/view/View;->measure(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, p2

    .line 43
    int-to-float p2, v0

    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    iget v1, p0, Lys5;->s:F

    .line 50
    .line 51
    mul-float/2addr v0, v1

    .line 52
    add-float/2addr v0, p2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    int-to-float v0, p2

    .line 59
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget v2, p0, Lys5;->s:F

    .line 68
    .line 69
    invoke-static {v2, p2, v1}, Lnl;->X1(FII)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    int-to-float p2, p2

    .line 74
    add-float/2addr v0, p2

    .line 75
    float-to-int p2, v0

    .line 76
    const/high16 v0, 0x40000000    # 2.0f

    .line 77
    .line 78
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public setChat(Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lys5;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2
    .line 3
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    :cond_0
    move p1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move p1, v1

    .line 20
    :goto_0
    iget-object v0, p0, Lys5;->b:Lehb;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lehb;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lys5;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 26
    .line 27
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    :cond_2
    move v1, v2

    .line 40
    :cond_3
    iget-object p0, p0, Lys5;->c:Lehb;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lehb;->setEnabled(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public setJoinRequest(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lys5;->h:Z

    .line 2
    .line 3
    iget-object p0, p0, Lys5;->c:Lehb;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lehb;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setJoinToSend(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lys5;->f:Z

    .line 2
    .line 3
    iget-object v0, p0, Lys5;->b:Lehb;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lehb;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lys5;->f:Z

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lehb;->setDivider(Z)V

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p0, Lys5;->h:Z

    .line 14
    .line 15
    iget-object v0, p0, Lys5;->c:Lehb;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lehb;->setChecked(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lys5;->r:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget p1, p0, Lys5;->s:F

    .line 28
    .line 29
    iget-boolean v1, p0, Lys5;->f:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_0
    const/4 v2, 0x2

    .line 38
    new-array v2, v2, [F

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aput p1, v2, v3

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    aput v1, v2, p1

    .line 45
    .line 46
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lys5;->r:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    const-wide/16 v1, 0xc8

    .line 53
    .line 54
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lys5;->r:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    sget-object v1, Ld03;->f:Ld03;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lys5;->r:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    new-instance v1, Lz44;

    .line 67
    .line 68
    const/16 v2, 0x18

    .line 69
    .line 70
    invoke-direct {v1, p0, v2}, Lz44;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lys5;->r:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    new-instance v1, Lcp4;

    .line 79
    .line 80
    const/16 v2, 0xd

    .line 81
    .line 82
    invoke-direct {v1, p0, v2}, Lcp4;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lys5;->r:Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 94
    .line 95
    .line 96
    return-void
.end method
