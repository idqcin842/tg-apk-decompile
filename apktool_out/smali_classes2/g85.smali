.class public abstract Lg85;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public a:Loia;

.field public b:Loia;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/ImageView;

.field public e:B

.field public f:Z

.field public h:I

.field public n:B

.field public r:Landroid/graphics/Paint;


# virtual methods
.method public final a(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg85;->a:Loia;

    .line 2
    .line 3
    invoke-static {v0}, Lelb;->q(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg85;->c:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-static {p0}, Lelb;->q(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Loia;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 19
    .line 20
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(ILjava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg85;->a:Loia;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p2, v1}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lg85;->b:Loia;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p2, v0, v1}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lg85;->c:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x8

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lg85;->d:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    const/high16 p1, 0x40e00000    # 7.0f

    .line 32
    .line 33
    invoke-static {p1}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v0, v1, p1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    iput-boolean p3, p0, Lg85;->f:Z

    .line 41
    .line 42
    xor-int/lit8 p3, p3, 0x1

    .line 43
    .line 44
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public getTextView()Loia;
    .locals 0

    .line 1
    iget-object p0, p0, Lg85;->a:Loia;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValueImageView()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lg85;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValueTextView()Loia;
    .locals 0

    .line 1
    iget-object p0, p0, Lg85;->b:Loia;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lg85;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-boolean v1, p0, Lg85;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    sget-boolean v1, Ls76;->a0:Z

    .line 8
    .line 9
    const/high16 v2, 0x41a00000    # 20.0f

    .line 10
    .line 11
    const/high16 v3, 0x42880000    # 68.0f

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    move v5, v1

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v2

    .line 27
    :goto_1
    invoke-static {v1}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    goto :goto_0

    .line 33
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    int-to-float v6, v1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sget-boolean v4, Ls76;->a0:Z

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    move v2, v3

    .line 55
    :cond_2
    invoke-static {v2}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v0, 0x0

    .line 61
    :goto_3
    sub-int/2addr v1, v0

    .line 62
    int-to-float v7, v1

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    add-int/lit8 v0, v0, -0x1

    .line 68
    .line 69
    int-to-float v8, v0

    .line 70
    iget-object v9, p0, Lg85;->r:Landroid/graphics/Paint;

    .line 71
    .line 72
    move-object v4, p1

    .line 73
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg85;->a:Loia;

    .line 5
    .line 6
    invoke-virtual {v0}, Loia;->getText()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lg85;->b:Loia;

    .line 17
    .line 18
    invoke-virtual {p0}, Loia;->getText()Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ": "

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lg85;->n:B

    .line 2
    .line 3
    iget-byte v0, p0, Lg85;->e:B

    .line 4
    .line 5
    iget-object v1, p0, Lg85;->a:Loia;

    .line 6
    .line 7
    iget-object v2, p0, Lg85;->d:Landroid/widget/ImageView;

    .line 8
    .line 9
    iget-object v3, p0, Lg85;->c:Landroid/widget/ImageView;

    .line 10
    .line 11
    sub-int/2addr p5, p3

    .line 12
    sub-int/2addr p4, p2

    .line 13
    iget-object p2, p0, Lg85;->b:Loia;

    .line 14
    .line 15
    invoke-virtual {p2}, Loia;->getTextHeight()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    sub-int p3, p5, p3

    .line 20
    .line 21
    div-int/lit8 p3, p3, 0x2

    .line 22
    .line 23
    sget-boolean v4, Ls76;->a0:Z

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    int-to-float v4, v0

    .line 28
    invoke-static {v4}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    add-int/2addr v5, v4

    .line 39
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    add-int/2addr v6, p3

    .line 44
    invoke-virtual {p2, v4, p3, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Loia;->getTextHeight()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    sub-int p2, p5, p2

    .line 52
    .line 53
    div-int/lit8 p2, p2, 0x2

    .line 54
    .line 55
    sget-boolean p3, Ls76;->a0:Z

    .line 56
    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    sub-int/2addr p3, v4

    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    iget p0, p0, Lg85;->h:I

    .line 75
    .line 76
    int-to-float p0, p0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    int-to-float p0, v0

    .line 79
    :goto_1
    invoke-static {p0}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    sub-int/2addr p3, p0

    .line 84
    goto :goto_3

    .line 85
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-nez p3, :cond_3

    .line 90
    .line 91
    iget p0, p0, Lg85;->h:I

    .line 92
    .line 93
    int-to-float p0, p0

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    int-to-float p0, v0

    .line 96
    :goto_2
    invoke-static {p0}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    add-int/2addr p0, p3

    .line 105
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    add-int/2addr v0, p2

    .line 110
    invoke-virtual {v1, p3, p2, p0, v0}, Landroid/view/View;->layout(IIII)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_5

    .line 118
    .line 119
    const/high16 p0, 0x40a00000    # 5.0f

    .line 120
    .line 121
    invoke-static {p0}, Lnl;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    sget-boolean p2, Ls76;->a0:Z

    .line 126
    .line 127
    if-nez p2, :cond_4

    .line 128
    .line 129
    int-to-float p1, p1

    .line 130
    invoke-static {p1}, Lnl;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    goto :goto_4

    .line 135
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    sub-int p2, p4, p2

    .line 140
    .line 141
    int-to-float p1, p1

    .line 142
    invoke-static {p1}, Lnl;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    sub-int p1, p2, p1

    .line 147
    .line 148
    :goto_4
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    add-int/2addr p2, p1

    .line 153
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    add-int/2addr p3, p0

    .line 158
    invoke-virtual {v3, p1, p0, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 159
    .line 160
    .line 161
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-nez p0, :cond_7

    .line 166
    .line 167
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    sub-int/2addr p5, p0

    .line 172
    div-int/lit8 p5, p5, 0x2

    .line 173
    .line 174
    sget-boolean p0, Ls76;->a0:Z

    .line 175
    .line 176
    const/high16 p1, 0x41b80000    # 23.0f

    .line 177
    .line 178
    if-eqz p0, :cond_6

    .line 179
    .line 180
    invoke-static {p1}, Lnl;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    goto :goto_5

    .line 185
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    sub-int/2addr p4, p0

    .line 190
    invoke-static {p1}, Lnl;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    sub-int p0, p4, p0

    .line 195
    .line 196
    :goto_5
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    add-int/2addr p1, p0

    .line 201
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    add-int/2addr p2, p5

    .line 206
    invoke-virtual {v2, p0, p5, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 207
    .line 208
    .line 209
    :cond_7
    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    .line 1
    iget-object p2, p0, Lg85;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 v0, 0x42400000    # 48.0f

    .line 8
    .line 9
    invoke-static {v0}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lg85;->b:Loia;

    .line 14
    .line 15
    iget-byte v2, p0, Lg85;->e:B

    .line 16
    .line 17
    int-to-float v3, v2

    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    invoke-static {v3, p1, v4}, Lbi8;->e(FII)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/high16 v5, 0x41a00000    # 20.0f

    .line 25
    .line 26
    invoke-static {v5}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/high16 v7, 0x40000000    # 2.0f

    .line 31
    .line 32
    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {v1, v3, v6}, Landroid/view/View;->measure(II)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lg85;->a:Loia;

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x47

    .line 42
    .line 43
    int-to-float v2, v2

    .line 44
    invoke-static {v2}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-int v2, p1, v2

    .line 49
    .line 50
    invoke-virtual {v1}, Loia;->getTextWidth()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    sub-int/2addr v2, v1

    .line 55
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v5}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {v2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v3, v1, v2}, Landroid/view/View;->measure(II)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lg85;->c:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_0

    .line 77
    .line 78
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_1

    .line 94
    .line 95
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p2, v1, v0}, Landroid/view/View;->measure(II)V

    .line 104
    .line 105
    .line 106
    :cond_1
    const/high16 p2, 0x42480000    # 50.0f

    .line 107
    .line 108
    invoke-static {p2}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    iget-boolean v0, p0, Lg85;->f:Z

    .line 113
    .line 114
    add-int/2addr p2, v0

    .line 115
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public setOffsetFromImage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg85;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg85;->a:Loia;

    .line 2
    .line 3
    invoke-static {p0}, Lelb;->q(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Loia;->setTextColor(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lg85;->r:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget v1, Lgkb;->Vg:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
