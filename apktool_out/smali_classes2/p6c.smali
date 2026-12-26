.class public final Lp6c;
.super Lorg/telegram/ui/IUpdateLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field public b:Lorg/telegram/ui/Components/RadialProgress2;

.field public c:Lbe2;

.field public d:Lsn;

.field public final e:Landroid/app/Activity;

.field public final f:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/IUpdateLayout;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp6c;->e:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lp6c;->f:Landroid/view/ViewGroup;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final createUpdateUI(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp6c;->f:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lp6c;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Landroid/widget/FrameLayout;

    .line 10
    .line 11
    iget-object v2, p0, Lp6c;->e:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lp6c;->a:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lp6c;->a:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    const/high16 v3, 0x42300000    # 44.0f

    .line 25
    .line 26
    invoke-static {v3}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lp6c;->a:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    const v3, 0x40ffffff    # 7.9999995f

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    const/4 v5, -0x1

    .line 41
    invoke-static {v3, v4, v5}, Lgkb;->f0(III)Ltc0;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lp6c;->a:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    const/16 v3, 0x2c

    .line 51
    .line 52
    const/16 v4, 0x53

    .line 53
    .line 54
    invoke-static {v5, v3, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lp6c;->a:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    new-instance v1, Lprc;

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-direct {v1, p0, p1, v3}, Lprc;-><init>(Ljava/lang/Object;IB)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lbe2;

    .line 73
    .line 74
    invoke-direct {p1, p0, v2}, Lbe2;-><init>(Lp6c;Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lp6c;->c:Lbe2;

    .line 78
    .line 79
    const/high16 v0, 0x41700000    # 15.0f

    .line 80
    .line 81
    invoke-static {v0}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-float v0, v0

    .line 86
    invoke-virtual {p1, v0}, Ltn;->setTextSize(F)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lp6c;->c:Lbe2;

    .line 90
    .line 91
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lp6c;->c:Lbe2;

    .line 99
    .line 100
    invoke-virtual {p1, v5}, Ltn;->setTextColor(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lp6c;->c:Lbe2;

    .line 104
    .line 105
    const/16 v0, 0x11

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ltn;->setGravity(I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lp6c;->a:Landroid/widget/FrameLayout;

    .line 111
    .line 112
    iget-object v0, p0, Lp6c;->c:Lbe2;

    .line 113
    .line 114
    invoke-static {}, Lame;->g()Landroid/widget/FrameLayout$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lp6c;->c:Lbe2;

    .line 122
    .line 123
    const v0, 0x7f0ffce6

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-virtual {p1, v0, v2, v3}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lorg/telegram/ui/Components/RadialProgress2;

    .line 136
    .line 137
    iget-object v0, p0, Lp6c;->c:Lbe2;

    .line 138
    .line 139
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;Lckb;)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lp6c;->b:Lorg/telegram/ui/Components/RadialProgress2;

    .line 143
    .line 144
    sget v0, Lgkb;->Di:I

    .line 145
    .line 146
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {p1, v5, v5, v4, v0}, Lorg/telegram/ui/Components/RadialProgress2;->setColors(IIII)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lp6c;->b:Lorg/telegram/ui/Components/RadialProgress2;

    .line 158
    .line 159
    const/high16 v0, 0x41b00000    # 22.0f

    .line 160
    .line 161
    invoke-static {v0}, Lnl;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-static {v0}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {p1, v2, v2, v1, v0}, Lorg/telegram/ui/Components/RadialProgress2;->p(IIII)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lp6c;->b:Lorg/telegram/ui/Components/RadialProgress2;

    .line 173
    .line 174
    const/high16 v0, 0x41300000    # 11.0f

    .line 175
    .line 176
    invoke-static {v0}, Lnl;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RadialProgress2;->setCircleRadius(I)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lp6c;->b:Lorg/telegram/ui/Components/RadialProgress2;

    .line 184
    .line 185
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RadialProgress2;->setAsMini()V

    .line 186
    .line 187
    .line 188
    new-instance p1, Lsn;

    .line 189
    .line 190
    invoke-direct {p1, v3, v3, v3}, Lsn;-><init>(ZZZ)V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lp6c;->d:Lsn;

    .line 194
    .line 195
    iget-object v0, p0, Lp6c;->c:Lbe2;

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lp6c;->d:Lsn;

    .line 201
    .line 202
    const/high16 v0, 0x41600000    # 14.0f

    .line 203
    .line 204
    invoke-static {v0}, Lnl;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    int-to-float v0, v0

    .line 209
    invoke-virtual {p1, v0}, Lsn;->w(F)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lp6c;->d:Lsn;

    .line 213
    .line 214
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p1, v0}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 219
    .line 220
    .line 221
    iget-object p0, p0, Lp6c;->d:Lsn;

    .line 222
    .line 223
    const/16 p1, 0x15

    .line 224
    .line 225
    iput p1, p0, Lsn;->b:I

    .line 226
    .line 227
    const p1, -0x33000001    # -1.3421772E8f

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, p1}, Lsn;->u(I)V

    .line 231
    .line 232
    .line 233
    :cond_0
    return-void
.end method

.method public final updateAppUpdateViews(IZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lp6c;->f:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-static {}, Lgba;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-wide/16 v1, 0xb4

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lp6c;->createUpdateUI(I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lgba;->e1:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 18
    .line 19
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 20
    .line 21
    invoke-static {v3, v0}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1}, Lb84;->H(I)Lb84;

    .line 26
    .line 27
    .line 28
    sget-object v4, Lgba;->e1:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 29
    .line 30
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-static {v4, v3, v5, v5}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lp6c;->b:Lorg/telegram/ui/Components/RadialProgress2;

    .line 46
    .line 47
    const/16 v0, 0xf

    .line 48
    .line 49
    invoke-virtual {p1, v0, v5, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 50
    .line 51
    .line 52
    const p1, 0x7f0ffce2

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lp6c;->c:Lbe2;

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2, v5}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 62
    .line 63
    .line 64
    :goto_0
    move p1, v7

    .line 65
    goto :goto_2

    .line 66
    :cond_0
    invoke-static {p1}, Lb84;->H(I)Lb84;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v0}, Lb84;->U(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object v4, p0, Lp6c;->b:Lorg/telegram/ui/Components/RadialProgress2;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    const/4 p1, 0x3

    .line 79
    invoke-virtual {v4, p1, v5, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lp6c;->b:Lorg/telegram/ui/Components/RadialProgress2;

    .line 83
    .line 84
    invoke-virtual {p1, v7, v6}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Luj5;->z()Luj5;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v0}, Luj5;->s(Ljava/lang/String;)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move p1, v6

    .line 103
    :goto_1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 104
    .line 105
    mul-float/2addr p1, v0

    .line 106
    float-to-int p1, p1

    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-array v0, v5, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object p1, v0, v7

    .line 114
    .line 115
    const p1, 0x7f0ffce3

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v3, p1, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v0, p0, Lp6c;->c:Lbe2;

    .line 123
    .line 124
    invoke-virtual {v0, p1, p2, v5}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    const/4 p1, 0x2

    .line 129
    invoke-virtual {v4, p1, v5, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 130
    .line 131
    .line 132
    const p1, 0x7f0ffce7

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object v0, p0, Lp6c;->c:Lbe2;

    .line 140
    .line 141
    invoke-virtual {v0, p1, p2, v5}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 142
    .line 143
    .line 144
    move p1, v5

    .line 145
    :goto_2
    iget-object v0, p0, Lp6c;->d:Lsn;

    .line 146
    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    sget-object p1, Lgba;->e1:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 150
    .line 151
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 152
    .line 153
    iget-wide v8, p1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 154
    .line 155
    invoke-static {v8, v9, v7, v7}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    goto :goto_3

    .line 160
    :cond_3
    move-object p1, v3

    .line 161
    :goto_3
    invoke-virtual {v0, p1, p2, v5}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lp6c;->a:Landroid/widget/FrameLayout;

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-nez p1, :cond_7

    .line 171
    .line 172
    iget-object p1, p0, Lp6c;->a:Landroid/widget/FrameLayout;

    .line 173
    .line 174
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lp6c;->a:Landroid/widget/FrameLayout;

    .line 178
    .line 179
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lp6c;->a:Landroid/widget/FrameLayout;

    .line 187
    .line 188
    if-eqz p2, :cond_4

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    sget-object p1, Ld03;->g:Ld03;

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_4
    invoke-virtual {p0, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_5
    iget-object p1, p0, Lp6c;->a:Landroid/widget/FrameLayout;

    .line 221
    .line 222
    if-eqz p1, :cond_7

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-eqz p1, :cond_7

    .line 229
    .line 230
    iget-object p1, p0, Lp6c;->a:Landroid/widget/FrameLayout;

    .line 231
    .line 232
    invoke-virtual {p1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lp6c;->a:Landroid/widget/FrameLayout;

    .line 236
    .line 237
    const/high16 v0, 0x42300000    # 44.0f

    .line 238
    .line 239
    if-eqz p2, :cond_6

    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {v0}, Lnl;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    int-to-float p2, p2

    .line 250
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    sget-object p2, Ld03;->g:Ld03;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    new-instance p2, Lm1b;

    .line 261
    .line 262
    const/16 v0, 0x12

    .line 263
    .line 264
    invoke-direct {p2, p0, v0}, Lm1b;-><init>(Ljava/lang/Object;B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_6
    invoke-static {v0}, Lnl;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    int-to-float p2, p2

    .line 284
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 285
    .line 286
    .line 287
    iget-object p0, p0, Lp6c;->a:Landroid/widget/FrameLayout;

    .line 288
    .line 289
    const/4 p1, 0x4

    .line 290
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    :cond_7
    return-void
.end method

.method public final updateFileProgress([Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp6c;->c:Lbe2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lgba;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aget-object v1, p1, v0

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    sget-object v2, Lgba;->e1:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 19
    .line 20
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v3, v2}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aget-object v2, p1, v1

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Long;

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    aget-object p1, p1, v4

    .line 42
    .line 43
    check-cast p1, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    long-to-float v2, v4

    .line 50
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    long-to-float p1, v4

    .line 55
    div-float/2addr v2, p1

    .line 56
    iget-object p1, p0, Lp6c;->b:Lorg/telegram/ui/Components/RadialProgress2;

    .line 57
    .line 58
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lp6c;->c:Lbe2;

    .line 62
    .line 63
    const/high16 p1, 0x42c80000    # 100.0f

    .line 64
    .line 65
    mul-float/2addr v2, p1

    .line 66
    float-to-int p1, v2

    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-array v1, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object p1, v1, v0

    .line 74
    .line 75
    const p1, 0x7f0ffce3

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v3, p1, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method
