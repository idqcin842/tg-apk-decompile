.class public final Lud8;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:F

.field public I:Landroid/animation/ValueAnimator;

.field public final J:Landroid/graphics/Paint;

.field public final K:Landroid/graphics/Paint;

.field public final L:Landroid/graphics/Paint;

.field public final M:Landroid/graphics/Paint;

.field public N:I

.field public O:I

.field public final P:Ls7e;

.field public Q:Z

.field public a:I

.field public b:I

.field public c:I

.field public d:F

.field public e:I

.field public f:I

.field public h:Z

.field public n:Z

.field public r:F

.field public s:F

.field public w:I

.field public x:I

.field public final y:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ls7e;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lud8;->a:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, v0, Lud8;->b:I

    .line 11
    .line 12
    new-instance v3, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Lud8;->y:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance v3, Landroid/graphics/Paint;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v3, v0, Lud8;->L:Landroid/graphics/Paint;

    .line 26
    .line 27
    new-instance v5, Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v5, v0, Lud8;->M:Landroid/graphics/Paint;

    .line 33
    .line 34
    iput v1, v0, Lud8;->N:I

    .line 35
    .line 36
    move-object/from16 v4, p2

    .line 37
    .line 38
    iput-object v4, v0, Lud8;->P:Ls7e;

    .line 39
    .line 40
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 43
    .line 44
    .line 45
    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 46
    .line 47
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v3, v0, Lud8;->J:Landroid/graphics/Paint;

    .line 62
    .line 63
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 64
    .line 65
    const/high16 v12, 0x40c00000    # 6.0f

    .line 66
    .line 67
    invoke-static {v12}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    int-to-float v8, v5

    .line 72
    filled-new-array {v1, v2}, [I

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    const/4 v13, 0x2

    .line 77
    new-array v10, v13, [F

    .line 78
    .line 79
    fill-array-data v10, :array_0

    .line 80
    .line 81
    .line 82
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    move-object/from16 v11, v21

    .line 88
    .line 89
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 93
    .line 94
    .line 95
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 96
    .line 97
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 98
    .line 99
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 103
    .line 104
    .line 105
    new-instance v3, Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v3, v0, Lud8;->K:Landroid/graphics/Paint;

    .line 111
    .line 112
    new-instance v14, Landroid/graphics/LinearGradient;

    .line 113
    .line 114
    invoke-static {v12}, Lgm;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    int-to-float v4, v4

    .line 119
    filled-new-array {v2, v1}, [I

    .line 120
    .line 121
    .line 122
    move-result-object v19

    .line 123
    new-array v1, v13, [F

    .line 124
    .line 125
    fill-array-data v1, :array_1

    .line 126
    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    move-object/from16 v20, v1

    .line 134
    .line 135
    move/from16 v18, v4

    .line 136
    .line 137
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 141
    .line 142
    .line 143
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 144
    .line 145
    invoke-direct {v1, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lud8;->d()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lud8;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lud8;->e:I

    .line 6
    .line 7
    iget v1, p0, Lud8;->f:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lud8;->b:I

    .line 15
    .line 16
    :goto_0
    const/4 v1, 0x3

    .line 17
    const/4 v2, 0x0

    .line 18
    if-le v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, v2

    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eq v1, v2, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    :cond_3
    iput-boolean v0, p0, Lud8;->Q:Z

    .line 40
    .line 41
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lud8;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lud8;->N:I

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lud8;->h:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget v0, p0, Lud8;->c:I

    .line 13
    .line 14
    if-eq v0, p1, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lud8;->I:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget v0, p0, Lud8;->d:F

    .line 24
    .line 25
    iget v1, p0, Lud8;->H:F

    .line 26
    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    sub-float/2addr v2, v1

    .line 30
    mul-float/2addr v2, v0

    .line 31
    iget v0, p0, Lud8;->c:I

    .line 32
    .line 33
    int-to-float v0, v0

    .line 34
    mul-float/2addr v0, v1

    .line 35
    add-float/2addr v0, v2

    .line 36
    iput v0, p0, Lud8;->d:F

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget v0, p0, Lud8;->a:I

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    iput v0, p0, Lud8;->d:F

    .line 43
    .line 44
    :goto_0
    iget v0, p0, Lud8;->a:I

    .line 45
    .line 46
    if-eq p1, v0, :cond_3

    .line 47
    .line 48
    iput p1, p0, Lud8;->c:I

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lud8;->h:Z

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput v0, p0, Lud8;->H:F

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    new-array v0, v0, [F

    .line 61
    .line 62
    fill-array-data v0, :array_0

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lud8;->I:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    new-instance v1, Lsd8;

    .line 72
    .line 73
    invoke-direct {v1, p0, p1}, Lsd8;-><init>(Lud8;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lud8;->I:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    new-instance v0, Ltd8;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {v0, p0, v1}, Ltd8;-><init>(Lud8;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lud8;->I:Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    sget-object v0, Lb03;->f:Lb03;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lud8;->I:Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    const-wide/16 v0, 0xdc

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lud8;->I:Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void

    .line 110
    nop

    .line 111
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c(IIZ)V
    .locals 8

    .line 1
    iget v0, p0, Lud8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget v2, p0, Lud8;->b:I

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    :cond_0
    move p3, v1

    .line 13
    :cond_1
    if-nez p3, :cond_3

    .line 14
    .line 15
    iget-object p3, p0, Lud8;->I:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iput p1, p0, Lud8;->a:I

    .line 23
    .line 24
    iput p2, p0, Lud8;->b:I

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_3
    iget p3, p0, Lud8;->b:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-ne p3, p2, :cond_5

    .line 35
    .line 36
    sub-int/2addr v0, p1

    .line 37
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-le p3, v2, :cond_4

    .line 42
    .line 43
    iget-boolean p3, p0, Lud8;->h:Z

    .line 44
    .line 45
    if-nez p3, :cond_4

    .line 46
    .line 47
    iget-boolean p3, p0, Lud8;->n:Z

    .line 48
    .line 49
    if-eqz p3, :cond_5

    .line 50
    .line 51
    :cond_4
    invoke-virtual {p0, p1}, Lud8;->b(I)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_5
    iget-object p3, p0, Lud8;->I:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    if-eqz p3, :cond_6

    .line 59
    .line 60
    iput v1, p0, Lud8;->N:I

    .line 61
    .line 62
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 63
    .line 64
    .line 65
    :cond_6
    const/high16 p3, 0x41000000    # 8.0f

    .line 66
    .line 67
    invoke-static {p3}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    shl-int/lit8 v3, p3, 0x1

    .line 76
    .line 77
    sub-int/2addr v0, v3

    .line 78
    iget v4, p0, Lud8;->b:I

    .line 79
    .line 80
    const/4 v5, 0x3

    .line 81
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    div-int/2addr v0, v4

    .line 86
    iput v0, p0, Lud8;->w:I

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    sub-int/2addr v0, v3

    .line 93
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    div-int/2addr v0, v3

    .line 98
    iput v0, p0, Lud8;->x:I

    .line 99
    .line 100
    iget v0, p0, Lud8;->a:I

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    sub-int/2addr v0, v3

    .line 104
    iget v4, p0, Lud8;->w:I

    .line 105
    .line 106
    mul-int/2addr v0, v4

    .line 107
    int-to-float v0, v0

    .line 108
    iput v0, p0, Lud8;->r:F

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    cmpg-float v6, v0, v5

    .line 112
    .line 113
    if-gez v6, :cond_7

    .line 114
    .line 115
    iput v5, p0, Lud8;->r:F

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_7
    iget v6, p0, Lud8;->b:I

    .line 119
    .line 120
    invoke-static {v6, v3, v4, p3}, Ltc1;->h(IIII)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    int-to-float v4, v4

    .line 125
    sub-float/2addr v4, v0

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    sub-int/2addr v0, p3

    .line 131
    iget v6, p0, Lud8;->w:I

    .line 132
    .line 133
    sub-int/2addr v0, v6

    .line 134
    int-to-float v0, v0

    .line 135
    cmpg-float v0, v4, v0

    .line 136
    .line 137
    if-gez v0, :cond_8

    .line 138
    .line 139
    iget v0, p0, Lud8;->b:I

    .line 140
    .line 141
    invoke-static {v0, v3, v6, p3}, Ltc1;->h(IIII)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    sub-int/2addr v4, p3

    .line 150
    iget v6, p0, Lud8;->w:I

    .line 151
    .line 152
    sub-int/2addr v4, v6

    .line 153
    sub-int/2addr v0, v4

    .line 154
    int-to-float v0, v0

    .line 155
    iput v0, p0, Lud8;->r:F

    .line 156
    .line 157
    :cond_8
    :goto_0
    add-int/lit8 v0, p1, -0x1

    .line 158
    .line 159
    iget v4, p0, Lud8;->x:I

    .line 160
    .line 161
    mul-int/2addr v0, v4

    .line 162
    int-to-float v0, v0

    .line 163
    iput v0, p0, Lud8;->s:F

    .line 164
    .line 165
    cmpg-float v6, v0, v5

    .line 166
    .line 167
    if-gez v6, :cond_9

    .line 168
    .line 169
    iput v5, p0, Lud8;->s:F

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_9
    add-int/lit8 v6, p2, -0x1

    .line 173
    .line 174
    mul-int/2addr v4, v6

    .line 175
    add-int/2addr v4, p3

    .line 176
    int-to-float v4, v4

    .line 177
    sub-float/2addr v4, v0

    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    sub-int/2addr v0, p3

    .line 183
    iget v7, p0, Lud8;->x:I

    .line 184
    .line 185
    sub-int/2addr v0, v7

    .line 186
    int-to-float v0, v0

    .line 187
    cmpg-float v0, v4, v0

    .line 188
    .line 189
    if-gez v0, :cond_a

    .line 190
    .line 191
    mul-int/2addr v6, v7

    .line 192
    add-int/2addr v6, p3

    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    sub-int/2addr v0, p3

    .line 198
    iget p3, p0, Lud8;->x:I

    .line 199
    .line 200
    sub-int/2addr v0, p3

    .line 201
    sub-int/2addr v6, v0

    .line 202
    int-to-float p3, v6

    .line 203
    iput p3, p0, Lud8;->s:F

    .line 204
    .line 205
    :cond_a
    :goto_1
    iget p3, p0, Lud8;->a:I

    .line 206
    .line 207
    int-to-float p3, p3

    .line 208
    iput p3, p0, Lud8;->d:F

    .line 209
    .line 210
    iput p1, p0, Lud8;->c:I

    .line 211
    .line 212
    iput p1, p0, Lud8;->a:I

    .line 213
    .line 214
    iget p1, p0, Lud8;->b:I

    .line 215
    .line 216
    iput p1, p0, Lud8;->e:I

    .line 217
    .line 218
    iput p2, p0, Lud8;->f:I

    .line 219
    .line 220
    iput p2, p0, Lud8;->b:I

    .line 221
    .line 222
    iput-boolean v3, p0, Lud8;->n:Z

    .line 223
    .line 224
    iput-boolean v3, p0, Lud8;->h:Z

    .line 225
    .line 226
    iput v5, p0, Lud8;->H:F

    .line 227
    .line 228
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 229
    .line 230
    .line 231
    new-array p1, v2, [F

    .line 232
    .line 233
    fill-array-data p1, :array_0

    .line 234
    .line 235
    .line 236
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iput-object p1, p0, Lud8;->I:Landroid/animation/ValueAnimator;

    .line 241
    .line 242
    new-instance p2, Lsd8;

    .line 243
    .line 244
    invoke-direct {p2, p0, v1}, Lsd8;-><init>(Lud8;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lud8;->I:Landroid/animation/ValueAnimator;

    .line 251
    .line 252
    new-instance p2, Ltd8;

    .line 253
    .line 254
    invoke-direct {p2, p0, v3}, Ltd8;-><init>(Lud8;B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lud8;->I:Landroid/animation/ValueAnimator;

    .line 261
    .line 262
    sget-object p2, Lb03;->f:Lb03;

    .line 263
    .line 264
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lud8;->I:Landroid/animation/ValueAnimator;

    .line 268
    .line 269
    const-wide/16 p2, 0xdc

    .line 270
    .line 271
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lud8;->I:Landroid/animation/ValueAnimator;

    .line 275
    .line 276
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 277
    .line 278
    .line 279
    :goto_2
    invoke-virtual {p0}, Lud8;->a()V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d()V
    .locals 3

    .line 1
    sget v0, Lw7e;->Pe:I

    .line 2
    .line 3
    iget-object v1, p0, Lud8;->P:Ls7e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lud8;->O:I

    .line 10
    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    const/high16 v2, 0x437f0000    # 255.0f

    .line 17
    .line 18
    div-float/2addr v1, v2

    .line 19
    const/high16 v2, 0x42e00000    # 112.0f

    .line 20
    .line 21
    mul-float/2addr v1, v2

    .line 22
    float-to-int v1, v1

    .line 23
    invoke-static {v0, v1}, Ljk2;->p(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lud8;->L:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lud8;->M:Landroid/graphics/Paint;

    .line 33
    .line 34
    iget p0, p0, Lud8;->O:I

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    iget v2, v0, Lud8;->a:I

    .line 9
    .line 10
    if-ltz v2, :cond_c

    .line 11
    .line 12
    iget v2, v0, Lud8;->b:I

    .line 13
    .line 14
    if-eqz v2, :cond_c

    .line 15
    .line 16
    const/high16 v2, 0x41000000    # 8.0f

    .line 17
    .line 18
    invoke-static {v2}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-boolean v3, v0, Lud8;->n:Z

    .line 23
    .line 24
    const/high16 v4, 0x3f800000    # 1.0f

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget v3, v0, Lud8;->w:I

    .line 29
    .line 30
    int-to-float v3, v3

    .line 31
    iget v5, v0, Lud8;->H:F

    .line 32
    .line 33
    sub-float v6, v4, v5

    .line 34
    .line 35
    mul-float/2addr v6, v3

    .line 36
    iget v3, v0, Lud8;->x:I

    .line 37
    .line 38
    int-to-float v3, v3

    .line 39
    mul-float/2addr v3, v5

    .line 40
    add-float/2addr v3, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget v3, v0, Lud8;->b:I

    .line 43
    .line 44
    if-eqz v3, :cond_c

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    shl-int/lit8 v5, v2, 0x1

    .line 51
    .line 52
    sub-int/2addr v3, v5

    .line 53
    int-to-float v3, v3

    .line 54
    iget v5, v0, Lud8;->b:I

    .line 55
    .line 56
    const/4 v6, 0x3

    .line 57
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    int-to-float v5, v5

    .line 62
    div-float/2addr v3, v5

    .line 63
    :goto_0
    const/4 v7, 0x0

    .line 64
    cmpl-float v5, v3, v7

    .line 65
    .line 66
    if-eqz v5, :cond_c

    .line 67
    .line 68
    const v5, 0x3f333333    # 0.7f

    .line 69
    .line 70
    .line 71
    invoke-static {v5}, Lgm;->O(F)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    iget-boolean v6, v0, Lud8;->n:Z

    .line 76
    .line 77
    if-eqz v6, :cond_1

    .line 78
    .line 79
    iget v6, v0, Lud8;->r:F

    .line 80
    .line 81
    iget v8, v0, Lud8;->H:F

    .line 82
    .line 83
    sub-float v9, v4, v8

    .line 84
    .line 85
    mul-float/2addr v9, v6

    .line 86
    iget v6, v0, Lud8;->s:F

    .line 87
    .line 88
    mul-float/2addr v6, v8

    .line 89
    add-float/2addr v6, v9

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    iget-boolean v6, v0, Lud8;->h:Z

    .line 92
    .line 93
    if-eqz v6, :cond_2

    .line 94
    .line 95
    iget v6, v0, Lud8;->d:F

    .line 96
    .line 97
    sub-float/2addr v6, v4

    .line 98
    mul-float/2addr v6, v3

    .line 99
    iget v8, v0, Lud8;->c:I

    .line 100
    .line 101
    add-int/lit8 v8, v8, -0x1

    .line 102
    .line 103
    int-to-float v8, v8

    .line 104
    mul-float/2addr v8, v3

    .line 105
    iget v9, v0, Lud8;->H:F

    .line 106
    .line 107
    sub-float v10, v4, v9

    .line 108
    .line 109
    mul-float/2addr v10, v6

    .line 110
    mul-float/2addr v8, v9

    .line 111
    add-float/2addr v8, v10

    .line 112
    move v6, v8

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    iget v6, v0, Lud8;->a:I

    .line 115
    .line 116
    add-int/lit8 v6, v6, -0x1

    .line 117
    .line 118
    int-to-float v6, v6

    .line 119
    mul-float/2addr v6, v3

    .line 120
    :goto_1
    cmpg-float v8, v6, v7

    .line 121
    .line 122
    if-gez v8, :cond_3

    .line 123
    .line 124
    move v6, v7

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    int-to-float v8, v2

    .line 127
    iget v9, v0, Lud8;->b:I

    .line 128
    .line 129
    add-int/lit8 v9, v9, -0x1

    .line 130
    .line 131
    int-to-float v9, v9

    .line 132
    mul-float/2addr v9, v3

    .line 133
    add-float/2addr v9, v8

    .line 134
    sub-float/2addr v9, v6

    .line 135
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    sub-int/2addr v10, v2

    .line 140
    int-to-float v10, v10

    .line 141
    sub-float/2addr v10, v3

    .line 142
    cmpg-float v9, v9, v10

    .line 143
    .line 144
    if-gez v9, :cond_4

    .line 145
    .line 146
    iget v6, v0, Lud8;->b:I

    .line 147
    .line 148
    add-int/lit8 v6, v6, -0x1

    .line 149
    .line 150
    int-to-float v6, v6

    .line 151
    mul-float/2addr v6, v3

    .line 152
    add-float/2addr v6, v8

    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    sub-int/2addr v8, v2

    .line 158
    int-to-float v8, v8

    .line 159
    sub-float/2addr v8, v3

    .line 160
    sub-float/2addr v6, v8

    .line 161
    :cond_4
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    int-to-float v8, v8

    .line 166
    const/high16 v9, 0x40000000    # 2.0f

    .line 167
    .line 168
    div-float/2addr v8, v9

    .line 169
    int-to-float v2, v2

    .line 170
    add-float v9, v2, v6

    .line 171
    .line 172
    div-float/2addr v9, v3

    .line 173
    sub-float/2addr v9, v4

    .line 174
    float-to-int v9, v9

    .line 175
    const/4 v10, 0x0

    .line 176
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    add-int/lit8 v10, v9, 0x6

    .line 181
    .line 182
    iget-boolean v11, v0, Lud8;->n:Z

    .line 183
    .line 184
    if-eqz v11, :cond_5

    .line 185
    .line 186
    iget v11, v0, Lud8;->e:I

    .line 187
    .line 188
    iget v12, v0, Lud8;->f:I

    .line 189
    .line 190
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    goto :goto_3

    .line 195
    :cond_5
    iget v11, v0, Lud8;->b:I

    .line 196
    .line 197
    :goto_3
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    :goto_4
    iget-object v11, v0, Lud8;->y:Landroid/graphics/RectF;

    .line 202
    .line 203
    if-ge v9, v10, :cond_a

    .line 204
    .line 205
    int-to-float v12, v9

    .line 206
    mul-float/2addr v12, v3

    .line 207
    add-float/2addr v12, v2

    .line 208
    sub-float/2addr v12, v6

    .line 209
    add-float v13, v12, v3

    .line 210
    .line 211
    cmpg-float v14, v13, v7

    .line 212
    .line 213
    if-ltz v14, :cond_9

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    int-to-float v14, v14

    .line 220
    cmpl-float v14, v12, v14

    .line 221
    .line 222
    if-gtz v14, :cond_9

    .line 223
    .line 224
    add-float/2addr v12, v5

    .line 225
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    int-to-float v14, v14

    .line 230
    sub-float/2addr v13, v5

    .line 231
    invoke-virtual {v11, v7, v12, v14, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 232
    .line 233
    .line 234
    iget-boolean v12, v0, Lud8;->n:Z

    .line 235
    .line 236
    iget-object v13, v0, Lud8;->L:Landroid/graphics/Paint;

    .line 237
    .line 238
    if-eqz v12, :cond_7

    .line 239
    .line 240
    iget v12, v0, Lud8;->f:I

    .line 241
    .line 242
    const/high16 v14, 0x42980000    # 76.0f

    .line 243
    .line 244
    const/high16 v15, 0x437f0000    # 255.0f

    .line 245
    .line 246
    if-lt v9, v12, :cond_6

    .line 247
    .line 248
    iget v12, v0, Lud8;->O:I

    .line 249
    .line 250
    move/from16 v16, v4

    .line 251
    .line 252
    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    int-to-float v4, v4

    .line 257
    div-float/2addr v4, v15

    .line 258
    mul-float/2addr v4, v14

    .line 259
    move/from16 v17, v14

    .line 260
    .line 261
    iget v14, v0, Lud8;->H:F

    .line 262
    .line 263
    sub-float v14, v16, v14

    .line 264
    .line 265
    mul-float/2addr v14, v4

    .line 266
    float-to-int v4, v14

    .line 267
    invoke-static {v12, v4}, Ljk2;->p(II)I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v11, v8, v8, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 275
    .line 276
    .line 277
    iget v4, v0, Lud8;->O:I

    .line 278
    .line 279
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    int-to-float v11, v11

    .line 284
    div-float/2addr v11, v15

    .line 285
    mul-float v11, v11, v17

    .line 286
    .line 287
    float-to-int v11, v11

    .line 288
    invoke-static {v4, v11}, Ljk2;->p(II)I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_6
    move/from16 v16, v4

    .line 297
    .line 298
    move/from16 v17, v14

    .line 299
    .line 300
    iget v4, v0, Lud8;->e:I

    .line 301
    .line 302
    if-lt v9, v4, :cond_8

    .line 303
    .line 304
    iget v4, v0, Lud8;->O:I

    .line 305
    .line 306
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    int-to-float v12, v12

    .line 311
    div-float/2addr v12, v15

    .line 312
    mul-float v12, v12, v17

    .line 313
    .line 314
    iget v14, v0, Lud8;->H:F

    .line 315
    .line 316
    mul-float/2addr v12, v14

    .line 317
    float-to-int v12, v12

    .line 318
    invoke-static {v4, v12}, Ljk2;->p(II)I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v11, v8, v8, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 326
    .line 327
    .line 328
    iget v4, v0, Lud8;->O:I

    .line 329
    .line 330
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    int-to-float v11, v11

    .line 335
    div-float/2addr v11, v15

    .line 336
    mul-float v11, v11, v17

    .line 337
    .line 338
    float-to-int v11, v11

    .line 339
    invoke-static {v4, v11}, Ljk2;->p(II)I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_7
    move/from16 v16, v4

    .line 348
    .line 349
    :cond_8
    invoke-virtual {v1, v11, v8, v8, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_9
    move/from16 v16, v4

    .line 354
    .line 355
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 356
    .line 357
    move/from16 v4, v16

    .line 358
    .line 359
    goto/16 :goto_4

    .line 360
    .line 361
    :cond_a
    move/from16 v16, v4

    .line 362
    .line 363
    iget-boolean v4, v0, Lud8;->h:Z

    .line 364
    .line 365
    iget-object v9, v0, Lud8;->M:Landroid/graphics/Paint;

    .line 366
    .line 367
    if-eqz v4, :cond_b

    .line 368
    .line 369
    iget v4, v0, Lud8;->d:F

    .line 370
    .line 371
    iget v10, v0, Lud8;->H:F

    .line 372
    .line 373
    sub-float v12, v16, v10

    .line 374
    .line 375
    mul-float/2addr v12, v4

    .line 376
    iget v4, v0, Lud8;->c:I

    .line 377
    .line 378
    int-to-float v4, v4

    .line 379
    mul-float/2addr v4, v10

    .line 380
    add-float/2addr v4, v12

    .line 381
    mul-float/2addr v4, v3

    .line 382
    add-float/2addr v4, v2

    .line 383
    sub-float/2addr v4, v6

    .line 384
    add-float v2, v4, v5

    .line 385
    .line 386
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    int-to-float v6, v6

    .line 391
    add-float/2addr v4, v3

    .line 392
    sub-float/2addr v4, v5

    .line 393
    invoke-virtual {v11, v7, v2, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v11, v8, v8, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 397
    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_b
    iget v4, v0, Lud8;->a:I

    .line 401
    .line 402
    int-to-float v4, v4

    .line 403
    mul-float/2addr v4, v3

    .line 404
    add-float/2addr v4, v2

    .line 405
    sub-float/2addr v4, v6

    .line 406
    add-float v2, v4, v5

    .line 407
    .line 408
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    int-to-float v6, v6

    .line 413
    add-float/2addr v4, v3

    .line 414
    sub-float/2addr v4, v5

    .line 415
    invoke-virtual {v11, v7, v2, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v11, v8, v8, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 419
    .line 420
    .line 421
    :goto_6
    iget-boolean v2, v0, Lud8;->Q:Z

    .line 422
    .line 423
    if-eqz v2, :cond_c

    .line 424
    .line 425
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    int-to-float v4, v2

    .line 430
    const/high16 v8, 0x40c00000    # 6.0f

    .line 431
    .line 432
    invoke-static {v8}, Lgm;->M(F)I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    int-to-float v5, v2

    .line 437
    const/4 v2, 0x0

    .line 438
    const/4 v3, 0x0

    .line 439
    iget-object v6, v0, Lud8;->J:Landroid/graphics/Paint;

    .line 440
    .line 441
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    invoke-static {v8}, Lgm;->M(F)I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    sub-int/2addr v1, v2

    .line 453
    int-to-float v3, v1

    .line 454
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    int-to-float v4, v1

    .line 459
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    int-to-float v5, v1

    .line 464
    const/4 v2, 0x0

    .line 465
    move-object/from16 v1, p1

    .line 466
    .line 467
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    invoke-static {v8}, Lgm;->M(F)I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    sub-int/2addr v2, v3

    .line 479
    int-to-float v2, v2

    .line 480
    invoke-virtual {v1, v7, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    int-to-float v3, v2

    .line 488
    invoke-static {v8}, Lgm;->M(F)I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    int-to-float v4, v2

    .line 493
    iget-object v5, v0, Lud8;->K:Landroid/graphics/Paint;

    .line 494
    .line 495
    const/4 v1, 0x0

    .line 496
    const/4 v2, 0x0

    .line 497
    move-object/from16 v0, p1

    .line 498
    .line 499
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 500
    .line 501
    .line 502
    :cond_c
    return-void
.end method
