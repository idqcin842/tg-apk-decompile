.class public final Lqk2;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Lno;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:Z

.field public f:I

.field public h:F

.field public n:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgj0;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqk2;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lqk2;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput v3, p0, Lqk2;->h:F

    .line 22
    .line 23
    invoke-static {p0}, Lpjh;->a(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lno;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct {v4, v5, v1, v1}, Lno;-><init>(ZZZ)V

    .line 30
    .line 31
    .line 32
    iput-object v4, p0, Lqk2;->b:Lno;

    .line 33
    .line 34
    const v5, -0x968d88

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Lno;->u(I)V

    .line 38
    .line 39
    .line 40
    const/high16 v5, 0x41100000    # 9.0f

    .line 41
    .line 42
    invoke-static {v5}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    int-to-float v5, v5

    .line 47
    invoke-virtual {v4, v5}, Lno;->w(F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 51
    .line 52
    .line 53
    const-string v5, "fonts/num.otf"

    .line 54
    .line 55
    invoke-static {v5}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v4, v5}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 60
    .line 61
    .line 62
    iput-boolean v1, v4, Lno;->K:Z

    .line 63
    .line 64
    const v1, -0xdfdbd6

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 71
    .line 72
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 73
    .line 74
    invoke-direct {v0, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 78
    .line 79
    .line 80
    new-instance v0, Landroid/widget/FrameLayout;

    .line 81
    .line 82
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Loab;

    .line 86
    .line 87
    invoke-direct {v2}, Loab;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p2, v2, Loab;->a:Lgj0;

    .line 91
    .line 92
    invoke-virtual {v2}, Loab;->a()V

    .line 93
    .line 94
    .line 95
    iget-object p2, v2, Loab;->g:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Lgm;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    iput p2, v2, Loab;->f:I

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    const/16 p2, 0x28

    .line 113
    .line 114
    const/16 v1, 0x11

    .line 115
    .line 116
    invoke-static {p2, p2, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    const p2, 0x7f080431

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p2}, Lhb4;->l(Landroid/content/Context;I)Landroid/widget/ImageView;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 131
    .line 132
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 133
    .line 134
    const v4, -0x2d2c2c

    .line 135
    .line 136
    .line 137
    invoke-direct {v2, v4, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 141
    .line 142
    .line 143
    const/16 v2, 0x14

    .line 144
    .line 145
    invoke-static {v2, v2, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v0, p2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    new-instance p2, Landroid/widget/ImageView;

    .line 153
    .line 154
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    iput-object p2, p0, Lqk2;->a:Landroid/widget/ImageView;

    .line 158
    .line 159
    const p0, 0x7f080432

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 163
    .line 164
    .line 165
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 166
    .line 167
    invoke-direct {p0, v4, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v2, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {v0, p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    const p0, 0x412451ec    # 10.27f

    .line 181
    .line 182
    .line 183
    invoke-static {p0}, Lgm;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    int-to-float p0, p0

    .line 188
    invoke-virtual {p2, p0}, Landroid/view/View;->setPivotX(F)V

    .line 189
    .line 190
    .line 191
    const p0, 0x411947ae    # 9.58f

    .line 192
    .line 193
    .line 194
    invoke-static {p0}, Lgm;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    int-to-float p0, p0

    .line 199
    invoke-virtual {p2, p0}, Landroid/view/View;->setPivotY(F)V

    .line 200
    .line 201
    .line 202
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lqk2;->e:Z

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean p1, p0, Lqk2;->e:Z

    .line 9
    .line 10
    const/high16 v0, 0x43340000    # 180.0f

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object p0, p0, Lqk2;->a:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    move v0, v1

    .line 24
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lb03;->h:Lb03;

    .line 29
    .line 30
    const-wide/16 v0, 0x1a4

    .line 31
    .line 32
    invoke-static {p0, p1, v0, v1}, Ltj8;->s(Landroid/view/ViewPropertyAnimator;Lb03;J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    if-eqz p1, :cond_3

    .line 37
    .line 38
    move v0, v1

    .line 39
    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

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
    const/16 v6, 0xff

    .line 12
    .line 13
    const/16 v7, 0x1f

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 19
    .line 20
    .line 21
    invoke-super {p0, v1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lqk2;->h:F

    .line 25
    .line 26
    iget-object v0, p0, Lqk2;->b:Lno;

    .line 27
    .line 28
    invoke-virtual {v0}, Lno;->i()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    mul-float/2addr v2, p1

    .line 33
    const/high16 p1, 0x41400000    # 12.0f

    .line 34
    .line 35
    invoke-static {p1}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-float p1, p1

    .line 40
    const/high16 v3, 0x40c00000    # 6.0f

    .line 41
    .line 42
    invoke-static {v3}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    invoke-virtual {v0}, Lno;->c()F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    add-float/2addr v4, v3

    .line 52
    invoke-static {p1, v4}, Ljava/lang/Math;->max(FF)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 57
    .line 58
    .line 59
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    int-to-float v4, v4

    .line 66
    sub-float/2addr v4, p1

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    int-to-float v5, v5

    .line 72
    const/high16 v6, 0x41500000    # 13.0f

    .line 73
    .line 74
    invoke-static {v6}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    int-to-float v7, v7

    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-virtual {v3, v4, v8, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v1, v2, v2, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 92
    .line 93
    .line 94
    const/high16 v2, 0x40000000    # 2.0f

    .line 95
    .line 96
    invoke-static {v2}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    neg-int v4, v4

    .line 101
    int-to-float v4, v4

    .line 102
    invoke-static {v2}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    neg-int v5, v5

    .line 107
    int-to-float v5, v5

    .line 108
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    div-float/2addr v4, v2

    .line 116
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    div-float/2addr v5, v2

    .line 121
    iget-object v7, p0, Lqk2;->d:Landroid/graphics/Paint;

    .line 122
    .line 123
    invoke-virtual {v1, v3, v4, v5, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    int-to-float v4, v4

    .line 131
    sub-float/2addr v4, p1

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    int-to-float v5, v5

    .line 137
    invoke-static {v6}, Lgm;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    int-to-float v6, v6

    .line 142
    invoke-virtual {v3, v4, v8, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    div-float/2addr v4, v2

    .line 150
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    div-float/2addr v5, v2

    .line 155
    iget-object p0, p0, Lqk2;->c:Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-virtual {v1, v3, v4, v5, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 158
    .line 159
    .line 160
    iget p0, v3, Landroid/graphics/RectF;->left:F

    .line 161
    .line 162
    invoke-virtual {v0}, Lno;->c()F

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    sub-float/2addr p1, v3

    .line 167
    div-float/2addr p1, v2

    .line 168
    add-float/2addr p1, p0

    .line 169
    const/high16 p0, 0x40e00000    # 7.0f

    .line 170
    .line 171
    invoke-static {p0}, Lgm;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    int-to-float p0, p0

    .line 176
    invoke-virtual {v1, p1, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public setCount(I)V
    .locals 3

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    int-to-long v0, p1

    .line 7
    const/16 v2, 0x2c

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lx96;->E(JC)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    const/4 v1, 0x1

    .line 14
    iget-object v2, p0, Lqk2;->b:Lno;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1, v1}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lqk2;->f:I

    .line 20
    .line 21
    if-eq v0, p1, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lqk2;->n:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lqk2;->n:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    new-array v0, v0, [F

    .line 35
    .line 36
    fill-array-data v0, :array_0

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lqk2;->n:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    new-instance v1, Lzo1;

    .line 46
    .line 47
    const/16 v2, 0x12

    .line 48
    .line 49
    invoke-direct {v1, p0, v2}, Lzo1;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lqk2;->n:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    new-instance v1, Lvc2;

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    invoke-direct {v1, p0, v2}, Lvc2;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lqk2;->n:Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    const/high16 v1, 0x40200000    # 2.5f

    .line 69
    .line 70
    invoke-static {v1, v0}, Lhx;->q(FLandroid/animation/ValueAnimator;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lqk2;->n:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    const-wide/16 v1, 0xc8

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lqk2;->n:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 83
    .line 84
    .line 85
    iput p1, p0, Lqk2;->f:I

    .line 86
    .line 87
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqk2;->b:Lno;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
