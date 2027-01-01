.class public abstract Ljm;
.super Lx46;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ln54;


# instance fields
.field public final U0:Lo54;

.field public V0:Landroid/graphics/Picture;

.field public W0:F

.field public X0:I

.field public Y0:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lx46;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo54;

    .line 5
    .line 6
    sget-object v3, Lb03;->h:Lb03;

    .line 7
    .line 8
    const-wide/16 v4, 0x140

    .line 9
    .line 10
    const/high16 v6, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move-object v2, p0

    .line 14
    invoke-direct/range {v0 .. v6}, Lo54;-><init>(ILn54;Landroid/view/animation/Interpolator;JF)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v2, Ljm;->U0:Lo54;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput p0, v2, Ljm;->X0:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getLayerType()I
    .locals 0

    .line 1
    iget p0, p0, Ljm;->X0:I

    .line 2
    .line 3
    return p0
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float p1, p1, p2

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Ljm;->V0:Landroid/graphics/Picture;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Ljm;->V0:Landroid/graphics/Picture;

    .line 13
    .line 14
    iget p1, p0, Ljm;->X0:I

    .line 15
    .line 16
    iget-object p2, p0, Ljm;->Y0:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-super {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final n(Landroid/graphics/Canvas;FF)V
    .locals 6

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v0, p2, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    cmpl-float v0, p3, v1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1}, Lx46;->onDraw(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    int-to-float v3, p3

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    int-to-float v4, p3

    .line 32
    const/high16 p3, 0x437f0000    # 255.0f

    .line 33
    .line 34
    mul-float/2addr p2, p3

    .line 35
    float-to-int v5, p2

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    move-object v0, p1

    .line 39
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 40
    .line 41
    .line 42
    invoke-super {p0, v0}, Lx46;->onDraw(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final o(Ljava/lang/CharSequence;Z)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ldja;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1, v2}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    iget-object v3, p0, Ljm;->U0:Lo54;

    .line 19
    .line 20
    const/high16 v4, 0x3f800000    # 1.0f

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/4 v5, 0x0

    .line 47
    cmpl-float p2, p2, v5

    .line 48
    .line 49
    if-lez p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-lez p2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-lez p2, :cond_1

    .line 62
    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    new-instance p2, Landroid/graphics/Picture;

    .line 70
    .line 71
    invoke-direct {p2}, Landroid/graphics/Picture;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-virtual {p2, v0, v6}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0, v0, v4, v5}, Ljm;->n(Landroid/graphics/Canvas;FF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/graphics/Picture;->endRecording()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v5}, Lo54;->c(F)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Ljm;->V0:Landroid/graphics/Picture;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    iput p2, p0, Ljm;->W0:F

    .line 102
    .line 103
    invoke-super {p0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Lo54;->a(F)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-virtual {v3, v4}, Lo54;->c(F)V

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Ljm;->V0:Landroid/graphics/Picture;

    .line 114
    .line 115
    if-eqz p2, :cond_2

    .line 116
    .line 117
    iput-object v1, p0, Ljm;->V0:Landroid/graphics/Picture;

    .line 118
    .line 119
    iget p2, p0, Ljm;->X0:I

    .line 120
    .line 121
    iget-object v0, p0, Ljm;->Y0:Landroid/graphics/Paint;

    .line 122
    .line 123
    invoke-super {p0, p2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 127
    .line 128
    .line 129
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1, v2}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ljm;->V0:Landroid/graphics/Picture;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lx46;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Ljm;->U0:Lo54;

    .line 10
    .line 11
    iget v0, v0, Lo54;->f:F

    .line 12
    .line 13
    const/high16 v1, 0x40c00000    # 6.0f

    .line 14
    .line 15
    invoke-static {v1}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 20
    .line 21
    .line 22
    iget v2, p0, Ljm;->W0:F

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-float/2addr v2, v3

    .line 29
    neg-int v3, v1

    .line 30
    int-to-float v3, v3

    .line 31
    mul-float/2addr v3, v0

    .line 32
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Ljm;->V0:Landroid/graphics/Picture;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/graphics/Picture;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-float v6, v2

    .line 42
    iget-object v2, p0, Ljm;->V0:Landroid/graphics/Picture;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/graphics/Picture;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-float v7, v2

    .line 49
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    sub-float/2addr v2, v0

    .line 52
    const/high16 v3, 0x437f0000    # 255.0f

    .line 53
    .line 54
    mul-float/2addr v3, v2

    .line 55
    float-to-int v8, v3

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    move-object v3, p1

    .line 59
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Ljm;->V0:Landroid/graphics/Picture;

    .line 63
    .line 64
    invoke-virtual {v3, p1}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 71
    .line 72
    .line 73
    int-to-float p1, v1

    .line 74
    mul-float/2addr p1, v2

    .line 75
    invoke-virtual {p0, v3, v0, p1}, Ljm;->n(Landroid/graphics/Canvas;FF)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final setLayerType(ILandroid/graphics/Paint;)V
    .locals 1

    .line 1
    iput p1, p0, Ljm;->X0:I

    .line 2
    .line 3
    iput-object p2, p0, Ljm;->Y0:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v0, p0, Ljm;->V0:Landroid/graphics/Picture;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
