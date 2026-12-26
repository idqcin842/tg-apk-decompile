.class public final Lv51;
.super Lfja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic T:B

.field public U:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lv51;->T:B

    .line 2
    .line 3
    iput-object p3, p0, Lv51;->U:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p1}, Lfja;-><init>(Landroid/content/Context;Ljh5;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljh5;)V
    .locals 1

    .line 10
    const/4 v0, 0x3

    iput-byte v0, p0, Lv51;->T:B

    invoke-direct {p0, p1, p2}, Lfja;-><init>(Landroid/content/Context;Ljh5;)V

    return-void
.end method


# virtual methods
.method public final H()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lv51;->T:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lfja;->H()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :sswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_0
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final I()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lv51;->T:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lfja;->I()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final addView(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lv51;->T:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    instance-of v0, p1, Lxx3;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lxx3;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    const/4 v2, -0x2

    .line 27
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    const/16 v2, 0x57

    .line 38
    .line 39
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lv51;->T:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    iget-object v0, p0, Lv51;->U:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lg8a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lg8a;->p0()V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lg8a;->Z(Lg8a;)Lwu4;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lwu4;->g()V

    .line 25
    .line 26
    .line 27
    iget-boolean v1, v0, Lg8a;->O:Z

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    sget v1, Lgkb;->d6:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget v0, v0, Lg8a;->d0:I

    .line 38
    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {p1, p0, v1, v0, v2}, Lnl;->P(Landroid/graphics/Canvas;Landroid/widget/FrameLayout;IIF)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :sswitch_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lv51;->T:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lv51;->U:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ls17;

    .line 18
    .line 19
    iget v1, v1, Ls17;->U:I

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    cmpg-float v0, v0, v1

    .line 23
    .line 24
    if-gez v0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    :goto_0
    return p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final getNewDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-byte v0, p0, Lv51;->T:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lfja;->getNewDrawable()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    iget-object v0, p0, Lv51;->U:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ls17;

    .line 14
    .line 15
    iget-object v0, v0, Ls17;->d0:Ly17;

    .line 16
    .line 17
    iget-object v0, v0, Ly17;->G:Lu17;

    .line 18
    .line 19
    check-cast v0, Ltr1;

    .line 20
    .line 21
    invoke-virtual {v0}, Ltr1;->m()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-super {p0}, Lfja;->getNewDrawable()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    return-object v0

    .line 32
    :sswitch_1
    sget-boolean v0, Lgba;->C0:Z

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    sget v0, Lgkb;->ua:I

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lv51;->U:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eq v1, v0, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lv51;->U:Ljava/lang/Object;

    .line 62
    .line 63
    :cond_2
    iget-object p0, p0, Lv51;->U:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-super {p0}, Lfja;->getNewDrawable()Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_0
    return-object p0

    .line 73
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getNewDrawableMotion()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lv51;->T:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lfja;->getNewDrawableMotion()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    sget-boolean v0, Lgba;->C0:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0}, Lfja;->getNewDrawableMotion()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    iget-byte v3, v0, Lv51;->T:B

    .line 8
    .line 9
    const/16 v4, 0x50

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/4 v6, 0x5

    .line 14
    const/4 v8, -0x1

    .line 15
    const/16 v9, 0x8

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    packed-switch v3, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    :pswitch_0
    invoke-super/range {p0 .. p5}, Lfja;->onLayout(ZIIII)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    iget-object v3, v0, Lv51;->U:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lorg/telegram/ui/PopupNotificationActivity;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    invoke-virtual {v0}, Lfja;->J()I

    .line 34
    .line 35
    .line 36
    move-result v13

    .line 37
    const/high16 v14, 0x41a00000    # 20.0f

    .line 38
    .line 39
    invoke-static {v14}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v14

    .line 43
    if-gt v13, v14, :cond_0

    .line 44
    .line 45
    iget-object v13, v3, Lorg/telegram/ui/PopupNotificationActivity;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 46
    .line 47
    invoke-virtual {v13}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiPadding()I

    .line 48
    .line 49
    .line 50
    move-result v13

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v13, 0x0

    .line 53
    :goto_0
    const/4 v10, 0x0

    .line 54
    :goto_1
    if-ge v10, v12, :cond_9

    .line 55
    .line 56
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    if-eq v15, v9, :cond_8

    .line 65
    .line 66
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    check-cast v15, Landroid/widget/FrameLayout$LayoutParams;

    .line 71
    .line 72
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 73
    .line 74
    .line 75
    move-result v16

    .line 76
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    iget v9, v15, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 81
    .line 82
    if-ne v9, v8, :cond_1

    .line 83
    .line 84
    const/16 v9, 0x33

    .line 85
    .line 86
    :cond_1
    and-int/lit8 v8, v9, 0x70

    .line 87
    .line 88
    and-int/lit8 v9, v9, 0x7

    .line 89
    .line 90
    if-eq v9, v11, :cond_3

    .line 91
    .line 92
    if-eq v9, v6, :cond_2

    .line 93
    .line 94
    iget v9, v15, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    sub-int v9, p4, v16

    .line 98
    .line 99
    iget v6, v15, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 100
    .line 101
    sub-int/2addr v9, v6

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    sub-int v6, p4, p2

    .line 104
    .line 105
    sub-int v6, v6, v16

    .line 106
    .line 107
    div-int/lit8 v6, v6, 0x2

    .line 108
    .line 109
    iget v9, v15, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 110
    .line 111
    add-int/2addr v6, v9

    .line 112
    iget v9, v15, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 113
    .line 114
    sub-int v9, v6, v9

    .line 115
    .line 116
    :goto_2
    if-eq v8, v5, :cond_5

    .line 117
    .line 118
    if-eq v8, v4, :cond_4

    .line 119
    .line 120
    iget v6, v15, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    invoke-static {v2, v13, v1, v7}, Lxf4;->f(IIII)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    iget v8, v15, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 128
    .line 129
    :goto_3
    sub-int/2addr v6, v8

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    sub-int v6, v2, v13

    .line 132
    .line 133
    sub-int/2addr v6, v1

    .line 134
    sub-int/2addr v6, v7

    .line 135
    div-int/lit8 v6, v6, 0x2

    .line 136
    .line 137
    iget v8, v15, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 138
    .line 139
    add-int/2addr v6, v8

    .line 140
    iget v8, v15, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :goto_4
    iget-object v8, v3, Lorg/telegram/ui/PopupNotificationActivity;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 144
    .line 145
    invoke-virtual {v8, v14}, Lorg/telegram/ui/Components/ChatActivityEnterView;->U0(Landroid/view/View;)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_6

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v13, :cond_7

    .line 156
    .line 157
    sub-int/2addr v6, v13

    .line 158
    goto :goto_5

    .line 159
    :cond_6
    iget-object v8, v3, Lorg/telegram/ui/PopupNotificationActivity;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 160
    .line 161
    iget-object v8, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 162
    .line 163
    if-ne v14, v8, :cond_7

    .line 164
    .line 165
    iget-object v6, v3, Lorg/telegram/ui/PopupNotificationActivity;->F:Lsg8;

    .line 166
    .line 167
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    iget-object v8, v3, Lorg/telegram/ui/PopupNotificationActivity;->F:Lsg8;

    .line 172
    .line 173
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    add-int/2addr v8, v6

    .line 178
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    sub-int/2addr v8, v6

    .line 183
    iget v6, v15, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 184
    .line 185
    sub-int v6, v8, v6

    .line 186
    .line 187
    iget-object v8, v3, Lorg/telegram/ui/PopupNotificationActivity;->F:Lsg8;

    .line 188
    .line 189
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    iget-object v9, v3, Lorg/telegram/ui/PopupNotificationActivity;->F:Lsg8;

    .line 194
    .line 195
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    add-int/2addr v9, v8

    .line 200
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    sub-int/2addr v9, v8

    .line 205
    iget v8, v15, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 206
    .line 207
    sub-int/2addr v9, v8

    .line 208
    :cond_7
    :goto_5
    add-int v8, v9, v16

    .line 209
    .line 210
    add-int/2addr v7, v6

    .line 211
    invoke-virtual {v14, v9, v6, v8, v7}, Landroid/view/View;->layout(IIII)V

    .line 212
    .line 213
    .line 214
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 215
    .line 216
    const/4 v6, 0x5

    .line 217
    const/4 v8, -0x1

    .line 218
    const/16 v9, 0x8

    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_9
    invoke-virtual {v0}, Lfja;->K()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_2
    iget-object v3, v0, Lv51;->U:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v3, La26;

    .line 229
    .line 230
    iget-object v4, v3, La26;->K:Lcw9;

    .line 231
    .line 232
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-super/range {p0 .. p5}, Lfja;->onLayout(ZIIII)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v3, La26;->K:Lcw9;

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eq v4, v0, :cond_a

    .line 246
    .line 247
    iget-object v0, v3, La26;->K:Lcw9;

    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    sub-int/2addr v1, v4

    .line 254
    int-to-float v1, v1

    .line 255
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 256
    .line 257
    .line 258
    iget-object v0, v3, La26;->K:Lcw9;

    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 265
    .line 266
    .line 267
    iget-object v0, v3, La26;->K:Lcw9;

    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const/4 v1, 0x0

    .line 274
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-wide/16 v1, 0xfa

    .line 279
    .line 280
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    sget-object v1, Lfb;->w:Ld03;

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 291
    .line 292
    .line 293
    :cond_a
    return-void

    .line 294
    :pswitch_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-virtual {v0}, Lfja;->J()I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    sub-int v8, p4, p2

    .line 307
    .line 308
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    sub-int/2addr v8, v9

    .line 313
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    sub-int v1, v2, v1

    .line 318
    .line 319
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    sub-int v2, v1, v2

    .line 324
    .line 325
    const/4 v12, 0x0

    .line 326
    :goto_6
    if-ge v12, v3, :cond_16

    .line 327
    .line 328
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    const/16 v15, 0x8

    .line 337
    .line 338
    if-eq v14, v15, :cond_15

    .line 339
    .line 340
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    check-cast v14, Landroid/widget/FrameLayout$LayoutParams;

    .line 345
    .line 346
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 347
    .line 348
    .line 349
    move-result v15

    .line 350
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 351
    .line 352
    .line 353
    move-result v16

    .line 354
    iget v10, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 355
    .line 356
    const/4 v4, -0x1

    .line 357
    if-ne v10, v4, :cond_b

    .line 358
    .line 359
    const/16 v10, 0x33

    .line 360
    .line 361
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    invoke-static {v10, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    and-int/lit8 v10, v10, 0x70

    .line 370
    .line 371
    and-int/lit8 v4, v4, 0x7

    .line 372
    .line 373
    if-eq v4, v11, :cond_d

    .line 374
    .line 375
    const/4 v11, 0x5

    .line 376
    if-eq v4, v11, :cond_c

    .line 377
    .line 378
    iget v4, v14, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 379
    .line 380
    add-int/2addr v4, v7

    .line 381
    goto :goto_8

    .line 382
    :cond_c
    sub-int v4, v8, v15

    .line 383
    .line 384
    iget v11, v14, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 385
    .line 386
    :goto_7
    sub-int/2addr v4, v11

    .line 387
    goto :goto_8

    .line 388
    :cond_d
    sub-int v4, v8, v7

    .line 389
    .line 390
    sub-int/2addr v4, v15

    .line 391
    div-int/lit8 v4, v4, 0x2

    .line 392
    .line 393
    add-int/2addr v4, v7

    .line 394
    iget v11, v14, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 395
    .line 396
    add-int/2addr v4, v11

    .line 397
    iget v11, v14, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :goto_8
    if-eq v10, v5, :cond_10

    .line 401
    .line 402
    const/16 v11, 0x30

    .line 403
    .line 404
    if-eq v10, v11, :cond_f

    .line 405
    .line 406
    const/16 v11, 0x50

    .line 407
    .line 408
    if-eq v10, v11, :cond_e

    .line 409
    .line 410
    iget v10, v14, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 411
    .line 412
    :goto_9
    add-int/2addr v10, v9

    .line 413
    goto :goto_a

    .line 414
    :cond_e
    sub-int v10, v2, v16

    .line 415
    .line 416
    iget v14, v14, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 417
    .line 418
    sub-int/2addr v10, v14

    .line 419
    goto :goto_a

    .line 420
    :cond_f
    iget v10, v14, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_10
    sub-int v10, v2, v9

    .line 424
    .line 425
    sub-int v10, v10, v16

    .line 426
    .line 427
    div-int/lit8 v10, v10, 0x2

    .line 428
    .line 429
    add-int/2addr v10, v9

    .line 430
    iget v5, v14, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 431
    .line 432
    add-int/2addr v10, v5

    .line 433
    iget v5, v14, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 434
    .line 435
    sub-int/2addr v10, v5

    .line 436
    :goto_a
    instance-of v5, v13, Lxx3;

    .line 437
    .line 438
    if-eqz v5, :cond_14

    .line 439
    .line 440
    sget-object v5, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 441
    .line 442
    invoke-static {v0}, Lfdc;->a(Landroid/view/View;)Lkzc;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    if-eqz v5, :cond_11

    .line 447
    .line 448
    iget-object v5, v5, Lkzc;->a:Lhzc;

    .line 449
    .line 450
    const/16 v14, 0x8

    .line 451
    .line 452
    invoke-virtual {v5, v14}, Lhzc;->f(I)Lxm5;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    iget v5, v5, Lxm5;->d:I

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_11
    const/4 v5, 0x0

    .line 460
    :goto_b
    if-lez v5, :cond_12

    .line 461
    .line 462
    iget-object v10, v0, Lv51;->U:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v10, Lob4;

    .line 465
    .line 466
    iget-object v10, v10, Lob4;->L:Ljb4;

    .line 467
    .line 468
    if-eqz v10, :cond_12

    .line 469
    .line 470
    iget-object v10, v10, Lxo3;->b:Luo3;

    .line 471
    .line 472
    iget-boolean v10, v10, Ltp3;->y:Z

    .line 473
    .line 474
    if-eqz v10, :cond_12

    .line 475
    .line 476
    sub-int v5, v1, v5

    .line 477
    .line 478
    const/high16 v10, 0x43480000    # 200.0f

    .line 479
    .line 480
    invoke-static {v10}, Lnl;->M(F)I

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    sub-int v10, v5, v10

    .line 485
    .line 486
    goto :goto_c

    .line 487
    :cond_12
    invoke-static {}, Lnl;->R1()Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-eqz v5, :cond_13

    .line 492
    .line 493
    sub-int v10, v1, v16

    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_13
    add-int v5, v1, v6

    .line 497
    .line 498
    sub-int v10, v5, v16

    .line 499
    .line 500
    :cond_14
    :goto_c
    add-int/2addr v15, v4

    .line 501
    add-int v5, v10, v16

    .line 502
    .line 503
    invoke-virtual {v13, v4, v10, v15, v5}, Landroid/view/View;->layout(IIII)V

    .line 504
    .line 505
    .line 506
    :cond_15
    add-int/lit8 v12, v12, 0x1

    .line 507
    .line 508
    const/16 v5, 0x10

    .line 509
    .line 510
    const/4 v11, 0x1

    .line 511
    goto/16 :goto_6

    .line 512
    .line 513
    :cond_16
    invoke-virtual {v0}, Lfja;->K()V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :pswitch_4
    invoke-super/range {p0 .. p5}, Lfja;->onLayout(ZIIII)V

    .line 518
    .line 519
    .line 520
    iget-object v0, v0, Lv51;->U:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lorg/telegram/ui/ContactsActivity;

    .line 523
    .line 524
    invoke-virtual {v0}, Lorg/telegram/ui/ContactsActivity;->c0()V

    .line 525
    .line 526
    .line 527
    iget-object v1, v0, Lorg/telegram/ui/ContactsActivity;->n:Laia;

    .line 528
    .line 529
    if-eqz v1, :cond_18

    .line 530
    .line 531
    iget-object v2, v0, Lorg/telegram/ui/ContactsActivity;->b:Ltr2;

    .line 532
    .line 533
    if-eqz v2, :cond_17

    .line 534
    .line 535
    iget-boolean v2, v2, Lyr2;->J:Z

    .line 536
    .line 537
    if-nez v2, :cond_17

    .line 538
    .line 539
    const/4 v10, 0x1

    .line 540
    :goto_d
    const/4 v2, 0x1

    .line 541
    goto :goto_e

    .line 542
    :cond_17
    const/4 v10, 0x0

    .line 543
    goto :goto_d

    .line 544
    :goto_e
    invoke-virtual {v1, v10, v2}, Laia;->Y(ZZ)V

    .line 545
    .line 546
    .line 547
    :cond_18
    invoke-virtual {v0}, Lorg/telegram/ui/ContactsActivity;->d0()V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :pswitch_5
    invoke-super/range {p0 .. p5}, Lfja;->onLayout(ZIIII)V

    .line 552
    .line 553
    .line 554
    iget-object v0, v0, Lv51;->U:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Lh61;

    .line 557
    .line 558
    invoke-virtual {v0}, Lh61;->b0()V

    .line 559
    .line 560
    .line 561
    return-void

    .line 562
    nop

    .line 563
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 13

    .line 1
    iget-byte v1, p0, Lv51;->T:B

    .line 2
    .line 3
    const/high16 v6, 0x41200000    # 10.0f

    .line 4
    .line 5
    const/16 v7, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/high16 v3, 0x41a00000    # 20.0f

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/high16 v2, 0x41c00000    # 24.0f

    .line 25
    .line 26
    invoke-static {v2}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Lv51;->U:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lagb;

    .line 33
    .line 34
    iget-object v3, v3, Lagb;->c:Lvea;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/2addr v3, v2

    .line 41
    invoke-virtual {p0, v1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    iget-object v1, p0, Lv51;->U:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v8, v1

    .line 48
    check-cast v8, Lorg/telegram/ui/PopupNotificationActivity;

    .line 49
    .line 50
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0, v9, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lfja;->J()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-static {v3}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-gt v4, v3, :cond_0

    .line 76
    .line 77
    iget-object v3, v8, Lorg/telegram/ui/PopupNotificationActivity;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 78
    .line 79
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiPadding()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    sub-int/2addr v1, v3

    .line 84
    :cond_0
    move v10, v1

    .line 85
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    move v12, v2

    .line 90
    :goto_0
    if-ge v12, v11, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eq v2, v7, :cond_3

    .line 101
    .line 102
    iget-object v2, v8, Lorg/telegram/ui/PopupNotificationActivity;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->U0(Landroid/view/View;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/high16 v3, 0x40000000    # 2.0f

    .line 109
    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    invoke-static {v9, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 121
    .line 122
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    iget-object v2, v8, Lorg/telegram/ui/PopupNotificationActivity;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 131
    .line 132
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 133
    .line 134
    if-ne v1, v2, :cond_2

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    const/4 v5, 0x0

    .line 138
    move-object v0, p0

    .line 139
    move v2, p1

    .line 140
    move v4, p2

    .line 141
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    invoke-static {v9, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-static {v6}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    const/high16 v5, 0x40000000    # 2.0f

    .line 154
    .line 155
    invoke-static {v5}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    add-int/2addr v5, v10

    .line 160
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_4
    return-void

    .line 175
    :pswitch_3
    iget-object v1, p0, Lv51;->U:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Lsd6;

    .line 178
    .line 179
    iget-object v4, v1, Lsd6;->O:Ljl4;

    .line 180
    .line 181
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 186
    .line 187
    invoke-virtual {v1}, Lsd6;->p1()Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_5

    .line 192
    .line 193
    const/high16 v5, 0x43620000    # 226.0f

    .line 194
    .line 195
    invoke-static {v5}, Lnl;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    goto :goto_2

    .line 200
    :cond_5
    move v5, v2

    .line 201
    :goto_2
    invoke-virtual {v1}, Lsd6;->p1()Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_6

    .line 206
    .line 207
    invoke-virtual {p0}, Lfja;->J()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    invoke-static {v3}, Lnl;->M(F)I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-le v8, v9, :cond_6

    .line 216
    .line 217
    invoke-virtual {p0}, Lfja;->J()I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    sub-int/2addr v5, v8

    .line 222
    :cond_6
    sget-object v8, Lsz0;->x:Lsz0;

    .line 223
    .line 224
    const/high16 v9, 0x41600000    # 14.0f

    .line 225
    .line 226
    if-eqz v8, :cond_7

    .line 227
    .line 228
    iget-boolean v8, v8, Lsz0;->m:Z

    .line 229
    .line 230
    if-eqz v8, :cond_7

    .line 231
    .line 232
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 233
    .line 234
    .line 235
    invoke-static {v9}, Lnl;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    sget-object v9, Lsz0;->x:Lsz0;

    .line 240
    .line 241
    iget-object v9, v9, Lsz0;->e:Lwy0;

    .line 242
    .line 243
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    add-int/2addr v9, v8

    .line 248
    invoke-static {v6, v9, v5}, Lgc1;->i(FII)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_7
    invoke-static {v9}, Lnl;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    add-int/2addr v6, v5

    .line 260
    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 261
    .line 262
    :goto_3
    invoke-static {}, Lnl;->R1()Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-nez v4, :cond_8

    .line 267
    .line 268
    sget v2, Lnl;->m:I

    .line 269
    .line 270
    :cond_8
    iget-object v4, v1, Lsd6;->V:Landroid/widget/ImageView;

    .line 271
    .line 272
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 277
    .line 278
    const/high16 v5, 0x41800000    # 16.0f

    .line 279
    .line 280
    invoke-static {v5}, Lnl;->M(F)I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    add-int/2addr v6, v2

    .line 285
    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 286
    .line 287
    iget-object v4, v1, Lsd6;->X:Landroid/widget/ImageView;

    .line 288
    .line 289
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 294
    .line 295
    invoke-static {v5}, Lnl;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    add-int/2addr v6, v2

    .line 300
    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 301
    .line 302
    iget-object v4, v1, Lsd6;->W:Lorg/telegram/ui/Components/RadialProgressView;

    .line 303
    .line 304
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 309
    .line 310
    invoke-static {v5}, Lnl;->M(F)I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    add-int/2addr v6, v2

    .line 315
    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 316
    .line 317
    iget-object v4, v1, Lsd6;->g0:Landroid/widget/TextView;

    .line 318
    .line 319
    if-eqz v4, :cond_9

    .line 320
    .line 321
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 326
    .line 327
    invoke-static {v5}, Lnl;->M(F)I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    add-int/2addr v5, v2

    .line 332
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 333
    .line 334
    :cond_9
    iget-object v4, v1, Lsd6;->n0:Landroid/widget/Space;

    .line 335
    .line 336
    invoke-virtual {v4}, Landroid/view/View;->getMinimumHeight()I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-eq v4, v2, :cond_a

    .line 341
    .line 342
    iget-object v4, v1, Lsd6;->n0:Landroid/widget/Space;

    .line 343
    .line 344
    invoke-virtual {v4, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 345
    .line 346
    .line 347
    :cond_a
    invoke-virtual {p0}, Lfja;->J()I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    invoke-static {v3}, Lnl;->M(F)I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-le v2, v3, :cond_c

    .line 356
    .line 357
    iget-object v2, v1, Lsd6;->c:Ld13;

    .line 358
    .line 359
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eq v2, v7, :cond_c

    .line 364
    .line 365
    invoke-static {}, Lnl;->C1()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-nez v2, :cond_c

    .line 370
    .line 371
    iget-boolean v2, v1, Lsd6;->b0:Z

    .line 372
    .line 373
    if-nez v2, :cond_c

    .line 374
    .line 375
    iget-object v2, v1, Lsd6;->d:Landroid/animation/ValueAnimator;

    .line 376
    .line 377
    if-eqz v2, :cond_b

    .line 378
    .line 379
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 380
    .line 381
    .line 382
    :cond_b
    iget-object v1, v1, Lsd6;->c:Ld13;

    .line 383
    .line 384
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    :cond_c
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_4
    iget-object v1, p0, Lv51;->U:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, La26;

    .line 394
    .line 395
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0}, Lfja;->J()I

    .line 399
    .line 400
    .line 401
    iget v4, p0, Lfja;->f:I

    .line 402
    .line 403
    if-eqz v4, :cond_d

    .line 404
    .line 405
    invoke-static {v3}, Lnl;->M(F)I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-ge v4, v5, :cond_d

    .line 410
    .line 411
    iget-object v4, v1, La26;->G:Lv16;

    .line 412
    .line 413
    invoke-virtual {v4}, Landroid/view/View;->clearFocus()V

    .line 414
    .line 415
    .line 416
    iget-object v4, v1, La26;->L:Lv16;

    .line 417
    .line 418
    invoke-virtual {v4}, Landroid/view/View;->clearFocus()V

    .line 419
    .line 420
    .line 421
    :cond_d
    iget-object v1, v1, La26;->I:Landroid/widget/FrameLayout;

    .line 422
    .line 423
    iget v0, p0, Lfja;->f:I

    .line 424
    .line 425
    invoke-static {v3}, Lnl;->M(F)I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-gt v0, v3, :cond_e

    .line 430
    .line 431
    move v7, v2

    .line 432
    :cond_e
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :pswitch_5
    iget-object v1, p0, Lv51;->U:Ljava/lang/Object;

    .line 437
    .line 438
    move-object v6, v1

    .line 439
    check-cast v6, Lorg/telegram/ui/ContactsActivity;

    .line 440
    .line 441
    invoke-static {v6}, Lorg/telegram/ui/ContactsActivity;->a0(Lorg/telegram/ui/ContactsActivity;)Ltha;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const/4 v3, 0x0

    .line 446
    const/4 v5, 0x0

    .line 447
    move-object v0, p0

    .line 448
    move v2, p1

    .line 449
    move v4, p2

    .line 450
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 451
    .line 452
    .line 453
    iget-object v1, v6, Lorg/telegram/ui/ContactsActivity;->c:Liza;

    .line 454
    .line 455
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 460
    .line 461
    iget-object v2, v6, Lorg/telegram/ui/ContactsActivity;->d:Lh49;

    .line 462
    .line 463
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 468
    .line 469
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 470
    .line 471
    iget-object v3, v6, Lorg/telegram/ui/ContactsActivity;->d:Lh49;

    .line 472
    .line 473
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    add-int/2addr v3, v2

    .line 478
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 479
    .line 480
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :pswitch_6
    iget-object v1, p0, Lv51;->U:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v1, Lh61;

    .line 487
    .line 488
    invoke-virtual {v1}, Lh61;->c0()V

    .line 489
    .line 490
    .line 491
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final updateColors()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lv51;->T:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    :try_start_0
    iget-object p0, p0, Lv51;->U:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lg8a;

    .line 10
    .line 11
    invoke-virtual {p0}, Lg8a;->q0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method
