.class public final Lxb5;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Li44;

.field public final b:Lub5;

.field public final c:Landroid/widget/TextView;

.field public final d:Lu26;

.field public final e:Lckb;

.field public final f:Lr26;

.field public final h:[Landroid/graphics/Paint;

.field public n:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxb5;->e:Lckb;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, v0}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Li44;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p1, v0, v3, v0}, Li44;-><init>(Landroid/content/Context;IIB)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lxb5;->a:Li44;

    .line 18
    .line 19
    const/16 v4, 0x32

    .line 20
    .line 21
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    invoke-static {v4, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v5, Landroid/graphics/Canvas;

    .line 28
    .line 29
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    sget v6, Lgkb;->Bk:I

    .line 33
    .line 34
    invoke-static {v6, p2}, Lgkb;->w0(ILckb;)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    sget v8, Lgkb;->h5:I

    .line 39
    .line 40
    invoke-static {v8, p2}, Lgkb;->w0(ILckb;)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    const/high16 v9, 0x3f000000    # 0.5f

    .line 45
    .line 46
    invoke-static {v9, v7, v8}, Lfk2;->f(FII)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-virtual {v5, v7}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v4}, Lto4;->setBackgroundBitmap(Landroid/graphics/Bitmap;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, v2, Lto4;->b:Ljo4;

    .line 57
    .line 58
    iput v6, v4, Ljo4;->z:I

    .line 59
    .line 60
    sget v5, Lgkb;->Ak:I

    .line 61
    .line 62
    iput v5, v4, Ljo4;->A:I

    .line 63
    .line 64
    invoke-virtual {v4}, Ljo4;->b()V

    .line 65
    .line 66
    .line 67
    const/16 v4, 0xa0

    .line 68
    .line 69
    invoke-static {v4, v4, v0}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lub5;

    .line 77
    .line 78
    invoke-direct {v4, p0, p1}, Lub5;-><init>(Lxb5;Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object v4, p0, Lxb5;->b:Lub5;

    .line 82
    .line 83
    const/16 v5, 0x14

    .line 84
    .line 85
    new-array v5, v5, [Landroid/graphics/Paint;

    .line 86
    .line 87
    iput-object v5, p0, Lxb5;->h:[Landroid/graphics/Paint;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-virtual {p0, v5}, Lxb5;->a(F)V

    .line 91
    .line 92
    .line 93
    iget-object v5, v4, Lmra;->a:Llra;

    .line 94
    .line 95
    iput-boolean v3, v5, Llra;->q:Z

    .line 96
    .line 97
    iput-boolean v3, v5, Llra;->J:Z

    .line 98
    .line 99
    iput-boolean v0, v5, Llra;->K:Z

    .line 100
    .line 101
    iput-boolean v0, v5, Llra;->H:Z

    .line 102
    .line 103
    new-instance v6, Lsy1;

    .line 104
    .line 105
    const/4 v7, 0x3

    .line 106
    invoke-direct {v6, p0, v7}, Lsy1;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    iput-object v6, v5, Llra;->l:Lw8c;

    .line 110
    .line 111
    invoke-virtual {v5}, Llra;->c()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4}, Lto4;->setStarParticlesView(Lmra;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lxb5;->c:Landroid/widget/TextView;

    .line 123
    .line 124
    const/high16 v5, 0x41b00000    # 22.0f

    .line 125
    .line 126
    invoke-static {v2, v0, v5}, Lbi8;->t(Landroid/widget/TextView;IF)V

    .line 127
    .line 128
    .line 129
    sget v5, Lgkb;->G6:I

    .line 130
    .line 131
    invoke-static {v2, v5, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 135
    .line 136
    .line 137
    const/16 v11, 0x18

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v6, -0x2

    .line 141
    const/4 v7, -0x2

    .line 142
    const/4 v8, 0x1

    .line 143
    const/16 v9, 0x18

    .line 144
    .line 145
    const/4 v10, -0x8

    .line 146
    invoke-static/range {v6 .. v12}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lu26;

    .line 154
    .line 155
    new-instance v6, Lr26;

    .line 156
    .line 157
    invoke-direct {v6, p0}, Lr26;-><init>(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    iput-object v6, p0, Lxb5;->f:Lr26;

    .line 161
    .line 162
    invoke-direct {v2, p1, v6, p2}, Lu26;-><init>(Landroid/content/Context;Lr26;Lckb;)V

    .line 163
    .line 164
    .line 165
    iput-object v2, p0, Lxb5;->d:Lu26;

    .line 166
    .line 167
    const/high16 p1, 0x41700000    # 15.0f

    .line 168
    .line 169
    invoke-virtual {v2, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 170
    .line 171
    .line 172
    const/16 p1, 0x11

    .line 173
    .line 174
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v5, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 185
    .line 186
    .line 187
    sget p1, Lgkb;->J6:I

    .line 188
    .line 189
    invoke-static {v2, p1, p2}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 190
    .line 191
    .line 192
    const/4 p1, 0x2

    .line 193
    invoke-virtual {v2, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 194
    .line 195
    .line 196
    const/high16 v10, 0x41c00000    # 24.0f

    .line 197
    .line 198
    const/high16 v11, 0x41900000    # 18.0f

    .line 199
    .line 200
    const/4 v5, -0x1

    .line 201
    const/high16 v6, -0x40000000    # -2.0f

    .line 202
    .line 203
    const/16 v7, 0x11

    .line 204
    .line 205
    const/high16 v8, 0x41c00000    # 24.0f

    .line 206
    .line 207
    const/high16 v9, 0x41000000    # 8.0f

    .line 208
    .line 209
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {v1, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 217
    .line 218
    .line 219
    const/16 p1, 0xea

    .line 220
    .line 221
    const/16 p2, 0x30

    .line 222
    .line 223
    const/4 v0, -0x1

    .line 224
    invoke-static {v0, p1, p2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p0, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 235
    .line 236
    .line 237
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 7

    .line 1
    sget v0, Lgkb;->Ak:I

    .line 2
    .line 3
    iget-object v1, p0, Lxb5;->e:Lckb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget v2, Lgkb;->Bk:I

    .line 10
    .line 11
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, -0x5abea

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0, v2}, Lfk2;->f(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v2, -0x37c9

    .line 23
    .line 24
    invoke-static {p1, v1, v2}, Lfk2;->f(FII)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    iget-object v2, p0, Lxb5;->h:[Landroid/graphics/Paint;

    .line 30
    .line 31
    array-length v3, v2

    .line 32
    if-ge v1, v3, :cond_0

    .line 33
    .line 34
    new-instance v3, Landroid/graphics/Paint;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    aput-object v3, v2, v1

    .line 41
    .line 42
    aget-object v3, v2, v1

    .line 43
    .line 44
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 45
    .line 46
    int-to-float v6, v1

    .line 47
    array-length v2, v2

    .line 48
    sub-int/2addr v2, v4

    .line 49
    int-to-float v2, v2

    .line 50
    div-float/2addr v6, v2

    .line 51
    invoke-static {v6, v0, p1}, Lfk2;->f(FII)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 56
    .line 57
    invoke-direct {v5, v2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 61
    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxb5;->f:Lr26;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lxb5;->d:Lu26;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lr26;->g(Landroid/graphics/Canvas;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxb5;->a:Li44;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    int-to-float p2, p2

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-float p1, p1

    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr p1, v0

    .line 19
    add-float/2addr p1, p2

    .line 20
    iget-object p0, p0, Lxb5;->b:Lub5;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    int-to-float p2, p2

    .line 27
    div-float/2addr p2, v0

    .line 28
    sub-float/2addr p1, p2

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setBoostViaGifsText(Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 6

    .line 1
    new-instance v0, Lvb5;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18
    .line 19
    const/high16 v1, 0x40c00000    # 6.0f

    .line 20
    .line 21
    invoke-static {v1}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    neg-int v1, v1

    .line 26
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    sget v0, Lgkb;->a7:I

    .line 32
    .line 33
    iget-object v1, p0, Lxb5;->e:Lckb;

    .line 34
    .line 35
    invoke-static {v0, v1, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    new-array v2, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v3, "BoostingBoostsViaGifts"

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const v5, 0x7f0ffa4c

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4, v5, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lxb5;->c:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    const p1, 0x7f0ffa18

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const p1, 0x7f0ffa13

    .line 67
    .line 68
    .line 69
    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {v4, v4, p1, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p0, p0, Lxb5;->d:Lu26;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    sget p1, Lgkb;->r5:I

    .line 81
    .line 82
    invoke-static {p0, p1, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public setPaused(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxb5;->a:Li44;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lto4;->setPaused(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxb5;->b:Lub5;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lmra;->setPaused(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setStars(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lxb5;->n:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lxb5;->a:Li44;

    .line 9
    .line 10
    iget-object v1, v0, Lto4;->b:Ljo4;

    .line 11
    .line 12
    iget v5, v1, Ljo4;->l:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    move v6, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v6, v1

    .line 22
    :goto_0
    const/4 v2, 0x2

    .line 23
    new-array v2, v2, [F

    .line 24
    .line 25
    fill-array-data v2, :array_0

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lxb5;->n:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    new-array v4, v2, [F

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    aput v1, v4, v2

    .line 39
    .line 40
    iget-object v1, v0, Lto4;->f0:Lpo4;

    .line 41
    .line 42
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lto4;->a()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lto4;->l()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lxb5;->n:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    new-instance v2, Lsb5;

    .line 54
    .line 55
    move-object v3, p0

    .line 56
    move v7, p1

    .line 57
    invoke-direct/range {v2 .. v7}, Lsb5;-><init>(Lxb5;[FFFZ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, v3, Lxb5;->n:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    new-instance v2, Lwb5;

    .line 66
    .line 67
    invoke-direct/range {v2 .. v7}, Lwb5;-><init>(Lxb5;[FFFZ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, v3, Lxb5;->n:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    const-wide/16 v0, 0x2a8

    .line 76
    .line 77
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    .line 80
    iget-object p0, v3, Lxb5;->n:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    sget-object p1, Ld03;->h:Ld03;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v3, Lxb5;->n:Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
