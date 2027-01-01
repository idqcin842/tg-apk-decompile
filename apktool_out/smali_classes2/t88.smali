.class public final Lt88;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Loae;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lt88;->a:B

    .line 165
    iput-object p1, p0, Lt88;->f:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 166
    new-instance p2, Lk7a;

    iget-object p1, p1, Loae;->a:Lu9e;

    invoke-direct {p2, p1}, Lk7a;-><init>(Ls7e;)V

    iput-object p2, p0, Lt88;->b:Ljava/lang/Object;

    .line 167
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lt88;->c:Ljava/lang/Object;

    .line 168
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lt88;->d:Ljava/lang/Object;

    .line 169
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lt88;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv88;Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-byte v2, v0, Lt88;->a:B

    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    iput-object v3, v0, Lt88;->f:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lmc0;

    .line 16
    .line 17
    invoke-direct {v3, v1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v3, v0, Lt88;->b:Ljava/lang/Object;

    .line 21
    .line 22
    const/high16 v4, -0x40800000    # -1.0f

    .line 23
    .line 24
    const/4 v5, -0x1

    .line 25
    invoke-static {v4, v5}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 38
    .line 39
    .line 40
    const v6, 0x7f080097

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 44
    .line 45
    .line 46
    const/16 v6, 0x3c

    .line 47
    .line 48
    const/16 v7, 0x53

    .line 49
    .line 50
    invoke-static {v5, v6, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    iput-object v6, v0, Lt88;->c:Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v7, 0x1

    .line 65
    const/high16 v8, 0x41500000    # 13.0f

    .line 66
    .line 67
    invoke-virtual {v6, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 74
    .line 75
    .line 76
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 77
    .line 78
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 82
    .line 83
    .line 84
    const/16 v10, 0x50

    .line 85
    .line 86
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 87
    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x5

    .line 91
    .line 92
    const/high16 v11, 0x3f800000    # 1.0f

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, -0x1

    .line 96
    const/16 v14, 0x8

    .line 97
    .line 98
    invoke-static/range {v11 .. v16}, Lzch;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-static {v3, v6, v11, v1}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iput-object v6, v0, Lt88;->d:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v6, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 124
    .line 125
    .line 126
    const/high16 v13, 0x40e00000    # 7.0f

    .line 127
    .line 128
    const/high16 v14, 0x40a00000    # 5.0f

    .line 129
    .line 130
    const/high16 v11, 0x40800000    # 4.0f

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    const/4 v15, -0x2

    .line 134
    const/16 v16, -0x1

    .line 135
    .line 136
    invoke-static/range {v11 .. v16}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Landroid/view/View;

    .line 144
    .line 145
    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    iput-object v3, v0, Lt88;->e:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v2}, Lw7e;->L0(Z)Luk9;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v4, v5}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lt88;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lt88;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    iget-object v1, p0, Lt88;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/graphics/Paint;

    .line 17
    .line 18
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-float v3, v3

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-float v4, v4

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    sub-int/2addr v5, v6

    .line 39
    int-to-float v5, v5

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    sub-int/2addr v6, v7

    .line 49
    int-to-float v6, v6

    .line 50
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 51
    .line 52
    .line 53
    const/high16 v3, 0x41000000    # 8.0f

    .line 54
    .line 55
    invoke-static {v3}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    int-to-float v3, v3

    .line 60
    iget-object v4, p0, Lt88;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Landroid/graphics/Paint;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    const/high16 v5, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v5}, Lgm;->O(F)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const v6, 0x3ea8f5c3    # 0.33f

    .line 75
    .line 76
    .line 77
    invoke-static {v6}, Lgm;->O(F)F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    iget-object v7, p0, Lt88;->f:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v7, Loae;

    .line 84
    .line 85
    iget-object v8, v7, Loae;->W1:Lr9e;

    .line 86
    .line 87
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    const/high16 v9, 0x41d80000    # 27.0f

    .line 92
    .line 93
    mul-float/2addr v8, v9

    .line 94
    float-to-int v8, v8

    .line 95
    const/high16 v9, -0x1000000

    .line 96
    .line 97
    invoke-static {v9, v8}, Ljk2;->p(II)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    const/4 v10, 0x0

    .line 102
    invoke-virtual {v4, v5, v10, v6, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v7, Loae;->C0:Leae;

    .line 109
    .line 110
    iget-object v5, p0, Lt88;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v5, Lk7a;

    .line 113
    .line 114
    invoke-static {p0, v4, v5}, Lw7e;->H1(Landroid/view/View;Landroid/view/View;Lk7a;)V

    .line 115
    .line 116
    .line 117
    iget-object v4, v7, Loae;->W1:Lr9e;

    .line 118
    .line 119
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    const/4 v6, 0x1

    .line 124
    invoke-virtual {v5, v4, v6}, Lk7a;->b(FI)Landroid/graphics/Paint;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {p1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    iget-boolean v4, v7, Loae;->R1:Z

    .line 132
    .line 133
    if-eqz v4, :cond_0

    .line 134
    .line 135
    iget v4, v7, Loae;->s1:F

    .line 136
    .line 137
    cmpl-float v5, v4, v10

    .line 138
    .line 139
    if-lez v5, :cond_0

    .line 140
    .line 141
    const/high16 v5, 0x437f0000    # 255.0f

    .line 142
    .line 143
    mul-float/2addr v4, v5

    .line 144
    iget v5, v7, Loae;->t1:F

    .line 145
    .line 146
    mul-float/2addr v4, v5

    .line 147
    float-to-int v4, v4

    .line 148
    invoke-static {v9, v4}, Ljk2;->p(II)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v2, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    :cond_0
    const v0, 0x1effffff

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v7, Loae;->W1:Lr9e;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const/high16 v4, 0x41f00000    # 30.0f

    .line 171
    .line 172
    mul-float/2addr v0, v4

    .line 173
    float-to-int v0, v0

    .line 174
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v2, v3, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lt88;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lt88;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lv88;

    .line 13
    .line 14
    iget-object v6, v0, Lv88;->e:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lmc0;

    .line 19
    .line 20
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->D()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, Lorg/telegram/messenger/ImageReceiver;->l1:F

    .line 35
    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    cmpl-float v0, v0, v1

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    :cond_0
    sget v0, Lw7e;->R9:I

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v4, v0

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    int-to-float v5, p0

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    move-object v1, p1

    .line 66
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lt88;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lt88;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->drawableHotspotChanged(FF)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
