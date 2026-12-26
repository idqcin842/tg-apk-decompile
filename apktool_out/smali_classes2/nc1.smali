.class public final Lnc1;
.super Lvc1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final U:Lsrc;

.field public final synthetic V:Lxc1;


# direct methods
.method public constructor <init>(Lxc1;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnc1;->V:Lxc1;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lvc1;-><init>(Lxc1;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lsrc;

    .line 7
    .line 8
    invoke-direct {p1}, Lsrc;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lnc1;->U:Lsrc;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final N(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnc1;->U:Lsrc;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lsrc;->c(Landroid/graphics/drawable/Drawable;)Lov4;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lsrc;->a(Lov4;)I

    .line 8
    .line 9
    .line 10
    sget-object v0, Lnl;->a:Landroid/graphics/Typeface;

    .line 11
    .line 12
    iget-object p0, p0, Lnc1;->V:Lxc1;

    .line 13
    .line 14
    iget-object v0, p0, Lxc1;->a:Luv4;

    .line 15
    .line 16
    iput-object p1, v0, Luv4;->a:Lov4;

    .line 17
    .line 18
    iget-object p0, p0, Lxc1;->X:Ldw1;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    sget-object v0, Lwd4;->f:Lwd4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, v0, Lwd4;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lwd4;->q()Lwd4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lwd4;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lg90;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Lfja;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lw07;->h4()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-wide v1, v0, Lw07;->T:J

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long v1, v1, v3

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 27
    .line 28
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-object p0, p0, Lnc1;->V:Lxc1;

    .line 33
    .line 34
    iget-object v2, p0, Lxc1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 35
    .line 36
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 37
    .line 38
    neg-long v2, v2

    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p0, v1}, Lxc1;->N0(Z)Landroid/view/TextureView;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lxc1;->f0:Lwx;

    .line 53
    .line 54
    iget-object p0, p0, Lxc1;->e0:Lhd;

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-virtual {v0, v1, v2, p0, v3}, Lorg/telegram/messenger/MediaController;->s0(Landroid/view/TextureView;Lwx;Landroid/widget/FrameLayout;Z)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lnc1;->V:Lxc1;

    .line 8
    .line 9
    if-ge v1, p1, :cond_d

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/16 v5, 0x8

    .line 20
    .line 21
    if-eq v4, v5, :cond_c

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget v7, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 38
    .line 39
    const/4 v8, -0x1

    .line 40
    if-ne v7, v8, :cond_0

    .line 41
    .line 42
    const/16 v7, 0x33

    .line 43
    .line 44
    :cond_0
    and-int/lit8 v8, v7, 0x70

    .line 45
    .line 46
    and-int/lit8 v7, v7, 0x7

    .line 47
    .line 48
    const/4 v9, 0x1

    .line 49
    if-eq v7, v9, :cond_2

    .line 50
    .line 51
    const/4 v9, 0x5

    .line 52
    if-eq v7, v9, :cond_1

    .line 53
    .line 54
    iget v7, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    sub-int v7, p4, v5

    .line 58
    .line 59
    iget v9, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 60
    .line 61
    :goto_1
    sub-int/2addr v7, v9

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    sub-int v7, p4, p2

    .line 64
    .line 65
    sub-int/2addr v7, v5

    .line 66
    div-int/lit8 v7, v7, 0x2

    .line 67
    .line 68
    iget v9, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 69
    .line 70
    add-int/2addr v7, v9

    .line 71
    iget v9, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :goto_2
    const/16 v9, 0x10

    .line 75
    .line 76
    if-eq v8, v9, :cond_5

    .line 77
    .line 78
    const/16 v9, 0x30

    .line 79
    .line 80
    if-eq v8, v9, :cond_4

    .line 81
    .line 82
    const/16 v9, 0x50

    .line 83
    .line 84
    if-eq v8, v9, :cond_3

    .line 85
    .line 86
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_3
    sub-int v8, p5, p3

    .line 90
    .line 91
    sub-int/2addr v8, v6

    .line 92
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 93
    .line 94
    :goto_3
    sub-int v4, v8, v4

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    add-int/2addr v4, v8

    .line 104
    invoke-static {v2}, Lxc1;->C0(Lxc1;)Lorg/telegram/ui/ActionBar/a;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    if-eq v3, v8, :cond_6

    .line 109
    .line 110
    invoke-static {v2}, Lxc1;->D0(Lxc1;)Lorg/telegram/ui/ActionBar/a;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-nez v8, :cond_6

    .line 119
    .line 120
    invoke-static {v2}, Lxc1;->E0(Lxc1;)Lorg/telegram/ui/ActionBar/a;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    add-int/2addr v4, v8

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    sub-int v8, p5, p3

    .line 131
    .line 132
    sub-int/2addr v8, v6

    .line 133
    div-int/lit8 v8, v8, 0x2

    .line 134
    .line 135
    iget v9, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 136
    .line 137
    add-int/2addr v8, v9

    .line 138
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    :goto_4
    iget-object v8, v2, Lxc1;->I:Landroid/widget/FrameLayout;

    .line 142
    .line 143
    if-ne v3, v8, :cond_8

    .line 144
    .line 145
    const/high16 v8, 0x41c00000    # 24.0f

    .line 146
    .line 147
    invoke-static {v8}, Lnl;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-static {v2}, Lxc1;->F0(Lxc1;)Lorg/telegram/ui/ActionBar/a;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-nez v9, :cond_7

    .line 160
    .line 161
    invoke-static {v2}, Lxc1;->G0(Lxc1;)Lorg/telegram/ui/ActionBar/a;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    div-int/lit8 v2, v2, 0x2

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_7
    move v2, v0

    .line 173
    :goto_5
    sub-int/2addr v8, v2

    .line 174
    sub-int/2addr v4, v8

    .line 175
    goto :goto_6

    .line 176
    :cond_8
    invoke-static {v2}, Lxc1;->H0(Lxc1;)Lorg/telegram/ui/ActionBar/a;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    if-ne v3, v8, :cond_9

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    sub-int/2addr v4, v2

    .line 187
    goto :goto_6

    .line 188
    :cond_9
    iget-object v8, p0, Lfja;->M:Lcja;

    .line 189
    .line 190
    if-eq v3, v8, :cond_a

    .line 191
    .line 192
    iget-object v8, v2, Lxc1;->X:Ldw1;

    .line 193
    .line 194
    if-eq v3, v8, :cond_a

    .line 195
    .line 196
    iget-object v8, v2, Lxc1;->w:Lsu;

    .line 197
    .line 198
    if-ne v3, v8, :cond_b

    .line 199
    .line 200
    iget v2, v2, Lxc1;->e:I

    .line 201
    .line 202
    neg-int v4, v2

    .line 203
    goto :goto_6

    .line 204
    :cond_a
    move v4, v0

    .line 205
    :cond_b
    :goto_6
    add-int/2addr v5, v7

    .line 206
    add-int/2addr v6, v4

    .line 207
    invoke-virtual {v3, v7, v4, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 208
    .line 209
    .line 210
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_d
    invoke-virtual {v2}, Lxc1;->h1()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lfja;->K()V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public final onMeasure(II)V
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v7, p0, Lnc1;->V:Lxc1;

    .line 10
    .line 11
    iget-object v2, v7, Lxc1;->a:Luv4;

    .line 12
    .line 13
    iget-object v2, v2, Luv4;->a:Lov4;

    .line 14
    .line 15
    instance-of v3, v2, Lpv4;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    check-cast v2, Lpv4;

    .line 20
    .line 21
    invoke-virtual {v2, v6, v1}, Lpv4;->c(II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, v6, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int v8, v1, v2

    .line 32
    .line 33
    invoke-static {v7}, Lxc1;->Z(Lxc1;)Lorg/telegram/ui/ActionBar/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v0, p0

    .line 40
    move v2, p1

    .line 41
    move v4, p2

    .line 42
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 43
    .line 44
    .line 45
    invoke-static {v7}, Lxc1;->a0(Lxc1;)Lorg/telegram/ui/ActionBar/a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v7}, Lxc1;->k0(Lxc1;)Lorg/telegram/ui/ActionBar/a;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    sub-int/2addr v8, v1

    .line 64
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const/4 v1, 0x0

    .line 69
    move v10, v1

    .line 70
    :goto_0
    if-ge v10, v9, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/16 v3, 0x8

    .line 83
    .line 84
    if-eq v2, v3, :cond_4

    .line 85
    .line 86
    invoke-static {v7}, Lxc1;->v0(Lxc1;)Lorg/telegram/ui/ActionBar/a;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eq v1, v2, :cond_4

    .line 91
    .line 92
    iget-object v2, v7, Lxc1;->w:Lsu;

    .line 93
    .line 94
    const/high16 v3, 0x40000000    # 2.0f

    .line 95
    .line 96
    if-eq v1, v2, :cond_3

    .line 97
    .line 98
    iget-object v2, v7, Lxc1;->n:Landroid/widget/FrameLayout;

    .line 99
    .line 100
    if-eq v1, v2, :cond_3

    .line 101
    .line 102
    iget-object v2, v7, Lxc1;->I:Landroid/widget/FrameLayout;

    .line 103
    .line 104
    if-ne v1, v2, :cond_2

    .line 105
    .line 106
    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {v8, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const/4 v3, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    move-object v0, p0

    .line 121
    move v2, p1

    .line 122
    move v4, p2

    .line 123
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget v2, v7, Lxc1;->e:I

    .line 132
    .line 133
    shl-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    const/high16 v4, 0x41200000    # 10.0f

    .line 136
    .line 137
    invoke-static {v4}, Lnl;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    add-int/2addr v4, v2

    .line 150
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->measure(II)V

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_5
    return-void
.end method
