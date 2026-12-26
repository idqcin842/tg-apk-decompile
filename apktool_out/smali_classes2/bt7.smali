.class public final Lbt7;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:[Lkz8;

.field public b:Lat7;

.field public final c:Landroid/graphics/Paint;

.field public final d:I

.field public e:Z

.field public f:I

.field public h:I

.field public n:F

.field public r:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ltx0;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    new-array v0, v0, [Lkz8;

    .line 13
    .line 14
    iput-object v0, p0, Lbt7;->a:[Lkz8;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Paint;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lbt7;->c:Landroid/graphics/Paint;

    .line 23
    .line 24
    iput v1, p0, Lbt7;->f:I

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    iput v2, p0, Lbt7;->h:I

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iput v3, p0, Lbt7;->n:F

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 34
    .line 35
    .line 36
    const/16 v5, 0x10

    .line 37
    .line 38
    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 45
    .line 46
    .line 47
    const v5, 0x30ffffff

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    xor-int/lit8 v0, p2, 0x1

    .line 58
    .line 59
    sub-int/2addr p1, v0

    .line 60
    iput p1, p0, Lbt7;->d:I

    .line 61
    .line 62
    move p1, v4

    .line 63
    move v0, p1

    .line 64
    :goto_0
    sget-object v5, Ltx0;->a:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    add-int/lit8 v6, v6, 0x2

    .line 71
    .line 72
    if-ge p1, v6, :cond_9

    .line 73
    .line 74
    iget-object v6, p0, Lbt7;->a:[Lkz8;

    .line 75
    .line 76
    if-nez p1, :cond_0

    .line 77
    .line 78
    move v7, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    move v7, v4

    .line 81
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    add-int/2addr v8, v1

    .line 86
    if-ne p1, v8, :cond_1

    .line 87
    .line 88
    move v8, v1

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    move v8, v4

    .line 91
    :goto_2
    new-instance v9, Lkz8;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-direct {v9, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    const/high16 v10, 0x41000000    # 8.0f

    .line 101
    .line 102
    if-eqz v7, :cond_2

    .line 103
    .line 104
    move v7, v3

    .line 105
    goto :goto_3

    .line 106
    :cond_2
    move v7, v10

    .line 107
    :goto_3
    invoke-static {v7}, Lnl;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-static {v10}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v8, :cond_3

    .line 116
    .line 117
    move v8, v3

    .line 118
    goto :goto_4

    .line 119
    :cond_3
    move v8, v10

    .line 120
    :goto_4
    invoke-static {v8}, Lnl;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-static {v10}, Lnl;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    invoke-virtual {v9, v7, v11, v8, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 129
    .line 130
    .line 131
    const/16 v7, 0x28

    .line 132
    .line 133
    const/high16 v8, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-static {v8, v4, v7}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 143
    .line 144
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 145
    .line 146
    invoke-direct {v7, v2, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 150
    .line 151
    .line 152
    aput-object v9, v6, v0

    .line 153
    .line 154
    if-nez p1, :cond_4

    .line 155
    .line 156
    iget-object v5, p0, Lbt7;->a:[Lkz8;

    .line 157
    .line 158
    aget-object v5, v5, v0

    .line 159
    .line 160
    new-instance v6, Lzs7;

    .line 161
    .line 162
    invoke-direct {v6, p0, v4}, Lzs7;-><init>(Lbt7;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_4
    if-lez p1, :cond_6

    .line 170
    .line 171
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-gt p1, v6, :cond_6

    .line 176
    .line 177
    add-int/lit8 v6, p1, -0x1

    .line 178
    .line 179
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Ltx0;

    .line 184
    .line 185
    if-nez p2, :cond_5

    .line 186
    .line 187
    instance-of v6, v5, Lnx0;

    .line 188
    .line 189
    if-nez v6, :cond_8

    .line 190
    .line 191
    :cond_5
    iget-object v6, p0, Lbt7;->a:[Lkz8;

    .line 192
    .line 193
    aget-object v6, v6, v0

    .line 194
    .line 195
    invoke-virtual {v5}, Ltx0;->d()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    const/4 v8, 0x0

    .line 200
    const/16 v9, 0x1c

    .line 201
    .line 202
    invoke-virtual {v6, v7, v9, v9, v8}, Lkz8;->f(III[I)V

    .line 203
    .line 204
    .line 205
    iget-object v6, p0, Lbt7;->a:[Lkz8;

    .line 206
    .line 207
    aget-object v6, v6, v0

    .line 208
    .line 209
    new-instance v7, Lke;

    .line 210
    .line 211
    const/16 v8, 0xb

    .line 212
    .line 213
    invoke-direct {v7, p0, v0, v5, v8}, Lke;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    add-int/2addr v5, v1

    .line 225
    if-ne p1, v5, :cond_7

    .line 226
    .line 227
    iget-object v5, p0, Lbt7;->a:[Lkz8;

    .line 228
    .line 229
    aget-object v5, v5, v0

    .line 230
    .line 231
    const v6, 0x7f080537

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v6}, Lkz8;->setImageResource(I)V

    .line 235
    .line 236
    .line 237
    iget-object v5, p0, Lbt7;->a:[Lkz8;

    .line 238
    .line 239
    aget-object v5, v5, v0

    .line 240
    .line 241
    new-instance v6, Lzs7;

    .line 242
    .line 243
    invoke-direct {v6, p0, v1}, Lzs7;-><init>(Lbt7;B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    :goto_5
    iget-object v5, p0, Lbt7;->a:[Lkz8;

    .line 250
    .line 251
    aget-object v5, v5, v0

    .line 252
    .line 253
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    add-int/lit8 v0, v0, 0x1

    .line 257
    .line 258
    :cond_8
    add-int/lit8 p1, p1, 0x1

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_9
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    if-ltz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lbt7;->a:[Lkz8;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_4

    .line 7
    .line 8
    iget-object v1, p0, Lbt7;->r:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lbt7;->h:I

    .line 13
    .line 14
    if-eq v1, p1, :cond_4

    .line 15
    .line 16
    :cond_0
    aget-object v1, v0, p1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v3, v1, Lhz8;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    check-cast v1, Lhz8;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lhz8;->I(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lhz8;->start()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v1, p0, Lbt7;->r:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget v1, p0, Lbt7;->f:I

    .line 45
    .line 46
    if-eq v1, p1, :cond_4

    .line 47
    .line 48
    iget-boolean v1, p0, Lbt7;->e:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iput-boolean v2, p0, Lbt7;->e:Z

    .line 53
    .line 54
    iget v1, p0, Lbt7;->d:I

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    aget-object v0, v0, v1

    .line 59
    .line 60
    const v1, 0x7f080537

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lnl;->N3(Landroid/widget/ImageView;I)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iput p1, p0, Lbt7;->h:I

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    iput p1, p0, Lbt7;->n:F

    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    new-array p1, p1, [F

    .line 73
    .line 74
    fill-array-data p1, :array_0

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-wide/16 v0, 0xfa

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lbt7;->r:Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    sget-object v0, Ld03;->f:Ld03;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lbt7;->r:Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    new-instance v0, Li56;

    .line 97
    .line 98
    const/4 v1, 0x6

    .line 99
    invoke-direct {v0, p0, v1}, Li56;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lbt7;->r:Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    new-instance v0, Lcp4;

    .line 108
    .line 109
    const/16 v1, 0x1b

    .line 110
    .line 111
    invoke-direct {v0, p0, v1}, Lcp4;-><init>(Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lbt7;->r:Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-void

    .line 123
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lbt7;->a(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt7;->b:Lat7;

    .line 5
    .line 6
    invoke-interface {p0}, Lat7;->w()Lq48;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x1

    .line 11
    sub-int/2addr p1, v0

    .line 12
    invoke-virtual {p0, p1, v0}, Lq48;->i(IZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v1, :cond_3

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move v2, v1

    .line 29
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sub-int/2addr v3, v1

    .line 34
    if-ge v2, v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    int-to-float v4, v4

    .line 45
    cmpl-float v4, v0, v4

    .line 46
    .line 47
    if-ltz v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    int-to-float v4, v4

    .line 54
    cmpg-float v4, v0, v4

    .line 55
    .line 56
    if-gtz v4, :cond_2

    .line 57
    .line 58
    iget-object v4, p0, Lbt7;->r:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    iget v4, p0, Lbt7;->h:I

    .line 63
    .line 64
    if-eq v4, v2, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget v4, p0, Lbt7;->f:I

    .line 68
    .line 69
    if-eq v4, v2, :cond_2

    .line 70
    .line 71
    :goto_1
    invoke-virtual {p0, v2}, Lbt7;->a(I)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcd;

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    invoke-direct {p1, v3, v0}, Lcd;-><init>(Landroid/view/View;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    return v1

    .line 84
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lbt7;->f:I

    .line 5
    .line 6
    iget-object v1, p0, Lbt7;->a:[Lkz8;

    .line 7
    .line 8
    aget-object v0, v1, v0

    .line 9
    .line 10
    iget v2, p0, Lbt7;->h:I

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    if-eq v2, v3, :cond_0

    .line 14
    .line 15
    aget-object v1, v1, v2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v4, p0, Lbt7;->n:F

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v4, v2

    .line 26
    :goto_1
    const/high16 v5, 0x3e800000    # 0.25f

    .line 27
    .line 28
    cmpg-float v6, v4, v5

    .line 29
    .line 30
    const/high16 v7, 0x3f800000    # 1.0f

    .line 31
    .line 32
    if-lez v6, :cond_3

    .line 33
    .line 34
    const/high16 v6, 0x3f400000    # 0.75f

    .line 35
    .line 36
    cmpl-float v8, v4, v6

    .line 37
    .line 38
    if-gez v8, :cond_3

    .line 39
    .line 40
    cmpl-float v8, v4, v5

    .line 41
    .line 42
    if-lez v8, :cond_2

    .line 43
    .line 44
    const/high16 v8, 0x3f000000    # 0.5f

    .line 45
    .line 46
    cmpg-float v9, v4, v8

    .line 47
    .line 48
    if-gez v9, :cond_2

    .line 49
    .line 50
    sub-float/2addr v8, v4

    .line 51
    div-float v7, v8, v5

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {v6, v4, v5, v7}, Lxf4;->w(FFFF)F

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    :cond_3
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    sub-int/2addr v5, v6

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    sub-int/2addr v5, v6

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    sub-int/2addr v6, v8

    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    sub-int/2addr v6, v8

    .line 86
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    int-to-float v5, v5

    .line 91
    const/high16 v6, 0x40000000    # 2.0f

    .line 92
    .line 93
    div-float/2addr v5, v6

    .line 94
    const/high16 v8, 0x40400000    # 3.0f

    .line 95
    .line 96
    invoke-static {v8}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    int-to-float v9, v9

    .line 101
    add-float/2addr v5, v9

    .line 102
    invoke-static {v8}, Lnl;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    int-to-float v8, v8

    .line 107
    mul-float/2addr v8, v7

    .line 108
    add-float/2addr v8, v5

    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    int-to-float v7, v7

    .line 118
    div-float/2addr v7, v6

    .line 119
    add-float/2addr v7, v5

    .line 120
    iget v5, p0, Lbt7;->f:I

    .line 121
    .line 122
    iget v9, p0, Lbt7;->d:I

    .line 123
    .line 124
    add-int/lit8 v10, v9, 0x1

    .line 125
    .line 126
    const/high16 v11, 0x40800000    # 4.0f

    .line 127
    .line 128
    if-ne v5, v10, :cond_4

    .line 129
    .line 130
    invoke-static {v11}, Lnl;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    int-to-float v5, v5

    .line 135
    goto :goto_3

    .line 136
    :cond_4
    move v5, v2

    .line 137
    :goto_3
    add-float/2addr v5, v7

    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    int-to-float v1, v1

    .line 149
    div-float/2addr v1, v6

    .line 150
    add-float/2addr v1, v7

    .line 151
    goto :goto_4

    .line 152
    :cond_5
    move v1, v2

    .line 153
    :goto_4
    iget v7, p0, Lbt7;->h:I

    .line 154
    .line 155
    if-eq v7, v3, :cond_6

    .line 156
    .line 157
    add-int/lit8 v9, v9, 0x1

    .line 158
    .line 159
    if-ne v7, v9, :cond_6

    .line 160
    .line 161
    invoke-static {v11}, Lnl;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    int-to-float v2, v2

    .line 166
    :cond_6
    add-float/2addr v1, v2

    .line 167
    invoke-static {v5, v1, v4}, Lnl;->U1(FFF)F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    int-to-float v0, v0

    .line 180
    div-float/2addr v0, v6

    .line 181
    add-float/2addr v0, v2

    .line 182
    iget-object p0, p0, Lbt7;->c:Landroid/graphics/Paint;

    .line 183
    .line 184
    invoke-virtual {p1, v1, v0, v8, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public setDelegate(Lat7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbt7;->b:Lat7;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedIndex(I)V
    .locals 1

    .line 1
    iput p1, p0, Lbt7;->f:I

    .line 2
    .line 3
    iget-boolean p1, p0, Lbt7;->e:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lbt7;->e:Z

    .line 9
    .line 10
    iget p1, p0, Lbt7;->d:I

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    iget-object v0, p0, Lbt7;->a:[Lkz8;

    .line 15
    .line 16
    aget-object p1, v0, p1

    .line 17
    .line 18
    const v0, 0x7f080537

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lnl;->N3(Landroid/widget/ImageView;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
