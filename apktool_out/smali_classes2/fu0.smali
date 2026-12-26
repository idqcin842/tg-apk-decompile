.class public final Lfu0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lmm;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/ImageView;

.field public final d:B

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-direct {p0, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lfu0;->f:Z

    .line 6
    .line 7
    iput-byte p1, p0, Lfu0;->d:B

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p2, v0}, Lgkb;->L0(Lckb;Z)Ltc0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v2, Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-direct {v2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lfu0;->b:Landroid/widget/ImageView;

    .line 25
    .line 26
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 29
    .line 30
    .line 31
    sget v4, Lgkb;->J5:I

    .line 32
    .line 33
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 34
    .line 35
    invoke-static {v2, v4, p2, v5}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 36
    .line 37
    .line 38
    sget-boolean v4, Ls76;->a0:Z

    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    const/4 v6, 0x5

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move v4, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v4, v5

    .line 47
    :goto_0
    or-int/lit8 v4, v4, 0x10

    .line 48
    .line 49
    const/16 v7, 0x38

    .line 50
    .line 51
    const/16 v8, 0x30

    .line 52
    .line 53
    invoke-static {v7, v8, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {p0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-direct {v2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lfu0;->c:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 68
    .line 69
    .line 70
    sget v3, Lgkb;->h7:I

    .line 71
    .line 72
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 73
    .line 74
    invoke-static {v2, v3, p2, v4}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 75
    .line 76
    .line 77
    sget-boolean v3, Ls76;->a0:Z

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    move v3, v5

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v3, v6

    .line 84
    :goto_1
    or-int/lit8 v3, v3, 0x10

    .line 85
    .line 86
    invoke-static {v7, v8, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lmm;

    .line 94
    .line 95
    invoke-direct {v2, p3}, Lmm;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iput-object v2, p0, Lfu0;->a:Lmm;

    .line 99
    .line 100
    const/4 p3, 0x1

    .line 101
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setLines(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 113
    .line 114
    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    if-eq p1, v1, :cond_5

    .line 118
    .line 119
    const/high16 v1, 0x41600000    # 14.0f

    .line 120
    .line 121
    const/16 v3, 0x11

    .line 122
    .line 123
    if-ne p1, p3, :cond_3

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 126
    .line 127
    .line 128
    sget p1, Lgkb;->j5:I

    .line 129
    .line 130
    invoke-static {v2, p1, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, p3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 141
    .line 142
    .line 143
    const/4 p1, -0x1

    .line 144
    const/high16 p2, -0x40800000    # -1.0f

    .line 145
    .line 146
    invoke-static {p2, p1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_3
    const/4 v4, 0x2

    .line 155
    if-ne p1, v4, :cond_4

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 158
    .line 159
    .line 160
    sget p1, Lgkb;->Hi:I

    .line 161
    .line 162
    invoke-static {v2, p1, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, p3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 173
    .line 174
    .line 175
    sget p1, Lgkb;->Di:I

    .line 176
    .line 177
    invoke-static {p1, p2}, Lgkb;->w0(ILckb;)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    new-array p2, p3, [F

    .line 182
    .line 183
    const/high16 p3, 0x40c00000    # 6.0f

    .line 184
    .line 185
    aput p3, p2, v0

    .line 186
    .line 187
    invoke-static {p1, p2}, Lyjb;->e(I[F)Ltc0;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {v2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 192
    .line 193
    .line 194
    const/high16 v8, 0x41800000    # 16.0f

    .line 195
    .line 196
    const/high16 v9, 0x41800000    # 16.0f

    .line 197
    .line 198
    const/4 v3, -0x1

    .line 199
    const/high16 v4, -0x40800000    # -1.0f

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    const/high16 v6, 0x41800000    # 16.0f

    .line 203
    .line 204
    const/high16 v7, 0x41800000    # 16.0f

    .line 205
    .line 206
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    :cond_4
    return-void

    .line 214
    :cond_5
    sget p1, Lgkb;->j5:I

    .line 215
    .line 216
    invoke-static {v2, p1, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 217
    .line 218
    .line 219
    const/high16 p1, 0x41800000    # 16.0f

    .line 220
    .line 221
    invoke-virtual {v2, p3, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 222
    .line 223
    .line 224
    sget-boolean p1, Ls76;->a0:Z

    .line 225
    .line 226
    if-eqz p1, :cond_6

    .line 227
    .line 228
    move v5, v6

    .line 229
    :cond_6
    or-int/lit8 v5, v5, 0x10

    .line 230
    .line 231
    const/4 p1, -0x2

    .line 232
    invoke-static {p1, p1, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfu0;->a:Lmm;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x41800000    # 16.0f

    .line 7
    .line 8
    const/high16 v1, 0x41a80000    # 21.0f

    .line 9
    .line 10
    iget-object p0, p0, Lfu0;->b:Landroid/widget/ImageView;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez p2, :cond_2

    .line 14
    .line 15
    if-nez p3, :cond_2

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    if-eqz p4, :cond_0

    .line 22
    .line 23
    move p0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p0, p1

    .line 26
    :goto_0
    invoke-static {p0}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p4, :cond_1

    .line 31
    .line 32
    move p1, v1

    .line 33
    :cond_1
    invoke-static {p1}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v0, p0, v2, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    if-eqz p3, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    sget-boolean p2, Ls76;->a0:Z

    .line 54
    .line 55
    const/high16 p3, 0x42900000    # 72.0f

    .line 56
    .line 57
    if-eqz p4, :cond_8

    .line 58
    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    move p1, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move p1, p3

    .line 64
    :goto_2
    invoke-static {p1}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    sget-boolean p2, Ls76;->a0:Z

    .line 69
    .line 70
    if-eqz p2, :cond_5

    .line 71
    .line 72
    move v1, p3

    .line 73
    :cond_5
    invoke-static {v1}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {v0, p1, v2, p2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 78
    .line 79
    .line 80
    sget-boolean p1, Ls76;->a0:Z

    .line 81
    .line 82
    const/high16 p2, 0x40a00000    # 5.0f

    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    move p1, v2

    .line 87
    goto :goto_3

    .line 88
    :cond_6
    invoke-static {p2}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    :goto_3
    sget-boolean p3, Ls76;->a0:Z

    .line 93
    .line 94
    if-eqz p3, :cond_7

    .line 95
    .line 96
    invoke-static {p2}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    goto :goto_4

    .line 101
    :cond_7
    const/4 p2, 0x5

    .line 102
    :goto_4
    invoke-virtual {p0, p1, v2, p2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_8
    if-eqz p2, :cond_9

    .line 107
    .line 108
    move p2, p1

    .line 109
    goto :goto_5

    .line 110
    :cond_9
    move p2, p3

    .line 111
    :goto_5
    invoke-static {p2}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    sget-boolean p4, Ls76;->a0:Z

    .line 116
    .line 117
    if-eqz p4, :cond_a

    .line 118
    .line 119
    move p1, p3

    .line 120
    :cond_a
    invoke-static {p1}, Lnl;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-virtual {v0, p2, v2, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public getImageView()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lfu0;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextView()Lmm;
    .locals 0

    .line 1
    iget-object p0, p0, Lfu0;->a:Lmm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lfu0;->f:Z

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    const/4 p2, 0x2

    .line 2
    iget-byte v0, p0, Lfu0;->d:B

    .line 3
    .line 4
    if-ne v0, p2, :cond_0

    .line 5
    .line 6
    const/16 p2, 0x50

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p2, 0x30

    .line 10
    .line 11
    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    :cond_1
    int-to-float p2, p2

    .line 24
    invoke-static {p2}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfu0;->e:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p1, 0x7f080121

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iget-object p0, p0, Lfu0;->c:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setGravity(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfu0;->a:Lmm;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIconColor(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfu0;->b:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfu0;->a:Lmm;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
