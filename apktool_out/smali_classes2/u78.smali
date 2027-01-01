.class public final Lu78;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final H:Ls7e;

.field public final I:Lr78;

.field public final J:Lr78;

.field public a:Lt78;

.field public final b:Lsz2;

.field public final c:Lkz2;

.field public final d:Z

.field public final e:Lorg/telegram/messenger/ImageReceiver;

.field public f:Z

.field public h:Z

.field public n:F

.field public r:F

.field public s:Landroid/animation/AnimatorSet;

.field public w:Landroid/animation/AnimatorSet;

.field public x:F

.field public final y:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;Ls7e;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lu78;->h:Z

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v1, p0, Lu78;->r:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lu78;->x:F

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lu78;->y:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance v1, Lr78;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v2}, Lr78;-><init>(Lu78;B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lu78;->I:Lr78;

    .line 28
    .line 29
    new-instance v1, Lr78;

    .line 30
    .line 31
    invoke-direct {v1, p0, v0}, Lr78;-><init>(Lu78;B)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lu78;->J:Lr78;

    .line 35
    .line 36
    iput-object p2, p0, Lu78;->H:Ls7e;

    .line 37
    .line 38
    instance-of p2, p1, Lorg/telegram/ui/BubbleActivity;

    .line 39
    .line 40
    iput-boolean p2, p0, Lu78;->d:Z

    .line 41
    .line 42
    new-instance p2, Lsz2;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Lsz2;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lu78;->b:Lsz2;

    .line 48
    .line 49
    new-instance v0, Ld28;

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-direct {v0, p0, v1}, Ld28;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Lsz2;->setListener(Lrz2;)V

    .line 56
    .line 57
    .line 58
    const/high16 v0, 0x42800000    # 64.0f

    .line 59
    .line 60
    invoke-static {v0}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-float v0, v0

    .line 65
    invoke-virtual {p2, v0}, Lsz2;->setBottomPadding(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Lorg/telegram/messenger/ImageReceiver;

    .line 72
    .line 73
    invoke-direct {p2, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lu78;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 77
    .line 78
    new-instance p2, Lkz2;

    .line 79
    .line 80
    invoke-direct {p2, p1}, Lkz2;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Lu78;->c:Lkz2;

    .line 84
    .line 85
    new-instance p1, Laz2;

    .line 86
    .line 87
    invoke-direct {p1, p0, v1}, Laz2;-><init>(Landroid/widget/FrameLayout;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1}, Lkz2;->setListener(Ljz2;)V

    .line 91
    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v2, -0x1

    .line 96
    const/high16 v3, -0x40000000    # -2.0f

    .line 97
    .line 98
    const/16 v4, 0x51

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lu78;->b:Lsz2;

    .line 2
    .line 3
    iget-object v0, p0, Lsz2;->b:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setDimVisibility(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->f(ZZ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;IZZLlz2;Lnye;Lzl6;)V
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    iput-boolean v7, p0, Lu78;->f:Z

    .line 8
    .line 9
    iget-object v1, p0, Lu78;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    invoke-virtual {v1, v8}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lu78;->b:Lsz2;

    .line 16
    .line 17
    iget-object v9, v2, Lsz2;->b:Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-boolean p3, v2, Lsz2;->y:Z

    .line 20
    .line 21
    iput-object v0, v2, Lsz2;->d:Lnye;

    .line 22
    .line 23
    move-object/from16 v1, p5

    .line 24
    .line 25
    iput-object v1, v2, Lsz2;->e:Llz2;

    .line 26
    .line 27
    iput p2, v2, Lsz2;->O:I

    .line 28
    .line 29
    iput-object p1, v2, Lsz2;->x:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    iget-object v1, v2, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move v3, v10

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v7

    .line 39
    :goto_0
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setIsVideo(Z)V

    .line 40
    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iput-object v8, v2, Lsz2;->P:Lqz2;

    .line 47
    .line 48
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v3, p7

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-virtual {v2}, Lsz2;->getCurrentWidth()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {v2}, Lsz2;->getCurrentHeight()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iget-object p1, v2, Lsz2;->P:Lqz2;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    if-eqz p4, :cond_2

    .line 67
    .line 68
    iget v1, p1, Lqz2;->a:F

    .line 69
    .line 70
    int-to-float v3, v5

    .line 71
    div-float/2addr v1, v3

    .line 72
    iget v5, p1, Lqz2;->e:F

    .line 73
    .line 74
    mul-float/2addr v5, v1

    .line 75
    iput v5, p1, Lqz2;->e:F

    .line 76
    .line 77
    iput v3, p1, Lqz2;->a:F

    .line 78
    .line 79
    int-to-float v1, v4

    .line 80
    iput v1, p1, Lqz2;->b:F

    .line 81
    .line 82
    invoke-virtual {p1}, Lqz2;->h()V

    .line 83
    .line 84
    .line 85
    iget-object v1, p1, Lqz2;->k:Landroid/graphics/Matrix;

    .line 86
    .line 87
    iget-object v3, p1, Lqz2;->l:Lsz2;

    .line 88
    .line 89
    iget-object v4, v3, Lsz2;->L:[F

    .line 90
    .line 91
    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->getValues([F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 95
    .line 96
    .line 97
    iget p1, p1, Lqz2;->e:F

    .line 98
    .line 99
    invoke-virtual {v1, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 100
    .line 101
    .line 102
    iget-object p1, v3, Lsz2;->L:[F

    .line 103
    .line 104
    const/4 v4, 0x2

    .line 105
    aget v4, p1, v4

    .line 106
    .line 107
    const/4 v5, 0x5

    .line 108
    aget p1, p1, v5

    .line 109
    .line 110
    invoke-virtual {v1, v4, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v7}, Lsz2;->r(Z)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v3, p7

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    new-instance p1, Lqz2;

    .line 120
    .line 121
    invoke-direct {p1, v2, v5, v4}, Lqz2;-><init>(Lsz2;II)V

    .line 122
    .line 123
    .line 124
    iput-object p1, v2, Lsz2;->P:Lqz2;

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v1, Loz2;

    .line 131
    .line 132
    const/4 v6, 0x1

    .line 133
    move-object/from16 v3, p7

    .line 134
    .line 135
    invoke-direct/range {v1 .. v6}, Loz2;-><init>(Lsz2;Lzl6;IIB)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    if-nez v0, :cond_3

    .line 142
    .line 143
    iget-object v8, v2, Lsz2;->x:Landroid/graphics/Bitmap;

    .line 144
    .line 145
    :cond_3
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 146
    .line 147
    .line 148
    :goto_2
    iget-object p0, p0, Lu78;->c:Lkz2;

    .line 149
    .line 150
    invoke-virtual {p0, p3}, Lkz2;->setFreeform(Z)V

    .line 151
    .line 152
    .line 153
    const/4 p1, 0x0

    .line 154
    invoke-virtual {p0, p1}, Lkz2;->b(F)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v7}, Lkz2;->setMirrored(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v7}, Lkz2;->setRotated(Z)V

    .line 161
    .line 162
    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    iget p1, v3, Lzl6;->d:F

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lkz2;->b(F)V

    .line 168
    .line 169
    .line 170
    iget p1, v3, Lzl6;->k:I

    .line 171
    .line 172
    if-nez p1, :cond_4

    .line 173
    .line 174
    move v10, v7

    .line 175
    :cond_4
    invoke-virtual {p0, v10}, Lkz2;->setRotated(Z)V

    .line 176
    .line 177
    .line 178
    iget-boolean p1, v3, Lzl6;->l:Z

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lkz2;->setMirrored(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    invoke-virtual {p0, v7}, Lkz2;->setRotated(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v7}, Lkz2;->setMirrored(Z)V

    .line 188
    .line 189
    .line 190
    :goto_3
    if-nez p3, :cond_6

    .line 191
    .line 192
    const/4 v7, 0x4

    .line 193
    :cond_6
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-boolean p4, p0, Lu78;->f:Z

    .line 6
    .line 7
    if-eqz p4, :cond_1

    .line 8
    .line 9
    iget-object p4, p0, Lu78;->b:Lsz2;

    .line 10
    .line 11
    if-ne p2, p4, :cond_1

    .line 12
    .line 13
    invoke-virtual {p4}, Lsz2;->getActualRect()Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/high16 p4, 0x42000000    # 32.0f

    .line 18
    .line 19
    invoke-static {p4}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lu78;->a:Lt78;

    .line 24
    .line 25
    check-cast v1, Lea8;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/high16 v2, 0x41800000    # 16.0f

    .line 31
    .line 32
    invoke-static {v2}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    iget-object v1, v1, Lea8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 38
    .line 39
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->c8:Lwa8;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {p4}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    sub-int/2addr v3, p4

    .line 50
    int-to-float p4, v3

    .line 51
    iget v1, v1, Lorg/telegram/ui/PhotoViewer;->G8:F

    .line 52
    .line 53
    mul-float/2addr p4, v1

    .line 54
    add-float/2addr p4, v2

    .line 55
    float-to-int p4, p4

    .line 56
    div-int/lit8 v1, v0, 0x2

    .line 57
    .line 58
    sub-int/2addr p4, v1

    .line 59
    const/high16 v2, 0x40000000    # 2.0f

    .line 60
    .line 61
    invoke-static {v2}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/2addr v3, p4

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    const/high16 v4, 0x431c0000    # 156.0f

    .line 71
    .line 72
    invoke-static {v4}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    sub-int/2addr p4, v4

    .line 77
    iget v4, p2, Landroid/graphics/RectF;->left:F

    .line 78
    .line 79
    int-to-float v5, v3

    .line 80
    sub-float/2addr v5, v4

    .line 81
    iget v6, p0, Lu78;->r:F

    .line 82
    .line 83
    mul-float/2addr v5, v6

    .line 84
    add-float/2addr v5, v4

    .line 85
    iget v4, p2, Landroid/graphics/RectF;->top:F

    .line 86
    .line 87
    int-to-float v7, p4

    .line 88
    invoke-static {v7, v4, v6, v4}, Lhb4;->A(FFFF)F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    int-to-float v7, v0

    .line 97
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    sub-float/2addr v7, v8

    .line 102
    iget v8, p0, Lu78;->r:F

    .line 103
    .line 104
    mul-float/2addr v7, v8

    .line 105
    add-float/2addr v7, v6

    .line 106
    div-float v6, v7, v2

    .line 107
    .line 108
    float-to-int v6, v6

    .line 109
    iget-object v8, p0, Lu78;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 110
    .line 111
    invoke-virtual {v8, v6}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v5, v4, v7, v7}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 115
    .line 116
    .line 117
    iget v4, p0, Lu78;->n:F

    .line 118
    .line 119
    invoke-virtual {v8, v4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, p1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 123
    .line 124
    .line 125
    iget v4, p0, Lu78;->x:F

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    cmpl-float v4, v4, v5

    .line 129
    .line 130
    const/high16 v5, 0x437f0000    # 255.0f

    .line 131
    .line 132
    iget-object v6, p0, Lu78;->y:Landroid/graphics/Paint;

    .line 133
    .line 134
    if-lez v4, :cond_0

    .line 135
    .line 136
    const/4 v4, -0x1

    .line 137
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 138
    .line 139
    .line 140
    iget v4, p0, Lu78;->x:F

    .line 141
    .line 142
    mul-float/2addr v4, v5

    .line 143
    float-to-int v4, v4

    .line 144
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    div-float/2addr p2, v2

    .line 160
    invoke-virtual {p1, v4, v7, p2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 161
    .line 162
    .line 163
    :cond_0
    sget p2, Lw7e;->ig:I

    .line 164
    .line 165
    iget-object v2, p0, Lu78;->H:Ls7e;

    .line 166
    .line 167
    invoke-static {p2, v2}, Lw7e;->u0(ILs7e;)I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    invoke-virtual {v6, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 172
    .line 173
    .line 174
    iget p2, p0, Lu78;->r:F

    .line 175
    .line 176
    mul-float/2addr p2, v5

    .line 177
    iget p0, p0, Lu78;->n:F

    .line 178
    .line 179
    mul-float/2addr p2, p0

    .line 180
    float-to-int p0, p2

    .line 181
    const/16 p2, 0xff

    .line 182
    .line 183
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 188
    .line 189
    .line 190
    add-int/2addr v3, v1

    .line 191
    int-to-float p0, v3

    .line 192
    add-int/2addr p4, v0

    .line 193
    const/high16 p2, 0x41000000    # 8.0f

    .line 194
    .line 195
    invoke-static {p2}, Lgm;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    add-int/2addr p2, p4

    .line 200
    int-to-float p2, p2

    .line 201
    const/high16 p4, 0x40400000    # 3.0f

    .line 202
    .line 203
    invoke-static {p4}, Lgm;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result p4

    .line 207
    int-to-float p4, p4

    .line 208
    invoke-virtual {p1, p0, p2, p4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 209
    .line 210
    .line 211
    :cond_1
    return p3
.end method

.method public getRectSizeX()F
    .locals 0

    .line 1
    iget-object p0, p0, Lu78;->b:Lsz2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsz2;->getCropWidth()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getRectSizeY()F
    .locals 0

    .line 1
    iget-object p0, p0, Lu78;->b:Lsz2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsz2;->getCropHeight()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getRectX()F
    .locals 1

    .line 1
    iget-object p0, p0, Lu78;->b:Lsz2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsz2;->getCropLeft()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/high16 v0, 0x41600000    # 14.0f

    .line 8
    .line 9
    invoke-static {v0}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    sub-float/2addr p0, v0

    .line 15
    return p0
.end method

.method public getRectY()F
    .locals 2

    .line 1
    iget-object v0, p0, Lu78;->b:Lsz2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsz2;->getCropTop()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41600000    # 14.0f

    .line 8
    .line 9
    invoke-static {v1}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    sub-float/2addr v0, v1

    .line 15
    iget-boolean p0, p0, Lu78;->d:Z

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    sget p0, Lgm;->m:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    int-to-float p0, p0

    .line 24
    sub-float/2addr v0, p0

    .line 25
    return v0
.end method

.method public getVideoThumb()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu78;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lu78;->h:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lu78;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->m()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lu78;->b:Lsz2;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lu78;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lu78;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lu78;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Lorg/telegram/messenger/ImageReceiver;->G(FF)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x1

    .line 30
    if-ne p1, v0, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lu78;->a:Lt78;

    .line 33
    .line 34
    check-cast p0, Lea8;

    .line 35
    .line 36
    invoke-virtual {p0}, Lea8;->c()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return v0

    .line 40
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lu78;->b:Lsz2;

    .line 5
    .line 6
    iget-object p1, p0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropWidth()F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 p3, 0x0

    .line 13
    cmpl-float p4, p2, p3

    .line 14
    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    iget-object p4, p0, Lsz2;->P:Lqz2;

    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    iget-object p5, p0, Lsz2;->h:Landroid/graphics/RectF;

    .line 22
    .line 23
    iget v0, p4, Lqz2;->a:F

    .line 24
    .line 25
    iget p4, p4, Lqz2;->b:F

    .line 26
    .line 27
    div-float/2addr v0, p4

    .line 28
    invoke-virtual {p1, p5, v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->a(Landroid/graphics/RectF;F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getAspectRatio()F

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    invoke-virtual {p1, p4}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setActualRect(F)V

    .line 36
    .line 37
    .line 38
    iget-object p4, p0, Lsz2;->f:Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-virtual {p1, p4}, Lorg/telegram/ui/Components/Crop/CropAreaView;->d(Landroid/graphics/RectF;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropWidth()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    div-float/2addr p1, p2

    .line 48
    iget-object p2, p0, Lsz2;->P:Lqz2;

    .line 49
    .line 50
    invoke-virtual {p2, p1, p3, p3}, Lqz2;->f(FFF)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {p0, p1}, Lsz2;->r(Z)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lu78;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lu78;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lu78;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Lorg/telegram/messenger/ImageReceiver;->G(FF)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x1

    .line 30
    if-ne p1, v0, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lu78;->a:Lt78;

    .line 33
    .line 34
    check-cast p0, Lea8;

    .line 35
    .line 36
    invoke-virtual {p0}, Lea8;->c()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return v0

    .line 40
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public setAspectRatio(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu78;->b:Lsz2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsz2;->setAspectRatio(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDelegate(Lt78;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu78;->a:Lt78;

    .line 2
    .line 3
    return-void
.end method

.method public setFreeform(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu78;->b:Lsz2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsz2;->setFreeform(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSubtitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu78;->b:Lsz2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsz2;->setSubtitle(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoThumbFlashAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lu78;->x:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoThumbVisible(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lu78;->h:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lu78;->h:Z

    .line 7
    .line 8
    iget-object v0, p0, Lu78;->w:Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lu78;->w:Landroid/animation/AnimatorSet;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const/high16 p1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 p1, 0x0

    .line 28
    :goto_0
    const/4 v1, 0x1

    .line 29
    new-array v2, v1, [F

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput p1, v2, v3

    .line 33
    .line 34
    iget-object p1, p0, Lu78;->J:Lr78;

    .line 35
    .line 36
    invoke-static {p0, p1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-array v2, v1, [Landroid/animation/Animator;

    .line 41
    .line 42
    aput-object p1, v2, v3

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lu78;->w:Landroid/animation/AnimatorSet;

    .line 48
    .line 49
    const-wide/16 v2, 0xb4

    .line 50
    .line 51
    invoke-virtual {p1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lu78;->w:Landroid/animation/AnimatorSet;

    .line 55
    .line 56
    new-instance v0, Ls78;

    .line 57
    .line 58
    invoke-direct {v0, p0, v1}, Ls78;-><init>(Lu78;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lu78;->w:Landroid/animation/AnimatorSet;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 67
    .line 68
    .line 69
    return-void
.end method
