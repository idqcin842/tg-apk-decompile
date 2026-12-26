.class public final Lb68;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Lckb;

.field public final F:Ly58;

.field public final G:Ly58;

.field public a:La68;

.field public final b:Luz2;

.field public final c:Lmz2;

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
.method public constructor <init>(Landroid/view/ContextThemeWrapper;Lckb;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lb68;->h:Z

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v1, p0, Lb68;->r:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lb68;->x:F

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lb68;->y:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance v1, Ly58;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v2}, Ly58;-><init>(Lb68;B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lb68;->F:Ly58;

    .line 28
    .line 29
    new-instance v1, Ly58;

    .line 30
    .line 31
    invoke-direct {v1, p0, v0}, Ly58;-><init>(Lb68;B)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lb68;->G:Ly58;

    .line 35
    .line 36
    iput-object p2, p0, Lb68;->E:Lckb;

    .line 37
    .line 38
    instance-of p2, p1, Lorg/telegram/ui/BubbleActivity;

    .line 39
    .line 40
    iput-boolean p2, p0, Lb68;->d:Z

    .line 41
    .line 42
    new-instance p2, Luz2;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Luz2;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lb68;->b:Luz2;

    .line 48
    .line 49
    new-instance v0, Lil4;

    .line 50
    .line 51
    const/16 v1, 0x14

    .line 52
    .line 53
    invoke-direct {v0, p0, v1}, Lil4;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Luz2;->setListener(Ltz2;)V

    .line 57
    .line 58
    .line 59
    const/high16 v0, 0x42800000    # 64.0f

    .line 60
    .line 61
    invoke-static {v0}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    int-to-float v0, v0

    .line 66
    invoke-virtual {p2, v0}, Luz2;->setBottomPadding(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    new-instance p2, Lorg/telegram/messenger/ImageReceiver;

    .line 73
    .line 74
    invoke-direct {p2, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lb68;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 78
    .line 79
    new-instance p2, Lmz2;

    .line 80
    .line 81
    invoke-direct {p2, p1}, Lmz2;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Lb68;->c:Lmz2;

    .line 85
    .line 86
    new-instance p1, Lcz2;

    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    invoke-direct {p1, p0, v0}, Lcz2;-><init>(Landroid/widget/FrameLayout;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p1}, Lmz2;->setListener(Llz2;)V

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v1, -0x1

    .line 98
    const/high16 v2, -0x40000000    # -2.0f

    .line 99
    .line 100
    const/16 v3, 0x51

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lb68;->b:Luz2;

    .line 2
    .line 3
    iget-object v0, p0, Luz2;->b:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Luz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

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

.method public final b(Landroid/graphics/Bitmap;IZZLnz2;Loac;Lck6;)V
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
    iput-boolean v7, p0, Lb68;->f:Z

    .line 8
    .line 9
    iget-object v1, p0, Lb68;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    invoke-virtual {v1, v8}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lb68;->b:Luz2;

    .line 16
    .line 17
    iget-object v9, v2, Luz2;->b:Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-boolean p3, v2, Luz2;->y:Z

    .line 20
    .line 21
    iput-object v0, v2, Luz2;->d:Loac;

    .line 22
    .line 23
    move-object/from16 v1, p5

    .line 24
    .line 25
    iput-object v1, v2, Luz2;->e:Lnz2;

    .line 26
    .line 27
    iput p2, v2, Luz2;->L:I

    .line 28
    .line 29
    iput-object p1, v2, Luz2;->x:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    iget-object v1, v2, Luz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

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
    iput-object v8, v2, Luz2;->M:Lsz2;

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
    invoke-virtual {v2}, Luz2;->getCurrentWidth()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {v2}, Luz2;->getCurrentHeight()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iget-object p1, v2, Luz2;->M:Lsz2;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    if-eqz p4, :cond_2

    .line 67
    .line 68
    iget v1, p1, Lsz2;->a:F

    .line 69
    .line 70
    int-to-float v3, v5

    .line 71
    div-float/2addr v1, v3

    .line 72
    iget v5, p1, Lsz2;->e:F

    .line 73
    .line 74
    mul-float/2addr v5, v1

    .line 75
    iput v5, p1, Lsz2;->e:F

    .line 76
    .line 77
    iput v3, p1, Lsz2;->a:F

    .line 78
    .line 79
    int-to-float v1, v4

    .line 80
    iput v1, p1, Lsz2;->b:F

    .line 81
    .line 82
    invoke-virtual {p1}, Lsz2;->h()V

    .line 83
    .line 84
    .line 85
    iget-object v1, p1, Lsz2;->k:Landroid/graphics/Matrix;

    .line 86
    .line 87
    iget-object v3, p1, Lsz2;->l:Luz2;

    .line 88
    .line 89
    iget-object v4, v3, Luz2;->I:[F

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
    iget p1, p1, Lsz2;->e:F

    .line 98
    .line 99
    invoke-virtual {v1, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 100
    .line 101
    .line 102
    iget-object p1, v3, Luz2;->I:[F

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
    invoke-virtual {v3, v7}, Luz2;->r(Z)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v3, p7

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    new-instance p1, Lsz2;

    .line 120
    .line 121
    invoke-direct {p1, v2, v5, v4}, Lsz2;-><init>(Luz2;II)V

    .line 122
    .line 123
    .line 124
    iput-object p1, v2, Luz2;->M:Lsz2;

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v1, Lqz2;

    .line 131
    .line 132
    const/4 v6, 0x1

    .line 133
    move-object/from16 v3, p7

    .line 134
    .line 135
    invoke-direct/range {v1 .. v6}, Lqz2;-><init>(Luz2;Lck6;IIB)V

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
    iget-object v8, v2, Luz2;->x:Landroid/graphics/Bitmap;

    .line 144
    .line 145
    :cond_3
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 146
    .line 147
    .line 148
    :goto_2
    iget-object p0, p0, Lb68;->c:Lmz2;

    .line 149
    .line 150
    invoke-virtual {p0, p3}, Lmz2;->setFreeform(Z)V

    .line 151
    .line 152
    .line 153
    const/4 p1, 0x0

    .line 154
    invoke-virtual {p0, p1}, Lmz2;->b(F)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v7}, Lmz2;->setMirrored(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v7}, Lmz2;->setRotated(Z)V

    .line 161
    .line 162
    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    iget p1, v3, Lck6;->d:F

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lmz2;->b(F)V

    .line 168
    .line 169
    .line 170
    iget p1, v3, Lck6;->k:I

    .line 171
    .line 172
    if-nez p1, :cond_4

    .line 173
    .line 174
    move v10, v7

    .line 175
    :cond_4
    invoke-virtual {p0, v10}, Lmz2;->setRotated(Z)V

    .line 176
    .line 177
    .line 178
    iget-boolean p1, v3, Lck6;->l:Z

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lmz2;->setMirrored(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    invoke-virtual {p0, v7}, Lmz2;->setRotated(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v7}, Lmz2;->setMirrored(Z)V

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
    iget-boolean p4, p0, Lb68;->f:Z

    .line 6
    .line 7
    if-eqz p4, :cond_1

    .line 8
    .line 9
    iget-object p4, p0, Lb68;->b:Luz2;

    .line 10
    .line 11
    if-ne p2, p4, :cond_1

    .line 12
    .line 13
    invoke-virtual {p4}, Luz2;->getActualRect()Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/high16 p4, 0x42000000    # 32.0f

    .line 18
    .line 19
    invoke-static {p4}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lb68;->a:La68;

    .line 24
    .line 25
    check-cast v1, Lm88;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/high16 v2, 0x41800000    # 16.0f

    .line 31
    .line 32
    invoke-static {v2}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    iget-object v1, v1, Lm88;->a:Lorg/telegram/ui/PhotoViewer;

    .line 38
    .line 39
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->Y7:Le98;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {p4}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    sub-int/2addr v3, p4

    .line 50
    int-to-float p4, v3

    .line 51
    iget v1, v1, Lorg/telegram/ui/PhotoViewer;->C8:F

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
    invoke-static {v2}, Lnl;->M(F)I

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
    invoke-static {v4}, Lnl;->M(F)I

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
    iget v6, p0, Lb68;->r:F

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
    invoke-static {v7, v4, v6, v4}, Lxf4;->z(FFFF)F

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
    iget v8, p0, Lb68;->r:F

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
    iget-object v8, p0, Lb68;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 110
    .line 111
    invoke-virtual {v8, v6}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v5, v4, v7, v7}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 115
    .line 116
    .line 117
    iget v4, p0, Lb68;->n:F

    .line 118
    .line 119
    invoke-virtual {v8, v4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 120
    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-virtual {v8, p1, v4}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 124
    .line 125
    .line 126
    iget v4, p0, Lb68;->x:F

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    cmpl-float v4, v4, v5

    .line 130
    .line 131
    const/high16 v5, 0x437f0000    # 255.0f

    .line 132
    .line 133
    iget-object v6, p0, Lb68;->y:Landroid/graphics/Paint;

    .line 134
    .line 135
    if-lez v4, :cond_0

    .line 136
    .line 137
    const/4 v4, -0x1

    .line 138
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 139
    .line 140
    .line 141
    iget v4, p0, Lb68;->x:F

    .line 142
    .line 143
    mul-float/2addr v4, v5

    .line 144
    float-to-int v4, v4

    .line 145
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    div-float/2addr p2, v2

    .line 161
    invoke-virtual {p1, v4, v7, p2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 162
    .line 163
    .line 164
    :cond_0
    sget p2, Lgkb;->og:I

    .line 165
    .line 166
    iget-object v2, p0, Lb68;->E:Lckb;

    .line 167
    .line 168
    invoke-static {p2, v2}, Lgkb;->w0(ILckb;)I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    invoke-virtual {v6, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 173
    .line 174
    .line 175
    iget p2, p0, Lb68;->r:F

    .line 176
    .line 177
    mul-float/2addr p2, v5

    .line 178
    iget p0, p0, Lb68;->n:F

    .line 179
    .line 180
    mul-float/2addr p2, p0

    .line 181
    float-to-int p0, p2

    .line 182
    const/16 p2, 0xff

    .line 183
    .line 184
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 189
    .line 190
    .line 191
    add-int/2addr v3, v1

    .line 192
    int-to-float p0, v3

    .line 193
    add-int/2addr p4, v0

    .line 194
    const/high16 p2, 0x41000000    # 8.0f

    .line 195
    .line 196
    invoke-static {p2}, Lnl;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    add-int/2addr p2, p4

    .line 201
    int-to-float p2, p2

    .line 202
    const/high16 p4, 0x40400000    # 3.0f

    .line 203
    .line 204
    invoke-static {p4}, Lnl;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result p4

    .line 208
    int-to-float p4, p4

    .line 209
    invoke-virtual {p1, p0, p2, p4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 210
    .line 211
    .line 212
    :cond_1
    return p3
.end method

.method public getRectSizeX()F
    .locals 0

    .line 1
    iget-object p0, p0, Lb68;->b:Luz2;

    .line 2
    .line 3
    invoke-virtual {p0}, Luz2;->getCropWidth()F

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
    iget-object p0, p0, Lb68;->b:Luz2;

    .line 2
    .line 3
    invoke-virtual {p0}, Luz2;->getCropHeight()F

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
    iget-object p0, p0, Lb68;->b:Luz2;

    .line 2
    .line 3
    invoke-virtual {p0}, Luz2;->getCropLeft()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/high16 v0, 0x41600000    # 14.0f

    .line 8
    .line 9
    invoke-static {v0}, Lnl;->M(F)I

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
    iget-object v0, p0, Lb68;->b:Luz2;

    .line 2
    .line 3
    invoke-virtual {v0}, Luz2;->getCropTop()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41600000    # 14.0f

    .line 8
    .line 9
    invoke-static {v1}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    sub-float/2addr v0, v1

    .line 15
    iget-boolean p0, p0, Lb68;->d:Z

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    sget p0, Lnl;->m:I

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
    iget-boolean v0, p0, Lb68;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lb68;->h:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lb68;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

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
    iget-object p0, p0, Lb68;->b:Luz2;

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
    iget-boolean v0, p0, Lb68;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lb68;->f:Z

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
    iget-object v2, p0, Lb68;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Lorg/telegram/messenger/ImageReceiver;->H(FF)Z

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
    iget-object p0, p0, Lb68;->a:La68;

    .line 33
    .line 34
    check-cast p0, Lm88;

    .line 35
    .line 36
    invoke-virtual {p0}, Lm88;->c()V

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
    iget-object p0, p0, Lb68;->b:Luz2;

    .line 5
    .line 6
    iget-object p1, p0, Luz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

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
    iget-object p4, p0, Luz2;->M:Lsz2;

    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    iget-object p5, p0, Luz2;->h:Landroid/graphics/RectF;

    .line 22
    .line 23
    iget v0, p4, Lsz2;->a:F

    .line 24
    .line 25
    iget p4, p4, Lsz2;->b:F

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
    iget-object p4, p0, Luz2;->f:Landroid/graphics/RectF;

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
    iget-object p2, p0, Luz2;->M:Lsz2;

    .line 49
    .line 50
    invoke-virtual {p2, p1, p3, p3}, Lsz2;->f(FFF)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {p0, p1}, Luz2;->r(Z)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lb68;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lb68;->f:Z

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
    iget-object v2, p0, Lb68;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Lorg/telegram/messenger/ImageReceiver;->H(FF)Z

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
    iget-object p0, p0, Lb68;->a:La68;

    .line 33
    .line 34
    check-cast p0, Lm88;

    .line 35
    .line 36
    invoke-virtual {p0}, Lm88;->c()V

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
    iget-object p0, p0, Lb68;->b:Luz2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luz2;->setAspectRatio(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDelegate(La68;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb68;->a:La68;

    .line 2
    .line 3
    return-void
.end method

.method public setFreeform(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb68;->b:Luz2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luz2;->setFreeform(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSubtitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb68;->b:Luz2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luz2;->setSubtitle(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoThumbFlashAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lb68;->x:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lb68;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoThumbVisible(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lb68;->h:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lb68;->h:Z

    .line 7
    .line 8
    iget-object v0, p0, Lb68;->w:Landroid/animation/AnimatorSet;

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
    iput-object v0, p0, Lb68;->w:Landroid/animation/AnimatorSet;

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
    iget-object p1, p0, Lb68;->G:Ly58;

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
    iget-object p1, p0, Lb68;->w:Landroid/animation/AnimatorSet;

    .line 48
    .line 49
    const-wide/16 v2, 0xb4

    .line 50
    .line 51
    invoke-virtual {p1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lb68;->w:Landroid/animation/AnimatorSet;

    .line 55
    .line 56
    new-instance v0, Lz58;

    .line 57
    .line 58
    invoke-direct {v0, p0, v1}, Lz58;-><init>(Lb68;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lb68;->w:Landroid/animation/AnimatorSet;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 67
    .line 68
    .line 69
    return-void
.end method
