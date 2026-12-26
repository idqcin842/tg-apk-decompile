.class public final Lrb8;
.super Lwy0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Lkz8;

.field public final d:Landroid/graphics/RectF;

.field private final e:Landroid/graphics/Path;

.field public final f:Lei0;

.field public h:Landroid/animation/ValueAnimator;

.field public n:F

.field public r:F

.field public s:F

.field public w:F

.field public x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Lwy0;-><init>(Landroid/content/Context;Lckb;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lrb8;->d:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance p2, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lrb8;->e:Landroid/graphics/Path;

    .line 17
    .line 18
    const/high16 p2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput p2, p0, Lrb8;->n:F

    .line 21
    .line 22
    iput p2, p0, Lrb8;->r:F

    .line 23
    .line 24
    iput p2, p0, Lrb8;->s:F

    .line 25
    .line 26
    iput p2, p0, Lrb8;->w:F

    .line 27
    .line 28
    const/high16 p2, 0x40800000    # 4.0f

    .line 29
    .line 30
    invoke-static {p2}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {p2}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {p2}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {p2}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p0, v0, v1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 47
    .line 48
    .line 49
    const/high16 p2, -0x80000000

    .line 50
    .line 51
    const/16 v0, 0x18

    .line 52
    .line 53
    invoke-virtual {p0, p2, v0}, Lwy0;->setBackground(II)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lrb8;->a:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    const/16 v1, 0x10

    .line 64
    .line 65
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41800000    # 16.0f

    .line 69
    .line 70
    invoke-static {v2}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-static {v2}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {p2, v3, v4, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lkz8;

    .line 83
    .line 84
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lrb8;->c:Lkz8;

    .line 88
    .line 89
    invoke-virtual {v2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    const/4 p3, -0x1

    .line 93
    invoke-virtual {v2, p3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v0}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p2, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lrb8;->b:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x1

    .line 114
    const/high16 v2, 0x41700000    # 15.0f

    .line 115
    .line 116
    invoke-virtual {v0, p1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x2

    .line 123
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    const/high16 v1, 0x3f800000    # 1.0f

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v3, -0x1

    .line 140
    const/16 v4, 0xc

    .line 141
    .line 142
    invoke-static/range {v1 .. v6}, Lame;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    const/16 p1, 0x30

    .line 150
    .line 151
    const/16 p4, 0x11

    .line 152
    .line 153
    invoke-static {p3, p1, p4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    new-instance p1, Lei0;

    .line 161
    .line 162
    new-instance p2, Ll58;

    .line 163
    .line 164
    const/4 p3, 0x4

    .line 165
    invoke-direct {p2, p0, p3}, Ll58;-><init>(Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p1, p2}, Lei0;-><init>(Ldi0;)V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Lrb8;->f:Lei0;

    .line 172
    .line 173
    return-void
.end method

.method public static h(F)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method


# virtual methods
.method public final createTransition()Lvy0;
    .locals 2

    .line 1
    new-instance v0, Lil4;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lil4;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41000000    # 8.0f

    .line 6
    .line 7
    invoke-static {v1}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    int-to-float v0, v0

    .line 13
    iget v1, p0, Lrb8;->n:F

    .line 14
    .line 15
    mul-float/2addr v0, v1

    .line 16
    const/high16 v1, 0x42400000    # 48.0f

    .line 17
    .line 18
    invoke-static {v1}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    iget v2, p0, Lrb8;->r:F

    .line 24
    .line 25
    mul-float/2addr v1, v2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    sub-float/2addr v2, v0

    .line 32
    const/high16 v3, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float/2addr v2, v3

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v4, v4

    .line 40
    sub-float/2addr v4, v1

    .line 41
    div-float/2addr v4, v3

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    int-to-float v5, v5

    .line 47
    add-float/2addr v5, v0

    .line 48
    div-float/2addr v5, v3

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-float v0, v0

    .line 54
    add-float/2addr v0, v1

    .line 55
    div-float/2addr v0, v3

    .line 56
    iget-object v6, p0, Lrb8;->d:Landroid/graphics/RectF;

    .line 57
    .line 58
    invoke-virtual {v6, v2, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lwy0;->background:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    iget v2, v6, Landroid/graphics/RectF;->left:F

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget v4, v6, Landroid/graphics/RectF;->top:F

    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iget v5, v6, Landroid/graphics/RectF;->right:F

    .line 76
    .line 77
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    iget v7, v6, Landroid/graphics/RectF;->bottom:F

    .line 82
    .line 83
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-virtual {v0, v2, v4, v5, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lwy0;->background:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    iget v2, p0, Lrb8;->w:F

    .line 93
    .line 94
    const/high16 v4, 0x437f0000    # 255.0f

    .line 95
    .line 96
    mul-float/2addr v2, v4

    .line 97
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lwy0;->background:Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lwy0;->background:Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    const/16 v2, 0xff

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 114
    .line 115
    .line 116
    iget v0, p0, Lrb8;->s:F

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    cmpl-float v0, v0, v2

    .line 120
    .line 121
    if-lez v0, :cond_1

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lrb8;->e:Landroid/graphics/Path;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lrb8;->e:Landroid/graphics/Path;

    .line 132
    .line 133
    div-float/2addr v1, v3

    .line 134
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 135
    .line 136
    invoke-virtual {v0, v6, v1, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lrb8;->e:Landroid/graphics/Path;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 142
    .line 143
    .line 144
    iget v0, p0, Lrb8;->s:F

    .line 145
    .line 146
    const/high16 v1, 0x3f800000    # 1.0f

    .line 147
    .line 148
    cmpg-float v0, v0, v1

    .line 149
    .line 150
    iget-object v1, p0, Lrb8;->f:Lei0;

    .line 151
    .line 152
    if-gez v0, :cond_0

    .line 153
    .line 154
    iget-object v0, v1, Lei0;->c:Landroid/graphics/Bitmap;

    .line 155
    .line 156
    if-nez v0, :cond_0

    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    const/high16 v5, 0x40400000    # 3.0f

    .line 167
    .line 168
    invoke-static {v5}, Lnl;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-virtual {v1, v0, v2, v3, v5}, Lei0;->b(IIFI)V

    .line 173
    .line 174
    .line 175
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    const/4 v3, 0x0

    .line 184
    invoke-virtual {v1, v3, v3, v0, v2}, Lei0;->setBounds(IIII)V

    .line 185
    .line 186
    .line 187
    iget p0, p0, Lrb8;->s:F

    .line 188
    .line 189
    mul-float/2addr p0, v4

    .line 190
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    iput p0, v1, Lei0;->i:I

    .line 195
    .line 196
    invoke-virtual {v1, p1}, Lei0;->draw(Landroid/graphics/Canvas;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 200
    .line 201
    .line 202
    :cond_1
    return-void
.end method

.method public final g(ZLjava/lang/Runnable;Ljava/lang/Runnable;Lzq2;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrb8;->h:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lrb8;->h:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    iput-boolean v1, p0, Lwy0;->transitionRunningEnter:Z

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lrb8;->f:Lei0;

    .line 17
    .line 18
    invoke-virtual {v0}, Lei0;->a()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lwy0;->IN_OUT_OFFSET_Y:Lhg4;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, p0, v2}, Lhg4;->b(Ljava/lang/Object;F)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-boolean v0, p0, Lrb8;->x:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move v0, p2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v0, v1

    .line 40
    :goto_0
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/high16 v3, 0x435c0000    # 220.0f

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    if-eqz p1, :cond_3

    .line 46
    .line 47
    const/high16 v3, 0x43a00000    # 320.0f

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/high16 v3, 0x43340000    # 180.0f

    .line 51
    .line 52
    :goto_1
    const/4 v4, 0x2

    .line 53
    new-array v4, v4, [F

    .line 54
    .line 55
    aput v2, v4, v1

    .line 56
    .line 57
    aput v3, v4, p2

    .line 58
    .line 59
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lrb8;->h:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    const-wide/16 v3, 0xdc

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    if-eqz p1, :cond_5

    .line 71
    .line 72
    const-wide/16 v3, 0x140

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    const-wide/16 v3, 0xb4

    .line 76
    .line 77
    :goto_2
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lrb8;->h:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lrb8;->h:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    new-instance v4, Lqb8;

    .line 89
    .line 90
    invoke-direct {v4, p0, v0, p4, p1}, Lqb8;-><init>(Lrb8;ZLzq2;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 94
    .line 95
    .line 96
    iget-object p4, p0, Lrb8;->h:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    new-instance v1, Ln98;

    .line 99
    .line 100
    invoke-direct {v1, p0, p3, p2}, Ln98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 104
    .line 105
    .line 106
    const/high16 p2, 0x3f800000    # 1.0f

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    iput p2, p0, Lrb8;->w:F

    .line 111
    .line 112
    iput p2, p0, Lrb8;->s:F

    .line 113
    .line 114
    iput p2, p0, Lrb8;->r:F

    .line 115
    .line 116
    iput p2, p0, Lrb8;->n:F

    .line 117
    .line 118
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 119
    .line 120
    .line 121
    const p1, 0x3f6b851f    # 0.92f

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 128
    .line 129
    .line 130
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131
    .line 132
    const/16 p2, 0x1f

    .line 133
    .line 134
    if-lt p1, p2, :cond_8

    .line 135
    .line 136
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    if-eqz p1, :cond_7

    .line 141
    .line 142
    iput v2, p0, Lrb8;->w:F

    .line 143
    .line 144
    iput v2, p0, Lrb8;->s:F

    .line 145
    .line 146
    iput v2, p0, Lrb8;->r:F

    .line 147
    .line 148
    iput v2, p0, Lrb8;->n:F

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    .line 158
    .line 159
    .line 160
    :cond_8
    :goto_3
    iget-object p0, p0, Lrb8;->h:Landroid/animation/ValueAnimator;

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public getAccessibilityText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lrb8;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic i(ZLzq2;ZLandroid/animation/ValueAnimator;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    check-cast p4, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 17
    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/high16 p1, 0x435c0000    # 220.0f

    .line 23
    .line 24
    div-float/2addr p4, p1

    .line 25
    invoke-static {p4}, Lrb8;->h(F)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sub-float p1, v3, p1

    .line 30
    .line 31
    float-to-double p3, p1

    .line 32
    invoke-static {p3, p4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide p3

    .line 36
    double-to-float p1, p3

    .line 37
    sub-float p1, v3, p1

    .line 38
    .line 39
    iput v3, p0, Lrb8;->s:F

    .line 40
    .line 41
    iput v3, p0, Lrb8;->r:F

    .line 42
    .line 43
    iput v3, p0, Lrb8;->n:F

    .line 44
    .line 45
    iput v3, p0, Lrb8;->w:F

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 48
    .line 49
    .line 50
    const p3, 0x3da3d70a    # 0.08f

    .line 51
    .line 52
    .line 53
    mul-float/2addr p1, p3

    .line 54
    const p3, 0x3f6b851f    # 0.92f

    .line 55
    .line 56
    .line 57
    add-float/2addr p1, p3

    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, v0}, Lzq2;->accept(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    const/high16 p1, 0x43200000    # 160.0f

    .line 72
    .line 73
    if-eqz p3, :cond_3

    .line 74
    .line 75
    const/high16 v4, 0x43480000    # 200.0f

    .line 76
    .line 77
    cmpg-float v5, p4, v4

    .line 78
    .line 79
    if-gtz v5, :cond_1

    .line 80
    .line 81
    div-float v4, p4, v4

    .line 82
    .line 83
    invoke-static {v4}, Lrb8;->h(F)F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    sub-float v4, v3, v4

    .line 88
    .line 89
    mul-float/2addr v4, v4

    .line 90
    sub-float v4, v3, v4

    .line 91
    .line 92
    const v5, 0x3f83759f

    .line 93
    .line 94
    .line 95
    mul-float/2addr v4, v5

    .line 96
    iput v4, p0, Lrb8;->n:F

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    sub-float v4, p4, v4

    .line 100
    .line 101
    const/high16 v5, 0x42f00000    # 120.0f

    .line 102
    .line 103
    div-float/2addr v4, v5

    .line 104
    invoke-static {v4}, Lrb8;->h(F)F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const v5, 0x3cdd67c9

    .line 109
    .line 110
    .line 111
    sub-float v4, v3, v4

    .line 112
    .line 113
    invoke-static {v4, v5, v4, v3}, Lpw;->y(FFFF)F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    iput v4, p0, Lrb8;->n:F

    .line 118
    .line 119
    :goto_0
    cmpg-float v4, p4, p1

    .line 120
    .line 121
    if-gez v4, :cond_2

    .line 122
    .line 123
    div-float v4, p4, p1

    .line 124
    .line 125
    sub-float v4, v3, v4

    .line 126
    .line 127
    float-to-double v4, v4

    .line 128
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    double-to-float v1, v1

    .line 133
    sub-float v1, v3, v1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    sub-float v1, p4, p1

    .line 137
    .line 138
    div-float/2addr v1, p1

    .line 139
    invoke-static {v1}, Lrb8;->h(F)F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    float-to-double v1, v1

    .line 144
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    mul-double/2addr v1, v4

    .line 150
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    double-to-float v1, v1

    .line 155
    const/high16 v2, 0x42400000    # 48.0f

    .line 156
    .line 157
    div-float/2addr v1, v2

    .line 158
    add-float/2addr v1, v3

    .line 159
    :goto_1
    iput v1, p0, Lrb8;->r:F

    .line 160
    .line 161
    const/high16 v1, 0x43020000    # 130.0f

    .line 162
    .line 163
    sub-float v1, p4, v1

    .line 164
    .line 165
    const/high16 v2, 0x428c0000    # 70.0f

    .line 166
    .line 167
    div-float/2addr v1, v2

    .line 168
    invoke-static {v1}, Lrb8;->h(F)F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    iput v1, p0, Lrb8;->s:F

    .line 173
    .line 174
    div-float v1, p4, p1

    .line 175
    .line 176
    invoke-static {v1}, Lrb8;->h(F)F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    iput v1, p0, Lrb8;->w:F

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    const/high16 v1, 0x42700000    # 60.0f

    .line 184
    .line 185
    div-float v1, p4, v1

    .line 186
    .line 187
    invoke-static {v1}, Lrb8;->h(F)F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    sub-float v1, v3, v1

    .line 192
    .line 193
    iput v1, p0, Lrb8;->s:F

    .line 194
    .line 195
    const/high16 v1, 0x43160000    # 150.0f

    .line 196
    .line 197
    div-float v2, p4, v1

    .line 198
    .line 199
    invoke-static {v2}, Lrb8;->h(F)F

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    float-to-double v4, v2

    .line 204
    const-wide v6, 0x3fe6666666666666L    # 0.7

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 210
    .line 211
    .line 212
    move-result-wide v4

    .line 213
    double-to-float v4, v4

    .line 214
    const v5, 0x3f60dd68

    .line 215
    .line 216
    .line 217
    mul-float/2addr v4, v5

    .line 218
    sub-float v4, v3, v4

    .line 219
    .line 220
    iput v4, p0, Lrb8;->n:F

    .line 221
    .line 222
    const/high16 v4, 0x3f200000    # 0.625f

    .line 223
    .line 224
    invoke-static {v2, v4, v2, v3}, Lgc1;->g(FFFF)F

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    iput v4, p0, Lrb8;->r:F

    .line 229
    .line 230
    const v4, 0x3e19999a    # 0.15f

    .line 231
    .line 232
    .line 233
    mul-float/2addr v2, v4

    .line 234
    sub-float v2, v3, v2

    .line 235
    .line 236
    sub-float v1, p4, v1

    .line 237
    .line 238
    const/high16 v4, 0x41f00000    # 30.0f

    .line 239
    .line 240
    div-float/2addr v1, v4

    .line 241
    invoke-static {v1}, Lrb8;->h(F)F

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    sub-float v1, v3, v1

    .line 246
    .line 247
    mul-float/2addr v1, v2

    .line 248
    iput v1, p0, Lrb8;->w:F

    .line 249
    .line 250
    :goto_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 251
    .line 252
    const/16 v2, 0x1f

    .line 253
    .line 254
    if-lt v1, v2, :cond_6

    .line 255
    .line 256
    if-eqz p3, :cond_4

    .line 257
    .line 258
    const/high16 p3, 0x40c00000    # 6.0f

    .line 259
    .line 260
    invoke-static {p3}, Lnl;->M(F)I

    .line 261
    .line 262
    .line 263
    move-result p3

    .line 264
    int-to-float p3, p3

    .line 265
    div-float/2addr p4, p1

    .line 266
    invoke-static {p4}, Lrb8;->h(F)F

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    sub-float/2addr v3, p1

    .line 271
    mul-float/2addr v3, p3

    .line 272
    goto :goto_3

    .line 273
    :cond_4
    const/high16 p1, 0x40400000    # 3.0f

    .line 274
    .line 275
    invoke-static {p1}, Lnl;->M(F)I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    int-to-float p1, p1

    .line 280
    const/high16 p3, 0x43340000    # 180.0f

    .line 281
    .line 282
    div-float/2addr p4, p3

    .line 283
    invoke-static {p4}, Lrb8;->h(F)F

    .line 284
    .line 285
    .line 286
    move-result p3

    .line 287
    add-float/2addr p3, v3

    .line 288
    mul-float v3, p3, p1

    .line 289
    .line 290
    :goto_3
    const p1, 0x3c23d70a    # 0.01f

    .line 291
    .line 292
    .line 293
    cmpl-float p1, v3, p1

    .line 294
    .line 295
    if-lez p1, :cond_5

    .line 296
    .line 297
    invoke-static {}, Luj0;->h()Landroid/graphics/Shader$TileMode;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {v3, v3, p1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    goto :goto_4

    .line 306
    :cond_5
    const/4 p1, 0x0

    .line 307
    :goto_4
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 308
    .line 309
    .line 310
    :cond_6
    invoke-interface {p2, v0}, Lzq2;->accept(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method public final synthetic j(Landroid/graphics/Canvas;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v4, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v5, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move v6, p2

    .line 15
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object p2, p0, Lrb8;->a:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {p0, v1, p2, v2, v3}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrb8;->h:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lrb8;->h:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lrb8;->h:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lrb8;->f:Lei0;

    .line 20
    .line 21
    invoke-virtual {p0}, Lei0;->a()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    const/high16 p2, 0x43980000    # 304.0f

    .line 2
    .line 3
    invoke-static {p2}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x41c00000    # 24.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr p1, v1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-boolean p2, p0, Lrb8;->x:Z

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget-object p2, p0, Lrb8;->b:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    float-to-double v1, v1

    .line 46
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    double-to-int v1, v1

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/2addr v3, v2

    .line 60
    iget-object v2, p0, Lrb8;->a:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    add-int/2addr v4, v3

    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-int/2addr v2, v4

    .line 72
    invoke-static {v0}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    add-int/2addr v0, v2

    .line 77
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 82
    .line 83
    iget p2, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 84
    .line 85
    add-int/2addr v0, p2

    .line 86
    add-int/2addr v0, v1

    .line 87
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    :cond_0
    const/high16 p2, 0x40000000    # 2.0f

    .line 92
    .line 93
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const/high16 v0, 0x42600000    # 56.0f

    .line 98
    .line 99
    invoke-static {v0}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final onShow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lwy0;->onShow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrb8;->c:Lkz8;

    .line 5
    .line 6
    invoke-virtual {p0}, Lkz8;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
