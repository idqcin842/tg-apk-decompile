.class public final Li7;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 192
    iput-byte p1, p0, Li7;->a:B

    iput-object p3, p0, Li7;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Li7;->a:B

    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Li7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Li7;->b:Z

    .line 16
    .line 17
    const/4 p5, 0x0

    .line 18
    invoke-virtual {p0, p5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 19
    .line 20
    .line 21
    new-instance p5, Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-direct {p5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    const/high16 p2, 0x41800000    # 16.0f

    .line 30
    .line 31
    invoke-virtual {p5, v1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p5, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p5, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 38
    .line 39
    .line 40
    const/16 p2, 0x10

    .line 41
    .line 42
    invoke-virtual {p5, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 43
    .line 44
    .line 45
    if-eqz p3, :cond_0

    .line 46
    .line 47
    new-instance v2, Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 56
    .line 57
    .line 58
    const/4 p2, -0x2

    .line 59
    invoke-static {p2, p2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {v2, p5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 72
    .line 73
    invoke-direct {p1, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    const-string p3, "\u00a0>"

    .line 77
    .line 78
    invoke-virtual {p1, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p3, Lak3;

    .line 83
    .line 84
    invoke-direct {p3}, Lak3;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 88
    .line 89
    .line 90
    move-result p5

    .line 91
    sub-int/2addr p5, v1

    .line 92
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/16 v4, 0x21

    .line 97
    .line 98
    invoke-virtual {p1, p3, p5, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    const/high16 p1, 0x41500000    # 13.0f

    .line 105
    .line 106
    invoke-virtual {p2, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 107
    .line 108
    .line 109
    const p1, 0x3f0ccccd    # 0.55f

    .line 110
    .line 111
    .line 112
    invoke-static {p1, p4}, Lw7e;->q1(FI)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 120
    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v3, 0x0

    .line 125
    const/high16 v4, 0x3f800000    # 1.0f

    .line 126
    .line 127
    const/4 v7, -0x2

    .line 128
    const/4 v8, -0x2

    .line 129
    invoke-static/range {v3 .. v8}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v2, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    const/high16 v8, 0x42300000    # 44.0f

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v3, -0x2

    .line 140
    const/high16 v4, -0x40800000    # -1.0f

    .line 141
    .line 142
    const/4 v5, 0x3

    .line 143
    const/high16 v6, 0x41900000    # 18.0f

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    const/high16 v8, 0x42300000    # 44.0f

    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    const/4 v3, -0x2

    .line 158
    const/high16 v4, -0x40800000    # -1.0f

    .line 159
    .line 160
    const/4 v5, 0x3

    .line 161
    const/high16 v6, 0x41900000    # 18.0f

    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p0, p5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 172
    .line 173
    const/high16 p1, 0x3fe00000    # 1.75f

    .line 174
    .line 175
    invoke-static {v0, p0, p1}, Ltc1;->r(Landroid/graphics/Paint;Landroid/graphics/Paint$Style;F)V

    .line 176
    .line 177
    .line 178
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 179
    .line 180
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 181
    .line 182
    .line 183
    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 184
    .line 185
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public constructor <init>(Lbz3;Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Li7;->a:B

    .line 193
    iput-object p1, p0, Li7;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Li7;->b:Z

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Li7;->a:B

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
    iget-object v0, p0, Li7;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v6, v0

    .line 13
    check-cast v6, Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    const/high16 v1, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float v3, v0, v1

    .line 26
    .line 27
    iget-boolean v0, p0, Li7;->b:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/high16 v0, 0x41d00000    # 26.0f

    .line 36
    .line 37
    invoke-static {v0}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sub-int/2addr p0, v0

    .line 42
    int-to-float p0, p0

    .line 43
    const/high16 v0, 0x40a00000    # 5.0f

    .line 44
    .line 45
    invoke-static {v0}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    sub-float v2, p0, v0

    .line 51
    .line 52
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 53
    .line 54
    invoke-static {v0}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    sub-float v4, p0, v1

    .line 60
    .line 61
    const/high16 v7, 0x40600000    # 3.5f

    .line 62
    .line 63
    invoke-static {v7}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-float v1, v1

    .line 68
    add-float v5, v3, v1

    .line 69
    .line 70
    move-object v1, p1

    .line 71
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    int-to-float p1, p1

    .line 79
    sub-float v2, p0, p1

    .line 80
    .line 81
    invoke-static {v7}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    int-to-float p1, p1

    .line 86
    add-float/2addr p1, v3

    .line 87
    const/high16 v0, 0x40b00000    # 5.5f

    .line 88
    .line 89
    invoke-static {v0}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    int-to-float v0, v0

    .line 94
    add-float v4, p0, v0

    .line 95
    .line 96
    const/high16 p0, 0x40800000    # 4.0f

    .line 97
    .line 98
    invoke-static {p0}, Lgm;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    int-to-float p0, p0

    .line 103
    sub-float v5, v3, p0

    .line 104
    .line 105
    move v3, p1

    .line 106
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Li7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Li7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    check-cast v1, Loae;

    .line 18
    .line 19
    iget-object p3, v1, Loae;->x0:Lorg/telegram/ui/ActionBar/a;

    .line 20
    .line 21
    if-ne p2, p3, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Loae;->T0(Loae;)Lrj5;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Loae;->U0(Loae;)Lrj5;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object p3, v1, Loae;->x0:Lorg/telegram/ui/ActionBar/a;

    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-nez p3, :cond_0

    .line 40
    .line 41
    iget-object p3, v1, Loae;->x0:Lorg/telegram/ui/ActionBar/a;

    .line 42
    .line 43
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    int-to-float p3, p3

    .line 48
    iget-object p4, v1, Loae;->x0:Lorg/telegram/ui/ActionBar/a;

    .line 49
    .line 50
    invoke-virtual {p4}, Landroid/view/View;->getTranslationY()F

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    add-float/2addr p4, p3

    .line 55
    float-to-int p3, p4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p3, 0x0

    .line 58
    :goto_0
    check-cast p2, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 59
    .line 60
    const/16 p4, 0xff

    .line 61
    .line 62
    invoke-virtual {p2, p1, p4, p3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n(Landroid/graphics/Canvas;II)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return p0

    .line 66
    :pswitch_1
    check-cast v1, Lbz3;

    .line 67
    .line 68
    iget-object v0, v1, Lbz3;->F0:Lww3;

    .line 69
    .line 70
    iget-object v2, v1, Lbz3;->H0:Lqw3;

    .line 71
    .line 72
    iget-object v3, v1, Lbz3;->K0:Low3;

    .line 73
    .line 74
    iget-boolean v4, p0, Li7;->b:Z

    .line 75
    .line 76
    if-nez v4, :cond_4

    .line 77
    .line 78
    if-eq p2, v2, :cond_2

    .line 79
    .line 80
    if-ne p2, v3, :cond_4

    .line 81
    .line 82
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    int-to-float v0, v0

    .line 94
    add-float/2addr v4, v0

    .line 95
    const/high16 v0, 0x3f800000    # 1.0f

    .line 96
    .line 97
    add-float/2addr v4, v0

    .line 98
    if-ne p2, v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    int-to-float v3, v3

    .line 109
    add-float/2addr v2, v3

    .line 110
    add-float/2addr v2, v0

    .line 111
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    :cond_3
    const/high16 v0, 0x41800000    # 16.0f

    .line 116
    .line 117
    invoke-static {v0}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    int-to-float v0, v0

    .line 122
    iget-object v1, v1, Lbz3;->a:Lik0;

    .line 123
    .line 124
    iget v1, v1, Lik0;->e:F

    .line 125
    .line 126
    mul-float/2addr v0, v1

    .line 127
    sub-float/2addr v4, v0

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    int-to-float v0, v0

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    int-to-float v1, v1

    .line 138
    const/4 v2, 0x0

    .line 139
    invoke-virtual {p1, v2, v4, v0, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 140
    .line 141
    .line 142
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    :goto_1
    return p0

    .line 155
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    iget-byte v0, p0, Li7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Li7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lbz3;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lbz3;->O0:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lbz3;->Y()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lbz3;->X0:Lax3;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lax3;->a()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-byte v0, p0, Li7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Li7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lbz3;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lbz3;->O0:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lbz3;->Y()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lbz3;->X0:Lax3;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lax3;->a()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Li7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 15
    .line 16
    .line 17
    iget-boolean p0, p0, Li7;->b:Z

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Li7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Li7;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lp7;

    .line 13
    .line 14
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 15
    .line 16
    .line 17
    sget-boolean p0, Lx96;->a0:Z

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    iget-object p0, v0, Lp7;->h:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    iget-object p0, v0, Lp7;->h:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/high16 p1, 0x40800000    # 4.0f

    .line 37
    .line 38
    invoke-static {p1}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    add-int/2addr p1, p0

    .line 43
    :cond_0
    iget-object p0, v0, Lp7;->f:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    iget-object p0, v0, Lp7;->f:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    add-int/2addr p1, p0

    .line 58
    :cond_1
    iget-object p0, v0, Lp7;->e:Lj7;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iget-object p3, v0, Lp7;->e:Lj7;

    .line 65
    .line 66
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    add-int/2addr p3, p1

    .line 71
    iget-object p4, v0, Lp7;->e:Lj7;

    .line 72
    .line 73
    invoke-virtual {p4}, Landroid/view/View;->getBottom()I

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li7;->a:B

    .line 4
    .line 5
    const/high16 v6, 0x41400000    # 12.0f

    .line 6
    .line 7
    const/high16 v7, 0x40800000    # 4.0f

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x1

    .line 11
    const/4 v10, 0x2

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
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 24
    .line 25
    .line 26
    move-result v12

    .line 27
    invoke-virtual {v0, v11, v12}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Li7;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Loae;

    .line 33
    .line 34
    iget-object v1, v1, Loae;->e:Ln22;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iput-boolean v9, v0, Li7;->b:Z

    .line 39
    .line 40
    invoke-static {}, Lgm;->T1()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    iget-object v1, v0, Li7;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Loae;

    .line 49
    .line 50
    iget-object v1, v1, Loae;->e:Ln22;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    .line 58
    sget v2, Lgm;->m:I

    .line 59
    .line 60
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 61
    .line 62
    iget-object v2, v0, Li7;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Loae;

    .line 65
    .line 66
    iget-object v2, v2, Loae;->e:Ln22;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-static {}, Lgm;->T1()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 88
    .line 89
    if-ne v1, v10, :cond_1

    .line 90
    .line 91
    iget-object v1, v0, Li7;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Loae;

    .line 94
    .line 95
    iget-object v1, v1, Loae;->h:Landroid/widget/TextView;

    .line 96
    .line 97
    const/high16 v2, 0x41900000    # 18.0f

    .line 98
    .line 99
    invoke-virtual {v1, v9, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-object v1, v0, Li7;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Loae;

    .line 106
    .line 107
    iget-object v1, v1, Loae;->h:Landroid/widget/TextView;

    .line 108
    .line 109
    const/high16 v2, 0x41a00000    # 20.0f

    .line 110
    .line 111
    invoke-virtual {v1, v9, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iput-boolean v8, v0, Li7;->b:Z

    .line 115
    .line 116
    :cond_2
    iget-object v1, v0, Li7;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Loae;

    .line 119
    .line 120
    iget-object v1, v1, Loae;->x0:Lorg/telegram/ui/ActionBar/a;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    move/from16 v2, p1

    .line 125
    .line 126
    move/from16 v4, p2

    .line 127
    .line 128
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Li7;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Loae;

    .line 134
    .line 135
    iget-object v1, v1, Loae;->x0:Lorg/telegram/ui/ActionBar/a;

    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iget-object v2, v0, Li7;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Loae;

    .line 144
    .line 145
    iget-object v2, v2, Loae;->x0:Lorg/telegram/ui/ActionBar/a;

    .line 146
    .line 147
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_3

    .line 152
    .line 153
    sub-int/2addr v12, v1

    .line 154
    :cond_3
    iget-object v2, v0, Li7;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Loae;

    .line 157
    .line 158
    iget-object v2, v2, Loae;->z0:Lo9e;

    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 165
    .line 166
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 167
    .line 168
    iget-object v3, v0, Li7;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v3, Loae;

    .line 171
    .line 172
    iget-byte v4, v3, Loae;->b:B

    .line 173
    .line 174
    const/16 v5, 0x3a

    .line 175
    .line 176
    const/16 v9, 0x48

    .line 177
    .line 178
    if-ne v4, v10, :cond_7

    .line 179
    .line 180
    iget-object v3, v3, Loae;->z0:Lo9e;

    .line 181
    .line 182
    invoke-static {v7}, Lgm;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    iget-object v7, v0, Li7;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v7, Loae;

    .line 189
    .line 190
    iget-boolean v15, v7, Loae;->P1:Z

    .line 191
    .line 192
    if-nez v15, :cond_4

    .line 193
    .line 194
    const-wide/16 v15, 0x0

    .line 195
    .line 196
    iget-wide v13, v7, Loae;->O1:J

    .line 197
    .line 198
    cmp-long v7, v13, v15

    .line 199
    .line 200
    if-lez v7, :cond_5

    .line 201
    .line 202
    move v7, v5

    .line 203
    goto :goto_1

    .line 204
    :cond_4
    const-wide/16 v15, 0x0

    .line 205
    .line 206
    :cond_5
    move v7, v8

    .line 207
    :goto_1
    add-int/2addr v7, v9

    .line 208
    int-to-float v7, v7

    .line 209
    invoke-static {v7}, Lgm;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    add-int/lit8 v7, v7, -0xc

    .line 214
    .line 215
    iget-object v13, v0, Li7;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v13, Loae;

    .line 218
    .line 219
    invoke-virtual {v13}, Loae;->e1()Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-eqz v13, :cond_6

    .line 224
    .line 225
    sget v13, Lgm;->n:I

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_6
    move v13, v8

    .line 229
    :goto_2
    add-int/2addr v7, v13

    .line 230
    invoke-virtual {v3, v8, v4, v8, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_7
    const-wide/16 v15, 0x0

    .line 235
    .line 236
    :goto_3
    iget-object v3, v0, Li7;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v3, Loae;

    .line 239
    .line 240
    iget-object v3, v3, Loae;->z0:Lo9e;

    .line 241
    .line 242
    const/high16 v4, 0x40000000    # 2.0f

    .line 243
    .line 244
    invoke-static {v11, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 249
    .line 250
    sub-int v2, v12, v2

    .line 251
    .line 252
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {v3, v7, v2}, Landroid/view/View;->measure(II)V

    .line 257
    .line 258
    .line 259
    iget-object v2, v0, Li7;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v2, Loae;

    .line 262
    .line 263
    iget-object v2, v2, Loae;->C0:Leae;

    .line 264
    .line 265
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 270
    .line 271
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 272
    .line 273
    iget-object v2, v0, Li7;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Loae;

    .line 276
    .line 277
    iget-object v2, v2, Loae;->C0:Leae;

    .line 278
    .line 279
    invoke-static {v11, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    invoke-static {v12, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    invoke-virtual {v2, v3, v7}, Landroid/view/View;->measure(II)V

    .line 288
    .line 289
    .line 290
    iget-object v2, v0, Li7;->c:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v2, Loae;

    .line 293
    .line 294
    iget-object v2, v2, Loae;->V1:Lt88;

    .line 295
    .line 296
    if-eqz v2, :cond_8

    .line 297
    .line 298
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 303
    .line 304
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 305
    .line 306
    iget-object v1, v0, Li7;->c:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Loae;

    .line 309
    .line 310
    iget-object v1, v1, Loae;->V1:Lt88;

    .line 311
    .line 312
    const/high16 v2, 0x435e0000    # 222.0f

    .line 313
    .line 314
    invoke-static {v2}, Lgm;->M(F)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    const/high16 v3, 0x42980000    # 76.0f

    .line 323
    .line 324
    invoke-static {v3}, Lgm;->M(F)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 333
    .line 334
    .line 335
    :cond_8
    iget-object v1, v0, Li7;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v1, Loae;

    .line 338
    .line 339
    iget-object v1, v1, Loae;->H0:Lq9e;

    .line 340
    .line 341
    if-eqz v1, :cond_d

    .line 342
    .line 343
    invoke-static {v6}, Lgm;->M(F)I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    invoke-static {v6}, Lgm;->M(F)I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    invoke-static {v6}, Lgm;->M(F)I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    invoke-static {v6}, Lgm;->M(F)I

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    iget-object v11, v0, Li7;->c:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v11, Loae;

    .line 362
    .line 363
    invoke-virtual {v11}, Loae;->e1()Z

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    if-eqz v11, :cond_9

    .line 368
    .line 369
    sget v11, Lgm;->n:I

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_9
    move v11, v8

    .line 373
    :goto_4
    add-int/2addr v7, v11

    .line 374
    invoke-virtual {v1, v2, v3, v4, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 375
    .line 376
    .line 377
    iget-object v1, v0, Li7;->c:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v1, Loae;

    .line 380
    .line 381
    iget-object v1, v1, Loae;->H0:Lq9e;

    .line 382
    .line 383
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 388
    .line 389
    iget-object v2, v0, Li7;->c:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v2, Loae;

    .line 392
    .line 393
    iget-boolean v3, v2, Loae;->P1:Z

    .line 394
    .line 395
    if-nez v3, :cond_a

    .line 396
    .line 397
    iget-wide v2, v2, Loae;->O1:J

    .line 398
    .line 399
    cmp-long v2, v2, v15

    .line 400
    .line 401
    if-gtz v2, :cond_b

    .line 402
    .line 403
    :cond_a
    move v5, v8

    .line 404
    :cond_b
    add-int/2addr v9, v5

    .line 405
    int-to-float v2, v9

    .line 406
    invoke-static {v2}, Lgm;->M(F)I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    iget-object v3, v0, Li7;->c:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v3, Loae;

    .line 413
    .line 414
    invoke-virtual {v3}, Loae;->e1()Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-eqz v3, :cond_c

    .line 419
    .line 420
    sget v3, Lgm;->n:I

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_c
    move v3, v8

    .line 424
    :goto_5
    add-int/2addr v2, v3

    .line 425
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 426
    .line 427
    iget-object v1, v0, Li7;->c:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v1, Loae;

    .line 430
    .line 431
    iget-object v1, v1, Loae;->H0:Lq9e;

    .line 432
    .line 433
    const/4 v3, 0x0

    .line 434
    const/4 v5, 0x0

    .line 435
    move/from16 v2, p1

    .line 436
    .line 437
    move/from16 v4, p2

    .line 438
    .line 439
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 440
    .line 441
    .line 442
    :cond_d
    iget-object v1, v0, Li7;->c:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v1, Loae;

    .line 445
    .line 446
    iget-object v1, v1, Loae;->r:Landroid/graphics/drawable/Drawable;

    .line 447
    .line 448
    if-eqz v1, :cond_e

    .line 449
    .line 450
    sget-object v2, Lgm;->Q:Landroid/graphics/Rect;

    .line 451
    .line 452
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 453
    .line 454
    .line 455
    :cond_e
    move v7, v8

    .line 456
    :goto_6
    iget-object v1, v0, Li7;->c:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, Loae;

    .line 459
    .line 460
    iget-object v1, v1, Loae;->Q0:[Landroid/widget/FrameLayout;

    .line 461
    .line 462
    array-length v2, v1

    .line 463
    if-ge v7, v2, :cond_16

    .line 464
    .line 465
    aget-object v1, v1, v7

    .line 466
    .line 467
    if-eqz v1, :cond_15

    .line 468
    .line 469
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 474
    .line 475
    if-nez v7, :cond_10

    .line 476
    .line 477
    iget-object v2, v0, Li7;->c:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v2, Loae;

    .line 480
    .line 481
    iget-byte v2, v2, Loae;->b:B

    .line 482
    .line 483
    if-ne v2, v10, :cond_f

    .line 484
    .line 485
    const/16 v2, 0x141

    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_f
    const/16 v2, 0x111

    .line 489
    .line 490
    :goto_7
    int-to-float v2, v2

    .line 491
    goto :goto_8

    .line 492
    :cond_10
    const/high16 v2, 0x439e0000    # 316.0f

    .line 493
    .line 494
    :goto_8
    invoke-static {v2}, Lgm;->M(F)I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 499
    .line 500
    iget-object v2, v0, Li7;->c:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v2, Loae;

    .line 503
    .line 504
    invoke-virtual {v2}, Loae;->e1()Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_11

    .line 509
    .line 510
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 511
    .line 512
    sget v3, Lgm;->n:I

    .line 513
    .line 514
    add-int/2addr v2, v3

    .line 515
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 516
    .line 517
    :cond_11
    if-nez v7, :cond_12

    .line 518
    .line 519
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 520
    .line 521
    invoke-static {v6}, Lgm;->M(F)I

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    sget-object v4, Lgm;->Q:Landroid/graphics/Rect;

    .line 526
    .line 527
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 528
    .line 529
    add-int/2addr v3, v4

    .line 530
    add-int/2addr v3, v2

    .line 531
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 532
    .line 533
    :cond_12
    iget-object v1, v0, Li7;->c:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v1, Loae;

    .line 536
    .line 537
    iget-object v1, v1, Loae;->Q0:[Landroid/widget/FrameLayout;

    .line 538
    .line 539
    aget-object v1, v1, v7

    .line 540
    .line 541
    if-nez v7, :cond_13

    .line 542
    .line 543
    invoke-static {v6}, Lgm;->M(F)I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    sget-object v3, Lgm;->Q:Landroid/graphics/Rect;

    .line 548
    .line 549
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 550
    .line 551
    add-int/2addr v2, v3

    .line 552
    goto :goto_9

    .line 553
    :cond_13
    move v2, v8

    .line 554
    :goto_9
    iget-object v3, v0, Li7;->c:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v3, Loae;

    .line 557
    .line 558
    invoke-virtual {v3}, Loae;->e1()Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-eqz v3, :cond_14

    .line 563
    .line 564
    sget v3, Lgm;->n:I

    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_14
    move v3, v8

    .line 568
    :goto_a
    invoke-virtual {v1, v8, v2, v8, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 569
    .line 570
    .line 571
    iget-object v1, v0, Li7;->c:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v1, Loae;

    .line 574
    .line 575
    iget-object v1, v1, Loae;->Q0:[Landroid/widget/FrameLayout;

    .line 576
    .line 577
    aget-object v1, v1, v7

    .line 578
    .line 579
    const/4 v3, 0x0

    .line 580
    const/4 v5, 0x0

    .line 581
    move/from16 v2, p1

    .line 582
    .line 583
    move/from16 v4, p2

    .line 584
    .line 585
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 586
    .line 587
    .line 588
    :cond_15
    add-int/lit8 v7, v7, 0x1

    .line 589
    .line 590
    goto/16 :goto_6

    .line 591
    .line 592
    :cond_16
    return-void

    .line 593
    :pswitch_2
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    iget-object v2, v0, Li7;->c:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v2, Lpr1;

    .line 600
    .line 601
    invoke-virtual {v2}, Lpr1;->p8()Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    if-eqz v3, :cond_17

    .line 606
    .line 607
    const/high16 v3, 0x428e0000    # 71.0f

    .line 608
    .line 609
    invoke-static {v3}, Lgm;->M(F)I

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    sub-int/2addr v1, v3

    .line 614
    const/high16 v3, 0x42000000    # 32.0f

    .line 615
    .line 616
    invoke-static {v3}, Lgm;->M(F)I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    goto :goto_b

    .line 621
    :cond_17
    move v3, v8

    .line 622
    :goto_b
    iget-object v4, v2, Lpr1;->e2:Landroid/widget/TextView;

    .line 623
    .line 624
    if-eqz v4, :cond_18

    .line 625
    .line 626
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    if-nez v4, :cond_18

    .line 631
    .line 632
    iget-object v4, v2, Lpr1;->g2:Landroid/widget/TextView;

    .line 633
    .line 634
    if-eqz v4, :cond_18

    .line 635
    .line 636
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-nez v4, :cond_18

    .line 641
    .line 642
    const/high16 v4, 0x41f80000    # 31.0f

    .line 643
    .line 644
    invoke-static {v4, v1, v10}, Ltj8;->E(FII)I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    :cond_18
    iput-boolean v9, v0, Li7;->b:Z

    .line 649
    .line 650
    iget-object v4, v2, Lpr1;->g2:Landroid/widget/TextView;

    .line 651
    .line 652
    const/high16 v5, 0x42400000    # 48.0f

    .line 653
    .line 654
    if-eqz v4, :cond_1a

    .line 655
    .line 656
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    if-nez v4, :cond_1a

    .line 661
    .line 662
    iget-object v4, v2, Lpr1;->g2:Landroid/widget/TextView;

    .line 663
    .line 664
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 669
    .line 670
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 671
    .line 672
    iget-object v6, v2, Lpr1;->e2:Landroid/widget/TextView;

    .line 673
    .line 674
    if-eqz v6, :cond_19

    .line 675
    .line 676
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 677
    .line 678
    .line 679
    move-result v6

    .line 680
    if-nez v6, :cond_19

    .line 681
    .line 682
    iget-object v6, v2, Lpr1;->g2:Landroid/widget/TextView;

    .line 683
    .line 684
    invoke-static {v7}, Lgm;->M(F)I

    .line 685
    .line 686
    .line 687
    move-result v9

    .line 688
    invoke-static {v7}, Lgm;->M(F)I

    .line 689
    .line 690
    .line 691
    move-result v10

    .line 692
    invoke-virtual {v6, v9, v8, v10, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 693
    .line 694
    .line 695
    add-int v6, v3, v1

    .line 696
    .line 697
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 698
    .line 699
    iget v6, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 700
    .line 701
    const/high16 v9, 0x41700000    # 15.0f

    .line 702
    .line 703
    invoke-static {v9}, Lgm;->M(F)I

    .line 704
    .line 705
    .line 706
    move-result v9

    .line 707
    sub-int/2addr v6, v9

    .line 708
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 709
    .line 710
    goto :goto_c

    .line 711
    :cond_19
    iget-object v6, v2, Lpr1;->g2:Landroid/widget/TextView;

    .line 712
    .line 713
    invoke-static {v5}, Lgm;->M(F)I

    .line 714
    .line 715
    .line 716
    move-result v9

    .line 717
    invoke-static {v5}, Lgm;->M(F)I

    .line 718
    .line 719
    .line 720
    move-result v10

    .line 721
    invoke-virtual {v6, v9, v8, v10, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 722
    .line 723
    .line 724
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 725
    .line 726
    :cond_1a
    :goto_c
    iget-object v4, v2, Lpr1;->e2:Landroid/widget/TextView;

    .line 727
    .line 728
    if-eqz v4, :cond_1c

    .line 729
    .line 730
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    if-nez v4, :cond_1c

    .line 735
    .line 736
    iget-object v4, v2, Lpr1;->e2:Landroid/widget/TextView;

    .line 737
    .line 738
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 743
    .line 744
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 745
    .line 746
    iget-object v1, v2, Lpr1;->g2:Landroid/widget/TextView;

    .line 747
    .line 748
    if-eqz v1, :cond_1b

    .line 749
    .line 750
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    if-nez v1, :cond_1b

    .line 755
    .line 756
    iget-object v1, v2, Lpr1;->e2:Landroid/widget/TextView;

    .line 757
    .line 758
    const/high16 v2, 0x41300000    # 11.0f

    .line 759
    .line 760
    invoke-static {v2}, Lgm;->M(F)I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    invoke-static {v7}, Lgm;->M(F)I

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    invoke-virtual {v1, v2, v8, v5, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 769
    .line 770
    .line 771
    goto :goto_d

    .line 772
    :cond_1b
    iget-object v1, v2, Lpr1;->e2:Landroid/widget/TextView;

    .line 773
    .line 774
    invoke-static {v5}, Lgm;->M(F)I

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    invoke-static {v5}, Lgm;->M(F)I

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    invoke-virtual {v1, v2, v8, v5, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 783
    .line 784
    .line 785
    :goto_d
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 786
    .line 787
    :cond_1c
    iput-boolean v8, v0, Li7;->b:Z

    .line 788
    .line 789
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 790
    .line 791
    .line 792
    return-void

    .line 793
    :pswitch_3
    iget-object v1, v0, Li7;->c:Ljava/lang/Object;

    .line 794
    .line 795
    move-object v11, v1

    .line 796
    check-cast v11, Lp7;

    .line 797
    .line 798
    iget-object v1, v11, Lp7;->s:La7;

    .line 799
    .line 800
    const/4 v3, 0x0

    .line 801
    const/4 v5, 0x0

    .line 802
    move/from16 v2, p1

    .line 803
    .line 804
    move/from16 v4, p2

    .line 805
    .line 806
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 807
    .line 808
    .line 809
    iget-object v1, v11, Lp7;->x:Landroid/view/View;

    .line 810
    .line 811
    if-eqz v1, :cond_1d

    .line 812
    .line 813
    const/4 v3, 0x0

    .line 814
    const/4 v5, 0x0

    .line 815
    move-object/from16 v0, p0

    .line 816
    .line 817
    move/from16 v2, p1

    .line 818
    .line 819
    move/from16 v4, p2

    .line 820
    .line 821
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 822
    .line 823
    .line 824
    :cond_1d
    sget-boolean v0, Lx96;->a0:Z

    .line 825
    .line 826
    iget-object v1, v11, Lp7;->h:Landroid/widget/TextView;

    .line 827
    .line 828
    if-nez v0, :cond_21

    .line 829
    .line 830
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    if-nez v0, :cond_1e

    .line 835
    .line 836
    iget-object v1, v11, Lp7;->h:Landroid/widget/TextView;

    .line 837
    .line 838
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    div-int/lit8 v3, v0, 0x2

    .line 843
    .line 844
    const/4 v5, 0x0

    .line 845
    move-object/from16 v0, p0

    .line 846
    .line 847
    move/from16 v2, p1

    .line 848
    .line 849
    move/from16 v4, p2

    .line 850
    .line 851
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 852
    .line 853
    .line 854
    iget-object v1, v11, Lp7;->h:Landroid/widget/TextView;

    .line 855
    .line 856
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    invoke-static {v7}, Lgm;->M(F)I

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    add-int/2addr v2, v1

    .line 865
    move v3, v2

    .line 866
    goto :goto_e

    .line 867
    :cond_1e
    move-object/from16 v0, p0

    .line 868
    .line 869
    move v3, v8

    .line 870
    :goto_e
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 871
    .line 872
    .line 873
    move-result v6

    .line 874
    iput-boolean v9, v0, Li7;->b:Z

    .line 875
    .line 876
    iget-object v1, v11, Lp7;->f:Landroid/widget/LinearLayout;

    .line 877
    .line 878
    const/4 v5, 0x0

    .line 879
    move/from16 v2, p1

    .line 880
    .line 881
    move/from16 v4, p2

    .line 882
    .line 883
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 884
    .line 885
    .line 886
    iget-object v0, v11, Lp7;->f:Landroid/widget/LinearLayout;

    .line 887
    .line 888
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-nez v0, :cond_1f

    .line 893
    .line 894
    iget-object v0, v11, Lp7;->f:Landroid/widget/LinearLayout;

    .line 895
    .line 896
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    move v7, v0

    .line 901
    goto :goto_f

    .line 902
    :cond_1f
    move v7, v8

    .line 903
    :goto_f
    iget-object v1, v11, Lp7;->e:Lj7;

    .line 904
    .line 905
    add-int/2addr v3, v7

    .line 906
    iget-object v0, v11, Lp7;->x:Landroid/view/View;

    .line 907
    .line 908
    if-eqz v0, :cond_20

    .line 909
    .line 910
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    goto :goto_10

    .line 915
    :cond_20
    move v0, v8

    .line 916
    :goto_10
    add-int/2addr v3, v0

    .line 917
    const/4 v5, 0x0

    .line 918
    move-object/from16 v0, p0

    .line 919
    .line 920
    move/from16 v2, p1

    .line 921
    .line 922
    move/from16 v4, p2

    .line 923
    .line 924
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 925
    .line 926
    .line 927
    iput-boolean v8, v0, Li7;->b:Z

    .line 928
    .line 929
    iget-object v1, v11, Lp7;->e:Lj7;

    .line 930
    .line 931
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    add-int/2addr v1, v7

    .line 936
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 937
    .line 938
    .line 939
    move-result v1

    .line 940
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 945
    .line 946
    .line 947
    goto/16 :goto_13

    .line 948
    .line 949
    :cond_21
    move-object/from16 v0, p0

    .line 950
    .line 951
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    if-nez v1, :cond_22

    .line 956
    .line 957
    iget-object v1, v11, Lp7;->h:Landroid/widget/TextView;

    .line 958
    .line 959
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    div-int/lit8 v3, v2, 0x2

    .line 964
    .line 965
    const/4 v5, 0x0

    .line 966
    move/from16 v2, p1

    .line 967
    .line 968
    move/from16 v4, p2

    .line 969
    .line 970
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 971
    .line 972
    .line 973
    iget-object v1, v11, Lp7;->h:Landroid/widget/TextView;

    .line 974
    .line 975
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    invoke-static {v7}, Lgm;->M(F)I

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    add-int/2addr v2, v1

    .line 984
    move v3, v2

    .line 985
    goto :goto_11

    .line 986
    :cond_22
    move v3, v8

    .line 987
    :goto_11
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 988
    .line 989
    .line 990
    move-result v7

    .line 991
    iput-boolean v9, v0, Li7;->b:Z

    .line 992
    .line 993
    iget-object v1, v11, Lp7;->f:Landroid/widget/LinearLayout;

    .line 994
    .line 995
    const/4 v5, 0x0

    .line 996
    move/from16 v2, p1

    .line 997
    .line 998
    move/from16 v4, p2

    .line 999
    .line 1000
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 1001
    .line 1002
    .line 1003
    iget-object v0, v11, Lp7;->f:Landroid/widget/LinearLayout;

    .line 1004
    .line 1005
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    if-nez v0, :cond_23

    .line 1010
    .line 1011
    iget-object v0, v11, Lp7;->f:Landroid/widget/LinearLayout;

    .line 1012
    .line 1013
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    move v9, v0

    .line 1018
    goto :goto_12

    .line 1019
    :cond_23
    move v9, v8

    .line 1020
    :goto_12
    iget-object v1, v11, Lp7;->e:Lj7;

    .line 1021
    .line 1022
    invoke-static {v6, v7, v8}, Ltj8;->f(FII)I

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    add-int/2addr v3, v9

    .line 1027
    const/4 v5, 0x0

    .line 1028
    move-object/from16 v0, p0

    .line 1029
    .line 1030
    move/from16 v4, p2

    .line 1031
    .line 1032
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 1033
    .line 1034
    .line 1035
    iput-boolean v8, v0, Li7;->b:Z

    .line 1036
    .line 1037
    iget-object v1, v11, Lp7;->e:Lj7;

    .line 1038
    .line 1039
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1040
    .line 1041
    .line 1042
    move-result v1

    .line 1043
    add-int/2addr v1, v9

    .line 1044
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 1049
    .line 1050
    .line 1051
    move-result v2

    .line 1052
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1053
    .line 1054
    .line 1055
    :goto_13
    return-void

    .line 1056
    nop

    .line 1057
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-byte v0, p0, Li7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    iget-boolean v0, p0, Li7;->b:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_2
    iget-boolean v0, p0, Li7;->b:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :pswitch_3
    iget-boolean v0, p0, Li7;->b:Z

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final setAlpha(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Li7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Li7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lp7;

    .line 16
    .line 17
    iget-object v0, p0, Lp7;->s:La7;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lp7;->s:La7;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lp7;->s:La7;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lp7;->s:La7;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setVisibility(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Li7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Li7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lp7;

    .line 16
    .line 17
    iget-object v0, p0, Lp7;->s:La7;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lp7;->x:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lp7;->a:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
