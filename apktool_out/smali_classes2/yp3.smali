.class public final Lyp3;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Landroid/graphics/drawable/Drawable;

.field public final synthetic f:Lbq3;


# direct methods
.method public constructor <init>(Lbq3;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyp3;->f:Lbq3;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lyp3;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 1

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    return p1
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyp3;->f:Lbq3;

    .line 2
    .line 3
    iget p0, p0, Lbq3;->w:I

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Lyp3;->f:Lbq3;

    .line 6
    .line 7
    iget-boolean v0, p0, Lbq3;->h:Z

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    iget p0, p0, Lbq3;->s:I

    .line 14
    .line 15
    if-ne p1, p0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_2
    const/4 p0, 0x3

    .line 20
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 7

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Lyp3;->f:Lbq3;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eq v0, v2, :cond_3

    .line 13
    .line 14
    const/4 p0, 0x3

    .line 15
    if-ne v0, p0, :cond_a

    .line 16
    .line 17
    check-cast p1, Ln95;

    .line 18
    .line 19
    iget-object p0, v1, Lbq3;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget v0, v1, Lbq3;->n:I

    .line 22
    .line 23
    sub-int v0, p2, v0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    invoke-static {v5, v6}, Lib3;->D(J)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget v0, v1, Lbq3;->r:I

    .line 50
    .line 51
    sub-int/2addr v0, v2

    .line 52
    if-ne p2, v0, :cond_0

    .line 53
    .line 54
    move v2, v4

    .line 55
    :cond_0
    invoke-virtual {p1, p0, v3, v3, v2}, Ln95;->e(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    neg-long v5, v5

    .line 64
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget v0, v1, Lbq3;->r:I

    .line 73
    .line 74
    sub-int/2addr v0, v2

    .line 75
    if-ne p2, v0, :cond_2

    .line 76
    .line 77
    move v2, v4

    .line 78
    :cond_2
    invoke-virtual {p1, p0, v3, v3, v2}, Ln95;->e(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    check-cast p1, Lahb;

    .line 83
    .line 84
    sget p2, Lgkb;->q6:I

    .line 85
    .line 86
    const/4 v0, -0x1

    .line 87
    invoke-virtual {p1, v0, p2}, Lahb;->g(II)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lyp3;->d:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    if-nez p2, :cond_4

    .line 93
    .line 94
    iget-object p2, p0, Lyp3;->c:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const v6, 0x7f08074d

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iput-object v5, p0, Lyp3;->d:Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const v5, 0x7f08074e

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iput-object p2, p0, Lyp3;->e:Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    :cond_4
    iget-object p2, p0, Lyp3;->d:Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    iget-object p0, p0, Lyp3;->e:Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    sget v5, Lgkb;->N6:I

    .line 127
    .line 128
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 129
    .line 130
    invoke-static {p1, p2, v5, v3, v6}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 131
    .line 132
    .line 133
    sget v5, Lgkb;->k7:I

    .line 134
    .line 135
    invoke-static {p1, p0, v5, v3, v6}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 136
    .line 137
    .line 138
    new-instance v5, Ljk2;

    .line 139
    .line 140
    invoke-direct {v5, p2, p0}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 141
    .line 142
    .line 143
    const p0, 0x7f0fda3d

    .line 144
    .line 145
    .line 146
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iget p2, v1, Lbq3;->n:I

    .line 151
    .line 152
    if-ne p2, v0, :cond_5

    .line 153
    .line 154
    move v2, v4

    .line 155
    :cond_5
    invoke-virtual {p1, p0, v5, v2}, Lahb;->p(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lahb;->getImageView()Lkz8;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const/high16 p1, 0x40e00000    # 7.0f

    .line 163
    .line 164
    invoke-static {p1}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-virtual {p0, v4, p1, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_6
    check-cast p1, Lqhb;

    .line 173
    .line 174
    iget p0, v1, Lbq3;->s:I

    .line 175
    .line 176
    if-ne p2, p0, :cond_a

    .line 177
    .line 178
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 179
    .line 180
    invoke-direct {p0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    iget p2, v1, Lbq3;->x:I

    .line 184
    .line 185
    if-nez p2, :cond_7

    .line 186
    .line 187
    const p2, 0x7f0ff102

    .line 188
    .line 189
    .line 190
    invoke-static {p2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_7
    if-ne p2, v2, :cond_8

    .line 199
    .line 200
    const p2, 0x7f0ff101

    .line 201
    .line 202
    .line 203
    invoke-static {p2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 208
    .line 209
    .line 210
    :cond_8
    :goto_0
    sget-object p2, Lgba;->r:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-lez p2, :cond_9

    .line 217
    .line 218
    const-string p2, "\n\n"

    .line 219
    .line 220
    invoke-virtual {p0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    const v0, 0x7f0fce60

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 236
    .line 237
    .line 238
    :cond_9
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    :cond_a
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 10

    .line 1
    iget-object p1, p0, Lyp3;->c:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p2, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p2, v0, :cond_1

    .line 11
    .line 12
    new-instance p2, Ln95;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {p2, p1, v2, v2, v2}, Ln95;-><init>(Landroid/content/Context;IIZ)V

    .line 16
    .line 17
    .line 18
    const v2, 0x7f080394

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v2}, Lxf4;->k(Landroid/content/Context;I)Landroid/widget/ImageView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 28
    .line 29
    .line 30
    const v2, 0x7f09014b

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-boolean v2, Ls76;->a0:Z

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x5

    .line 43
    :goto_0
    or-int/lit8 v5, v2, 0x10

    .line 44
    .line 45
    const/high16 v8, 0x41200000    # 10.0f

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const/16 v3, 0x28

    .line 49
    .line 50
    const/high16 v4, -0x40800000    # -1.0f

    .line 51
    .line 52
    const/high16 v6, 0x41200000    # 10.0f

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p2, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lf8;

    .line 63
    .line 64
    invoke-direct {v2, p0, p2, v0}, Lf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 68
    .line 69
    .line 70
    sget p0, Lgkb;->b9:I

    .line 71
    .line 72
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 73
    .line 74
    invoke-static {p1, p0, v1, v0}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    new-instance p2, Laq3;

    .line 79
    .line 80
    iget-object p0, p0, Lyp3;->f:Lbq3;

    .line 81
    .line 82
    invoke-direct {p2, p0, p1}, Laq3;-><init>(Lbq3;Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Lbq3;->f:Laq3;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    new-instance p2, Lahb;

    .line 89
    .line 90
    invoke-direct {p2, p1}, Lahb;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    sget p0, Lgkb;->d6:I

    .line 94
    .line 95
    invoke-static {p0, v1, p2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    new-instance p2, Lqhb;

    .line 100
    .line 101
    invoke-direct {p2, p1}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    const p0, 0x7f080204

    .line 105
    .line 106
    .line 107
    sget v0, Lgkb;->b7:I

    .line 108
    .line 109
    invoke-static {p2, p1, p0, v0}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 110
    .line 111
    .line 112
    :goto_1
    new-instance p0, Lr39;

    .line 113
    .line 114
    invoke-direct {p0, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    return-object p0
.end method

.method public final y(Lj59;)V
    .locals 1

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 11
    .line 12
    sget p1, Lgkb;->d6:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, v0, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
