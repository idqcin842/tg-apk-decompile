.class public final Lora;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lnoa;

.field public final b:Lnra;

.field public final c:Lnra;

.field public final d:Lnra;

.field public e:Z

.field public final f:Liq2;

.field public final h:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;Lnoa;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Liq2;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-direct {v0, v1}, Liq2;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lora;->f:Liq2;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lora;->h:Landroid/graphics/RectF;

    .line 19
    .line 20
    iput-object p3, p0, Lora;->a:Lnoa;

    .line 21
    .line 22
    new-instance p3, Lnra;

    .line 23
    .line 24
    invoke-direct {p3, p1, p2}, Lnra;-><init>(Landroid/content/Context;Ls7e;)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lora;->b:Lnra;

    .line 28
    .line 29
    new-instance v0, Lnra;

    .line 30
    .line 31
    invoke-direct {v0, p1, p2}, Lnra;-><init>(Landroid/content/Context;Ls7e;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lora;->c:Lnra;

    .line 35
    .line 36
    new-instance v1, Lnra;

    .line 37
    .line 38
    invoke-direct {v1, p1, p2}, Lnra;-><init>(Landroid/content/Context;Ls7e;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lora;->d:Lnra;

    .line 42
    .line 43
    const v7, 0x414a8f5c    # 12.66f

    .line 44
    .line 45
    .line 46
    const v8, 0x40aa8f5c    # 5.33f

    .line 47
    .line 48
    .line 49
    const/4 v2, -0x2

    .line 50
    const/high16 v3, -0x40000000    # -2.0f

    .line 51
    .line 52
    const/16 v4, 0x33

    .line 53
    .line 54
    const v5, 0x414a8f5c    # 12.66f

    .line 55
    .line 56
    .line 57
    const v6, 0x40aa8f5c    # 5.33f

    .line 58
    .line 59
    .line 60
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(Lera;FZLera;FZLera;FZ)V
    .locals 10

    .line 1
    move-object/from16 v1, p7

    .line 2
    .line 3
    const/4 v2, 0x4

    .line 4
    const/high16 v3, 0x42100000    # 36.0f

    .line 5
    .line 6
    iget-object v4, p0, Lora;->a:Lnoa;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 10
    .line 11
    iget-object v7, p0, Lora;->b:Lnra;

    .line 12
    .line 13
    const/high16 v8, 0x3f000000    # 0.5f

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-static {v8, p2}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    :cond_0
    sub-float/2addr p2, v8

    .line 24
    div-float/2addr p2, v6

    .line 25
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v9, p1, Lera;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget p1, p1, Lera;->b:I

    .line 31
    .line 32
    invoke-virtual {v7, v9, p1, v4}, Lnra;->f(Ljava/lang/String;ILnoa;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-float p1, p1

    .line 40
    mul-float/2addr p1, p2

    .line 41
    invoke-virtual {v7, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p1, p0, Lora;->c:Lnra;

    .line 49
    .line 50
    if-eqz p4, :cond_3

    .line 51
    .line 52
    if-eqz p6, :cond_2

    .line 53
    .line 54
    invoke-static {v8, p5}, Ljava/lang/Math;->max(FF)F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move p2, p5

    .line 60
    :goto_1
    sub-float/2addr p2, v8

    .line 61
    div-float/2addr p2, v6

    .line 62
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v7, p4, Lera;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget v0, p4, Lera;->b:I

    .line 68
    .line 69
    invoke-virtual {p1, v7, v0, v4}, Lnra;->f(Ljava/lang/String;ILnoa;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    mul-float/2addr v0, p2

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 79
    .line 80
    .line 81
    if-eqz p6, :cond_4

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    cmpg-float p2, p2, v0

    .line 85
    .line 86
    if-gtz p2, :cond_4

    .line 87
    .line 88
    iget-boolean p2, p0, Lora;->e:Z

    .line 89
    .line 90
    if-nez p2, :cond_4

    .line 91
    .line 92
    const/4 p2, 0x1

    .line 93
    iput-boolean p2, p0, Lora;->e:Z

    .line 94
    .line 95
    const/4 p2, 0x2

    .line 96
    new-array v0, p2, [F

    .line 97
    .line 98
    fill-array-data v0, :array_0

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v7, Lnl;

    .line 106
    .line 107
    invoke-direct {v7, p1, p2}, Lnl;-><init>(Landroid/view/View;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 111
    .line 112
    .line 113
    const-wide/16 p1, 0xb4

    .line 114
    .line 115
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_2
    iget-object p0, p0, Lora;->d:Lnra;

    .line 126
    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    move/from16 p1, p8

    .line 130
    .line 131
    if-eqz p9, :cond_5

    .line 132
    .line 133
    invoke-static {v8, p1}, Ljava/lang/Math;->max(FF)F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    :cond_5
    sub-float/2addr p1, v8

    .line 138
    div-float/2addr p1, v6

    .line 139
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object p2, v1, Lera;->a:Ljava/lang/String;

    .line 143
    .line 144
    iget v0, v1, Lera;->b:I

    .line 145
    .line 146
    invoke-virtual {p0, p2, v0, v4}, Lnra;->f(Ljava/lang/String;ILnoa;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, Lgm;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    int-to-float p2, p2

    .line 154
    mul-float/2addr p2, p1

    .line 155
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_6
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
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
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-float p1, p1

    .line 32
    const/high16 v0, 0x41000000    # 8.0f

    .line 33
    .line 34
    invoke-static {v0}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    iget-object v3, p0, Lora;->h:Landroid/graphics/RectF;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-virtual {v3, v4, v4, p1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lora;->f:Liq2;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    const/high16 v5, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-virtual {p1, v1, v3, v2, v5}, Liq2;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v0}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sub-int/2addr v2, v0

    .line 62
    int-to-float v0, v2

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-float v2, v2

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-float p0, p0

    .line 73
    invoke-virtual {v3, v4, v0, v2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x3

    .line 77
    invoke-virtual {p1, v1, v3, p0, v5}, Liq2;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const v0, 0x4216a3d7    # 37.66f

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
