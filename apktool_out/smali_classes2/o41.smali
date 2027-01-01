.class public final Lo41;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public a:Li41;

.field public final b:Ls7e;

.field public final c:Landroid/widget/TextView;

.field public final d:Loo;

.field public final e:Lmc0;

.field public f:Z

.field public h:Z

.field public n:Lce2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, v0, Lo41;->b:Ls7e;

    .line 11
    .line 12
    new-instance v3, Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Lo41;->c:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 27
    .line 28
    .line 29
    const/high16 v5, 0x41800000    # 16.0f

    .line 30
    .line 31
    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 32
    .line 33
    .line 34
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 35
    .line 36
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 37
    .line 38
    .line 39
    sget-boolean v6, Lx96;->a0:Z

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x5

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    move v6, v8

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v6, v7

    .line 48
    :goto_0
    or-int/lit8 v6, v6, 0x10

    .line 49
    .line 50
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 51
    .line 52
    .line 53
    sget v6, Lw7e;->A6:I

    .line 54
    .line 55
    invoke-static {v3, v6, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 56
    .line 57
    .line 58
    sget-boolean v6, Lx96;->a0:Z

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    move v9, v8

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v9, v7

    .line 65
    :goto_1
    or-int/lit8 v12, v9, 0x30

    .line 66
    .line 67
    const/high16 v9, 0x42900000    # 72.0f

    .line 68
    .line 69
    const/high16 v17, 0x41a80000    # 21.0f

    .line 70
    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    move/from16 v13, v17

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v13, v9

    .line 77
    :goto_2
    if-eqz v6, :cond_3

    .line 78
    .line 79
    move v15, v9

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move/from16 v15, v17

    .line 82
    .line 83
    :goto_3
    const/16 v16, 0x0

    .line 84
    .line 85
    const/4 v10, -0x1

    .line 86
    const/high16 v11, -0x40800000    # -1.0f

    .line 87
    .line 88
    const/4 v14, 0x0

    .line 89
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Loo;

    .line 97
    .line 98
    sget-boolean v6, Lx96;->a0:Z

    .line 99
    .line 100
    xor-int/2addr v6, v4

    .line 101
    invoke-direct {v3, v1, v4, v4, v6}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 102
    .line 103
    .line 104
    iput-object v3, v0, Lo41;->d:Loo;

    .line 105
    .line 106
    const-wide/16 v10, 0x140

    .line 107
    .line 108
    sget-object v4, Lb03;->h:Lb03;

    .line 109
    .line 110
    const v6, 0x3f0ccccd    # 0.55f

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v6, v10, v11, v4}, Loo;->b(FJLb03;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v5}, Lgm;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    int-to-float v4, v4

    .line 121
    invoke-virtual {v3, v4}, Loo;->setTextSize(F)V

    .line 122
    .line 123
    .line 124
    sget-boolean v4, Lx96;->a0:Z

    .line 125
    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    move v4, v7

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    move v4, v8

    .line 131
    :goto_4
    or-int/lit8 v4, v4, 0x10

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Loo;->setGravity(I)V

    .line 134
    .line 135
    .line 136
    sget v4, Lw7e;->C6:I

    .line 137
    .line 138
    invoke-static {v3, v4, v2}, Lz8e;->T(Loo;ILs7e;)V

    .line 139
    .line 140
    .line 141
    sget-boolean v2, Lx96;->a0:Z

    .line 142
    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    move v4, v7

    .line 146
    goto :goto_5

    .line 147
    :cond_5
    move v4, v8

    .line 148
    :goto_5
    or-int/lit8 v12, v4, 0x30

    .line 149
    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    move/from16 v13, v17

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_6
    move v13, v9

    .line 156
    :goto_6
    if-eqz v2, :cond_7

    .line 157
    .line 158
    move v15, v9

    .line 159
    goto :goto_7

    .line 160
    :cond_7
    move/from16 v15, v17

    .line 161
    .line 162
    :goto_7
    const/16 v16, 0x0

    .line 163
    .line 164
    const/4 v10, -0x2

    .line 165
    const/high16 v11, -0x40800000    # -1.0f

    .line 166
    .line 167
    const/4 v14, 0x0

    .line 168
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Lmc0;

    .line 176
    .line 177
    invoke-direct {v2, v1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    iput-object v2, v0, Lo41;->e:Lmc0;

    .line 181
    .line 182
    invoke-virtual {v2}, Lmc0;->getAvatarDrawable()Lca0;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const v3, 0x3f4ccccd    # 0.8f

    .line 187
    .line 188
    .line 189
    iput v3, v1, Lca0;->p:F

    .line 190
    .line 191
    sget-boolean v1, Lx96;->a0:Z

    .line 192
    .line 193
    if-eqz v1, :cond_8

    .line 194
    .line 195
    move v7, v8

    .line 196
    :cond_8
    or-int/lit8 v10, v7, 0x10

    .line 197
    .line 198
    const/high16 v13, 0x41880000    # 17.0f

    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    const/16 v8, 0x26

    .line 202
    .line 203
    const/high16 v9, 0x42180000    # 38.0f

    .line 204
    .line 205
    const/high16 v11, 0x41880000    # 17.0f

    .line 206
    .line 207
    const/4 v12, 0x0

    .line 208
    invoke-static/range {v8 .. v14}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method


# virtual methods
.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->r4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lo41;->c:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lo41;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget-boolean v0, Lx96;->a0:Z

    .line 9
    .line 10
    const/high16 v1, 0x42900000    # 72.0f

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    move v3, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {v1}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    int-to-float v4, v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sget-boolean v2, Lx96;->a0:Z

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-static {v1}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_2
    sub-int/2addr v0, v1

    .line 45
    int-to-float v5, v0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    add-int/lit8 p0, p0, -0x1

    .line 51
    .line 52
    int-to-float v6, p0

    .line 53
    sget-object v7, Lw7e;->h0:Landroid/graphics/Paint;

    .line 54
    .line 55
    move-object v2, p1

    .line 56
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public getImageView()Lmc0;
    .locals 0

    .line 1
    iget-object p0, p0, Lo41;->e:Lmc0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lo41;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValueTextView()Loo;
    .locals 0

    .line 1
    iget-object p0, p0, Lo41;->d:Loo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->r4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->r4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lo41;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lo41;->d:Loo;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "\n"

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Loo;->getText()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v1, ""

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x42480000    # 50.0f

    .line 6
    .line 7
    invoke-static {p2}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-boolean v0, p0, Lo41;->f:Z

    .line 12
    .line 13
    add-int/2addr p2, v0

    .line 14
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sub-int/2addr p1, p2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    sub-int/2addr p1, p2

    .line 31
    const/high16 p2, 0x42080000    # 34.0f

    .line 32
    .line 33
    invoke-static {p2}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    sub-int/2addr p1, p2

    .line 38
    div-int/lit8 p2, p1, 0x2

    .line 39
    .line 40
    iget-object v0, p0, Lo41;->e:Lmc0;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/high16 v2, 0x40000000    # 2.0f

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    const/high16 v1, 0x42180000    # 38.0f

    .line 51
    .line 52
    invoke-static {v1}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v1}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v3, v1}, Landroid/view/View;->measure(II)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v0, p0, Lo41;->d:Loo;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    const/high16 v1, -0x80000000

    .line 80
    .line 81
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, p2, v1}, Landroid/view/View;->measure(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    sub-int/2addr p1, p2

    .line 101
    const/high16 p2, 0x41000000    # 8.0f

    .line 102
    .line 103
    invoke-static {p2}, Lgm;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    sub-int/2addr p1, p2

    .line 108
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    const/high16 v0, 0x41400000    # 12.0f

    .line 113
    .line 114
    invoke-static {v0}, Lgm;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    add-int/2addr v0, p2

    .line 119
    sget-boolean p2, Lx96;->a0:Z

    .line 120
    .line 121
    iget-object v1, p0, Lo41;->c:Landroid/widget/TextView;

    .line 122
    .line 123
    if-eqz p2, :cond_2

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 130
    .line 131
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 139
    .line 140
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 141
    .line 142
    :goto_0
    sub-int/2addr p1, v0

    .line 143
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lo41;->n:Lce2;

    .line 159
    .line 160
    if-eqz p0, :cond_3

    .line 161
    .line 162
    const/high16 p1, 0x41c00000    # 24.0f

    .line 163
    .line 164
    invoke-static {p1}, Lgm;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    invoke-static {p1}, Lgm;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->measure(II)V

    .line 181
    .line 182
    .line 183
    :cond_3
    return-void
.end method

.method public setCanDisable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo41;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnabled(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/high16 v1, 0x3f000000    # 0.5f

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-boolean v2, p0, Lo41;->h:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v0

    .line 17
    :goto_0
    iget-object v3, p0, Lo41;->c:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lo41;->d:Loo;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-boolean p0, p0, Lo41;->h:Z

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    move v0, v1

    .line 37
    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo41;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextValueColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo41;->d:Loo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loo;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
