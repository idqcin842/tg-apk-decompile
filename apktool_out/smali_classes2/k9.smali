.class public final Lk9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lsn;

.field public final b:Landroid/graphics/Paint;

.field public final c:Llv2;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 9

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
    iput-object v0, p0, Lk9;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Llv2;

    .line 13
    .line 14
    new-instance v2, Lm0;

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    invoke-direct {v2, p0, v3}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Llv2;-><init>(Lkv2;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lk9;->c:Llv2;

    .line 24
    .line 25
    iput p2, p0, Lk9;->e:I

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const p2, 0x7f080192

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lk9;->d:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    new-instance p1, Lsn;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-direct {p1, p2, p2, p2}, Lsn;-><init>(ZZZ)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lk9;->a:Lsn;

    .line 51
    .line 52
    sget-object p2, Lnl;->q:Landroid/graphics/Point;

    .line 53
    .line 54
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 55
    .line 56
    iput p2, p1, Lsn;->N:I

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1, p0}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 66
    .line 67
    .line 68
    const/high16 p0, 0x41600000    # 14.0f

    .line 69
    .line 70
    invoke-static {p0}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    int-to-float p0, p0

    .line 75
    invoke-virtual {p1, p0}, Lsn;->w(F)V

    .line 76
    .line 77
    .line 78
    const/4 p0, -0x1

    .line 79
    invoke-virtual {p1, p0}, Lsn;->u(I)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x3

    .line 83
    iput p0, p1, Lsn;->b:I

    .line 84
    .line 85
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 86
    .line 87
    const/high16 p0, 0x42900000    # 72.0f

    .line 88
    .line 89
    invoke-static {p0}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    int-to-float v4, p0

    .line 94
    const p0, -0xcd6422

    .line 95
    .line 96
    .line 97
    const p1, -0x993e05

    .line 98
    .line 99
    .line 100
    filled-new-array {p0, p1}, [I

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const/4 p0, 0x2

    .line 105
    new-array v7, p0, [F

    .line 106
    .line 107
    fill-array-data v7, :array_0

    .line 108
    .line 109
    .line 110
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iput p1, p0, Lk9;->f:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lk9;->e:I

    .line 10
    .line 11
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sub-int/2addr p1, v0

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-long v0, p1

    .line 26
    iget-object p1, p0, Lk9;->c:Llv2;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Llv2;->a(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lk9;->b(J)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final b(J)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lk9;->a:Lsn;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const p0, 0x7f0fed92

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v2, p0, v1, v1}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-wide/16 v3, 0xe10

    .line 23
    .line 24
    cmp-long v0, p1, v3

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    long-to-int p1, p1

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    invoke-static {p1, v3, v3}, Lnl;->h0(IZZ)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1, v3}, Lnl;->i0(IZ)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {v2, p1, p0, v1}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41600000    # 14.0f

    .line 6
    .line 7
    invoke-static {v1}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sub-int/2addr v0, v2

    .line 12
    iget-object v2, p0, Lk9;->a:Lsn;

    .line 13
    .line 14
    invoke-virtual {v2}, Lsn;->c()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    float-to-int v3, v3

    .line 19
    sub-int/2addr v0, v3

    .line 20
    const/high16 v3, 0x41f00000    # 30.0f

    .line 21
    .line 22
    invoke-static {v3}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-int v3, v0, v3

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 29
    .line 30
    .line 31
    int-to-float v4, v3

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    sub-int/2addr v4, v3

    .line 41
    int-to-float v8, v4

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-float v9, v3

    .line 47
    invoke-static {v1}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-float v10, v3

    .line 52
    invoke-static {v1}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-float v11, v1

    .line 57
    iget-object v12, p0, Lk9;->b:Landroid/graphics/Paint;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    move-object v5, p1

    .line 62
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/high16 v1, 0x41000000    # 8.0f

    .line 73
    .line 74
    invoke-static {v1}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    sub-int/2addr p1, v1

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/high16 v3, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {v3}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    sub-int/2addr v1, v3

    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-virtual {v2, v0, v3, p1, v1}, Lsn;->setBounds(IIII)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v5}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 95
    .line 96
    .line 97
    const/high16 p1, -0x3e500000    # -22.0f

    .line 98
    .line 99
    invoke-static {p1}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    add-int/2addr p1, v0

    .line 104
    const/high16 v1, 0x40a00000    # 5.0f

    .line 105
    .line 106
    invoke-static {v1}, Lnl;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const/high16 v2, -0x3f800000    # -4.0f

    .line 111
    .line 112
    invoke-static {v2}, Lnl;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    add-int/2addr v2, v0

    .line 117
    const/high16 v0, 0x41b80000    # 23.0f

    .line 118
    .line 119
    invoke-static {v0}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-object v3, p0, Lk9;->d:Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    invoke-virtual {v3, p1, v1, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 129
    .line 130
    .line 131
    invoke-super {p0, v5}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lk9;->f:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lk9;->a(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lk9;->c:Llv2;

    .line 5
    .line 6
    invoke-virtual {p0}, Llv2;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p1, 0x432c0000    # 172.0f

    .line 2
    .line 3
    invoke-static {p1}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 p2, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/high16 v0, 0x41e00000    # 28.0f

    .line 14
    .line 15
    invoke-static {v0}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk9;->a:Lsn;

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
