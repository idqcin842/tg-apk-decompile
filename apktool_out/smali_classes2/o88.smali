.class public final Lo88;
.super Lvja;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a0:I

.field public b0:Z

.field public c0:I

.field public final synthetic d0:Ls88;


# direct methods
.method public constructor <init>(Ls88;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo88;->d0:Ls88;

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
    iget p1, p0, Lo88;->a0:I

    .line 2
    .line 3
    sub-int/2addr p4, p2

    .line 4
    const/4 p2, 0x1

    .line 5
    iget-object v0, p0, Lo88;->d0:Ls88;

    .line 6
    .line 7
    if-eq p1, p4, :cond_1

    .line 8
    .line 9
    iput p4, p0, Lo88;->a0:I

    .line 10
    .line 11
    iget-object p1, v0, Ls88;->P:Le42;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ls59;->f()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, v0, Ls88;->q0:Lk8;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, v0, Ls88;->q0:Lk8;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lk8;->d(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v1, v0, Ls88;->h0:Lgr3;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v1, v0, Ls88;->d0:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-ne v1, p0, :cond_2

    .line 49
    .line 50
    const/high16 v1, 0x41a00000    # 20.0f

    .line 51
    .line 52
    invoke-static {v1}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-ltz v1, :cond_2

    .line 57
    .line 58
    sget-boolean v1, Lgm;->E:Z

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lgm;->T1()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    iget-object v1, v0, Ls88;->h0:Lgr3;

    .line 69
    .line 70
    invoke-virtual {v1}, Lgr3;->getEmojiPadding()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move v1, v2

    .line 76
    :goto_0
    invoke-virtual {p0, v1}, Lvja;->setBottomClip(I)V

    .line 77
    .line 78
    .line 79
    :goto_1
    if-ge v2, p1, :cond_c

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const/16 v5, 0x8

    .line 90
    .line 91
    if-eq v4, v5, :cond_b

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    iget v7, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 108
    .line 109
    const/4 v8, -0x1

    .line 110
    if-ne v7, v8, :cond_3

    .line 111
    .line 112
    const/16 v7, 0x33

    .line 113
    .line 114
    :cond_3
    and-int/lit8 v8, v7, 0x70

    .line 115
    .line 116
    and-int/lit8 v7, v7, 0x7

    .line 117
    .line 118
    if-eq v7, p2, :cond_5

    .line 119
    .line 120
    const/4 v9, 0x5

    .line 121
    if-eq v7, v9, :cond_4

    .line 122
    .line 123
    iget v7, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    add-int/2addr v9, v7

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    sub-int v7, p4, v5

    .line 132
    .line 133
    iget v9, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 134
    .line 135
    sub-int/2addr v7, v9

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    :goto_2
    sub-int v9, v7, v9

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    sub-int v7, p4, v5

    .line 144
    .line 145
    div-int/lit8 v7, v7, 0x2

    .line 146
    .line 147
    iget v9, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 148
    .line 149
    add-int/2addr v7, v9

    .line 150
    iget v9, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :goto_3
    const/16 v7, 0x10

    .line 154
    .line 155
    if-eq v8, v7, :cond_8

    .line 156
    .line 157
    const/16 v7, 0x30

    .line 158
    .line 159
    if-eq v8, v7, :cond_7

    .line 160
    .line 161
    const/16 v7, 0x50

    .line 162
    .line 163
    if-eq v8, v7, :cond_6

    .line 164
    .line 165
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_6
    sub-int v7, p5, v1

    .line 169
    .line 170
    sub-int/2addr v7, p3

    .line 171
    sub-int/2addr v7, v6

    .line 172
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 173
    .line 174
    :goto_4
    sub-int v4, v7, v4

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_7
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    add-int/2addr v4, v7

    .line 184
    goto :goto_5

    .line 185
    :cond_8
    sub-int v7, p5, v1

    .line 186
    .line 187
    sub-int/2addr v7, p3

    .line 188
    sub-int/2addr v7, v6

    .line 189
    div-int/lit8 v7, v7, 0x2

    .line 190
    .line 191
    iget v8, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 192
    .line 193
    add-int/2addr v7, v8

    .line 194
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :goto_5
    iget-object v7, v0, Ls88;->h0:Lgr3;

    .line 198
    .line 199
    if-eqz v7, :cond_a

    .line 200
    .line 201
    invoke-virtual {v7, v3}, Lgr3;->n(Landroid/view/View;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_a

    .line 206
    .line 207
    invoke-static {}, Lgm;->T1()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_9

    .line 212
    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    :goto_6
    sub-int/2addr v4, v7

    .line 222
    goto :goto_7

    .line 223
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    goto :goto_6

    .line 232
    :cond_a
    :goto_7
    add-int/2addr v5, v9

    .line 233
    add-int/2addr v6, v4

    .line 234
    invoke-virtual {v3, v9, v4, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 235
    .line 236
    .line 237
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :cond_c
    invoke-virtual {p0}, Lvja;->K()V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public final onMeasure(II)V
    .locals 13

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {}, Lgm;->T1()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x4

    .line 14
    iget-object v6, p0, Lo88;->d0:Ls88;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iput-byte v4, v6, Ls88;->k0:B

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v3, Lgm;->q:Landroid/graphics/Point;

    .line 22
    .line 23
    iget v5, v3, Landroid/graphics/Point;->x:I

    .line 24
    .line 25
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 26
    .line 27
    if-le v5, v3, :cond_1

    .line 28
    .line 29
    iput-byte v4, v6, Ls88;->k0:B

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v3, 0x3

    .line 33
    iput-byte v3, v6, Ls88;->k0:B

    .line 34
    .line 35
    :goto_0
    const/4 v3, 0x1

    .line 36
    iput-boolean v3, p0, Lo88;->b0:Z

    .line 37
    .line 38
    const/high16 v4, 0x40800000    # 4.0f

    .line 39
    .line 40
    invoke-static {v4}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    sub-int/2addr v2, v5

    .line 45
    invoke-static {v4}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    sub-int/2addr v2, v4

    .line 50
    iget-byte v4, v6, Ls88;->k0:B

    .line 51
    .line 52
    div-int/2addr v2, v4

    .line 53
    iput v2, v6, Ls88;->V:I

    .line 54
    .line 55
    iget v4, p0, Lo88;->c0:I

    .line 56
    .line 57
    if-eq v4, v2, :cond_2

    .line 58
    .line 59
    iput v2, p0, Lo88;->c0:I

    .line 60
    .line 61
    new-instance v2, Lqq7;

    .line 62
    .line 63
    const/16 v4, 0x1b

    .line 64
    .line 65
    invoke-direct {v2, p0, v4}, Lqq7;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-boolean v2, v6, Ls88;->c0:Z

    .line 72
    .line 73
    iget-object v4, v6, Ls88;->Q:Lp88;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v4, v3}, Lv55;->x1(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget v2, v6, Ls88;->V:I

    .line 82
    .line 83
    iget-byte v5, v6, Ls88;->k0:B

    .line 84
    .line 85
    mul-int/2addr v2, v5

    .line 86
    const/high16 v5, 0x40000000    # 2.0f

    .line 87
    .line 88
    invoke-static {v5}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    iget-byte v7, v6, Ls88;->k0:B

    .line 93
    .line 94
    sub-int/2addr v7, v3

    .line 95
    mul-int/2addr v7, v5

    .line 96
    add-int/2addr v7, v2

    .line 97
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v4, v2}, Lv55;->x1(I)V

    .line 102
    .line 103
    .line 104
    :goto_1
    const/4 v2, 0x0

    .line 105
    iput-boolean v2, p0, Lo88;->b0:Z

    .line 106
    .line 107
    const/high16 v7, 0x40000000    # 2.0f

    .line 108
    .line 109
    invoke-static {v1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-virtual {p0, v8, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lvja;->J()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    const/high16 v9, 0x41a00000    # 20.0f

    .line 129
    .line 130
    invoke-static {v9}, Lgm;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-ltz v10, :cond_4

    .line 135
    .line 136
    sget-boolean v10, Lgm;->E:Z

    .line 137
    .line 138
    if-nez v10, :cond_4

    .line 139
    .line 140
    iget-object v10, v6, Ls88;->h0:Lgr3;

    .line 141
    .line 142
    if-eqz v10, :cond_4

    .line 143
    .line 144
    iget-object v10, v6, Ls88;->d0:Landroid/widget/FrameLayout;

    .line 145
    .line 146
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    if-ne v10, p0, :cond_4

    .line 151
    .line 152
    iget-object v1, v6, Ls88;->h0:Lgr3;

    .line 153
    .line 154
    invoke-virtual {v1}, Lgr3;->getEmojiPadding()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    sub-int/2addr v4, v1

    .line 159
    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    :cond_4
    move v10, v4

    .line 164
    move v4, v1

    .line 165
    invoke-static {v9}, Lgm;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-le v5, v1, :cond_5

    .line 170
    .line 171
    iget-object v1, v6, Ls88;->h0:Lgr3;

    .line 172
    .line 173
    if-eqz v1, :cond_5

    .line 174
    .line 175
    iput-boolean v3, p0, Lo88;->b0:Z

    .line 176
    .line 177
    invoke-virtual {v1}, Lgr3;->k()V

    .line 178
    .line 179
    .line 180
    iput-boolean v2, p0, Lo88;->b0:Z

    .line 181
    .line 182
    :cond_5
    iget-object v1, v6, Ls88;->h0:Lgr3;

    .line 183
    .line 184
    if-eqz v1, :cond_6

    .line 185
    .line 186
    iget-boolean v1, v1, Lgr3;->e:Z

    .line 187
    .line 188
    if-eqz v1, :cond_6

    .line 189
    .line 190
    iget-object v1, v6, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v6, Ls88;->O:Lo59;

    .line 197
    .line 198
    invoke-virtual {v1, v3}, Lo59;->setTranslationY(F)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v6, Ls88;->R:Lsza;

    .line 202
    .line 203
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 204
    .line 205
    .line 206
    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    move v11, v2

    .line 211
    :goto_2
    if-ge v11, v9, :cond_c

    .line 212
    .line 213
    invoke-virtual {p0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-eqz v1, :cond_b

    .line 218
    .line 219
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    const/16 v3, 0x8

    .line 224
    .line 225
    if-eq v2, v3, :cond_b

    .line 226
    .line 227
    iget-object v2, v6, Ls88;->h0:Lgr3;

    .line 228
    .line 229
    if-eqz v2, :cond_a

    .line 230
    .line 231
    invoke-virtual {v2, v1}, Lgr3;->n(Landroid/view/View;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_a

    .line 236
    .line 237
    sget-boolean v2, Lgm;->E:Z

    .line 238
    .line 239
    if-nez v2, :cond_7

    .line 240
    .line 241
    invoke-static {}, Lgm;->T1()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-nez v2, :cond_7

    .line 246
    .line 247
    invoke-static {v8, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 256
    .line 257
    invoke-static {v3, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_7
    invoke-static {}, Lgm;->T1()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_9

    .line 270
    .line 271
    invoke-static {v8, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-static {}, Lgm;->T1()Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_8

    .line 280
    .line 281
    const/high16 v3, 0x43480000    # 200.0f

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_8
    const/high16 v3, 0x43a00000    # 320.0f

    .line 285
    .line 286
    :goto_3
    invoke-static {v3}, Lgm;->M(F)I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    sget v5, Lgm;->m:I

    .line 291
    .line 292
    sub-int v5, v10, v5

    .line 293
    .line 294
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    add-int/2addr v12, v5

    .line 299
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-static {v3, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_9
    invoke-static {v8, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    sget v3, Lgm;->m:I

    .line 316
    .line 317
    sub-int v3, v10, v3

    .line 318
    .line 319
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    add-int/2addr v5, v3

    .line 324
    invoke-static {v5, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_a
    const/4 v3, 0x0

    .line 333
    const/4 v5, 0x0

    .line 334
    move-object v0, p0

    .line 335
    move v2, p1

    .line 336
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 337
    .line 338
    .line 339
    :cond_b
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 340
    .line 341
    goto/16 :goto_2

    .line 342
    .line 343
    :cond_c
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo88;->b0:Z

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
