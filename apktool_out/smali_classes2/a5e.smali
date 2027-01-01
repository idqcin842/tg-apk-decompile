.class public La5e;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/ImageView;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La5e;->a:Landroid/widget/TextView;

    .line 10
    .line 11
    sget v1, Lw7e;->A6:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 15
    .line 16
    .line 17
    const/high16 v1, 0x41800000    # 16.0f

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {v0, v3, v1, v3, v3}, Ltj8;->v(Landroid/widget/TextView;IFII)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 29
    .line 30
    .line 31
    sget-boolean v1, Lx96;->a0:Z

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x5

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    move v1, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v4

    .line 40
    :goto_0
    or-int/lit8 v1, v1, 0x10

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 43
    .line 44
    .line 45
    sget-boolean v1, Lx96;->a0:Z

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    move v1, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v1, v4

    .line 52
    :goto_1
    or-int/lit8 v8, v1, 0x30

    .line 53
    .line 54
    const/high16 v11, 0x41a80000    # 21.0f

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v6, -0x2

    .line 58
    const/high16 v7, -0x40000000    # -2.0f

    .line 59
    .line 60
    const/high16 v9, 0x41a80000    # 21.0f

    .line 61
    .line 62
    const/high16 v10, 0x41200000    # 10.0f

    .line 63
    .line 64
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, La5e;->b:Landroid/widget/TextView;

    .line 77
    .line 78
    sget v1, Lw7e;->t6:I

    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 81
    .line 82
    .line 83
    const/high16 v1, 0x41500000    # 13.0f

    .line 84
    .line 85
    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 86
    .line 87
    .line 88
    sget-boolean v1, Lx96;->a0:Z

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    move v1, v5

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move v1, v4

    .line 95
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 105
    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 109
    .line 110
    .line 111
    sget-boolean v1, Lx96;->a0:Z

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    move v1, v5

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move v1, v4

    .line 118
    :goto_3
    or-int/lit8 v8, v1, 0x30

    .line 119
    .line 120
    const/high16 v11, 0x41a80000    # 21.0f

    .line 121
    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v6, -0x2

    .line 124
    const/high16 v7, -0x40000000    # -2.0f

    .line 125
    .line 126
    const/high16 v9, 0x41a80000    # 21.0f

    .line 127
    .line 128
    const/high16 v10, 0x420c0000    # 35.0f

    .line 129
    .line 130
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, La5e;->c:Landroid/widget/ImageView;

    .line 143
    .line 144
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 147
    .line 148
    .line 149
    sget p1, Lw7e;->g6:I

    .line 150
    .line 151
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 152
    .line 153
    invoke-static {v0, p1, v2, v1}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 154
    .line 155
    .line 156
    const/16 p1, 0x8

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    sget-boolean p1, Lx96;->a0:Z

    .line 162
    .line 163
    if-eqz p1, :cond_4

    .line 164
    .line 165
    move v4, v5

    .line 166
    :cond_4
    or-int/lit8 v7, v4, 0x30

    .line 167
    .line 168
    const/high16 v10, 0x41000000    # 8.0f

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    const/16 v5, 0x34

    .line 172
    .line 173
    const/high16 v6, 0x42500000    # 52.0f

    .line 174
    .line 175
    const/high16 v8, 0x41000000    # 8.0f

    .line 176
    .line 177
    const/high16 v9, 0x40c00000    # 6.0f

    .line 178
    .line 179
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, La5e;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, La5e;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iput-boolean p3, p0, La5e;->d:Z

    .line 12
    .line 13
    iget-object p1, p0, La5e;->c:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/16 p2, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    xor-int/lit8 p3, p3, 0x1

    .line 21
    .line 22
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, La5e;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, La5e;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, La5e;->c:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    sget-boolean p3, Lx96;->a0:Z

    .line 21
    .line 22
    const/high16 v1, 0x42480000    # 50.0f

    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    move p3, p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    :goto_0
    sget-boolean v2, Lx96;->a0:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-static {v1}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, p1

    .line 42
    :goto_1
    invoke-virtual {v0, p3, p1, v2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 43
    .line 44
    .line 45
    sget-boolean p3, Lx96;->a0:Z

    .line 46
    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    move p3, p1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-static {v1}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    :goto_2
    sget-boolean v0, Lx96;->a0:Z

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-static {v1}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v0, p1

    .line 65
    :goto_3
    iget-boolean v1, p0, La5e;->e:Z

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    const/high16 v1, 0x41400000    # 12.0f

    .line 70
    .line 71
    invoke-static {v1}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v1, p1

    .line 77
    :goto_4
    invoke-virtual {p2, p3, p1, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 78
    .line 79
    .line 80
    iput-boolean p4, p0, La5e;->d:Z

    .line 81
    .line 82
    xor-int/lit8 p4, p4, 0x1

    .line 83
    .line 84
    invoke-virtual {p0, p4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public getTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, La5e;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValueTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, La5e;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, La5e;->a:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, La5e;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    sget-object v0, Lw7e;->h0:Landroid/graphics/Paint;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    sget-boolean v0, Lx96;->a0:Z

    .line 10
    .line 11
    const/high16 v1, 0x41a00000    # 20.0f

    .line 12
    .line 13
    const/high16 v2, 0x428e0000    # 71.0f

    .line 14
    .line 15
    iget-object v3, p0, La5e;->c:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    move v5, v0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v1

    .line 31
    :goto_1
    invoke-static {v0}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    goto :goto_0

    .line 37
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    int-to-float v6, v0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sget-boolean v4, Lx96;->a0:Z

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    move v1, v2

    .line 59
    :cond_2
    invoke-static {v1}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/4 v1, 0x0

    .line 65
    :goto_3
    sub-int/2addr v0, v1

    .line 66
    int-to-float v7, v0

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    add-int/lit8 p0, p0, -0x1

    .line 72
    .line 73
    int-to-float v8, p0

    .line 74
    sget-object v9, Lw7e;->h0:Landroid/graphics/Paint;

    .line 75
    .line 76
    move-object v4, p1

    .line 77
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-boolean p2, p0, La5e;->e:Z

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/high16 p2, 0x42800000    # 64.0f

    .line 16
    .line 17
    invoke-static {p2}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-boolean v1, p0, La5e;->d:Z

    .line 22
    .line 23
    add-int/2addr p2, v1

    .line 24
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setMultilineDetail(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, La5e;->e:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, La5e;->b:Landroid/widget/TextView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLines(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 15
    .line 16
    .line 17
    const/high16 p1, 0x41400000    # 12.0f

    .line 18
    .line 19
    invoke-static {p1}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, v0, v0, v0, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 p1, 0x1

    .line 28
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLines(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setValue(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, La5e;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
