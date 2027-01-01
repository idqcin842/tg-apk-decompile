.class public Lorg/telegram/ui/Components/Switch;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public H:I

.field public I:I

.field public J:Landroid/graphics/drawable/Drawable;

.field public K:I

.field public L:Z

.field public M:Luk9;

.field public final N:[I

.field public O:B

.field public P:Z

.field public Q:[Landroid/graphics/Bitmap;

.field public R:[Landroid/graphics/Canvas;

.field public S:Landroid/graphics/Bitmap;

.field public T:Landroid/graphics/Canvas;

.field public U:F

.field public V:F

.field public W:F

.field public final a:Lik0;

.field public a0:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/RectF;

.field public b0:Landroid/graphics/Paint;

.field public c:F

.field public final c0:Ls7e;

.field public d:Landroid/animation/ObjectAnimator;

.field public d0:I

.field public e:Landroid/animation/ObjectAnimator;

.field public f:Z

.field public h:Z

.field public final n:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public s:I

.field public w:F

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lik0;

    .line 5
    .line 6
    sget-object v3, Lb03;->h:Lb03;

    .line 7
    .line 8
    new-instance v2, Lkc0;

    .line 9
    .line 10
    const/4 p1, 0x5

    .line 11
    invoke-direct {v2, p0, p1}, Lkc0;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-wide/16 v4, 0x17c

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    invoke-direct/range {v0 .. v6}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lorg/telegram/ui/Components/Switch;->a:Lik0;

    .line 22
    .line 23
    const/high16 p1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    iput p1, p0, Lorg/telegram/ui/Components/Switch;->w:F

    .line 26
    .line 27
    sget p1, Lw7e;->l7:I

    .line 28
    .line 29
    iput p1, p0, Lorg/telegram/ui/Components/Switch;->x:I

    .line 30
    .line 31
    sget p1, Lw7e;->P6:I

    .line 32
    .line 33
    iput p1, p0, Lorg/telegram/ui/Components/Switch;->y:I

    .line 34
    .line 35
    sget p1, Lw7e;->X5:I

    .line 36
    .line 37
    iput p1, p0, Lorg/telegram/ui/Components/Switch;->H:I

    .line 38
    .line 39
    iput p1, p0, Lorg/telegram/ui/Components/Switch;->I:I

    .line 40
    .line 41
    const p1, 0x101009e

    .line 42
    .line 43
    .line 44
    const v0, 0x10100a7

    .line 45
    .line 46
    .line 47
    filled-new-array {p1, v0}, [I

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lorg/telegram/ui/Components/Switch;->N:[I

    .line 52
    .line 53
    iput-object p2, p0, Lorg/telegram/ui/Components/Switch;->c0:Ls7e;

    .line 54
    .line 55
    new-instance p1, Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lorg/telegram/ui/Components/Switch;->b:Landroid/graphics/RectF;

    .line 61
    .line 62
    new-instance p1, Landroid/graphics/Paint;

    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lorg/telegram/ui/Components/Switch;->n:Landroid/graphics/Paint;

    .line 69
    .line 70
    new-instance p1, Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lorg/telegram/ui/Components/Switch;->r:Landroid/graphics/Paint;

    .line 76
    .line 77
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 85
    .line 86
    .line 87
    const/high16 v0, 0x40000000    # 2.0f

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
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p2}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(IZZ)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const-wide/16 v4, 0xc8

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/high16 v7, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-eq p2, v0, :cond_4

    .line 12
    .line 13
    iput-boolean p2, p0, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 14
    .line 15
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Switch;->f:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    move p2, v7

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p2, v6

    .line 26
    :goto_0
    new-array v0, v2, [F

    .line 27
    .line 28
    aput p2, v0, v1

    .line 29
    .line 30
    const-string p2, "progress"

    .line 31
    .line 32
    invoke-static {p0, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lorg/telegram/ui/Components/Switch;->d:Landroid/animation/ObjectAnimator;

    .line 37
    .line 38
    invoke-virtual {p2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lorg/telegram/ui/Components/Switch;->d:Landroid/animation/ObjectAnimator;

    .line 42
    .line 43
    new-instance v0, Lidb;

    .line 44
    .line 45
    invoke-direct {v0, p0, v1}, Lidb;-><init>(Lorg/telegram/ui/Components/Switch;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lorg/telegram/ui/Components/Switch;->d:Landroid/animation/ObjectAnimator;

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Switch;->d:Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Lorg/telegram/ui/Components/Switch;->d:Landroid/animation/ObjectAnimator;

    .line 65
    .line 66
    :cond_2
    if-eqz p2, :cond_3

    .line 67
    .line 68
    move p2, v7

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move p2, v6

    .line 71
    :goto_1
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/Switch;->setProgress(F)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_2
    iget p2, p0, Lorg/telegram/ui/Components/Switch;->s:I

    .line 75
    .line 76
    if-eq p2, p1, :cond_a

    .line 77
    .line 78
    iput p1, p0, Lorg/telegram/ui/Components/Switch;->s:I

    .line 79
    .line 80
    iget-boolean p2, p0, Lorg/telegram/ui/Components/Switch;->f:Z

    .line 81
    .line 82
    if-eqz p2, :cond_7

    .line 83
    .line 84
    if-eqz p3, :cond_7

    .line 85
    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    move p1, v2

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    move p1, v1

    .line 91
    :goto_3
    if-eqz p1, :cond_6

    .line 92
    .line 93
    move v6, v7

    .line 94
    :cond_6
    new-array p1, v2, [F

    .line 95
    .line 96
    aput v6, p1, v1

    .line 97
    .line 98
    const-string p2, "iconProgress"

    .line 99
    .line 100
    invoke-static {p0, p2, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lorg/telegram/ui/Components/Switch;->e:Landroid/animation/ObjectAnimator;

    .line 105
    .line 106
    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lorg/telegram/ui/Components/Switch;->e:Landroid/animation/ObjectAnimator;

    .line 110
    .line 111
    new-instance p2, Lidb;

    .line 112
    .line 113
    invoke-direct {p2, p0, v2}, Lidb;-><init>(Lorg/telegram/ui/Components/Switch;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lorg/telegram/ui/Components/Switch;->e:Landroid/animation/ObjectAnimator;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_7
    iget-object p2, p0, Lorg/telegram/ui/Components/Switch;->e:Landroid/animation/ObjectAnimator;

    .line 126
    .line 127
    if-eqz p2, :cond_8

    .line 128
    .line 129
    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    .line 130
    .line 131
    .line 132
    iput-object v3, p0, Lorg/telegram/ui/Components/Switch;->e:Landroid/animation/ObjectAnimator;

    .line 133
    .line 134
    :cond_8
    if-nez p1, :cond_9

    .line 135
    .line 136
    move v6, v7

    .line 137
    :cond_9
    invoke-virtual {p0, v6}, Lorg/telegram/ui/Components/Switch;->setIconProgress(F)V

    .line 138
    .line 139
    .line 140
    :cond_a
    return-void
.end method

.method public final c(ZZ)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Switch;->s:I

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lorg/telegram/ui/Components/Switch;->b(IZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Switch;->x:I

    .line 2
    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/Switch;->y:I

    .line 4
    .line 5
    iput p3, p0, Lorg/telegram/ui/Components/Switch;->H:I

    .line 6
    .line 7
    iput p4, p0, Lorg/telegram/ui/Components/Switch;->I:I

    .line 8
    .line 9
    return-void
.end method

.method public getIconProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Switch;->w:F

    .line 2
    .line 3
    return p0
.end method

.method public getProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Switch;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Switch;->f:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Switch;->f:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_1c

    .line 10
    .line 11
    const/high16 v2, 0x41f80000    # 31.0f

    .line 12
    .line 13
    invoke-static {v2}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sub-int/2addr v3, v2

    .line 22
    const/4 v4, 0x2

    .line 23
    div-int/2addr v3, v4

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    int-to-float v5, v5

    .line 29
    const/high16 v6, 0x41600000    # 14.0f

    .line 30
    .line 31
    invoke-static {v6}, Lgm;->O(F)F

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    sub-float/2addr v5, v7

    .line 36
    const/high16 v7, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v5, v7

    .line 39
    const/high16 v8, 0x40e00000    # 7.0f

    .line 40
    .line 41
    invoke-static {v8}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    add-int/2addr v9, v3

    .line 46
    const/high16 v10, 0x41880000    # 17.0f

    .line 47
    .line 48
    invoke-static {v10}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    int-to-float v10, v10

    .line 53
    iget v11, v0, Lorg/telegram/ui/Components/Switch;->c:F

    .line 54
    .line 55
    mul-float/2addr v10, v11

    .line 56
    float-to-int v10, v10

    .line 57
    add-int/2addr v9, v10

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    div-int/2addr v10, v4

    .line 63
    const/4 v11, 0x0

    .line 64
    move v12, v11

    .line 65
    :goto_0
    iget-object v13, v0, Lorg/telegram/ui/Components/Switch;->c0:Ls7e;

    .line 66
    .line 67
    iget-object v14, v0, Lorg/telegram/ui/Components/Switch;->r:Landroid/graphics/Paint;

    .line 68
    .line 69
    const/high16 v20, 0x3f800000    # 1.0f

    .line 70
    .line 71
    iget-object v15, v0, Lorg/telegram/ui/Components/Switch;->n:Landroid/graphics/Paint;

    .line 72
    .line 73
    move/from16 v16, v6

    .line 74
    .line 75
    move/from16 v27, v7

    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    move/from16 v28, v8

    .line 79
    .line 80
    if-ge v12, v4, :cond_b

    .line 81
    .line 82
    if-ne v12, v7, :cond_0

    .line 83
    .line 84
    iget v8, v0, Lorg/telegram/ui/Components/Switch;->d0:I

    .line 85
    .line 86
    if-nez v8, :cond_0

    .line 87
    .line 88
    move/from16 v17, v2

    .line 89
    .line 90
    move/from16 v30, v11

    .line 91
    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    :cond_0
    if-nez v12, :cond_1

    .line 95
    .line 96
    move-object v8, v1

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    iget-object v8, v0, Lorg/telegram/ui/Components/Switch;->R:[Landroid/graphics/Canvas;

    .line 99
    .line 100
    aget-object v8, v8, v11

    .line 101
    .line 102
    :goto_1
    if-ne v12, v7, :cond_2

    .line 103
    .line 104
    iget-object v6, v0, Lorg/telegram/ui/Components/Switch;->Q:[Landroid/graphics/Bitmap;

    .line 105
    .line 106
    aget-object v6, v6, v11

    .line 107
    .line 108
    invoke-virtual {v6, v11}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 109
    .line 110
    .line 111
    const/high16 v6, -0x1000000

    .line 112
    .line 113
    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    .line 115
    .line 116
    iget-object v6, v0, Lorg/telegram/ui/Components/Switch;->T:Landroid/graphics/Canvas;

    .line 117
    .line 118
    move/from16 v30, v11

    .line 119
    .line 120
    iget-object v11, v0, Lorg/telegram/ui/Components/Switch;->S:Landroid/graphics/Bitmap;

    .line 121
    .line 122
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    int-to-float v11, v11

    .line 127
    iget-object v4, v0, Lorg/telegram/ui/Components/Switch;->S:Landroid/graphics/Bitmap;

    .line 128
    .line 129
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    int-to-float v4, v4

    .line 134
    const/16 v22, 0x0

    .line 135
    .line 136
    const/16 v23, 0x0

    .line 137
    .line 138
    move/from16 v25, v4

    .line 139
    .line 140
    move-object/from16 v21, v6

    .line 141
    .line 142
    move/from16 v24, v11

    .line 143
    .line 144
    move-object/from16 v26, v15

    .line 145
    .line 146
    invoke-virtual/range {v21 .. v26}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v4, v26

    .line 150
    .line 151
    iget-object v6, v0, Lorg/telegram/ui/Components/Switch;->T:Landroid/graphics/Canvas;

    .line 152
    .line 153
    iget v11, v0, Lorg/telegram/ui/Components/Switch;->U:F

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    sub-float/2addr v11, v15

    .line 160
    iget v15, v0, Lorg/telegram/ui/Components/Switch;->V:F

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 163
    .line 164
    .line 165
    move-result v17

    .line 166
    sub-float v15, v15, v17

    .line 167
    .line 168
    iget v7, v0, Lorg/telegram/ui/Components/Switch;->W:F

    .line 169
    .line 170
    move/from16 v17, v2

    .line 171
    .line 172
    iget-object v2, v0, Lorg/telegram/ui/Components/Switch;->a0:Landroid/graphics/Paint;

    .line 173
    .line 174
    invoke-virtual {v6, v11, v15, v7, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_2
    move/from16 v17, v2

    .line 179
    .line 180
    move/from16 v30, v11

    .line 181
    .line 182
    move-object v4, v15

    .line 183
    :goto_2
    iget v2, v0, Lorg/telegram/ui/Components/Switch;->d0:I

    .line 184
    .line 185
    const/4 v6, 0x1

    .line 186
    if-ne v2, v6, :cond_3

    .line 187
    .line 188
    if-nez v12, :cond_5

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_3
    const/4 v6, 0x2

    .line 192
    if-ne v2, v6, :cond_4

    .line 193
    .line 194
    if-eqz v12, :cond_5

    .line 195
    .line 196
    :goto_3
    const/16 v20, 0x0

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_4
    iget v2, v0, Lorg/telegram/ui/Components/Switch;->c:F

    .line 200
    .line 201
    move/from16 v20, v2

    .line 202
    .line 203
    :cond_5
    :goto_4
    iget v2, v0, Lorg/telegram/ui/Components/Switch;->x:I

    .line 204
    .line 205
    invoke-static {v2, v13}, Lw7e;->u0(ILs7e;)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/Switch;->a(I)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    iget v6, v0, Lorg/telegram/ui/Components/Switch;->y:I

    .line 214
    .line 215
    invoke-static {v6, v13}, Lw7e;->u0(ILs7e;)I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/Switch;->a(I)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-nez v12, :cond_8

    .line 224
    .line 225
    iget-object v7, v0, Lorg/telegram/ui/Components/Switch;->J:Landroid/graphics/drawable/Drawable;

    .line 226
    .line 227
    if-eqz v7, :cond_8

    .line 228
    .line 229
    iget v11, v0, Lorg/telegram/ui/Components/Switch;->K:I

    .line 230
    .line 231
    iget-boolean v13, v0, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 232
    .line 233
    if-eqz v13, :cond_6

    .line 234
    .line 235
    move v13, v6

    .line 236
    goto :goto_5

    .line 237
    :cond_6
    move v13, v2

    .line 238
    :goto_5
    if-eq v11, v13, :cond_8

    .line 239
    .line 240
    new-instance v11, Landroid/graphics/PorterDuffColorFilter;

    .line 241
    .line 242
    iget-boolean v13, v0, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 243
    .line 244
    if-eqz v13, :cond_7

    .line 245
    .line 246
    move v13, v6

    .line 247
    goto :goto_6

    .line 248
    :cond_7
    move v13, v2

    .line 249
    :goto_6
    iput v13, v0, Lorg/telegram/ui/Components/Switch;->K:I

    .line 250
    .line 251
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 252
    .line 253
    invoke-direct {v11, v13, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v11}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 257
    .line 258
    .line 259
    :cond_8
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    move/from16 v18, v2

    .line 276
    .line 277
    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->blue(I)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 282
    .line 283
    .line 284
    move-result v19

    .line 285
    move/from16 v22, v6

    .line 286
    .line 287
    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->alpha(I)I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->alpha(I)I

    .line 292
    .line 293
    .line 294
    move-result v18

    .line 295
    move/from16 v22, v11

    .line 296
    .line 297
    int-to-float v11, v7

    .line 298
    sub-int v7, v22, v7

    .line 299
    .line 300
    int-to-float v7, v7

    .line 301
    mul-float v7, v7, v20

    .line 302
    .line 303
    add-float/2addr v7, v11

    .line 304
    float-to-int v7, v7

    .line 305
    int-to-float v11, v13

    .line 306
    sub-int/2addr v15, v13

    .line 307
    int-to-float v13, v15

    .line 308
    mul-float v13, v13, v20

    .line 309
    .line 310
    add-float/2addr v13, v11

    .line 311
    float-to-int v11, v13

    .line 312
    int-to-float v13, v2

    .line 313
    sub-int v2, v19, v2

    .line 314
    .line 315
    int-to-float v2, v2

    .line 316
    mul-float v2, v2, v20

    .line 317
    .line 318
    add-float/2addr v2, v13

    .line 319
    float-to-int v2, v2

    .line 320
    int-to-float v13, v6

    .line 321
    sub-int v6, v18, v6

    .line 322
    .line 323
    int-to-float v6, v6

    .line 324
    mul-float v6, v6, v20

    .line 325
    .line 326
    add-float/2addr v6, v13

    .line 327
    float-to-int v6, v6

    .line 328
    and-int/lit16 v6, v6, 0xff

    .line 329
    .line 330
    shl-int/lit8 v6, v6, 0x18

    .line 331
    .line 332
    and-int/lit16 v7, v7, 0xff

    .line 333
    .line 334
    shl-int/lit8 v7, v7, 0x10

    .line 335
    .line 336
    or-int/2addr v6, v7

    .line 337
    and-int/lit16 v11, v11, 0xff

    .line 338
    .line 339
    shl-int/lit8 v11, v11, 0x8

    .line 340
    .line 341
    or-int/2addr v6, v11

    .line 342
    and-int/lit16 v2, v2, 0xff

    .line 343
    .line 344
    or-int/2addr v6, v2

    .line 345
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 349
    .line 350
    .line 351
    int-to-float v2, v3

    .line 352
    add-int v6, v3, v17

    .line 353
    .line 354
    int-to-float v6, v6

    .line 355
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    add-float/2addr v7, v5

    .line 360
    iget-object v11, v0, Lorg/telegram/ui/Components/Switch;->b:Landroid/graphics/RectF;

    .line 361
    .line 362
    invoke-virtual {v11, v2, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 363
    .line 364
    .line 365
    invoke-static/range {v28 .. v28}, Lgm;->O(F)F

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    invoke-static/range {v28 .. v28}, Lgm;->O(F)F

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    invoke-virtual {v8, v11, v2, v6, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 374
    .line 375
    .line 376
    int-to-float v2, v9

    .line 377
    int-to-float v6, v10

    .line 378
    const/high16 v7, 0x41200000    # 10.0f

    .line 379
    .line 380
    invoke-static {v7}, Lgm;->O(F)F

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    invoke-virtual {v8, v2, v6, v7, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 385
    .line 386
    .line 387
    if-nez v12, :cond_9

    .line 388
    .line 389
    iget-object v2, v0, Lorg/telegram/ui/Components/Switch;->M:Luk9;

    .line 390
    .line 391
    if-eqz v2, :cond_9

    .line 392
    .line 393
    const/high16 v4, 0x41900000    # 18.0f

    .line 394
    .line 395
    invoke-static {v4}, Lgm;->M(F)I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    sub-int v6, v9, v6

    .line 400
    .line 401
    invoke-static {v4}, Lgm;->M(F)I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    sub-int v7, v10, v7

    .line 406
    .line 407
    invoke-static {v4}, Lgm;->M(F)I

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    add-int/2addr v11, v9

    .line 412
    invoke-static {v4}, Lgm;->M(F)I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    add-int/2addr v4, v10

    .line 417
    invoke-virtual {v2, v6, v7, v11, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 418
    .line 419
    .line 420
    iget-object v2, v0, Lorg/telegram/ui/Components/Switch;->M:Luk9;

    .line 421
    .line 422
    invoke-virtual {v2, v8}, Luk9;->draw(Landroid/graphics/Canvas;)V

    .line 423
    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_9
    const/4 v6, 0x1

    .line 427
    if-ne v12, v6, :cond_a

    .line 428
    .line 429
    iget-object v2, v0, Lorg/telegram/ui/Components/Switch;->S:Landroid/graphics/Bitmap;

    .line 430
    .line 431
    iget-object v4, v0, Lorg/telegram/ui/Components/Switch;->b0:Landroid/graphics/Paint;

    .line 432
    .line 433
    const/4 v6, 0x0

    .line 434
    invoke-virtual {v8, v2, v6, v6, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 435
    .line 436
    .line 437
    :cond_a
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 438
    .line 439
    move/from16 v6, v16

    .line 440
    .line 441
    move/from16 v2, v17

    .line 442
    .line 443
    move/from16 v7, v27

    .line 444
    .line 445
    move/from16 v8, v28

    .line 446
    .line 447
    move/from16 v11, v30

    .line 448
    .line 449
    const/4 v4, 0x2

    .line 450
    goto/16 :goto_0

    .line 451
    .line 452
    :cond_b
    move/from16 v30, v11

    .line 453
    .line 454
    move-object v4, v15

    .line 455
    const/4 v6, 0x0

    .line 456
    iget v2, v0, Lorg/telegram/ui/Components/Switch;->d0:I

    .line 457
    .line 458
    const/4 v3, 0x0

    .line 459
    if-eqz v2, :cond_c

    .line 460
    .line 461
    iget-object v2, v0, Lorg/telegram/ui/Components/Switch;->Q:[Landroid/graphics/Bitmap;

    .line 462
    .line 463
    aget-object v2, v2, v30

    .line 464
    .line 465
    invoke-virtual {v1, v2, v6, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 466
    .line 467
    .line 468
    :cond_c
    move/from16 v2, v30

    .line 469
    .line 470
    const/4 v6, 0x2

    .line 471
    :goto_8
    if-ge v2, v6, :cond_1b

    .line 472
    .line 473
    const/4 v6, 0x1

    .line 474
    if-ne v2, v6, :cond_d

    .line 475
    .line 476
    iget v5, v0, Lorg/telegram/ui/Components/Switch;->d0:I

    .line 477
    .line 478
    if-nez v5, :cond_d

    .line 479
    .line 480
    move-object/from16 v26, v4

    .line 481
    .line 482
    move-object/from16 v19, v14

    .line 483
    .line 484
    const/4 v5, 0x2

    .line 485
    goto/16 :goto_11

    .line 486
    .line 487
    :cond_d
    if-nez v2, :cond_e

    .line 488
    .line 489
    move-object v5, v1

    .line 490
    goto :goto_9

    .line 491
    :cond_e
    iget-object v5, v0, Lorg/telegram/ui/Components/Switch;->R:[Landroid/graphics/Canvas;

    .line 492
    .line 493
    aget-object v5, v5, v6

    .line 494
    .line 495
    :goto_9
    if-ne v2, v6, :cond_f

    .line 496
    .line 497
    iget-object v7, v0, Lorg/telegram/ui/Components/Switch;->Q:[Landroid/graphics/Bitmap;

    .line 498
    .line 499
    aget-object v7, v7, v6

    .line 500
    .line 501
    move/from16 v8, v30

    .line 502
    .line 503
    invoke-virtual {v7, v8}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 504
    .line 505
    .line 506
    :cond_f
    iget v7, v0, Lorg/telegram/ui/Components/Switch;->d0:I

    .line 507
    .line 508
    if-ne v7, v6, :cond_10

    .line 509
    .line 510
    if-nez v2, :cond_11

    .line 511
    .line 512
    goto :goto_a

    .line 513
    :cond_10
    const/4 v6, 0x2

    .line 514
    if-ne v7, v6, :cond_13

    .line 515
    .line 516
    if-nez v2, :cond_12

    .line 517
    .line 518
    :cond_11
    move/from16 v6, v20

    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_12
    :goto_a
    const/4 v6, 0x0

    .line 522
    goto :goto_b

    .line 523
    :cond_13
    iget v6, v0, Lorg/telegram/ui/Components/Switch;->c:F

    .line 524
    .line 525
    :goto_b
    iget v7, v0, Lorg/telegram/ui/Components/Switch;->H:I

    .line 526
    .line 527
    invoke-static {v7, v13}, Lw7e;->u0(ILs7e;)I

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    iget v11, v0, Lorg/telegram/ui/Components/Switch;->I:I

    .line 532
    .line 533
    invoke-static {v11, v13}, Lw7e;->u0(ILs7e;)I

    .line 534
    .line 535
    .line 536
    move-result v11

    .line 537
    invoke-virtual {v0, v11}, Lorg/telegram/ui/Components/Switch;->a(I)I

    .line 538
    .line 539
    .line 540
    move-result v11

    .line 541
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    .line 542
    .line 543
    .line 544
    move-result v12

    .line 545
    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    .line 546
    .line 547
    .line 548
    move-result v15

    .line 549
    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    .line 550
    .line 551
    .line 552
    move-result v8

    .line 553
    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    .line 554
    .line 555
    .line 556
    move-result v16

    .line 557
    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    .line 562
    .line 563
    .line 564
    move-result v17

    .line 565
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    .line 570
    .line 571
    .line 572
    move-result v11

    .line 573
    move/from16 v18, v6

    .line 574
    .line 575
    int-to-float v6, v12

    .line 576
    sub-int/2addr v15, v12

    .line 577
    int-to-float v12, v15

    .line 578
    mul-float v12, v12, v18

    .line 579
    .line 580
    add-float/2addr v12, v6

    .line 581
    float-to-int v6, v12

    .line 582
    int-to-float v12, v8

    .line 583
    sub-int v8, v16, v8

    .line 584
    .line 585
    int-to-float v8, v8

    .line 586
    mul-float v8, v8, v18

    .line 587
    .line 588
    add-float/2addr v8, v12

    .line 589
    float-to-int v8, v8

    .line 590
    int-to-float v12, v3

    .line 591
    sub-int v3, v17, v3

    .line 592
    .line 593
    int-to-float v3, v3

    .line 594
    mul-float v3, v3, v18

    .line 595
    .line 596
    add-float/2addr v3, v12

    .line 597
    float-to-int v3, v3

    .line 598
    int-to-float v12, v7

    .line 599
    sub-int/2addr v11, v7

    .line 600
    int-to-float v7, v11

    .line 601
    mul-float v7, v7, v18

    .line 602
    .line 603
    add-float/2addr v7, v12

    .line 604
    float-to-int v7, v7

    .line 605
    and-int/lit16 v7, v7, 0xff

    .line 606
    .line 607
    shl-int/lit8 v7, v7, 0x18

    .line 608
    .line 609
    and-int/lit16 v6, v6, 0xff

    .line 610
    .line 611
    shl-int/lit8 v6, v6, 0x10

    .line 612
    .line 613
    or-int/2addr v7, v6

    .line 614
    and-int/lit16 v8, v8, 0xff

    .line 615
    .line 616
    shl-int/lit8 v8, v8, 0x8

    .line 617
    .line 618
    or-int/2addr v7, v8

    .line 619
    and-int/lit16 v3, v3, 0xff

    .line 620
    .line 621
    or-int/2addr v7, v3

    .line 622
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 623
    .line 624
    .line 625
    int-to-float v15, v9

    .line 626
    int-to-float v3, v10

    .line 627
    const/high16 v6, 0x41000000    # 8.0f

    .line 628
    .line 629
    invoke-static {v6}, Lgm;->M(F)I

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    int-to-float v6, v6

    .line 634
    invoke-virtual {v5, v15, v3, v6, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 635
    .line 636
    .line 637
    if-nez v2, :cond_19

    .line 638
    .line 639
    iget-object v6, v0, Lorg/telegram/ui/Components/Switch;->J:Landroid/graphics/drawable/Drawable;

    .line 640
    .line 641
    if-eqz v6, :cond_16

    .line 642
    .line 643
    iget-object v6, v0, Lorg/telegram/ui/Components/Switch;->a:Lik0;

    .line 644
    .line 645
    iget v6, v6, Lik0;->e:F

    .line 646
    .line 647
    const/16 v29, 0x0

    .line 648
    .line 649
    cmpl-float v7, v6, v29

    .line 650
    .line 651
    if-lez v7, :cond_19

    .line 652
    .line 653
    cmpg-float v7, v6, v20

    .line 654
    .line 655
    if-gez v7, :cond_14

    .line 656
    .line 657
    const/4 v7, 0x1

    .line 658
    goto :goto_c

    .line 659
    :cond_14
    const/4 v7, 0x0

    .line 660
    :goto_c
    if-eqz v7, :cond_15

    .line 661
    .line 662
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1, v6, v6, v15, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 666
    .line 667
    .line 668
    :cond_15
    iget-object v3, v0, Lorg/telegram/ui/Components/Switch;->J:Landroid/graphics/drawable/Drawable;

    .line 669
    .line 670
    const/4 v6, 0x2

    .line 671
    invoke-static {v6, v9, v3}, Ltc1;->z(IILandroid/graphics/drawable/Drawable;)I

    .line 672
    .line 673
    .line 674
    move-result v8

    .line 675
    iget-object v11, v0, Lorg/telegram/ui/Components/Switch;->J:Landroid/graphics/drawable/Drawable;

    .line 676
    .line 677
    invoke-static {v6, v10, v11}, Ltc1;->y(IILandroid/graphics/drawable/Drawable;)I

    .line 678
    .line 679
    .line 680
    move-result v11

    .line 681
    iget-object v12, v0, Lorg/telegram/ui/Components/Switch;->J:Landroid/graphics/drawable/Drawable;

    .line 682
    .line 683
    invoke-static {v6, v9, v12}, Ltc1;->w(IILandroid/graphics/drawable/Drawable;)I

    .line 684
    .line 685
    .line 686
    move-result v12

    .line 687
    iget-object v15, v0, Lorg/telegram/ui/Components/Switch;->J:Landroid/graphics/drawable/Drawable;

    .line 688
    .line 689
    invoke-static {v6, v10, v15}, Ltc1;->i(IILandroid/graphics/drawable/Drawable;)I

    .line 690
    .line 691
    .line 692
    move-result v15

    .line 693
    invoke-virtual {v3, v8, v11, v12, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 694
    .line 695
    .line 696
    iget-object v3, v0, Lorg/telegram/ui/Components/Switch;->J:Landroid/graphics/drawable/Drawable;

    .line 697
    .line 698
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 699
    .line 700
    .line 701
    if-eqz v7, :cond_19

    .line 702
    .line 703
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 704
    .line 705
    .line 706
    goto/16 :goto_f

    .line 707
    .line 708
    :cond_16
    iget v6, v0, Lorg/telegram/ui/Components/Switch;->s:I

    .line 709
    .line 710
    const/4 v7, 0x1

    .line 711
    if-ne v6, v7, :cond_17

    .line 712
    .line 713
    const v6, 0x412ccccd    # 10.8f

    .line 714
    .line 715
    .line 716
    invoke-static {v6}, Lgm;->M(F)I

    .line 717
    .line 718
    .line 719
    move-result v6

    .line 720
    int-to-float v6, v6

    .line 721
    const v7, 0x3fa66666    # 1.3f

    .line 722
    .line 723
    .line 724
    invoke-static {v7}, Lgm;->M(F)I

    .line 725
    .line 726
    .line 727
    move-result v7

    .line 728
    int-to-float v7, v7

    .line 729
    iget v8, v0, Lorg/telegram/ui/Components/Switch;->c:F

    .line 730
    .line 731
    mul-float/2addr v7, v8

    .line 732
    sub-float/2addr v6, v7

    .line 733
    sub-float/2addr v15, v6

    .line 734
    float-to-int v9, v15

    .line 735
    const/high16 v6, 0x41080000    # 8.5f

    .line 736
    .line 737
    invoke-static {v6}, Lgm;->M(F)I

    .line 738
    .line 739
    .line 740
    move-result v6

    .line 741
    int-to-float v6, v6

    .line 742
    const/high16 v7, 0x3f000000    # 0.5f

    .line 743
    .line 744
    invoke-static {v7}, Lgm;->M(F)I

    .line 745
    .line 746
    .line 747
    move-result v7

    .line 748
    int-to-float v7, v7

    .line 749
    iget v8, v0, Lorg/telegram/ui/Components/Switch;->c:F

    .line 750
    .line 751
    mul-float/2addr v7, v8

    .line 752
    sub-float/2addr v6, v7

    .line 753
    sub-float/2addr v3, v6

    .line 754
    float-to-int v10, v3

    .line 755
    const v3, 0x40933333    # 4.6f

    .line 756
    .line 757
    .line 758
    invoke-static {v3}, Lgm;->O(F)F

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    float-to-int v3, v3

    .line 763
    add-int/2addr v3, v9

    .line 764
    const/high16 v6, 0x41180000    # 9.5f

    .line 765
    .line 766
    invoke-static {v6}, Lgm;->O(F)F

    .line 767
    .line 768
    .line 769
    move-result v6

    .line 770
    int-to-float v7, v10

    .line 771
    add-float/2addr v6, v7

    .line 772
    float-to-int v6, v6

    .line 773
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 774
    .line 775
    .line 776
    move-result v7

    .line 777
    add-int/2addr v7, v3

    .line 778
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 779
    .line 780
    .line 781
    move-result v8

    .line 782
    add-int/2addr v8, v6

    .line 783
    const/high16 v11, 0x40f00000    # 7.5f

    .line 784
    .line 785
    invoke-static {v11}, Lgm;->O(F)F

    .line 786
    .line 787
    .line 788
    move-result v12

    .line 789
    float-to-int v12, v12

    .line 790
    add-int/2addr v12, v9

    .line 791
    const v15, 0x40accccd    # 5.4f

    .line 792
    .line 793
    .line 794
    invoke-static {v15}, Lgm;->O(F)F

    .line 795
    .line 796
    .line 797
    move-result v15

    .line 798
    float-to-int v15, v15

    .line 799
    add-int/2addr v15, v10

    .line 800
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 801
    .line 802
    .line 803
    move-result v16

    .line 804
    move/from16 v23, v11

    .line 805
    .line 806
    add-int v11, v16, v12

    .line 807
    .line 808
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 809
    .line 810
    .line 811
    move-result v16

    .line 812
    move/from16 v17, v3

    .line 813
    .line 814
    add-int v3, v16, v15

    .line 815
    .line 816
    move-object/from16 v26, v4

    .line 817
    .line 818
    int-to-float v4, v12

    .line 819
    sub-int v12, v17, v12

    .line 820
    .line 821
    int-to-float v12, v12

    .line 822
    move/from16 v16, v4

    .line 823
    .line 824
    iget v4, v0, Lorg/telegram/ui/Components/Switch;->c:F

    .line 825
    .line 826
    mul-float/2addr v12, v4

    .line 827
    add-float v12, v12, v16

    .line 828
    .line 829
    float-to-int v12, v12

    .line 830
    move/from16 v16, v4

    .line 831
    .line 832
    int-to-float v4, v15

    .line 833
    sub-int/2addr v6, v15

    .line 834
    int-to-float v6, v6

    .line 835
    mul-float v6, v6, v16

    .line 836
    .line 837
    add-float/2addr v6, v4

    .line 838
    float-to-int v4, v6

    .line 839
    int-to-float v6, v11

    .line 840
    sub-int/2addr v7, v11

    .line 841
    int-to-float v7, v7

    .line 842
    mul-float v7, v7, v16

    .line 843
    .line 844
    add-float/2addr v7, v6

    .line 845
    float-to-int v6, v7

    .line 846
    int-to-float v7, v3

    .line 847
    sub-int/2addr v8, v3

    .line 848
    int-to-float v3, v8

    .line 849
    mul-float v3, v3, v16

    .line 850
    .line 851
    add-float/2addr v3, v7

    .line 852
    float-to-int v3, v3

    .line 853
    int-to-float v15, v12

    .line 854
    int-to-float v4, v4

    .line 855
    int-to-float v6, v6

    .line 856
    int-to-float v3, v3

    .line 857
    move/from16 v18, v3

    .line 858
    .line 859
    move/from16 v16, v4

    .line 860
    .line 861
    move/from16 v17, v6

    .line 862
    .line 863
    move-object/from16 v19, v14

    .line 864
    .line 865
    move-object v14, v5

    .line 866
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 867
    .line 868
    .line 869
    invoke-static/range {v23 .. v23}, Lgm;->O(F)F

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    float-to-int v3, v3

    .line 874
    add-int/2addr v3, v9

    .line 875
    const/high16 v4, 0x41480000    # 12.5f

    .line 876
    .line 877
    invoke-static {v4}, Lgm;->O(F)F

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    float-to-int v4, v4

    .line 882
    add-int/2addr v4, v10

    .line 883
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    add-int/2addr v5, v3

    .line 888
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    sub-int v6, v4, v6

    .line 893
    .line 894
    int-to-float v15, v3

    .line 895
    int-to-float v3, v4

    .line 896
    int-to-float v4, v5

    .line 897
    int-to-float v5, v6

    .line 898
    move/from16 v16, v3

    .line 899
    .line 900
    move/from16 v17, v4

    .line 901
    .line 902
    move/from16 v18, v5

    .line 903
    .line 904
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 905
    .line 906
    .line 907
    :goto_d
    const/4 v5, 0x2

    .line 908
    :goto_e
    const/4 v6, 0x1

    .line 909
    goto :goto_10

    .line 910
    :cond_17
    move-object/from16 v26, v4

    .line 911
    .line 912
    move-object v4, v14

    .line 913
    move-object v14, v5

    .line 914
    const/4 v5, 0x2

    .line 915
    if-eq v6, v5, :cond_18

    .line 916
    .line 917
    iget-object v6, v0, Lorg/telegram/ui/Components/Switch;->e:Landroid/animation/ObjectAnimator;

    .line 918
    .line 919
    if-nez v6, :cond_18

    .line 920
    .line 921
    move-object/from16 v19, v4

    .line 922
    .line 923
    goto :goto_e

    .line 924
    :cond_18
    iget v6, v0, Lorg/telegram/ui/Components/Switch;->w:F

    .line 925
    .line 926
    sub-float v6, v20, v6

    .line 927
    .line 928
    const/high16 v7, 0x437f0000    # 255.0f

    .line 929
    .line 930
    mul-float/2addr v6, v7

    .line 931
    float-to-int v6, v6

    .line 932
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 933
    .line 934
    .line 935
    const/high16 v6, 0x40a00000    # 5.0f

    .line 936
    .line 937
    invoke-static {v6}, Lgm;->M(F)I

    .line 938
    .line 939
    .line 940
    move-result v6

    .line 941
    sub-int v6, v10, v6

    .line 942
    .line 943
    int-to-float v6, v6

    .line 944
    move/from16 v17, v15

    .line 945
    .line 946
    move/from16 v16, v3

    .line 947
    .line 948
    move-object/from16 v19, v4

    .line 949
    .line 950
    move/from16 v18, v6

    .line 951
    .line 952
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    .line 956
    .line 957
    .line 958
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 959
    .line 960
    iget v6, v0, Lorg/telegram/ui/Components/Switch;->w:F

    .line 961
    .line 962
    mul-float/2addr v6, v4

    .line 963
    invoke-virtual {v14, v6, v15, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 964
    .line 965
    .line 966
    const/high16 v4, 0x40800000    # 4.0f

    .line 967
    .line 968
    invoke-static {v4}, Lgm;->M(F)I

    .line 969
    .line 970
    .line 971
    move-result v4

    .line 972
    add-int/2addr v4, v9

    .line 973
    int-to-float v4, v4

    .line 974
    move/from16 v18, v3

    .line 975
    .line 976
    move/from16 v17, v4

    .line 977
    .line 978
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v14}, Landroid/graphics/Canvas;->restore()V

    .line 982
    .line 983
    .line 984
    goto :goto_e

    .line 985
    :cond_19
    :goto_f
    move-object/from16 v26, v4

    .line 986
    .line 987
    move-object/from16 v19, v14

    .line 988
    .line 989
    move-object v14, v5

    .line 990
    goto :goto_d

    .line 991
    :goto_10
    if-ne v2, v6, :cond_1a

    .line 992
    .line 993
    iget-object v3, v0, Lorg/telegram/ui/Components/Switch;->S:Landroid/graphics/Bitmap;

    .line 994
    .line 995
    iget-object v4, v0, Lorg/telegram/ui/Components/Switch;->b0:Landroid/graphics/Paint;

    .line 996
    .line 997
    const/4 v6, 0x0

    .line 998
    invoke-virtual {v14, v3, v6, v6, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 999
    .line 1000
    .line 1001
    :cond_1a
    :goto_11
    add-int/lit8 v2, v2, 0x1

    .line 1002
    .line 1003
    move v6, v5

    .line 1004
    move-object/from16 v14, v19

    .line 1005
    .line 1006
    move-object/from16 v4, v26

    .line 1007
    .line 1008
    const/16 v30, 0x0

    .line 1009
    .line 1010
    goto/16 :goto_8

    .line 1011
    .line 1012
    :cond_1b
    const/4 v6, 0x0

    .line 1013
    iget v2, v0, Lorg/telegram/ui/Components/Switch;->d0:I

    .line 1014
    .line 1015
    if-eqz v2, :cond_1c

    .line 1016
    .line 1017
    iget-object v0, v0, Lorg/telegram/ui/Components/Switch;->Q:[Landroid/graphics/Bitmap;

    .line 1018
    .line 1019
    const/16 v21, 0x1

    .line 1020
    .line 1021
    aget-object v0, v0, v21

    .line 1022
    .line 1023
    const/4 v2, 0x0

    .line 1024
    invoke-virtual {v1, v0, v6, v6, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1025
    .line 1026
    .line 1027
    :cond_1c
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.widget.Switch"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 11
    .line 12
    .line 13
    iget-boolean p0, p0, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setDrawIconType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Switch;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public setDrawRipple(Z)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Switch;->L:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Switch;->L:Z

    .line 7
    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/Switch;->M:Luk9;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/high16 v2, 0x41900000    # 18.0f

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    new-array v4, v3, [[I

    .line 28
    .line 29
    sget-object v5, Landroid/util/StateSet;->WILD_CARD:[I

    .line 30
    .line 31
    aput-object v5, v4, v1

    .line 32
    .line 33
    filled-new-array {v1}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-direct {v0, v4, v5}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Luk9;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct {v4, v0, v5, v5}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    iput-object v4, p0, Lorg/telegram/ui/Components/Switch;->M:Luk9;

    .line 47
    .line 48
    invoke-static {v2}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/RippleDrawable;->setRadius(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Components/Switch;->M:Luk9;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 61
    .line 62
    iget-byte v4, p0, Lorg/telegram/ui/Components/Switch;->O:B

    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    if-eq v4, v5, :cond_4

    .line 68
    .line 69
    sget v0, Lw7e;->N6:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    if-eq v4, v3, :cond_4

    .line 73
    .line 74
    sget v0, Lw7e;->M6:I

    .line 75
    .line 76
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/Components/Switch;->c0:Ls7e;

    .line 77
    .line 78
    invoke-static {v0, v4}, Lw7e;->u0(ILs7e;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/Switch;->a(I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    new-instance v4, Landroid/content/res/ColorStateList;

    .line 87
    .line 88
    new-array v6, v3, [[I

    .line 89
    .line 90
    sget-object v7, Landroid/util/StateSet;->WILD_CARD:[I

    .line 91
    .line 92
    aput-object v7, v6, v1

    .line 93
    .line 94
    filled-new-array {v0}, [I

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {v4, v6, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lorg/telegram/ui/Components/Switch;->M:Luk9;

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 104
    .line 105
    .line 106
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    move v3, v5

    .line 111
    :cond_3
    iput-byte v3, p0, Lorg/telegram/ui/Components/Switch;->O:B

    .line 112
    .line 113
    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    const/16 v3, 0x1c

    .line 116
    .line 117
    if-lt v1, v3, :cond_6

    .line 118
    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    iget-object v1, p0, Lorg/telegram/ui/Components/Switch;->M:Luk9;

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    const/high16 v0, 0x42c80000    # 100.0f

    .line 128
    .line 129
    invoke-static {v0}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    int-to-float v0, v0

    .line 134
    :goto_1
    invoke-static {v2}, Lgm;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    int-to-float v2, v2

    .line 139
    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/RippleDrawable;->setHotspot(FF)V

    .line 140
    .line 141
    .line 142
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Components/Switch;->M:Luk9;

    .line 143
    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    iget-object p1, p0, Lorg/telegram/ui/Components/Switch;->N:[I

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_7
    sget-object p1, Landroid/util/StateSet;->NOTHING:[I

    .line 150
    .line 151
    :goto_2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public setIcon(I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lorg/telegram/ui/Components/Switch;->J:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 20
    .line 21
    iget-boolean v1, p0, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget v1, p0, Lorg/telegram/ui/Components/Switch;->y:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v1, p0, Lorg/telegram/ui/Components/Switch;->x:I

    .line 29
    .line 30
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/Switch;->c0:Ls7e;

    .line 31
    .line 32
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lorg/telegram/ui/Components/Switch;->K:I

    .line 37
    .line 38
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lorg/telegram/ui/Components/Switch;->J:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setIconProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Switch;->w:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/Switch;->w:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setOnCheckedChangeListener(Ljdb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOverrideColor(I)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Switch;->d0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/Switch;->Q:[Landroid/graphics/Bitmap;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    :try_start_0
    new-array v1, v0, [Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iput-object v1, p0, Lorg/telegram/ui/Components/Switch;->Q:[Landroid/graphics/Bitmap;

    .line 13
    .line 14
    new-array v1, v0, [Landroid/graphics/Canvas;

    .line 15
    .line 16
    iput-object v1, p0, Lorg/telegram/ui/Components/Switch;->R:[Landroid/graphics/Canvas;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lorg/telegram/ui/Components/Switch;->Q:[Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 32
    .line 33
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v2, v1

    .line 38
    .line 39
    iget-object v2, p0, Lorg/telegram/ui/Components/Switch;->R:[Landroid/graphics/Canvas;

    .line 40
    .line 41
    new-instance v3, Landroid/graphics/Canvas;

    .line 42
    .line 43
    iget-object v4, p0, Lorg/telegram/ui/Components/Switch;->Q:[Landroid/graphics/Bitmap;

    .line 44
    .line 45
    aget-object v4, v4, v1

    .line 46
    .line 47
    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 48
    .line 49
    .line 50
    aput-object v3, v2, v1

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lorg/telegram/ui/Components/Switch;->S:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    new-instance v0, Landroid/graphics/Canvas;

    .line 72
    .line 73
    iget-object v1, p0, Lorg/telegram/ui/Components/Switch;->S:Landroid/graphics/Bitmap;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lorg/telegram/ui/Components/Switch;->T:Landroid/graphics/Canvas;

    .line 79
    .line 80
    new-instance v0, Landroid/graphics/Paint;

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lorg/telegram/ui/Components/Switch;->a0:Landroid/graphics/Paint;

    .line 87
    .line 88
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 89
    .line 90
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 91
    .line 92
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 96
    .line 97
    .line 98
    new-instance v0, Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lorg/telegram/ui/Components/Switch;->b0:Landroid/graphics/Paint;

    .line 104
    .line 105
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 106
    .line 107
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 108
    .line 109
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 113
    .line 114
    .line 115
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Switch;->P:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Switch;->P:Z

    .line 118
    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    :catchall_0
    :cond_2
    return-void

    .line 122
    :cond_3
    iput p1, p0, Lorg/telegram/ui/Components/Switch;->d0:I

    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
    iput p1, p0, Lorg/telegram/ui/Components/Switch;->U:F

    .line 126
    .line 127
    iput p1, p0, Lorg/telegram/ui/Components/Switch;->V:F

    .line 128
    .line 129
    iput p1, p0, Lorg/telegram/ui/Components/Switch;->W:F

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Switch;->c:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/Switch;->c:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final updateColors()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lorg/telegram/ui/Components/Switch;->O:B

    .line 3
    .line 4
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Components/Switch;->M:Luk9;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    if-eq p1, p0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x1

    .line 16
    return p0
.end method
