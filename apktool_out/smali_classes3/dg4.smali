.class public final Ldg4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lzf4;

.field public final c:Lzf4;

.field public final d:Ljava/util/ArrayList;

.field public final e:Landroid/view/WindowManager;

.field public final f:Landroid/view/View;

.field public final g:Landroid/view/WindowManager$LayoutParams;

.field public h:F

.field public i:Landroid/animation/ValueAnimator;

.field public j:I

.field public k:I

.field public l:I

.field public m:F

.field public n:I

.field public o:F

.field public p:F

.field public final q:Landroid/graphics/Matrix;

.field public r:Landroid/graphics/RadialGradient;

.field public final s:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldg4;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Ldg4;->h:F

    .line 13
    .line 14
    const/high16 v0, 0x3f400000    # 0.75f

    .line 15
    .line 16
    iput v0, p0, Ldg4;->o:F

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput v0, p0, Ldg4;->p:F

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ldg4;->q:Landroid/graphics/Matrix;

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/Paint;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ldg4;->s:Landroid/graphics/Paint;

    .line 36
    .line 37
    iput-object p1, p0, Ldg4;->a:Landroid/content/Context;

    .line 38
    .line 39
    iput-object p2, p0, Ldg4;->e:Landroid/view/WindowManager;

    .line 40
    .line 41
    iput-object p3, p0, Ldg4;->f:Landroid/view/View;

    .line 42
    .line 43
    iput-object p4, p0, Ldg4;->g:Landroid/view/WindowManager$LayoutParams;

    .line 44
    .line 45
    new-instance p2, Lzf4;

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    invoke-direct {p2, p0, p1, p3}, Lzf4;-><init>(Ldg4;Landroid/content/Context;B)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Ldg4;->b:Lzf4;

    .line 52
    .line 53
    new-instance p2, Lzf4;

    .line 54
    .line 55
    const/4 p3, 0x1

    .line 56
    invoke-direct {p2, p0, p1, p3}, Lzf4;-><init>(Ldg4;Landroid/content/Context;B)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Ldg4;->c:Lzf4;

    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static f(F)I
    .locals 5

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    cmpg-float v1, p0, v0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v4, -0x1

    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    div-float/2addr p0, v0

    .line 12
    invoke-static {p0, v3, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const v0, -0x732001

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0, v4}, Lfk2;->f(FII)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    sub-float/2addr p0, v0

    .line 25
    div-float/2addr p0, v0

    .line 26
    invoke-static {p0, v3, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const v0, -0x11174

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v4, v0}, Lfk2;->f(FII)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method


# virtual methods
.method public final a(Lcg4;)V
    .locals 1

    .line 1
    iget v0, p0, Ldg4;->h:F

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcg4;->setInvert(F)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldg4;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldg4;->r:Landroid/graphics/RadialGradient;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ldg4;->g()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldg4;->r:Landroid/graphics/RadialGradient;

    .line 9
    .line 10
    iget-object v1, p0, Ldg4;->q:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 13
    .line 14
    .line 15
    iget-object v7, p0, Ldg4;->s:Landroid/graphics/Paint;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget p2, p0, Ldg4;->j:I

    .line 20
    .line 21
    int-to-float v5, p2

    .line 22
    iget p0, p0, Ldg4;->k:I

    .line 23
    .line 24
    int-to-float v6, p0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    move-object v2, p1

    .line 28
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    move-object v2, p1

    .line 33
    sget-object p1, Lnl;->P:Landroid/graphics/RectF;

    .line 34
    .line 35
    iget-object p0, p0, Ldg4;->c:Lzf4;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    int-to-float p2, p2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-float p0, p0

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, v0, v0, p2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 49
    .line 50
    .line 51
    const/high16 p0, 0x41400000    # 12.0f

    .line 52
    .line 53
    invoke-static {p0}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    add-int/lit8 p2, p2, -0x2

    .line 58
    .line 59
    int-to-float p2, p2

    .line 60
    invoke-static {p0}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/lit8 p0, p0, -0x2

    .line 65
    .line 66
    int-to-float p0, p0

    .line 67
    invoke-virtual {v2, p1, p2, p0, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final c(Lf7b;)V
    .locals 3

    .line 1
    iget v0, p0, Ldg4;->p:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldg4;->h(F)V

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const-wide/16 v1, 0x140

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2, p1}, Ldg4;->e(FJLjava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldg4;->h(F)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0xf0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {p0, v3, v0, v1, v2}, Ldg4;->e(FJLjava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(FJLjava/lang/Runnable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldg4;->i:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ldg4;->i:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v0, p2, v0

    .line 14
    .line 15
    if-gtz v0, :cond_2

    .line 16
    .line 17
    iput p1, p0, Ldg4;->h:F

    .line 18
    .line 19
    invoke-virtual {p0}, Ldg4;->i()V

    .line 20
    .line 21
    .line 22
    if-eqz p4, :cond_1

    .line 23
    .line 24
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :cond_2
    iget v0, p0, Ldg4;->h:F

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    new-array v1, v1, [F

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    aput v0, v1, v2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    aput p1, v1, v0

    .line 38
    .line 39
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ldg4;->i:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    new-instance v1, Lz44;

    .line 46
    .line 47
    const/16 v3, 0x8

    .line 48
    .line 49
    invoke-direct {v1, p0, v3}, Lz44;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Ldg4;->i:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    new-instance v1, Lag4;

    .line 58
    .line 59
    invoke-direct {v1, p0, p1, p4, v2}, Lag4;-><init>(Ljava/lang/Object;FLjava/lang/Runnable;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Ldg4;->i:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Ldg4;->i:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    sget-object p2, Ld03;->i:Ld03;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Ldg4;->i:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final g()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldg4;->l:I

    .line 4
    .line 5
    iget v2, v0, Ldg4;->n:I

    .line 6
    .line 7
    iget-object v3, v0, Ldg4;->b:Lzf4;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget v1, v0, Ldg4;->j:I

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget v1, v0, Ldg4;->k:I

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    iget v1, v0, Ldg4;->m:F

    .line 28
    .line 29
    iget v2, v0, Ldg4;->h:F

    .line 30
    .line 31
    sub-float/2addr v1, v2

    .line 32
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const v2, 0x3ba3d70a    # 0.005f

    .line 37
    .line 38
    .line 39
    cmpl-float v1, v1, v2

    .line 40
    .line 41
    if-lez v1, :cond_2

    .line 42
    .line 43
    :cond_0
    iget v1, v0, Ldg4;->n:I

    .line 44
    .line 45
    iput v1, v0, Ldg4;->l:I

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, v0, Ldg4;->j:I

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, v0, Ldg4;->k:I

    .line 58
    .line 59
    iget v2, v0, Ldg4;->h:F

    .line 60
    .line 61
    iput v2, v0, Ldg4;->m:F

    .line 62
    .line 63
    iget v2, v0, Ldg4;->j:I

    .line 64
    .line 65
    if-lez v2, :cond_2

    .line 66
    .line 67
    if-lez v1, :cond_2

    .line 68
    .line 69
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v2, 0x1d

    .line 72
    .line 73
    const/4 v5, 0x2

    .line 74
    const/4 v6, 0x0

    .line 75
    const v7, 0x3e6147ae    # 0.22f

    .line 76
    .line 77
    .line 78
    const v8, 0x3f666666    # 0.9f

    .line 79
    .line 80
    .line 81
    const v9, 0x3faccccd    # 1.35f

    .line 82
    .line 83
    .line 84
    const v10, 0x3ecccccd    # 0.4f

    .line 85
    .line 86
    .line 87
    const/high16 v11, 0x3f000000    # 0.5f

    .line 88
    .line 89
    const/high16 v12, 0x3f800000    # 1.0f

    .line 90
    .line 91
    const/high16 v13, 0x40000000    # 2.0f

    .line 92
    .line 93
    if-lt v1, v2, :cond_1

    .line 94
    .line 95
    new-instance v1, Landroid/graphics/RadialGradient;

    .line 96
    .line 97
    iget v1, v0, Ldg4;->j:I

    .line 98
    .line 99
    int-to-float v2, v1

    .line 100
    mul-float/2addr v2, v11

    .line 101
    iget v11, v0, Ldg4;->k:I

    .line 102
    .line 103
    int-to-float v14, v11

    .line 104
    mul-float/2addr v14, v10

    .line 105
    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    int-to-float v1, v1

    .line 110
    div-float/2addr v1, v13

    .line 111
    mul-float/2addr v1, v9

    .line 112
    iget v9, v0, Ldg4;->h:F

    .line 113
    .line 114
    sub-float/2addr v13, v9

    .line 115
    mul-float/2addr v13, v1

    .line 116
    iget v1, v0, Ldg4;->n:I

    .line 117
    .line 118
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    int-to-float v1, v1

    .line 123
    const/high16 v9, 0x437f0000    # 255.0f

    .line 124
    .line 125
    div-float/2addr v1, v9

    .line 126
    iget v10, v0, Ldg4;->n:I

    .line 127
    .line 128
    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    int-to-float v10, v10

    .line 133
    div-float/2addr v10, v9

    .line 134
    iget v11, v0, Ldg4;->n:I

    .line 135
    .line 136
    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    int-to-float v11, v11

    .line 141
    div-float/2addr v11, v9

    .line 142
    sget-object v15, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 143
    .line 144
    const/16 v16, 0x1

    .line 145
    .line 146
    invoke-static {v15}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    move/from16 v17, v9

    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    invoke-static {v1, v10, v11, v9, v4}, Landroid/graphics/Color;->valueOf(FFFFLandroid/graphics/ColorSpace;)Landroid/graphics/Color;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Landroid/graphics/Color;->pack()J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    iget v1, v0, Ldg4;->n:I

    .line 162
    .line 163
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    int-to-float v1, v1

    .line 168
    div-float v1, v1, v17

    .line 169
    .line 170
    iget v4, v0, Ldg4;->n:I

    .line 171
    .line 172
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    int-to-float v4, v4

    .line 177
    div-float v4, v4, v17

    .line 178
    .line 179
    iget v11, v0, Ldg4;->n:I

    .line 180
    .line 181
    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    int-to-float v11, v11

    .line 186
    div-float v11, v11, v17

    .line 187
    .line 188
    invoke-static {v15}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    invoke-static {v1, v4, v11, v12, v15}, Landroid/graphics/Color;->valueOf(FFFFLandroid/graphics/ColorSpace;)Landroid/graphics/Color;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Landroid/graphics/Color;->pack()J

    .line 197
    .line 198
    .line 199
    move-result-wide v17

    .line 200
    new-array v1, v5, [J

    .line 201
    .line 202
    aput-wide v9, v1, v6

    .line 203
    .line 204
    aput-wide v17, v1, v16

    .line 205
    .line 206
    iget v4, v0, Ldg4;->h:F

    .line 207
    .line 208
    invoke-static {v8, v7, v4}, Lnl;->U1(FFF)F

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    new-array v5, v5, [F

    .line 213
    .line 214
    aput v4, v5, v6

    .line 215
    .line 216
    aput v12, v5, v16

    .line 217
    .line 218
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 219
    .line 220
    invoke-static {v2, v14, v13, v1, v5}, Lsh1;->b(FFF[J[F)Landroid/graphics/RadialGradient;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iput-object v1, v0, Ldg4;->r:Landroid/graphics/RadialGradient;

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_1
    const/16 v16, 0x1

    .line 228
    .line 229
    new-instance v4, Landroid/graphics/RadialGradient;

    .line 230
    .line 231
    iget v1, v0, Ldg4;->j:I

    .line 232
    .line 233
    int-to-float v2, v1

    .line 234
    mul-float/2addr v2, v11

    .line 235
    iget v11, v0, Ldg4;->k:I

    .line 236
    .line 237
    int-to-float v14, v11

    .line 238
    mul-float/2addr v14, v10

    .line 239
    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    int-to-float v1, v1

    .line 244
    div-float/2addr v1, v13

    .line 245
    mul-float/2addr v1, v9

    .line 246
    iget v9, v0, Ldg4;->h:F

    .line 247
    .line 248
    sub-float/2addr v13, v9

    .line 249
    mul-float/2addr v13, v1

    .line 250
    iget v1, v0, Ldg4;->n:I

    .line 251
    .line 252
    invoke-static {v1, v6}, Lfk2;->o(II)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    iget v9, v0, Ldg4;->n:I

    .line 257
    .line 258
    filled-new-array {v1, v9}, [I

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iget v9, v0, Ldg4;->h:F

    .line 263
    .line 264
    invoke-static {v8, v7, v9}, Lnl;->U1(FFF)F

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    new-array v9, v5, [F

    .line 269
    .line 270
    aput v7, v9, v6

    .line 271
    .line 272
    aput v12, v9, v16

    .line 273
    .line 274
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 275
    .line 276
    move-object v8, v1

    .line 277
    move v5, v2

    .line 278
    move v7, v13

    .line 279
    move v6, v14

    .line 280
    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 281
    .line 282
    .line 283
    iput-object v4, v0, Ldg4;->r:Landroid/graphics/RadialGradient;

    .line 284
    .line 285
    move-object v1, v4

    .line 286
    :goto_0
    iget-object v2, v0, Ldg4;->s:Landroid/graphics/Paint;

    .line 287
    .line 288
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 292
    .line 293
    .line 294
    iget-object v0, v0, Ldg4;->c:Lzf4;

    .line 295
    .line 296
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 297
    .line 298
    .line 299
    :cond_2
    return-void
.end method

.method public final h(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldg4;->f:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ldg4;->g:Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 10
    .line 11
    iget-object p0, p0, Ldg4;->e:Landroid/view/WindowManager;

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Ldg4;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {p0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 28
    .line 29
    :cond_1
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ldg4;->d:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcg4;

    .line 15
    .line 16
    iget v3, p0, Ldg4;->h:F

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcg4;->setInvert(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcg4;

    .line 26
    .line 27
    invoke-interface {v1}, Lcg4;->invalidate()V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    .line 34
    .line 35
    iget v1, p0, Ldg4;->p:F

    .line 36
    .line 37
    mul-float/2addr v1, v0

    .line 38
    iget v0, p0, Ldg4;->h:F

    .line 39
    .line 40
    mul-float/2addr v1, v0

    .line 41
    float-to-int v0, v1

    .line 42
    iget-object v1, p0, Ldg4;->s:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ldg4;->b:Lzf4;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Ldg4;->c:Lzf4;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
