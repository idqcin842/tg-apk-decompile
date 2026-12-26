.class public final Lf51;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic E:I


# instance fields
.field public final a:Loia;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public h:I

.field public n:Landroid/util/SparseArray;

.field public r:Landroid/util/SparseArray;

.field public final s:Lbj4;

.field public final w:Landroid/util/SparseArray;

.field public final x:Landroid/util/SparseArray;

.field public final synthetic y:Li51;


# direct methods
.method public constructor <init>(Li51;Landroid/content/Context;)V
    .locals 13

    .line 1
    iput-object p1, p0, Lf51;->y:Li51;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lf51;->n:Landroid/util/SparseArray;

    .line 12
    .line 13
    new-instance v0, Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lf51;->r:Landroid/util/SparseArray;

    .line 19
    .line 20
    new-instance v0, Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lf51;->w:Landroid/util/SparseArray;

    .line 26
    .line 27
    new-instance v0, Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lf51;->x:Landroid/util/SparseArray;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Loia;

    .line 39
    .line 40
    invoke-direct {v1, p2}, Loia;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lf51;->a:Loia;

    .line 44
    .line 45
    iget v2, p1, Li51;->f0:I

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    const/4 v4, 0x1

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    iget-boolean v2, p1, Li51;->e0:Z

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    new-instance v2, Lmt;

    .line 56
    .line 57
    invoke-direct {v2, p0, v4}, Lmt;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lf6;

    .line 64
    .line 65
    invoke-direct {v2, p0, v3}, Lf6;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    sget v2, Lgkb;->i6:I

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-static {v5, v2, v0}, Lgkb;->x0([ZIZ)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/4 v7, -0x1

    .line 79
    invoke-static {v6, v3, v7}, Lgkb;->f0(III)Ltc0;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v2}, Lelb;->L(I)Lalb;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v3, v5, v2, v5}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 91
    .line 92
    .line 93
    const/16 v2, 0xf

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Loia;->setTextSize(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 103
    .line 104
    .line 105
    const/16 v2, 0x11

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Loia;->setGravity(I)V

    .line 108
    .line 109
    .line 110
    sget v2, Lgkb;->G6:I

    .line 111
    .line 112
    invoke-static {v1, v2, v5}, Lelb;->V(Loia;ILckb;)V

    .line 113
    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    const/high16 v12, 0x40800000    # 4.0f

    .line 117
    .line 118
    const/4 v6, -0x1

    .line 119
    const/high16 v7, 0x41e00000    # 28.0f

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    const/high16 v10, 0x41400000    # 12.0f

    .line 124
    .line 125
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lbj4;

    .line 133
    .line 134
    new-instance v2, Ld51;

    .line 135
    .line 136
    invoke-direct {v2, p0, p2}, Ld51;-><init>(Lf51;Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v1, p2, v2}, Lbj4;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, Lf51;->s:Lbj4;

    .line 143
    .line 144
    iget p0, p1, Li51;->f0:I

    .line 145
    .line 146
    if-nez p0, :cond_1

    .line 147
    .line 148
    move v0, v4

    .line 149
    :cond_1
    iget-object p0, v1, Lbj4;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Landroid/view/GestureDetector;

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 154
    .line 155
    .line 156
    return-void
.end method


# virtual methods
.method public final a(IIIZZ)V
    .locals 13

    .line 1
    move v0, p2

    .line 2
    iget-object v9, p0, Lf51;->w:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v9, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    const/high16 v3, 0x40e00000    # 7.0f

    .line 21
    .line 22
    div-float/2addr v2, v3

    .line 23
    iget-object v3, p0, Lf51;->x:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lh51;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/high16 v6, 0x40000000    # 2.0f

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget v7, v4, Lh51;->a:F

    .line 37
    .line 38
    iget v8, v4, Lh51;->b:F

    .line 39
    .line 40
    iget v4, v4, Lh51;->c:F

    .line 41
    .line 42
    move v12, v7

    .line 43
    move v7, v4

    .line 44
    move v4, v12

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    int-to-float v4, v0

    .line 47
    mul-float/2addr v4, v2

    .line 48
    div-float v7, v2, v6

    .line 49
    .line 50
    add-float/2addr v7, v4

    .line 51
    move v4, v7

    .line 52
    move v8, v4

    .line 53
    move v7, v5

    .line 54
    :goto_0
    if-eqz p4, :cond_2

    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    mul-float/2addr v0, v2

    .line 58
    div-float v5, v2, v6

    .line 59
    .line 60
    add-float/2addr v0, v5

    .line 61
    move/from16 v6, p3

    .line 62
    .line 63
    int-to-float v6, v6

    .line 64
    mul-float/2addr v2, v6

    .line 65
    add-float/2addr v2, v5

    .line 66
    const/high16 v5, 0x3f800000    # 1.0f

    .line 67
    .line 68
    move v6, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v0, v4

    .line 71
    move v6, v8

    .line 72
    :goto_1
    new-instance v2, Lh51;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput v4, v2, Lh51;->a:F

    .line 78
    .line 79
    iput v8, v2, Lh51;->b:F

    .line 80
    .line 81
    invoke-virtual {v3, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    if-eqz p5, :cond_3

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    new-array v3, v3, [F

    .line 88
    .line 89
    fill-array-data v3, :array_0

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-wide/16 v10, 0x12c

    .line 97
    .line 98
    invoke-virtual {v3, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    sget-object v3, Lmo3;->e:Ld03;

    .line 103
    .line 104
    invoke-virtual {v10, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 105
    .line 106
    .line 107
    move v3, v0

    .line 108
    new-instance v0, La51;

    .line 109
    .line 110
    move v1, v4

    .line 111
    move v4, v3

    .line 112
    move v3, v1

    .line 113
    move v1, v8

    .line 114
    move v8, v5

    .line 115
    move v5, v1

    .line 116
    move-object v1, p0

    .line 117
    invoke-direct/range {v0 .. v8}, La51;-><init>(Lf51;Lh51;FFFFFF)V

    .line 118
    .line 119
    .line 120
    move v3, v4

    .line 121
    move v4, v6

    .line 122
    move v5, v8

    .line 123
    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Le51;

    .line 127
    .line 128
    move v6, p1

    .line 129
    move/from16 v7, p4

    .line 130
    .line 131
    invoke-direct/range {v0 .. v7}, Le51;-><init>(Lf51;Lh51;FFFIZ)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->start()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, p1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    move v3, v0

    .line 145
    move v4, v6

    .line 146
    iput v3, v2, Lh51;->a:F

    .line 147
    .line 148
    iput v4, v2, Lh51;->b:F

    .line 149
    .line 150
    iput v5, v2, Lh51;->c:F

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    nop

    .line 157
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf51;->n:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget v1, p0, Lf51;->d:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lf51;->n:Landroid/util/SparseArray;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lg51;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget v2, v1, Lg51;->m:F

    .line 22
    .line 23
    iget v3, v1, Lg51;->n:F

    .line 24
    .line 25
    invoke-static {v3, v2, p1, v2}, Lxf4;->z(FFFF)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, v1, Lg51;->l:F

    .line 30
    .line 31
    iget v2, v1, Lg51;->j:F

    .line 32
    .line 33
    iget v3, v1, Lg51;->k:F

    .line 34
    .line 35
    invoke-static {v3, v2, p1, v2}, Lxf4;->z(FFFF)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, v1, Lg51;->i:F

    .line 40
    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final c(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lf51;->n:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget v1, p0, Lf51;->d:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_3

    .line 9
    .line 10
    iget-object v1, p0, Lf51;->n:Landroid/util/SparseArray;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lg51;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget v2, v1, Lg51;->l:F

    .line 22
    .line 23
    iput v2, v1, Lg51;->m:F

    .line 24
    .line 25
    iget v2, v1, Lg51;->h:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/high16 v4, 0x3f800000    # 1.0f

    .line 29
    .line 30
    if-lt v2, p1, :cond_0

    .line 31
    .line 32
    if-gt v2, p2, :cond_0

    .line 33
    .line 34
    move v5, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move v5, v3

    .line 37
    :goto_1
    iput v5, v1, Lg51;->n:F

    .line 38
    .line 39
    iget v5, v1, Lg51;->i:F

    .line 40
    .line 41
    iput v5, v1, Lg51;->j:F

    .line 42
    .line 43
    if-eq v2, p1, :cond_1

    .line 44
    .line 45
    if-eq v2, p2, :cond_1

    .line 46
    .line 47
    iput v3, v1, Lg51;->k:F

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    iput v4, v1, Lg51;->k:F

    .line 51
    .line 52
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf51;->r:Landroid/util/SparseArray;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lf51;->r:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lf51;->r:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lorg/telegram/messenger/ImageReceiver;

    .line 24
    .line 25
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf51;->r:Landroid/util/SparseArray;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lf51;->r:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lf51;->r:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lorg/telegram/messenger/ImageReceiver;

    .line 24
    .line 25
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v7, v0, Lf51;->y:Li51;

    .line 6
    .line 7
    iget-object v8, v7, Li51;->x:Landroid/graphics/Paint;

    .line 8
    .line 9
    iget-object v9, v7, Li51;->n0:Lvla;

    .line 10
    .line 11
    iget-object v6, v7, Li51;->r:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget-object v10, v7, Li51;->e:Landroid/text/TextPaint;

    .line 14
    .line 15
    iget-object v11, v7, Li51;->s:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget-object v12, v7, Li51;->d:Landroid/text/TextPaint;

    .line 18
    .line 19
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    iget v2, v0, Lf51;->e:I

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    int-to-float v3, v3

    .line 29
    const/high16 v13, 0x40e00000    # 7.0f

    .line 30
    .line 31
    div-float v14, v3, v13

    .line 32
    .line 33
    const/high16 v3, 0x42500000    # 52.0f

    .line 34
    .line 35
    invoke-static {v3}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-float v15, v3

    .line 40
    const/high16 v16, 0x42300000    # 44.0f

    .line 41
    .line 42
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    move/from16 v17, v13

    .line 47
    .line 48
    move/from16 v18, v14

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    :goto_0
    int-to-double v13, v5

    .line 52
    iget v4, v0, Lf51;->e:I

    .line 53
    .line 54
    move/from16 v20, v2

    .line 55
    .line 56
    iget v2, v0, Lf51;->d:I

    .line 57
    .line 58
    add-int/2addr v4, v2

    .line 59
    int-to-float v2, v4

    .line 60
    div-float v2, v2, v17

    .line 61
    .line 62
    move-wide/from16 v21, v13

    .line 63
    .line 64
    float-to-double v13, v2

    .line 65
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v13

    .line 69
    cmpg-double v2, v21, v13

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    const/high16 v14, 0x40000000    # 2.0f

    .line 73
    .line 74
    if-gez v2, :cond_1

    .line 75
    .line 76
    int-to-float v2, v5

    .line 77
    mul-float/2addr v2, v15

    .line 78
    div-float v4, v15, v14

    .line 79
    .line 80
    add-float/2addr v4, v2

    .line 81
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    int-to-float v2, v2

    .line 86
    add-float/2addr v4, v2

    .line 87
    iget-object v2, v0, Lf51;->x:Landroid/util/SparseArray;

    .line 88
    .line 89
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lh51;

    .line 94
    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    move/from16 v21, v14

    .line 98
    .line 99
    sget v14, Lgkb;->Uf:I

    .line 100
    .line 101
    move/from16 v22, v4

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-static {v13, v14, v4}, Lgkb;->x0([ZIZ)I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    .line 110
    .line 111
    iget v4, v2, Lh51;->c:F

    .line 112
    .line 113
    const v13, 0x42233333    # 40.8f

    .line 114
    .line 115
    .line 116
    mul-float/2addr v4, v13

    .line 117
    float-to-int v4, v4

    .line 118
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 119
    .line 120
    .line 121
    sget-object v4, Lnl;->P:Landroid/graphics/RectF;

    .line 122
    .line 123
    iget v13, v2, Lh51;->a:F

    .line 124
    .line 125
    int-to-float v14, v3

    .line 126
    div-float v14, v14, v21

    .line 127
    .line 128
    sub-float/2addr v13, v14

    .line 129
    move/from16 v23, v3

    .line 130
    .line 131
    sub-float v3, v22, v14

    .line 132
    .line 133
    iget v2, v2, Lh51;->b:F

    .line 134
    .line 135
    add-float/2addr v2, v14

    .line 136
    add-float v14, v22, v14

    .line 137
    .line 138
    invoke-virtual {v4, v13, v3, v2, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 139
    .line 140
    .line 141
    const/high16 v2, 0x42000000    # 32.0f

    .line 142
    .line 143
    invoke-static {v2}, Lnl;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    int-to-float v2, v2

    .line 148
    invoke-virtual {v1, v4, v2, v2, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_0
    move/from16 v23, v3

    .line 153
    .line 154
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 155
    .line 156
    move/from16 v2, v20

    .line 157
    .line 158
    move/from16 v3, v23

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    move/from16 v21, v14

    .line 162
    .line 163
    move/from16 v14, v20

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    const/4 v3, 0x0

    .line 167
    :goto_2
    iget v4, v0, Lf51;->d:I

    .line 168
    .line 169
    if-ge v2, v4, :cond_15

    .line 170
    .line 171
    int-to-float v4, v14

    .line 172
    mul-float v4, v4, v18

    .line 173
    .line 174
    div-float v5, v18, v21

    .line 175
    .line 176
    add-float/2addr v4, v5

    .line 177
    int-to-float v5, v3

    .line 178
    mul-float/2addr v5, v15

    .line 179
    div-float v20, v15, v21

    .line 180
    .line 181
    add-float v20, v20, v5

    .line 182
    .line 183
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    int-to-float v5, v5

    .line 188
    add-float v5, v20, v5

    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v22

    .line 194
    const-wide/16 v24, 0x3e8

    .line 195
    .line 196
    move/from16 v26, v14

    .line 197
    .line 198
    div-long v13, v22, v24

    .line 199
    .line 200
    long-to-int v13, v13

    .line 201
    iget-object v14, v0, Lf51;->n:Landroid/util/SparseArray;

    .line 202
    .line 203
    move/from16 v22, v3

    .line 204
    .line 205
    if-eqz v14, :cond_2

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    invoke-virtual {v14, v2, v3}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    move-object v3, v14

    .line 213
    check-cast v3, Lg51;

    .line 214
    .line 215
    move-object v14, v3

    .line 216
    goto :goto_3

    .line 217
    :cond_2
    const/4 v14, 0x0

    .line 218
    :goto_3
    iget v3, v0, Lf51;->h:I

    .line 219
    .line 220
    add-int/lit8 v23, v2, 0x1

    .line 221
    .line 222
    const v24, 0x15180

    .line 223
    .line 224
    .line 225
    mul-int v25, v23, v24

    .line 226
    .line 227
    move/from16 v27, v3

    .line 228
    .line 229
    add-int v3, v25, v27

    .line 230
    .line 231
    const/high16 v25, 0x40a00000    # 5.0f

    .line 232
    .line 233
    if-lt v13, v3, :cond_13

    .line 234
    .line 235
    iget v3, v7, Li51;->d0:I

    .line 236
    .line 237
    if-lez v3, :cond_3

    .line 238
    .line 239
    add-int/lit8 v13, v2, 0x2

    .line 240
    .line 241
    mul-int v13, v13, v24

    .line 242
    .line 243
    add-int v13, v13, v27

    .line 244
    .line 245
    if-gt v3, v13, :cond_13

    .line 246
    .line 247
    :cond_3
    if-eqz v14, :cond_12

    .line 248
    .line 249
    iget-boolean v3, v14, Lg51;->g:Z

    .line 250
    .line 251
    const v24, 0x3c23d70a    # 0.01f

    .line 252
    .line 253
    .line 254
    const/high16 v27, 0x437f0000    # 255.0f

    .line 255
    .line 256
    const/high16 v28, 0x43b40000    # 360.0f

    .line 257
    .line 258
    if-eqz v3, :cond_f

    .line 259
    .line 260
    iget-object v3, v0, Lf51;->r:Landroid/util/SparseArray;

    .line 261
    .line 262
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    if-eqz v3, :cond_d

    .line 267
    .line 268
    iget-boolean v3, v7, Li51;->G:Z

    .line 269
    .line 270
    const/high16 v29, 0x3f800000    # 1.0f

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    if-eqz v3, :cond_4

    .line 274
    .line 275
    iget-boolean v3, v14, Lg51;->f:Z

    .line 276
    .line 277
    if-nez v3, :cond_4

    .line 278
    .line 279
    iput v13, v14, Lg51;->d:F

    .line 280
    .line 281
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    add-float/2addr v3, v5

    .line 286
    iget-object v13, v7, Li51;->b:Lsu;

    .line 287
    .line 288
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    int-to-float v13, v13

    .line 293
    div-float/2addr v3, v13

    .line 294
    const/high16 v13, 0x43160000    # 150.0f

    .line 295
    .line 296
    mul-float/2addr v3, v13

    .line 297
    const/4 v13, 0x0

    .line 298
    invoke-static {v13, v3}, Ljava/lang/Math;->max(FF)F

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    iput v3, v14, Lg51;->e:F

    .line 303
    .line 304
    :cond_4
    iget v3, v14, Lg51;->e:F

    .line 305
    .line 306
    cmpl-float v30, v3, v13

    .line 307
    .line 308
    if-lez v30, :cond_6

    .line 309
    .line 310
    const/high16 v30, 0x41800000    # 16.0f

    .line 311
    .line 312
    sub-float v3, v3, v30

    .line 313
    .line 314
    iput v3, v14, Lg51;->e:F

    .line 315
    .line 316
    cmpg-float v3, v3, v13

    .line 317
    .line 318
    if-gez v3, :cond_5

    .line 319
    .line 320
    iput v13, v14, Lg51;->e:F

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 324
    .line 325
    .line 326
    :cond_6
    :goto_4
    iget v3, v14, Lg51;->e:F

    .line 327
    .line 328
    cmpl-float v3, v3, v13

    .line 329
    .line 330
    if-ltz v3, :cond_8

    .line 331
    .line 332
    iget v3, v14, Lg51;->d:F

    .line 333
    .line 334
    cmpl-float v13, v3, v29

    .line 335
    .line 336
    if-eqz v13, :cond_8

    .line 337
    .line 338
    const v13, 0x3d94f209

    .line 339
    .line 340
    .line 341
    add-float/2addr v3, v13

    .line 342
    iput v3, v14, Lg51;->d:F

    .line 343
    .line 344
    cmpl-float v3, v3, v29

    .line 345
    .line 346
    if-lez v3, :cond_7

    .line 347
    .line 348
    move/from16 v3, v29

    .line 349
    .line 350
    iput v3, v14, Lg51;->d:F

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_7
    move/from16 v3, v29

    .line 354
    .line 355
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_8
    move/from16 v3, v29

    .line 360
    .line 361
    :goto_5
    iget v13, v14, Lg51;->d:F

    .line 362
    .line 363
    cmpl-float v30, v13, v3

    .line 364
    .line 365
    if-eqz v30, :cond_9

    .line 366
    .line 367
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 368
    .line 369
    .line 370
    const v3, 0x3e4ccccd    # 0.2f

    .line 371
    .line 372
    .line 373
    mul-float/2addr v3, v13

    .line 374
    const v31, 0x3f4ccccd    # 0.8f

    .line 375
    .line 376
    .line 377
    add-float v3, v3, v31

    .line 378
    .line 379
    invoke-virtual {v1, v3, v3, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 380
    .line 381
    .line 382
    :cond_9
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    int-to-float v3, v3

    .line 387
    move/from16 v31, v2

    .line 388
    .line 389
    iget v2, v14, Lg51;->l:F

    .line 390
    .line 391
    mul-float/2addr v3, v2

    .line 392
    float-to-int v2, v3

    .line 393
    iget v3, v14, Lg51;->i:F

    .line 394
    .line 395
    cmpl-float v3, v3, v24

    .line 396
    .line 397
    if-ltz v3, :cond_a

    .line 398
    .line 399
    sget v3, Lgkb;->d6:I

    .line 400
    .line 401
    move/from16 v32, v2

    .line 402
    .line 403
    move-object/from16 v19, v7

    .line 404
    .line 405
    const/4 v2, 0x0

    .line 406
    const/4 v7, 0x0

    .line 407
    invoke-static {v2, v3, v7}, Lgkb;->x0([ZIZ)I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 412
    .line 413
    .line 414
    iget v3, v14, Lg51;->i:F

    .line 415
    .line 416
    mul-float v3, v3, v27

    .line 417
    .line 418
    float-to-int v3, v3

    .line 419
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 420
    .line 421
    .line 422
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    int-to-float v3, v3

    .line 427
    div-float v3, v3, v21

    .line 428
    .line 429
    invoke-virtual {v1, v4, v5, v3, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 430
    .line 431
    .line 432
    sget v3, Lgkb;->Uf:I

    .line 433
    .line 434
    invoke-static {v2, v3, v7}, Lgkb;->x0([ZIZ)I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 439
    .line 440
    .line 441
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 442
    .line 443
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    int-to-float v3, v3

    .line 448
    div-float v3, v3, v21

    .line 449
    .line 450
    sub-float v3, v4, v3

    .line 451
    .line 452
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    int-to-float v7, v7

    .line 457
    div-float v7, v7, v21

    .line 458
    .line 459
    sub-float v7, v5, v7

    .line 460
    .line 461
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    int-to-float v1, v1

    .line 466
    div-float v1, v1, v21

    .line 467
    .line 468
    add-float/2addr v1, v4

    .line 469
    move/from16 v33, v4

    .line 470
    .line 471
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    int-to-float v4, v4

    .line 476
    div-float v4, v4, v21

    .line 477
    .line 478
    add-float/2addr v4, v5

    .line 479
    invoke-virtual {v2, v3, v7, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 480
    .line 481
    .line 482
    iget v1, v14, Lg51;->i:F

    .line 483
    .line 484
    mul-float v4, v1, v28

    .line 485
    .line 486
    move v1, v5

    .line 487
    const/4 v5, 0x0

    .line 488
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 489
    .line 490
    move/from16 v7, v31

    .line 491
    .line 492
    move/from16 v24, v32

    .line 493
    .line 494
    move/from16 v31, v13

    .line 495
    .line 496
    move/from16 v32, v15

    .line 497
    .line 498
    move/from16 v13, v33

    .line 499
    .line 500
    move v15, v1

    .line 501
    move-object/from16 v33, v11

    .line 502
    .line 503
    move-object/from16 v1, p1

    .line 504
    .line 505
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 506
    .line 507
    .line 508
    goto :goto_6

    .line 509
    :cond_a
    move/from16 v24, v2

    .line 510
    .line 511
    move-object/from16 v19, v7

    .line 512
    .line 513
    move-object/from16 v33, v11

    .line 514
    .line 515
    move/from16 v32, v15

    .line 516
    .line 517
    move/from16 v7, v31

    .line 518
    .line 519
    move v15, v5

    .line 520
    move/from16 v31, v13

    .line 521
    .line 522
    move v13, v4

    .line 523
    :goto_6
    iget-object v2, v0, Lf51;->r:Landroid/util/SparseArray;

    .line 524
    .line 525
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    check-cast v2, Lorg/telegram/messenger/ImageReceiver;

    .line 530
    .line 531
    iget v3, v14, Lg51;->d:F

    .line 532
    .line 533
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 534
    .line 535
    .line 536
    iget-object v2, v0, Lf51;->r:Landroid/util/SparseArray;

    .line 537
    .line 538
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    check-cast v2, Lorg/telegram/messenger/ImageReceiver;

    .line 543
    .line 544
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    sub-int v3, v3, v24

    .line 549
    .line 550
    int-to-float v3, v3

    .line 551
    div-float v3, v3, v21

    .line 552
    .line 553
    sub-float v4, v13, v3

    .line 554
    .line 555
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    sub-int v3, v3, v24

    .line 560
    .line 561
    int-to-float v3, v3

    .line 562
    div-float v3, v3, v21

    .line 563
    .line 564
    sub-float v5, v15, v3

    .line 565
    .line 566
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    sub-int v3, v3, v24

    .line 571
    .line 572
    int-to-float v3, v3

    .line 573
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 574
    .line 575
    .line 576
    move-result v27

    .line 577
    sub-int v11, v27, v24

    .line 578
    .line 579
    int-to-float v11, v11

    .line 580
    invoke-virtual {v2, v4, v5, v3, v11}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 581
    .line 582
    .line 583
    iget-object v2, v0, Lf51;->r:Landroid/util/SparseArray;

    .line 584
    .line 585
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    check-cast v2, Lorg/telegram/messenger/ImageReceiver;

    .line 590
    .line 591
    const/4 v3, 0x0

    .line 592
    invoke-virtual {v2, v1, v3}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 593
    .line 594
    .line 595
    iget-object v2, v0, Lf51;->n:Landroid/util/SparseArray;

    .line 596
    .line 597
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    if-eqz v2, :cond_b

    .line 602
    .line 603
    iget-object v2, v0, Lf51;->n:Landroid/util/SparseArray;

    .line 604
    .line 605
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    check-cast v2, Lg51;

    .line 610
    .line 611
    iget-object v2, v2, Lg51;->a:Lw07;

    .line 612
    .line 613
    if-eqz v2, :cond_b

    .line 614
    .line 615
    iget-object v2, v0, Lf51;->n:Landroid/util/SparseArray;

    .line 616
    .line 617
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    check-cast v2, Lg51;

    .line 622
    .line 623
    iget-object v2, v2, Lg51;->a:Lw07;

    .line 624
    .line 625
    invoke-virtual {v2}, Lw07;->u2()Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-eqz v2, :cond_b

    .line 630
    .line 631
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    sub-int v2, v2, v24

    .line 636
    .line 637
    int-to-float v2, v2

    .line 638
    div-float v2, v2, v21

    .line 639
    .line 640
    invoke-static/range {v19 .. v19}, Li51;->Z(Li51;)Landroid/graphics/Path;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 645
    .line 646
    .line 647
    invoke-static/range {v19 .. v19}, Li51;->Z(Li51;)Landroid/graphics/Path;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 652
    .line 653
    invoke-virtual {v3, v13, v15, v2, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 657
    .line 658
    .line 659
    invoke-static/range {v19 .. v19}, Li51;->Z(Li51;)Landroid/graphics/Path;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 664
    .line 665
    .line 666
    const v3, 0x42a5c000    # 82.875f

    .line 667
    .line 668
    .line 669
    iget v4, v14, Lg51;->d:F

    .line 670
    .line 671
    mul-float/2addr v3, v4

    .line 672
    float-to-int v3, v3

    .line 673
    const/4 v4, -0x1

    .line 674
    invoke-static {v4, v3}, Lfk2;->o(II)I

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    invoke-virtual {v9, v3}, Lvla;->h(I)V

    .line 679
    .line 680
    .line 681
    sub-float v4, v13, v2

    .line 682
    .line 683
    float-to-int v3, v4

    .line 684
    sub-float v5, v15, v2

    .line 685
    .line 686
    float-to-int v4, v5

    .line 687
    add-float v5, v13, v2

    .line 688
    .line 689
    float-to-int v5, v5

    .line 690
    add-float/2addr v2, v15

    .line 691
    float-to-int v2, v2

    .line 692
    invoke-virtual {v9, v3, v4, v5, v2}, Lvla;->setBounds(IIII)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v9, v1}, Lvla;->draw(Landroid/graphics/Canvas;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 702
    .line 703
    .line 704
    :cond_b
    iget v2, v14, Lg51;->d:F

    .line 705
    .line 706
    const/high16 v3, 0x42a00000    # 80.0f

    .line 707
    .line 708
    mul-float/2addr v2, v3

    .line 709
    float-to-int v2, v2

    .line 710
    const/high16 v3, -0x1000000

    .line 711
    .line 712
    invoke-static {v3, v2}, Lfk2;->o(II)I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 717
    .line 718
    .line 719
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    sub-int v2, v2, v24

    .line 724
    .line 725
    int-to-float v2, v2

    .line 726
    div-float v2, v2, v21

    .line 727
    .line 728
    invoke-virtual {v1, v13, v15, v2, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 729
    .line 730
    .line 731
    const/4 v2, 0x1

    .line 732
    iput-boolean v2, v14, Lg51;->f:Z

    .line 733
    .line 734
    if-eqz v30, :cond_c

    .line 735
    .line 736
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 737
    .line 738
    .line 739
    :cond_c
    move/from16 v29, v31

    .line 740
    .line 741
    :goto_7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 742
    .line 743
    goto :goto_8

    .line 744
    :cond_d
    move v13, v4

    .line 745
    move-object/from16 v19, v7

    .line 746
    .line 747
    move-object/from16 v33, v11

    .line 748
    .line 749
    move/from16 v32, v15

    .line 750
    .line 751
    move v15, v5

    .line 752
    const/high16 v29, 0x3f800000    # 1.0f

    .line 753
    .line 754
    goto :goto_7

    .line 755
    :goto_8
    cmpl-float v2, v29, v3

    .line 756
    .line 757
    if-eqz v2, :cond_e

    .line 758
    .line 759
    invoke-virtual {v12}, Landroid/graphics/Paint;->getAlpha()I

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    int-to-float v4, v2

    .line 764
    sub-float v3, v3, v29

    .line 765
    .line 766
    mul-float/2addr v3, v4

    .line 767
    float-to-int v3, v3

    .line 768
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 769
    .line 770
    .line 771
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    int-to-float v4, v4

    .line 780
    add-float v5, v15, v4

    .line 781
    .line 782
    invoke-virtual {v1, v3, v13, v5, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v12}, Landroid/graphics/Paint;->getAlpha()I

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    int-to-float v3, v2

    .line 793
    mul-float v3, v3, v29

    .line 794
    .line 795
    float-to-int v3, v3

    .line 796
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 797
    .line 798
    .line 799
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    int-to-float v4, v4

    .line 808
    add-float v5, v15, v4

    .line 809
    .line 810
    invoke-virtual {v1, v3, v13, v5, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 814
    .line 815
    .line 816
    goto :goto_9

    .line 817
    :cond_e
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    int-to-float v3, v3

    .line 826
    add-float v5, v15, v3

    .line 827
    .line 828
    invoke-virtual {v1, v2, v13, v5, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 829
    .line 830
    .line 831
    :goto_9
    move-object/from16 v7, v33

    .line 832
    .line 833
    const/4 v4, 0x0

    .line 834
    goto/16 :goto_c

    .line 835
    .line 836
    :cond_f
    move v13, v4

    .line 837
    move-object/from16 v19, v7

    .line 838
    .line 839
    move-object/from16 v33, v11

    .line 840
    .line 841
    move/from16 v32, v15

    .line 842
    .line 843
    move v15, v5

    .line 844
    iget v2, v14, Lg51;->i:F

    .line 845
    .line 846
    cmpl-float v2, v2, v24

    .line 847
    .line 848
    if-ltz v2, :cond_11

    .line 849
    .line 850
    sget v2, Lgkb;->d6:I

    .line 851
    .line 852
    const/4 v3, 0x0

    .line 853
    const/4 v4, 0x0

    .line 854
    invoke-static {v3, v2, v4}, Lgkb;->x0([ZIZ)I

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    move-object/from16 v7, v33

    .line 859
    .line 860
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 861
    .line 862
    .line 863
    iget v2, v14, Lg51;->i:F

    .line 864
    .line 865
    mul-float v2, v2, v27

    .line 866
    .line 867
    float-to-int v2, v2

    .line 868
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 869
    .line 870
    .line 871
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    int-to-float v2, v2

    .line 876
    div-float v2, v2, v21

    .line 877
    .line 878
    invoke-virtual {v1, v13, v15, v2, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 879
    .line 880
    .line 881
    sget v11, Lgkb;->Uf:I

    .line 882
    .line 883
    invoke-static {v3, v11, v4}, Lgkb;->x0([ZIZ)I

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 888
    .line 889
    .line 890
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 891
    .line 892
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    int-to-float v3, v3

    .line 897
    div-float v3, v3, v21

    .line 898
    .line 899
    sub-float v4, v13, v3

    .line 900
    .line 901
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    int-to-float v3, v3

    .line 906
    div-float v3, v3, v21

    .line 907
    .line 908
    sub-float v5, v15, v3

    .line 909
    .line 910
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    int-to-float v3, v3

    .line 915
    div-float v3, v3, v21

    .line 916
    .line 917
    add-float/2addr v3, v13

    .line 918
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    int-to-float v0, v0

    .line 923
    div-float v0, v0, v21

    .line 924
    .line 925
    add-float/2addr v0, v15

    .line 926
    invoke-virtual {v2, v4, v5, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 927
    .line 928
    .line 929
    iget v0, v14, Lg51;->i:F

    .line 930
    .line 931
    mul-float v4, v0, v28

    .line 932
    .line 933
    const/4 v5, 0x0

    .line 934
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 935
    .line 936
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 937
    .line 938
    .line 939
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    int-to-float v0, v0

    .line 944
    iget v2, v14, Lg51;->i:F

    .line 945
    .line 946
    mul-float/2addr v0, v2

    .line 947
    float-to-int v0, v0

    .line 948
    const/4 v3, 0x0

    .line 949
    const/4 v4, 0x0

    .line 950
    invoke-static {v3, v11, v4}, Lgkb;->x0([ZIZ)I

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 955
    .line 956
    .line 957
    iget v2, v14, Lg51;->i:F

    .line 958
    .line 959
    mul-float v2, v2, v27

    .line 960
    .line 961
    float-to-int v2, v2

    .line 962
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 963
    .line 964
    .line 965
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    sub-int/2addr v2, v0

    .line 970
    int-to-float v0, v2

    .line 971
    div-float v0, v0, v21

    .line 972
    .line 973
    invoke-virtual {v1, v13, v15, v0, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 974
    .line 975
    .line 976
    iget v0, v14, Lg51;->i:F

    .line 977
    .line 978
    const/high16 v29, 0x3f800000    # 1.0f

    .line 979
    .line 980
    cmpl-float v2, v0, v29

    .line 981
    .line 982
    if-eqz v2, :cond_10

    .line 983
    .line 984
    invoke-virtual {v12}, Landroid/graphics/Paint;->getAlpha()I

    .line 985
    .line 986
    .line 987
    move-result v2

    .line 988
    int-to-float v5, v2

    .line 989
    sub-float v11, v29, v0

    .line 990
    .line 991
    mul-float/2addr v11, v5

    .line 992
    float-to-int v5, v11

    .line 993
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 994
    .line 995
    .line 996
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1001
    .line 1002
    .line 1003
    move-result v11

    .line 1004
    int-to-float v11, v11

    .line 1005
    add-float/2addr v11, v15

    .line 1006
    invoke-virtual {v1, v5, v13, v11, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v12}, Landroid/graphics/Paint;->getAlpha()I

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    int-to-float v5, v2

    .line 1017
    mul-float/2addr v5, v0

    .line 1018
    float-to-int v0, v5

    .line 1019
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    int-to-float v5, v5

    .line 1031
    add-float/2addr v5, v15

    .line 1032
    invoke-virtual {v1, v0, v13, v5, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_c

    .line 1039
    :cond_10
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    int-to-float v2, v2

    .line 1048
    add-float v5, v15, v2

    .line 1049
    .line 1050
    invoke-virtual {v1, v0, v13, v5, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_c

    .line 1054
    :cond_11
    move-object/from16 v7, v33

    .line 1055
    .line 1056
    :goto_a
    const/4 v4, 0x0

    .line 1057
    goto :goto_b

    .line 1058
    :cond_12
    move v13, v4

    .line 1059
    move-object/from16 v19, v7

    .line 1060
    .line 1061
    move-object v7, v11

    .line 1062
    move/from16 v32, v15

    .line 1063
    .line 1064
    move v15, v5

    .line 1065
    goto :goto_a

    .line 1066
    :goto_b
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1071
    .line 1072
    .line 1073
    move-result v2

    .line 1074
    int-to-float v2, v2

    .line 1075
    add-float v5, v15, v2

    .line 1076
    .line 1077
    invoke-virtual {v1, v0, v13, v5, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_c

    .line 1081
    :cond_13
    move v13, v4

    .line 1082
    move-object/from16 v19, v7

    .line 1083
    .line 1084
    move-object v7, v11

    .line 1085
    move/from16 v32, v15

    .line 1086
    .line 1087
    const/4 v4, 0x0

    .line 1088
    move v15, v5

    .line 1089
    invoke-virtual {v12}, Landroid/graphics/Paint;->getAlpha()I

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    int-to-float v2, v0

    .line 1094
    const v5, 0x3e99999a    # 0.3f

    .line 1095
    .line 1096
    .line 1097
    mul-float/2addr v2, v5

    .line 1098
    float-to-int v2, v2

    .line 1099
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1107
    .line 1108
    .line 1109
    move-result v5

    .line 1110
    int-to-float v5, v5

    .line 1111
    add-float/2addr v5, v15

    .line 1112
    invoke-virtual {v1, v2, v13, v5, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1116
    .line 1117
    .line 1118
    :goto_c
    add-int/lit8 v14, v26, 0x1

    .line 1119
    .line 1120
    const/4 v0, 0x7

    .line 1121
    if-lt v14, v0, :cond_14

    .line 1122
    .line 1123
    add-int/lit8 v0, v22, 0x1

    .line 1124
    .line 1125
    move v14, v4

    .line 1126
    goto :goto_d

    .line 1127
    :cond_14
    move/from16 v0, v22

    .line 1128
    .line 1129
    :goto_d
    move-object v11, v7

    .line 1130
    move-object/from16 v7, v19

    .line 1131
    .line 1132
    move/from16 v2, v23

    .line 1133
    .line 1134
    move/from16 v15, v32

    .line 1135
    .line 1136
    move v3, v0

    .line 1137
    move-object/from16 v0, p0

    .line 1138
    .line 1139
    goto/16 :goto_2

    .line 1140
    .line 1141
    :cond_15
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget p2, p0, Lf51;->f:I

    .line 2
    .line 3
    mul-int/lit8 p2, p2, 0x34

    .line 4
    .line 5
    add-int/lit8 p2, p2, 0x2c

    .line 6
    .line 7
    int-to-float p2, p2

    .line 8
    invoke-static {p2}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    .line 14
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf51;->s:Lbj4;

    .line 2
    .line 3
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/view/GestureDetector;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
