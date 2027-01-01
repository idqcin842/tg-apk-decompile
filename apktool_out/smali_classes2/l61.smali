.class public final Ll61;
.super Lvja;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a0:B

.field public b0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ll61;->a0:B

    .line 2
    .line 3
    iput-object p3, p0, Ll61;->b0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p1}, Lvja;-><init>(Landroid/content/Context;Lrj5;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lrj5;)V
    .locals 1

    .line 10
    const/4 v0, 0x3

    iput-byte v0, p0, Ll61;->a0:B

    invoke-direct {p0, p1, p2}, Lvja;-><init>(Landroid/content/Context;Lrj5;)V

    return-void
.end method


# virtual methods
.method public final H()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Ll61;->a0:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lvja;->H()Z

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
    iget-byte v0, p0, Ll61;->a0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lvja;->I()Z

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
    iget-byte v0, p0, Ll61;->a0:B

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
    instance-of v0, p1, Lbz3;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lbz3;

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
    iget-byte v0, p0, Ll61;->a0:B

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
    iget-object v0, p0, Ll61;->b0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lg9a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lg9a;->x0()V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lg9a;->g0(Lg9a;)Lky4;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lky4;->g()V

    .line 25
    .line 26
    .line 27
    iget-boolean v1, v0, Lg9a;->R:Z

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    sget v1, Lw7e;->X5:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget v0, v0, Lg9a;->g0:I

    .line 38
    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {p1, p0, v1, v0, v2}, Lgm;->P(Landroid/graphics/Canvas;Landroid/widget/FrameLayout;IIF)V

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
    iget-byte v0, p0, Ll61;->a0:B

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
    iget-object v1, p0, Ll61;->b0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lz27;

    .line 18
    .line 19
    iget v1, v1, Lz27;->a0:I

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
    iget-byte v0, p0, Ll61;->a0:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lvja;->getNewDrawable()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    iget-object v0, p0, Ll61;->b0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lz27;

    .line 14
    .line 15
    iget-object v0, v0, Lz27;->g0:Lf37;

    .line 16
    .line 17
    iget-object v0, v0, Lf37;->J:Lb37;

    .line 18
    .line 19
    check-cast v0, Lnr1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lnr1;->m()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-super {p0}, Lvja;->getNewDrawable()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    return-object v0

    .line 32
    :sswitch_1
    sget-boolean v0, Lgca;->B0:Z

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    sget v0, Lw7e;->oa:I

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Ll61;->b0:Ljava/lang/Object;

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
    iput-object v1, p0, Ll61;->b0:Ljava/lang/Object;

    .line 62
    .line 63
    :cond_2
    iget-object p0, p0, Ll61;->b0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-super {p0}, Lvja;->getNewDrawable()Landroid/graphics/drawable/Drawable;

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
    iget-byte v0, p0, Ll61;->a0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lvja;->getNewDrawableMotion()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    sget-boolean v0, Lgca;->B0:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0}, Lvja;->getNewDrawableMotion()Z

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll61;->a0:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v5, -0x1

    .line 9
    const/high16 v6, 0x41a00000    # 20.0f

    .line 10
    .line 11
    const/16 v7, 0x50

    .line 12
    .line 13
    const/16 v8, 0x8

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    :pswitch_0
    invoke-super/range {p0 .. p5}, Lvja;->onLayout(ZIIII)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, v0, Ll61;->b0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lgre;

    .line 31
    .line 32
    iget-object v3, v2, Lgre;->e0:Lb13;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eq v3, v8, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lvja;->J()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v6}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v3, v4, :cond_0

    .line 49
    .line 50
    invoke-static {v2}, Lgre;->i0(Lgre;)Llp5;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget v3, v3, Llp5;->d:I

    .line 55
    .line 56
    sub-int v3, v1, v3

    .line 57
    .line 58
    const/high16 v4, 0x43660000    # 230.0f

    .line 59
    .line 60
    invoke-static {v4}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    sub-int/2addr v3, v4

    .line 65
    iget-object v4, v2, Lgre;->w:Lcx9;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {v4, v10, v10, v5, v3}, Landroid/view/View;->layout(IIII)V

    .line 72
    .line 73
    .line 74
    iget-object v4, v2, Lgre;->e0:Lb13;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    iget-object v6, v2, Lgre;->e0:Lb13;

    .line 81
    .line 82
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    add-int/2addr v6, v3

    .line 87
    invoke-virtual {v4, v10, v3, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    iget-object v3, v2, Lgre;->w:Lcx9;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v3, v10, v10, v4, v1}, Landroid/view/View;->layout(IIII)V

    .line 98
    .line 99
    .line 100
    iget-object v3, v2, Lgre;->e0:Lb13;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iget-object v5, v2, Lgre;->e0:Lb13;

    .line 107
    .line 108
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    add-int/2addr v5, v1

    .line 113
    invoke-virtual {v3, v10, v1, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 114
    .line 115
    .line 116
    :goto_0
    move v3, v10

    .line 117
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-ge v3, v4, :cond_3

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v5, v2, Lgre;->w:Lcx9;

    .line 128
    .line 129
    if-eq v4, v5, :cond_2

    .line 130
    .line 131
    iget-object v5, v2, Lgre;->e0:Lb13;

    .line 132
    .line 133
    if-eq v4, v5, :cond_2

    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eq v5, v8, :cond_2

    .line 140
    .line 141
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    .line 147
    iget v5, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 148
    .line 149
    and-int/lit8 v5, v5, 0x70

    .line 150
    .line 151
    if-ne v5, v7, :cond_1

    .line 152
    .line 153
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    sub-int v5, v1, v5

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_1
    move v5, v10

    .line 161
    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    add-int/2addr v9, v5

    .line 170
    invoke-virtual {v4, v10, v5, v6, v9}, Landroid/view/View;->layout(IIII)V

    .line 171
    .line 172
    .line 173
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    invoke-virtual {v0}, Lvja;->K()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_2
    iget-object v1, v0, Ll61;->b0:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lorg/telegram/ui/PopupNotificationActivity;

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    invoke-virtual {v0}, Lvja;->J()I

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    invoke-static {v6}, Lgm;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-gt v12, v6, :cond_4

    .line 197
    .line 198
    iget-object v6, v1, Lorg/telegram/ui/PopupNotificationActivity;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 199
    .line 200
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiPadding()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    goto :goto_3

    .line 205
    :cond_4
    move v6, v10

    .line 206
    :goto_3
    if-ge v10, v11, :cond_d

    .line 207
    .line 208
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-eq v13, v8, :cond_c

    .line 217
    .line 218
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    check-cast v13, Landroid/widget/FrameLayout$LayoutParams;

    .line 223
    .line 224
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    iget v4, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 233
    .line 234
    if-ne v4, v5, :cond_5

    .line 235
    .line 236
    const/16 v4, 0x33

    .line 237
    .line 238
    :cond_5
    and-int/lit8 v5, v4, 0x70

    .line 239
    .line 240
    and-int/lit8 v4, v4, 0x7

    .line 241
    .line 242
    if-eq v4, v9, :cond_7

    .line 243
    .line 244
    if-eq v4, v3, :cond_6

    .line 245
    .line 246
    iget v4, v13, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_6
    sub-int v4, p4, v14

    .line 250
    .line 251
    iget v3, v13, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 252
    .line 253
    sub-int/2addr v4, v3

    .line 254
    goto :goto_4

    .line 255
    :cond_7
    sub-int v3, p4, p2

    .line 256
    .line 257
    sub-int/2addr v3, v14

    .line 258
    div-int/lit8 v3, v3, 0x2

    .line 259
    .line 260
    iget v4, v13, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 261
    .line 262
    add-int/2addr v3, v4

    .line 263
    iget v4, v13, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 264
    .line 265
    sub-int v4, v3, v4

    .line 266
    .line 267
    :goto_4
    if-eq v5, v2, :cond_9

    .line 268
    .line 269
    if-eq v5, v7, :cond_8

    .line 270
    .line 271
    iget v3, v13, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_8
    sub-int v3, p5, v6

    .line 275
    .line 276
    sub-int v3, v3, p3

    .line 277
    .line 278
    sub-int/2addr v3, v15

    .line 279
    iget v5, v13, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 280
    .line 281
    :goto_5
    sub-int/2addr v3, v5

    .line 282
    goto :goto_6

    .line 283
    :cond_9
    sub-int v3, p5, v6

    .line 284
    .line 285
    sub-int v3, v3, p3

    .line 286
    .line 287
    sub-int/2addr v3, v15

    .line 288
    div-int/lit8 v3, v3, 0x2

    .line 289
    .line 290
    iget v5, v13, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 291
    .line 292
    add-int/2addr v3, v5

    .line 293
    iget v5, v13, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :goto_6
    iget-object v5, v1, Lorg/telegram/ui/PopupNotificationActivity;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 297
    .line 298
    invoke-virtual {v5, v12}, Lorg/telegram/ui/Components/ChatActivityEnterView;->a1(Landroid/view/View;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_a

    .line 303
    .line 304
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v6, :cond_b

    .line 309
    .line 310
    sub-int/2addr v3, v6

    .line 311
    goto :goto_7

    .line 312
    :cond_a
    iget-object v5, v1, Lorg/telegram/ui/PopupNotificationActivity;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 313
    .line 314
    iget-object v5, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 315
    .line 316
    if-ne v12, v5, :cond_b

    .line 317
    .line 318
    iget-object v3, v1, Lorg/telegram/ui/PopupNotificationActivity;->I:Lli8;

    .line 319
    .line 320
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    iget-object v4, v1, Lorg/telegram/ui/PopupNotificationActivity;->I:Lli8;

    .line 325
    .line 326
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    add-int/2addr v4, v3

    .line 331
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    sub-int/2addr v4, v3

    .line 336
    iget v3, v13, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 337
    .line 338
    sub-int v3, v4, v3

    .line 339
    .line 340
    iget-object v4, v1, Lorg/telegram/ui/PopupNotificationActivity;->I:Lli8;

    .line 341
    .line 342
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    iget-object v5, v1, Lorg/telegram/ui/PopupNotificationActivity;->I:Lli8;

    .line 347
    .line 348
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    add-int/2addr v5, v4

    .line 353
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    sub-int/2addr v5, v4

    .line 358
    iget v4, v13, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 359
    .line 360
    sub-int v4, v5, v4

    .line 361
    .line 362
    :cond_b
    :goto_7
    add-int/2addr v14, v4

    .line 363
    add-int/2addr v15, v3

    .line 364
    invoke-virtual {v12, v4, v3, v14, v15}, Landroid/view/View;->layout(IIII)V

    .line 365
    .line 366
    .line 367
    :cond_c
    add-int/lit8 v10, v10, 0x1

    .line 368
    .line 369
    const/4 v3, 0x5

    .line 370
    const/4 v5, -0x1

    .line 371
    goto/16 :goto_3

    .line 372
    .line 373
    :cond_d
    invoke-virtual {v0}, Lvja;->K()V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :pswitch_3
    iget-object v1, v0, Ll61;->b0:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v1, Lk46;

    .line 380
    .line 381
    iget-object v2, v1, Lk46;->N:Lcx9;

    .line 382
    .line 383
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-super/range {p0 .. p5}, Lvja;->onLayout(ZIIII)V

    .line 388
    .line 389
    .line 390
    iget-object v0, v1, Lk46;->N:Lcx9;

    .line 391
    .line 392
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eq v2, v0, :cond_e

    .line 397
    .line 398
    iget-object v0, v1, Lk46;->N:Lcx9;

    .line 399
    .line 400
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    sub-int/2addr v3, v2

    .line 405
    int-to-float v2, v3

    .line 406
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 407
    .line 408
    .line 409
    iget-object v0, v1, Lk46;->N:Lcx9;

    .line 410
    .line 411
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 416
    .line 417
    .line 418
    iget-object v0, v1, Lk46;->N:Lcx9;

    .line 419
    .line 420
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const/4 v1, 0x0

    .line 425
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    const-wide/16 v1, 0xfa

    .line 430
    .line 431
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    sget-object v1, Leb;->w:Lb03;

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 442
    .line 443
    .line 444
    :cond_e
    return-void

    .line 445
    :pswitch_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    invoke-virtual {v0}, Lvja;->J()I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    sub-int v5, p4, p2

    .line 458
    .line 459
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    sub-int/2addr v5, v6

    .line 464
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    sub-int v11, p5, p3

    .line 469
    .line 470
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 471
    .line 472
    .line 473
    move-result v12

    .line 474
    sub-int v12, v11, v12

    .line 475
    .line 476
    move v13, v10

    .line 477
    :goto_8
    if-ge v13, v1, :cond_1a

    .line 478
    .line 479
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 484
    .line 485
    .line 486
    move-result v15

    .line 487
    if-eq v15, v8, :cond_19

    .line 488
    .line 489
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 490
    .line 491
    .line 492
    move-result-object v15

    .line 493
    check-cast v15, Landroid/widget/FrameLayout$LayoutParams;

    .line 494
    .line 495
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 496
    .line 497
    .line 498
    move-result v16

    .line 499
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 500
    .line 501
    .line 502
    move-result v17

    .line 503
    iget v10, v15, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 504
    .line 505
    const/4 v8, -0x1

    .line 506
    if-ne v10, v8, :cond_f

    .line 507
    .line 508
    const/16 v10, 0x33

    .line 509
    .line 510
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    invoke-static {v10, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 515
    .line 516
    .line 517
    move-result v8

    .line 518
    and-int/lit8 v10, v10, 0x70

    .line 519
    .line 520
    and-int/lit8 v8, v8, 0x7

    .line 521
    .line 522
    if-eq v8, v9, :cond_11

    .line 523
    .line 524
    const/4 v9, 0x5

    .line 525
    if-eq v8, v9, :cond_10

    .line 526
    .line 527
    iget v8, v15, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 528
    .line 529
    add-int/2addr v8, v4

    .line 530
    goto :goto_a

    .line 531
    :cond_10
    sub-int v8, v5, v16

    .line 532
    .line 533
    iget v9, v15, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 534
    .line 535
    :goto_9
    sub-int/2addr v8, v9

    .line 536
    goto :goto_a

    .line 537
    :cond_11
    sub-int v8, v5, v4

    .line 538
    .line 539
    sub-int v8, v8, v16

    .line 540
    .line 541
    div-int/lit8 v8, v8, 0x2

    .line 542
    .line 543
    add-int/2addr v8, v4

    .line 544
    iget v9, v15, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 545
    .line 546
    add-int/2addr v8, v9

    .line 547
    iget v9, v15, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 548
    .line 549
    goto :goto_9

    .line 550
    :goto_a
    if-eq v10, v2, :cond_14

    .line 551
    .line 552
    const/16 v9, 0x30

    .line 553
    .line 554
    if-eq v10, v9, :cond_13

    .line 555
    .line 556
    if-eq v10, v7, :cond_12

    .line 557
    .line 558
    iget v9, v15, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 559
    .line 560
    :goto_b
    add-int/2addr v9, v6

    .line 561
    goto :goto_d

    .line 562
    :cond_12
    sub-int v9, v12, v17

    .line 563
    .line 564
    iget v10, v15, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 565
    .line 566
    :goto_c
    sub-int/2addr v9, v10

    .line 567
    goto :goto_d

    .line 568
    :cond_13
    iget v9, v15, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_14
    sub-int v9, v12, v6

    .line 572
    .line 573
    sub-int v9, v9, v17

    .line 574
    .line 575
    div-int/lit8 v9, v9, 0x2

    .line 576
    .line 577
    add-int/2addr v9, v6

    .line 578
    iget v10, v15, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 579
    .line 580
    add-int/2addr v9, v10

    .line 581
    iget v10, v15, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 582
    .line 583
    goto :goto_c

    .line 584
    :goto_d
    instance-of v10, v14, Lbz3;

    .line 585
    .line 586
    if-eqz v10, :cond_18

    .line 587
    .line 588
    sget-object v9, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 589
    .line 590
    invoke-static {v0}, Ln2f;->a(Landroid/view/View;)Loof;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    if-eqz v9, :cond_15

    .line 595
    .line 596
    iget-object v9, v9, Loof;->a:Llof;

    .line 597
    .line 598
    const/16 v10, 0x8

    .line 599
    .line 600
    invoke-virtual {v9, v10}, Llof;->f(I)Llp5;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    iget v9, v9, Llp5;->d:I

    .line 605
    .line 606
    goto :goto_e

    .line 607
    :cond_15
    const/16 v10, 0x8

    .line 608
    .line 609
    const/4 v9, 0x0

    .line 610
    :goto_e
    if-lez v9, :cond_16

    .line 611
    .line 612
    iget-object v15, v0, Ll61;->b0:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v15, Lgd4;

    .line 615
    .line 616
    iget-object v15, v15, Lgd4;->O:Lbd4;

    .line 617
    .line 618
    if-eqz v15, :cond_16

    .line 619
    .line 620
    iget-object v15, v15, Llq3;->b:Liq3;

    .line 621
    .line 622
    iget-boolean v15, v15, Lgr3;->y:Z

    .line 623
    .line 624
    if-eqz v15, :cond_16

    .line 625
    .line 626
    sub-int v9, v11, v9

    .line 627
    .line 628
    const/high16 v15, 0x43480000    # 200.0f

    .line 629
    .line 630
    invoke-static {v15}, Lgm;->M(F)I

    .line 631
    .line 632
    .line 633
    move-result v15

    .line 634
    sub-int/2addr v9, v15

    .line 635
    goto :goto_f

    .line 636
    :cond_16
    invoke-static {}, Lgm;->T1()Z

    .line 637
    .line 638
    .line 639
    move-result v9

    .line 640
    if-eqz v9, :cond_17

    .line 641
    .line 642
    sub-int v9, v11, v17

    .line 643
    .line 644
    goto :goto_f

    .line 645
    :cond_17
    add-int v9, v11, v3

    .line 646
    .line 647
    sub-int v9, v9, v17

    .line 648
    .line 649
    goto :goto_f

    .line 650
    :cond_18
    const/16 v10, 0x8

    .line 651
    .line 652
    :goto_f
    add-int v15, v8, v16

    .line 653
    .line 654
    add-int v2, v9, v17

    .line 655
    .line 656
    invoke-virtual {v14, v8, v9, v15, v2}, Landroid/view/View;->layout(IIII)V

    .line 657
    .line 658
    .line 659
    goto :goto_10

    .line 660
    :cond_19
    move v10, v8

    .line 661
    :goto_10
    add-int/lit8 v13, v13, 0x1

    .line 662
    .line 663
    move v8, v10

    .line 664
    const/16 v2, 0x10

    .line 665
    .line 666
    const/4 v9, 0x1

    .line 667
    goto/16 :goto_8

    .line 668
    .line 669
    :cond_1a
    invoke-virtual {v0}, Lvja;->K()V

    .line 670
    .line 671
    .line 672
    return-void

    .line 673
    :pswitch_5
    invoke-super/range {p0 .. p5}, Lvja;->onLayout(ZIIII)V

    .line 674
    .line 675
    .line 676
    iget-object v0, v0, Ll61;->b0:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v0, Lorg/telegram/ui/ContactsActivity;

    .line 679
    .line 680
    invoke-virtual {v0}, Lorg/telegram/ui/ContactsActivity;->j0()V

    .line 681
    .line 682
    .line 683
    iget-object v1, v0, Lorg/telegram/ui/ContactsActivity;->n:Lnia;

    .line 684
    .line 685
    if-eqz v1, :cond_1c

    .line 686
    .line 687
    iget-object v2, v0, Lorg/telegram/ui/ContactsActivity;->b:Lwr2;

    .line 688
    .line 689
    if-eqz v2, :cond_1b

    .line 690
    .line 691
    iget-boolean v2, v2, Lwr2;->M:Z

    .line 692
    .line 693
    if-nez v2, :cond_1b

    .line 694
    .line 695
    const/4 v10, 0x1

    .line 696
    :goto_11
    const/4 v2, 0x1

    .line 697
    goto :goto_12

    .line 698
    :cond_1b
    const/4 v10, 0x0

    .line 699
    goto :goto_11

    .line 700
    :goto_12
    invoke-virtual {v1, v10, v2}, Lnia;->Y(ZZ)V

    .line 701
    .line 702
    .line 703
    :cond_1c
    invoke-virtual {v0}, Lorg/telegram/ui/ContactsActivity;->k0()V

    .line 704
    .line 705
    .line 706
    return-void

    .line 707
    :pswitch_6
    invoke-super/range {p0 .. p5}, Lvja;->onLayout(ZIIII)V

    .line 708
    .line 709
    .line 710
    iget-object v0, v0, Ll61;->b0:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Lv61;

    .line 713
    .line 714
    invoke-virtual {v0}, Lv61;->i0()V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    nop

    .line 719
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 14

    .line 1
    iget-byte v1, p0, Ll61;->a0:B

    .line 2
    .line 3
    const/high16 v6, 0x41200000    # 10.0f

    .line 4
    .line 5
    const/high16 v7, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/high16 v3, 0x41a00000    # 20.0f

    .line 9
    .line 10
    const/16 v8, 0x8

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {p0, v1, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 28
    .line 29
    .line 30
    iget-object v5, p0, Ll61;->b0:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v6, v5

    .line 33
    check-cast v6, Lgre;

    .line 34
    .line 35
    iget-object v5, v6, Lgre;->e0:Lb13;

    .line 36
    .line 37
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/high16 v9, 0x43660000    # 230.0f

    .line 42
    .line 43
    if-eq v5, v8, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lvja;->J()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-static {v3}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ge v5, v3, :cond_0

    .line 54
    .line 55
    invoke-static {v9}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v6}, Lgre;->j0(Lgre;)Llp5;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget v5, v5, Llp5;->d:I

    .line 64
    .line 65
    add-int/2addr v3, v5

    .line 66
    sub-int/2addr v4, v3

    .line 67
    :cond_0
    iget-object v3, v6, Lgre;->w:Lcx9;

    .line 68
    .line 69
    invoke-static {v1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v3, v5, v4}, Landroid/view/View;->measure(II)V

    .line 78
    .line 79
    .line 80
    iget-object v3, v6, Lgre;->e0:Lb13;

    .line 81
    .line 82
    invoke-static {v1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-static {v9}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {v3, v1, v4}, Landroid/view/View;->measure(II)V

    .line 95
    .line 96
    .line 97
    move v7, v2

    .line 98
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-ge v7, v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v2, v6, Lgre;->w:Lcx9;

    .line 109
    .line 110
    if-eq v1, v2, :cond_1

    .line 111
    .line 112
    iget-object v2, v6, Lgre;->e0:Lb13;

    .line 113
    .line 114
    if-eq v1, v2, :cond_1

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eq v2, v8, :cond_1

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    move-object v0, p0

    .line 125
    move v2, p1

    .line 126
    move/from16 v4, p2

    .line 127
    .line 128
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 129
    .line 130
    .line 131
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    return-void

    .line 135
    :pswitch_2
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const/high16 v2, 0x41c00000    # 24.0f

    .line 143
    .line 144
    invoke-static {v2}, Lgm;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    iget-object v3, p0, Ll61;->b0:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, Lq3e;

    .line 151
    .line 152
    iget-object v3, v3, Lq3e;->c:Lxp0;

    .line 153
    .line 154
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    add-int/2addr v3, v2

    .line 159
    invoke-virtual {p0, v1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_3
    iget-object v1, p0, Ll61;->b0:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v9, v1

    .line 166
    check-cast v9, Lorg/telegram/ui/PopupNotificationActivity;

    .line 167
    .line 168
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 169
    .line 170
    .line 171
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {p0, v10, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lvja;->J()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-static {v3}, Lgm;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-gt v4, v3, :cond_3

    .line 194
    .line 195
    iget-object v3, v9, Lorg/telegram/ui/PopupNotificationActivity;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 196
    .line 197
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiPadding()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    sub-int/2addr v1, v3

    .line 202
    :cond_3
    move v11, v1

    .line 203
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    move v13, v2

    .line 208
    :goto_1
    if-ge v13, v12, :cond_7

    .line 209
    .line 210
    invoke-virtual {p0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eq v2, v8, :cond_6

    .line 219
    .line 220
    iget-object v2, v9, Lorg/telegram/ui/PopupNotificationActivity;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 221
    .line 222
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->a1(Landroid/view/View;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_4

    .line 227
    .line 228
    invoke-static {v10, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 237
    .line 238
    invoke-static {v3, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_4
    iget-object v2, v9, Lorg/telegram/ui/PopupNotificationActivity;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 247
    .line 248
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 249
    .line 250
    if-ne v1, v2, :cond_5

    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    const/4 v5, 0x0

    .line 254
    move-object v0, p0

    .line 255
    move v2, p1

    .line 256
    move/from16 v4, p2

    .line 257
    .line 258
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_5
    invoke-static {v10, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-static {v6}, Lgm;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    const/high16 v4, 0x40000000    # 2.0f

    .line 271
    .line 272
    invoke-static {v4}, Lgm;->M(F)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    add-int/2addr v4, v11

    .line 277
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-static {v3, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 286
    .line 287
    .line 288
    :cond_6
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_7
    return-void

    .line 292
    :pswitch_4
    iget-object v1, p0, Ll61;->b0:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Lcg6;

    .line 295
    .line 296
    iget-object v4, v1, Lcg6;->R:Lan4;

    .line 297
    .line 298
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 303
    .line 304
    invoke-virtual {v1}, Lcg6;->E1()Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_8

    .line 309
    .line 310
    const/high16 v5, 0x43620000    # 226.0f

    .line 311
    .line 312
    invoke-static {v5}, Lgm;->M(F)I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    goto :goto_3

    .line 317
    :cond_8
    move v5, v2

    .line 318
    :goto_3
    invoke-virtual {v1}, Lcg6;->E1()Z

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    if-eqz v7, :cond_9

    .line 323
    .line 324
    invoke-virtual {p0}, Lvja;->J()I

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    invoke-static {v3}, Lgm;->M(F)I

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    if-le v7, v9, :cond_9

    .line 333
    .line 334
    invoke-virtual {p0}, Lvja;->J()I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    sub-int/2addr v5, v7

    .line 339
    :cond_9
    sget-object v7, Lj01;->x:Lj01;

    .line 340
    .line 341
    const/high16 v9, 0x41600000    # 14.0f

    .line 342
    .line 343
    if-eqz v7, :cond_a

    .line 344
    .line 345
    iget-boolean v7, v7, Lj01;->m:Z

    .line 346
    .line 347
    if-eqz v7, :cond_a

    .line 348
    .line 349
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 350
    .line 351
    .line 352
    invoke-static {v9}, Lgm;->M(F)I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    sget-object v9, Lj01;->x:Lj01;

    .line 357
    .line 358
    iget-object v9, v9, Lj01;->e:Loz0;

    .line 359
    .line 360
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    add-int/2addr v9, v7

    .line 365
    invoke-static {v6, v9, v5}, Ltc1;->g(FII)I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_a
    invoke-static {v9}, Lgm;->M(F)I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    add-int/2addr v6, v5

    .line 377
    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 378
    .line 379
    :goto_4
    invoke-static {}, Lgm;->T1()Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-nez v4, :cond_b

    .line 384
    .line 385
    sget v2, Lgm;->m:I

    .line 386
    .line 387
    :cond_b
    iget-object v4, v1, Lcg6;->Y:Landroid/widget/ImageView;

    .line 388
    .line 389
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 394
    .line 395
    const/high16 v5, 0x41800000    # 16.0f

    .line 396
    .line 397
    invoke-static {v5}, Lgm;->M(F)I

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    add-int/2addr v6, v2

    .line 402
    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 403
    .line 404
    iget-object v4, v1, Lcg6;->a0:Landroid/widget/ImageView;

    .line 405
    .line 406
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 411
    .line 412
    invoke-static {v5}, Lgm;->M(F)I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    add-int/2addr v6, v2

    .line 417
    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 418
    .line 419
    iget-object v4, v1, Lcg6;->Z:Lorg/telegram/ui/Components/RadialProgressView;

    .line 420
    .line 421
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 426
    .line 427
    invoke-static {v5}, Lgm;->M(F)I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    add-int/2addr v6, v2

    .line 432
    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 433
    .line 434
    iget-object v4, v1, Lcg6;->l0:Landroid/widget/TextView;

    .line 435
    .line 436
    if-eqz v4, :cond_c

    .line 437
    .line 438
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 443
    .line 444
    invoke-static {v5}, Lgm;->M(F)I

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    add-int/2addr v5, v2

    .line 449
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 450
    .line 451
    :cond_c
    iget-object v4, v1, Lcg6;->s0:Landroid/widget/Space;

    .line 452
    .line 453
    invoke-virtual {v4}, Landroid/view/View;->getMinimumHeight()I

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-eq v4, v2, :cond_d

    .line 458
    .line 459
    iget-object v4, v1, Lcg6;->s0:Landroid/widget/Space;

    .line 460
    .line 461
    invoke-virtual {v4, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 462
    .line 463
    .line 464
    :cond_d
    invoke-virtual {p0}, Lvja;->J()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-static {v3}, Lgm;->M(F)I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-le v2, v3, :cond_f

    .line 473
    .line 474
    iget-object v2, v1, Lcg6;->c:Lb13;

    .line 475
    .line 476
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eq v2, v8, :cond_f

    .line 481
    .line 482
    invoke-static {}, Lgm;->E1()Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-nez v2, :cond_f

    .line 487
    .line 488
    iget-boolean v2, v1, Lcg6;->e0:Z

    .line 489
    .line 490
    if-nez v2, :cond_f

    .line 491
    .line 492
    iget-object v2, v1, Lcg6;->d:Landroid/animation/ValueAnimator;

    .line 493
    .line 494
    if-eqz v2, :cond_e

    .line 495
    .line 496
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 497
    .line 498
    .line 499
    :cond_e
    iget-object v1, v1, Lcg6;->c:Lb13;

    .line 500
    .line 501
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 502
    .line 503
    .line 504
    :cond_f
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :pswitch_5
    iget-object v1, p0, Ll61;->b0:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v1, Lk46;

    .line 511
    .line 512
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0}, Lvja;->J()I

    .line 516
    .line 517
    .line 518
    iget v4, p0, Lvja;->f:I

    .line 519
    .line 520
    if-eqz v4, :cond_10

    .line 521
    .line 522
    invoke-static {v3}, Lgm;->M(F)I

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    if-ge v4, v5, :cond_10

    .line 527
    .line 528
    iget-object v4, v1, Lk46;->J:Lf46;

    .line 529
    .line 530
    invoke-virtual {v4}, Landroid/view/View;->clearFocus()V

    .line 531
    .line 532
    .line 533
    iget-object v4, v1, Lk46;->O:Lf46;

    .line 534
    .line 535
    invoke-virtual {v4}, Landroid/view/View;->clearFocus()V

    .line 536
    .line 537
    .line 538
    :cond_10
    iget-object v1, v1, Lk46;->L:Landroid/widget/FrameLayout;

    .line 539
    .line 540
    iget v0, p0, Lvja;->f:I

    .line 541
    .line 542
    invoke-static {v3}, Lgm;->M(F)I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-le v0, v3, :cond_11

    .line 547
    .line 548
    move v2, v8

    .line 549
    :cond_11
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :pswitch_6
    iget-object v1, p0, Ll61;->b0:Ljava/lang/Object;

    .line 554
    .line 555
    move-object v6, v1

    .line 556
    check-cast v6, Lorg/telegram/ui/ContactsActivity;

    .line 557
    .line 558
    invoke-static {v6}, Lorg/telegram/ui/ContactsActivity;->h0(Lorg/telegram/ui/ContactsActivity;)Lgia;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    const/4 v3, 0x0

    .line 563
    const/4 v5, 0x0

    .line 564
    move-object v0, p0

    .line 565
    move v2, p1

    .line 566
    move/from16 v4, p2

    .line 567
    .line 568
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 569
    .line 570
    .line 571
    iget-object v1, v6, Lorg/telegram/ui/ContactsActivity;->c:Lsza;

    .line 572
    .line 573
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 578
    .line 579
    iget-object v2, v6, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 580
    .line 581
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 586
    .line 587
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 588
    .line 589
    iget-object v3, v6, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 590
    .line 591
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    add-int/2addr v3, v2

    .line 596
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 597
    .line 598
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    :pswitch_7
    iget-object v1, p0, Ll61;->b0:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v1, Lv61;

    .line 605
    .line 606
    invoke-virtual {v1}, Lv61;->j0()V

    .line 607
    .line 608
    .line 609
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final updateColors()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ll61;->a0:B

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
    iget-object p0, p0, Ll61;->b0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lg9a;

    .line 10
    .line 11
    invoke-virtual {p0}, Lg9a;->y0()V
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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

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
