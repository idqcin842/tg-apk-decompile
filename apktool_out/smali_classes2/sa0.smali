.class public Lsa0;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lra0;

.field public b:Lmk8;

.field public c:Lm4e;

.field public d:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lra0;

    .line 5
    .line 6
    invoke-direct {p1, p0, p2}, Lra0;-><init>(Landroid/view/View;Z)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lsa0;->a:Lra0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsa0;->a:Lra0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lra0;->a(ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b(IILorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsa0;->a:Lra0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lra0;->j(IILorg/telegram/tgnet/TLObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsa0;->a:Lra0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lra0;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsa0;->a:Lra0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lra0;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsa0;->a:Lra0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lra0;->g(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lsa0;->c:Lm4e;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x41b00000    # 22.0f

    .line 20
    .line 21
    invoke-static {v2}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sub-int/2addr v1, v3

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v2}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sub-int/2addr v3, v2

    .line 36
    int-to-float v2, v3

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v4}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    sub-int/2addr v3, v5

    .line 47
    int-to-float v3, v3

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-static {v4}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    sub-int/2addr v5, v4

    .line 57
    int-to-float v4, v5

    .line 58
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lsa0;->b:Lmk8;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lmk8;->e(Landroid/graphics/RectF;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/high16 v4, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float/2addr v3, v4

    .line 81
    const v5, 0x3faa3d71    # 1.33f

    .line 82
    .line 83
    .line 84
    invoke-static {v5}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    int-to-float v5, v5

    .line 89
    add-float/2addr v3, v5

    .line 90
    iget-object v5, p0, Lsa0;->d:Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-virtual {p1, v1, v2, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    div-float/2addr v3, v4

    .line 108
    iget-object v5, p0, Lsa0;->b:Lmk8;

    .line 109
    .line 110
    iget-object v5, v5, Lmk8;->f:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {p1, v1, v2, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    iget-object v6, p0, Lsa0;->c:Lm4e;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iget-object p0, p0, Lsa0;->c:Lm4e;

    .line 122
    .line 123
    iget p0, p0, Lm4e;->c:F

    .line 124
    .line 125
    div-float/2addr p0, v4

    .line 126
    sub-float v7, v1, p0

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    const/4 v10, -0x1

    .line 133
    const/high16 v9, 0x3f800000    # 1.0f

    .line 134
    .line 135
    move-object v11, p1

    .line 136
    invoke-virtual/range {v6 .. v11}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 137
    .line 138
    .line 139
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p2, p0, Lsa0;->a:Lra0;

    .line 9
    .line 10
    iput p1, p2, Lra0;->p:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iput p0, p2, Lra0;->o:I

    .line 17
    .line 18
    return-void
.end method

.method public setAvatarsTextSize(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsa0;->a:Lra0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lra0;->h(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCentered(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsa0;->a:Lra0;

    .line 2
    .line 3
    iput-boolean p1, p0, Lra0;->l:Z

    .line 4
    .line 5
    return-void
.end method

.method public setCount(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsa0;->a:Lra0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lra0;->i(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDelegate(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsa0;->a:Lra0;

    .line 2
    .line 3
    iput-object p1, p0, Lra0;->j:Ljava/lang/Runnable;

    .line 4
    .line 5
    return-void
.end method

.method public setSize(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsa0;->a:Lra0;

    .line 2
    .line 3
    iput p1, p0, Lra0;->s:I

    .line 4
    .line 5
    return-void
.end method

.method public setStepFactor(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsa0;->a:Lra0;

    .line 2
    .line 3
    iput p1, p0, Lra0;->t:F

    .line 4
    .line 5
    return-void
.end method

.method public setStyle(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsa0;->a:Lra0;

    .line 2
    .line 3
    iput p1, p0, Lra0;->k:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lra0;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
