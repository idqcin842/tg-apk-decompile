.class public final Lvie;
.super Lvja;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a0:Z

.field public final b0:Landroid/graphics/Paint;

.field public final synthetic c0:Lmje;


# direct methods
.method public constructor <init>(Lmje;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvie;->c0:Lmje;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lvja;-><init>(Landroid/content/Context;Lrj5;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lvie;->b0:Landroid/graphics/Paint;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lvie;->c0:Lmje;

    .line 2
    .line 3
    iget-object v1, v0, Lmje;->n1:Llz4;

    .line 4
    .line 5
    iget-object v2, v0, Lmje;->m1:Llz4;

    .line 6
    .line 7
    iget-object v3, v0, Lmje;->l1:Lun3;

    .line 8
    .line 9
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v5, 0x1f

    .line 12
    .line 13
    if-lt v4, v5, :cond_3

    .line 14
    .line 15
    if-eqz v3, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Lmje;->G0()V

    .line 18
    .line 19
    .line 20
    iget-object v4, v0, Lmje;->Q0:Lpg3;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-object v4, v4, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    :goto_0
    iget-object v5, v0, Lmje;->Q0:Lpg3;

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    iget-object v5, v5, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    :goto_1
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-boolean v6, v2, Llz4;->r:Z

    .line 53
    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2, v4, v5}, Llz4;->l(II)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2, v4, v5}, Llz4;->j(II)Landroid/graphics/RecordingCanvas;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/4 v7, -0x3

    .line 67
    invoke-virtual {v3, v6, v7}, Lun3;->b(Landroid/graphics/Canvas;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Llz4;->k()V

    .line 71
    .line 72
    .line 73
    :cond_2
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iget-boolean v2, v1, Llz4;->r:Z

    .line 76
    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1, v4, v5}, Llz4;->l(II)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1, v4, v5}, Llz4;->j(II)Landroid/graphics/RecordingCanvas;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/4 v4, -0x2

    .line 90
    invoke-virtual {v3, v2, v4}, Lun3;->b(Landroid/graphics/Canvas;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Llz4;->k()V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->isInPreviewMode()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    sget v1, Lw7e;->X5:I

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iget-object v7, p0, Lvie;->b0:Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    .line 115
    .line 116
    const/high16 v1, 0x437f0000    # 255.0f

    .line 117
    .line 118
    iget v2, v0, Lmje;->a0:F

    .line 119
    .line 120
    mul-float/2addr v2, v1

    .line 121
    float-to-int v1, v2

    .line 122
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    int-to-float v5, v1

    .line 130
    sget v1, Lgm;->m:I

    .line 131
    .line 132
    int-to-float v6, v1

    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v4, 0x0

    .line 135
    move-object v2, p1

    .line 136
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    int-to-float v12, p1

    .line 144
    sget-object v13, Lw7e;->h0:Landroid/graphics/Paint;

    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v11, 0x0

    .line 149
    move-object v8, v2

    .line 150
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move-object v2, p1

    .line 155
    :goto_2
    iget-object p1, v0, Lmje;->Q0:Lpg3;

    .line 156
    .line 157
    if-nez p1, :cond_5

    .line 158
    .line 159
    sget p1, Lw7e;->X5:I

    .line 160
    .line 161
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iget v0, v0, Lmje;->k1:I

    .line 166
    .line 167
    const/high16 v1, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-static {v2, p0, p1, v0, v1}, Lgm;->P(Landroid/graphics/Canvas;Landroid/widget/FrameLayout;IIF)V

    .line 170
    .line 171
    .line 172
    :cond_5
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 14

    .line 1
    iget-object v1, p0, Lvie;->c0:Lmje;

    .line 2
    .line 3
    invoke-static {v1}, Lmje;->h0(Lmje;)Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    if-ne v3, v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->isInPreviewMode()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    invoke-static {v1}, Lmje;->q0(Lmje;)Lorg/telegram/ui/ActionBar/a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v1}, Lmje;->g0(Lmje;)Lorg/telegram/ui/ActionBar/a;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-float v4, v4

    .line 34
    iget-object v5, v1, Lmje;->e1:Lg4f;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/16 v7, 0x8

    .line 44
    .line 45
    if-eq v5, v7, :cond_0

    .line 46
    .line 47
    iget-object v5, v1, Lmje;->e1:Lg4f;

    .line 48
    .line 49
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    int-to-float v5, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v5, v6

    .line 56
    :goto_0
    iget v7, v1, Lmje;->a0:F

    .line 57
    .line 58
    mul-float/2addr v5, v7

    .line 59
    add-float/2addr v5, v4

    .line 60
    float-to-int v4, v5

    .line 61
    int-to-float v4, v4

    .line 62
    add-float/2addr v2, v4

    .line 63
    float-to-int v2, v2

    .line 64
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget v5, v1, Lmje;->a0:F

    .line 69
    .line 70
    const/high16 v7, 0x3f800000    # 1.0f

    .line 71
    .line 72
    sub-float v5, v7, v5

    .line 73
    .line 74
    const/high16 v8, 0x437f0000    # 255.0f

    .line 75
    .line 76
    mul-float/2addr v5, v8

    .line 77
    float-to-int v5, v5

    .line 78
    check-cast v4, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 79
    .line 80
    invoke-virtual {v4, p1, v5, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n(Landroid/graphics/Canvas;II)V

    .line 81
    .line 82
    .line 83
    iget v4, v1, Lmje;->a0:F

    .line 84
    .line 85
    cmpl-float v5, v4, v6

    .line 86
    .line 87
    if-lez v5, :cond_2

    .line 88
    .line 89
    cmpg-float v4, v4, v7

    .line 90
    .line 91
    if-gez v4, :cond_1

    .line 92
    .line 93
    sget-object v4, Lw7e;->h0:Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    sget-object v5, Lw7e;->h0:Landroid/graphics/Paint;

    .line 100
    .line 101
    int-to-float v6, v4

    .line 102
    iget v1, v1, Lmje;->a0:F

    .line 103
    .line 104
    mul-float/2addr v6, v1

    .line 105
    float-to-int v1, v6

    .line 106
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 107
    .line 108
    .line 109
    int-to-float v10, v2

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    int-to-float v11, v1

    .line 115
    sget-object v13, Lw7e;->h0:Landroid/graphics/Paint;

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    move v12, v10

    .line 119
    move-object v8, p1

    .line 120
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lw7e;->h0:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    int-to-float v10, v2

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    int-to-float v11, v1

    .line 135
    sget-object v13, Lw7e;->h0:Landroid/graphics/Paint;

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    move v12, v10

    .line 139
    move-object v8, p1

    .line 140
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    :goto_1
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-int/2addr p4, p2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    sub-int/2addr p4, p2

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    sub-int/2addr p5, p3

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    sub-int/2addr p5, p3

    .line 25
    const/4 p3, 0x0

    .line 26
    move v1, p3

    .line 27
    :goto_0
    if-ge v1, p1, :cond_7

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/16 v4, 0x8

    .line 38
    .line 39
    if-eq v3, v4, :cond_6

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    iget v6, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 56
    .line 57
    const/4 v7, -0x1

    .line 58
    if-ne v6, v7, :cond_0

    .line 59
    .line 60
    move v6, p3

    .line 61
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-static {v6, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    and-int/lit8 v6, v6, 0x70

    .line 70
    .line 71
    and-int/lit8 v7, v7, 0x7

    .line 72
    .line 73
    const/4 v8, 0x1

    .line 74
    if-eq v7, v8, :cond_2

    .line 75
    .line 76
    const/4 v8, 0x5

    .line 77
    if-eq v7, v8, :cond_1

    .line 78
    .line 79
    iget v7, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 80
    .line 81
    add-int/2addr v7, v0

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    sub-int v7, p4, v4

    .line 84
    .line 85
    iget v8, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 86
    .line 87
    :goto_1
    sub-int/2addr v7, v8

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    sub-int v7, p4, v0

    .line 90
    .line 91
    sub-int/2addr v7, v4

    .line 92
    div-int/lit8 v7, v7, 0x2

    .line 93
    .line 94
    add-int/2addr v7, v0

    .line 95
    iget v8, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 96
    .line 97
    add-int/2addr v7, v8

    .line 98
    iget v8, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :goto_2
    const/16 v8, 0x10

    .line 102
    .line 103
    if-eq v6, v8, :cond_4

    .line 104
    .line 105
    const/16 v8, 0x50

    .line 106
    .line 107
    if-eq v6, v8, :cond_3

    .line 108
    .line 109
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 110
    .line 111
    add-int/2addr v3, p2

    .line 112
    instance-of v6, v2, Lorg/telegram/ui/ActionBar/a;

    .line 113
    .line 114
    if-nez v6, :cond_5

    .line 115
    .line 116
    iget-object v6, p0, Lvie;->c0:Lmje;

    .line 117
    .line 118
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->isInPreviewMode()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-nez v8, :cond_5

    .line 123
    .line 124
    invoke-static {v6}, Lmje;->z0(Lmje;)Lorg/telegram/ui/ActionBar/a;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-static {v6}, Lmje;->A0(Lmje;)Lorg/telegram/ui/ActionBar/a;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    add-int/2addr v6, v8

    .line 141
    add-int/2addr v3, v6

    .line 142
    goto :goto_4

    .line 143
    :cond_3
    sub-int v6, p5, v5

    .line 144
    .line 145
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 146
    .line 147
    :goto_3
    sub-int v3, v6, v3

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_4
    sub-int v6, p5, p2

    .line 151
    .line 152
    sub-int/2addr v6, v5

    .line 153
    div-int/lit8 v6, v6, 0x2

    .line 154
    .line 155
    add-int/2addr v6, p2

    .line 156
    iget v8, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 157
    .line 158
    add-int/2addr v6, v8

    .line 159
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    :goto_4
    add-int/2addr v4, v7

    .line 163
    add-int/2addr v5, v3

    .line 164
    invoke-virtual {v2, v7, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 165
    .line 166
    .line 167
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 10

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
    move-result v7

    .line 9
    iget-object v1, p0, Lvie;->c0:Lmje;

    .line 10
    .line 11
    iget-object v2, v1, Lmje;->s0:Lcd8;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    iput-boolean v4, p0, Lvie;->a0:Z

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/high16 v4, 0x424c0000    # 51.0f

    .line 24
    .line 25
    invoke-static {v4}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget v5, v1, Lmje;->k1:I

    .line 30
    .line 31
    add-int/2addr v4, v5

    .line 32
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33
    .line 34
    iget-object v1, v1, Lmje;->s0:Lcd8;

    .line 35
    .line 36
    invoke-virtual {v1, v3, v3, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    iput-boolean v3, p0, Lvie;->a0:Z

    .line 40
    .line 41
    :cond_0
    move v1, v3

    .line 42
    move v8, v1

    .line 43
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ge v1, v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    instance-of v4, v2, Lorg/telegram/ui/ActionBar/a;

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2, p1, v3}, Landroid/view/View;->measure(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v9, v3

    .line 68
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-ge v9, v1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    instance-of v2, v1, Lorg/telegram/ui/ActionBar/a;

    .line 79
    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v3, 0x0

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    move-object v0, p0

    .line 91
    move v2, p1

    .line 92
    move v4, p2

    .line 93
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 94
    .line 95
    .line 96
    :cond_3
    move v5, v8

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object v0, p0

    .line 99
    move v2, p1

    .line 100
    move v4, p2

    .line 101
    move v5, v8

    .line 102
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 103
    .line 104
    .line 105
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 106
    .line 107
    move v8, v5

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-virtual {p0, v6, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvie;->a0:Z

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
