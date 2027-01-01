.class public final Lev4;
.super Landroid/view/ViewGroup;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lev4;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lev4;->c:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p1, Lb03;->h:Lb03;

    .line 17
    .line 18
    iput-object p1, p0, Lev4;->d:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Landroid/graphics/Paint;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lev4;->c:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lev4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lev4;->a:B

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
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v1, 0x3f400000    # 0.75f

    .line 15
    .line 16
    invoke-static {v0}, Lgm;->T0(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0x3dcccccd    # 0.1f

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1, v2}, Lgm;->W1(FFF)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sget v2, Lw7e;->xi:I

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v3, v2, v4}, Lw7e;->v0([ZIZ)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sget v5, Lw7e;->X5:I

    .line 36
    .line 37
    invoke-static {v3, v5, v4}, Lw7e;->v0([ZIZ)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v1, v3}, Lw7e;->q1(FI)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1, v2}, Ljk2;->l(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v3, p0, Lev4;->c:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v9, v3

    .line 52
    check-cast v9, Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-float v7, v2

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sub-int/2addr v2, v0

    .line 67
    int-to-float v8, v2

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    move-object v4, p1

    .line 71
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    sub-int/2addr p1, v0

    .line 82
    int-to-float v6, p1

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    int-to-float v7, p1

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    int-to-float v8, p1

    .line 93
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    invoke-super {p0, v4}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 10

    .line 1
    iget-byte p1, p0, Lev4;->a:B

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    move p2, p3

    .line 12
    :goto_0
    if-ge p2, p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result p5

    .line 22
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p4, p3, p3, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_0
    iget-object p1, p0, Lev4;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ljava/util/HashMap;

    .line 36
    .line 37
    sub-int/2addr p4, p2

    .line 38
    const/high16 p2, 0x40c00000    # 6.0f

    .line 39
    .line 40
    invoke-static {p2}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    const/high16 p5, 0x41e00000    # 28.0f

    .line 45
    .line 46
    invoke-static {p5}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result p5

    .line 50
    iget-boolean v0, p0, Lev4;->b:Z

    .line 51
    .line 52
    iput-boolean p3, p0, Lev4;->b:Z

    .line 53
    .line 54
    move v1, p3

    .line 55
    move v2, v1

    .line 56
    move v3, v2

    .line 57
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ge v1, v4, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-lez v2, :cond_1

    .line 72
    .line 73
    add-int v6, v2, v5

    .line 74
    .line 75
    if-le v6, p4, :cond_1

    .line 76
    .line 77
    add-int v2, p5, p2

    .line 78
    .line 79
    add-int/2addr v3, v2

    .line 80
    move v2, p3

    .line 81
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    const/16 v7, 0x8

    .line 86
    .line 87
    if-eq v6, v7, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, [I

    .line 94
    .line 95
    add-int v7, v2, v5

    .line 96
    .line 97
    add-int v8, v3, p5

    .line 98
    .line 99
    invoke-virtual {v4, v2, v3, v7, v8}, Landroid/view/View;->layout(IIII)V

    .line 100
    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    aget v7, v6, p3

    .line 107
    .line 108
    const/4 v8, 0x1

    .line 109
    if-ne v7, v2, :cond_2

    .line 110
    .line 111
    aget v9, v6, v8

    .line 112
    .line 113
    if-eq v9, v3, :cond_3

    .line 114
    .line 115
    :cond_2
    sub-int/2addr v7, v2

    .line 116
    int-to-float v7, v7

    .line 117
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    add-float/2addr v9, v7

    .line 122
    invoke-virtual {v4, v9}, Landroid/view/View;->setTranslationX(F)V

    .line 123
    .line 124
    .line 125
    aget v6, v6, v8

    .line 126
    .line 127
    sub-int/2addr v6, v3

    .line 128
    int-to-float v6, v6

    .line 129
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    add-float/2addr v7, v6

    .line 134
    invoke-virtual {v4, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const/4 v7, 0x0

    .line 142
    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const-wide/16 v7, 0x0

    .line 151
    .line 152
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const-wide/16 v7, 0xf0

    .line 157
    .line 158
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iget-object v7, p0, Lev4;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v7, Lb03;

    .line 165
    .line 166
    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 171
    .line 172
    .line 173
    :cond_3
    filled-new-array {v2, v3}, [I

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {p1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_4
    add-int/2addr v5, p2

    .line 181
    add-int/2addr v2, v5

    .line 182
    add-int/lit8 v1, v1, 0x1

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 10

    .line 1
    iget-byte p2, p0, Lev4;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lev4;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/high16 v2, 0x42300000    # 44.0f

    .line 20
    .line 21
    invoke-static {v2}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/2addr v3, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v0

    .line 32
    :goto_0
    invoke-virtual {p0, p1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_1
    if-ge v0, v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3, p1, v1}, Landroid/view/View;->measure(II)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-boolean p1, p0, Lev4;->b:Z

    .line 60
    .line 61
    if-eq p1, p2, :cond_2

    .line 62
    .line 63
    iput-boolean p2, p0, Lev4;->b:Z

    .line 64
    .line 65
    sget-object p1, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 66
    .line 67
    invoke-static {p0}, Lk2f;->c(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void

    .line 71
    :pswitch_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/high16 p2, 0x40c00000    # 6.0f

    .line 76
    .line 77
    invoke-static {p2}, Lgm;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    const/high16 v2, 0x41e00000    # 28.0f

    .line 82
    .line 83
    invoke-static {v2}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    move v3, v0

    .line 88
    move v4, v3

    .line 89
    move v5, v4

    .line 90
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const/4 v7, 0x3

    .line 95
    if-ge v3, v6, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const/high16 v8, -0x80000000

    .line 102
    .line 103
    invoke-static {p1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    invoke-virtual {v6, v8, v9}, Landroid/view/View;->measure(II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-lez v4, :cond_3

    .line 119
    .line 120
    add-int v9, v4, v8

    .line 121
    .line 122
    if-le v9, p1, :cond_3

    .line 123
    .line 124
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    move v4, v0

    .line 127
    :cond_3
    if-ge v5, v7, :cond_4

    .line 128
    .line 129
    move v7, v0

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    const/16 v7, 0x8

    .line 132
    .line 133
    :goto_3
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    add-int/2addr v8, p2

    .line 137
    add-int/2addr v4, v8

    .line 138
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const/4 v3, 0x1

    .line 146
    if-nez v1, :cond_6

    .line 147
    .line 148
    move v5, v0

    .line 149
    goto :goto_4

    .line 150
    :cond_6
    add-int/2addr v5, v3

    .line 151
    :goto_4
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    mul-int/2addr v2, v1

    .line 158
    invoke-static {v1, v3, p2, v2}, Ltc1;->h(IIII)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    :cond_7
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lev4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lev4;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final setPadding(IIII)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lev4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
