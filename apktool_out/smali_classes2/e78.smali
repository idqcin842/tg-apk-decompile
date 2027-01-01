.class public final Le78;
.super Lvja;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a0:I

.field public b0:Z

.field public final synthetic c0:Lg78;


# direct methods
.method public constructor <init>(Lg78;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le78;->c0:Lg78;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lvja;-><init>(Landroid/content/Context;Lrj5;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 10

    .line 1
    iget p1, p0, Le78;->a0:I

    .line 2
    .line 3
    sub-int/2addr p4, p2

    .line 4
    const/4 p2, 0x1

    .line 5
    iget-object v0, p0, Le78;->c0:Lg78;

    .line 6
    .line 7
    if-eq p1, p4, :cond_0

    .line 8
    .line 9
    iput p4, p0, Le78;->a0:I

    .line 10
    .line 11
    iget-object p1, v0, Lg78;->O:Lk8;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, v0, Lg78;->O:Lk8;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lk8;->d(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/high16 v1, 0x41a00000    # 20.0f

    .line 31
    .line 32
    invoke-static {v1}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-ltz v1, :cond_1

    .line 38
    .line 39
    sget-boolean v1, Lgm;->E:Z

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lgm;->T1()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget-object v1, v0, Lg78;->S:Lgr3;

    .line 50
    .line 51
    invoke-virtual {v1}, Lgr3;->getEmojiPadding()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v1, v2

    .line 57
    :goto_0
    invoke-virtual {p0, v1}, Lvja;->setBottomClip(I)V

    .line 58
    .line 59
    .line 60
    :goto_1
    if-ge v2, p1, :cond_b

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/16 v5, 0x8

    .line 71
    .line 72
    if-eq v4, v5, :cond_a

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    iget v7, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 89
    .line 90
    const/4 v8, -0x1

    .line 91
    if-ne v7, v8, :cond_2

    .line 92
    .line 93
    const/16 v7, 0x33

    .line 94
    .line 95
    :cond_2
    and-int/lit8 v8, v7, 0x70

    .line 96
    .line 97
    and-int/lit8 v7, v7, 0x7

    .line 98
    .line 99
    if-eq v7, p2, :cond_4

    .line 100
    .line 101
    const/4 v9, 0x5

    .line 102
    if-eq v7, v9, :cond_3

    .line 103
    .line 104
    iget v7, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    add-int/2addr v9, v7

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    sub-int v7, p4, v5

    .line 113
    .line 114
    iget v9, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 115
    .line 116
    sub-int/2addr v7, v9

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    :goto_2
    sub-int v9, v7, v9

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    sub-int v7, p4, v5

    .line 125
    .line 126
    div-int/lit8 v7, v7, 0x2

    .line 127
    .line 128
    iget v9, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 129
    .line 130
    add-int/2addr v7, v9

    .line 131
    iget v9, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :goto_3
    const/16 v7, 0x10

    .line 135
    .line 136
    if-eq v8, v7, :cond_7

    .line 137
    .line 138
    const/16 v7, 0x30

    .line 139
    .line 140
    if-eq v8, v7, :cond_6

    .line 141
    .line 142
    const/16 v7, 0x50

    .line 143
    .line 144
    if-eq v8, v7, :cond_5

    .line 145
    .line 146
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_5
    sub-int v7, p5, v1

    .line 150
    .line 151
    sub-int/2addr v7, p3

    .line 152
    sub-int/2addr v7, v6

    .line 153
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 154
    .line 155
    :goto_4
    sub-int v4, v7, v4

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_6
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    add-int/2addr v4, v7

    .line 165
    goto :goto_5

    .line 166
    :cond_7
    sub-int v7, p5, v1

    .line 167
    .line 168
    sub-int/2addr v7, p3

    .line 169
    sub-int/2addr v7, v6

    .line 170
    div-int/lit8 v7, v7, 0x2

    .line 171
    .line 172
    iget v8, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 173
    .line 174
    add-int/2addr v7, v8

    .line 175
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :goto_5
    iget-object v7, v0, Lg78;->S:Lgr3;

    .line 179
    .line 180
    if-eqz v7, :cond_9

    .line 181
    .line 182
    invoke-virtual {v7, v3}, Lgr3;->n(Landroid/view/View;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_9

    .line 187
    .line 188
    invoke-static {}, Lgm;->T1()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_8

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    :goto_6
    sub-int/2addr v4, v7

    .line 203
    goto :goto_7

    .line 204
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    goto :goto_6

    .line 213
    :cond_9
    :goto_7
    add-int/2addr v5, v9

    .line 214
    add-int/2addr v6, v4

    .line 215
    invoke-virtual {v3, v9, v4, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 216
    .line 217
    .line 218
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_b
    invoke-virtual {p0}, Lvja;->K()V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public final onMeasure(II)V
    .locals 12

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    const/high16 v2, 0x41a00000    # 20.0f

    .line 13
    .line 14
    invoke-static {v2}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    iget-object v4, p0, Le78;->c0:Lg78;

    .line 20
    .line 21
    const/high16 v5, 0x40000000    # 2.0f

    .line 22
    .line 23
    if-ltz v2, :cond_1

    .line 24
    .line 25
    sget-boolean v2, Lgm;->E:Z

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-object p2, v4, Lg78;->S:Lgr3;

    .line 30
    .line 31
    invoke-virtual {p2}, Lgr3;->getEmojiPadding()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    sub-int/2addr v1, p2

    .line 36
    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    :cond_0
    :goto_0
    move v10, p2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v2, 0x1

    .line 43
    iput-boolean v2, p0, Le78;->b0:Z

    .line 44
    .line 45
    iget-object v2, v4, Lg78;->S:Lgr3;

    .line 46
    .line 47
    invoke-virtual {v2}, Lgr3;->k()V

    .line 48
    .line 49
    .line 50
    iput-boolean v3, p0, Le78;->b0:Z

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    :goto_2
    if-ge v3, p2, :cond_7

    .line 58
    .line 59
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/16 v6, 0x8

    .line 70
    .line 71
    if-eq v2, v6, :cond_2

    .line 72
    .line 73
    iget-object v2, v4, Lg78;->S:Lgr3;

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    invoke-virtual {v2, v7}, Lgr3;->n(Landroid/view/View;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    sget-boolean v2, Lgm;->E:Z

    .line 84
    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    invoke-static {}, Lgm;->T1()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 102
    .line 103
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-virtual {v7, v2, v6}, Landroid/view/View;->measure(II)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_3
    move-object v6, p0

    .line 111
    move v8, p1

    .line 112
    goto :goto_5

    .line 113
    :cond_3
    invoke-static {}, Lgm;->T1()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-static {}, Lgm;->T1()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    const/high16 v6, 0x43480000    # 200.0f

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    const/high16 v6, 0x43a00000    # 320.0f

    .line 133
    .line 134
    :goto_4
    invoke-static {v6}, Lgm;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    sget v8, Lgm;->m:I

    .line 139
    .line 140
    sub-int v8, v1, v8

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    add-int/2addr v9, v8

    .line 147
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-virtual {v7, v2, v6}, Landroid/view/View;->measure(II)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    sget v6, Lgm;->m:I

    .line 164
    .line 165
    sub-int v6, v1, v6

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    add-int/2addr v8, v6

    .line 172
    invoke-static {v8, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-virtual {v7, v2, v6}, Landroid/view/View;->measure(II)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    const/4 v9, 0x0

    .line 181
    const/4 v11, 0x0

    .line 182
    move-object v6, p0

    .line 183
    move v8, p1

    .line 184
    invoke-virtual/range {v6 .. v11}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 185
    .line 186
    .line 187
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 188
    .line 189
    move-object p0, v6

    .line 190
    move p1, v8

    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :cond_7
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Le78;->b0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
