.class public final Les5;
.super Lyve;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public f:F

.field public h:F

.field public final n:Landroid/graphics/Paint;

.field public r:F

.field public s:Lzl8;

.field public final synthetic w:Lls5;


# direct methods
.method public constructor <init>(Lls5;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Les5;->w:Lls5;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lyve;-><init>(Lawe;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Les5;->n:Landroid/graphics/Paint;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Les5;->w:Lls5;

    .line 2
    .line 3
    iget v1, v0, Lawe;->w1:I

    .line 4
    .line 5
    iget v2, v0, Lbv0;->u0:I

    .line 6
    .line 7
    sub-int/2addr v1, v2

    .line 8
    const/high16 v2, 0x40c00000    # 6.0f

    .line 9
    .line 10
    invoke-static {v2}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    add-int/2addr v2, v1

    .line 15
    iget-object v1, v0, Lls5;->O1:Lde;

    .line 16
    .line 17
    const/high16 v3, 0x42800000    # 64.0f

    .line 18
    .line 19
    invoke-static {v3}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/2addr v3, v2

    .line 24
    int-to-float v2, v3

    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 26
    .line 27
    .line 28
    iget v1, v0, Lls5;->h2:I

    .line 29
    .line 30
    iget v2, v0, Lls5;->n2:I

    .line 31
    .line 32
    add-int/2addr v1, v2

    .line 33
    int-to-float v1, v1

    .line 34
    iget-object v2, v0, Lawe;->s1:Lsza;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    iput v1, p0, Les5;->f:F

    .line 43
    .line 44
    iput v1, p0, Les5;->h:F

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget v3, p0, Les5;->h:F

    .line 48
    .line 49
    cmpl-float v4, v3, v1

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    iput v1, p0, Les5;->h:F

    .line 54
    .line 55
    iget v3, p0, Les5;->f:F

    .line 56
    .line 57
    sub-float v3, v1, v3

    .line 58
    .line 59
    const v4, 0x3dda740e

    .line 60
    .line 61
    .line 62
    mul-float/2addr v3, v4

    .line 63
    iput v3, p0, Les5;->r:F

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v1, v3

    .line 67
    :goto_0
    iget v3, p0, Les5;->f:F

    .line 68
    .line 69
    cmpl-float v4, v3, v1

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    iget v4, p0, Les5;->r:F

    .line 74
    .line 75
    add-float/2addr v3, v4

    .line 76
    iput v3, p0, Les5;->f:F

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    cmpl-float v6, v4, v5

    .line 80
    .line 81
    if-lez v6, :cond_2

    .line 82
    .line 83
    cmpl-float v6, v3, v1

    .line 84
    .line 85
    if-lez v6, :cond_2

    .line 86
    .line 87
    iput v1, p0, Les5;->f:F

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    cmpg-float v4, v4, v5

    .line 91
    .line 92
    if-gez v4, :cond_3

    .line 93
    .line 94
    cmpg-float v3, v3, v1

    .line 95
    .line 96
    if-gez v3, :cond_3

    .line 97
    .line 98
    iput v1, p0, Les5;->f:F

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_1
    iget v0, v0, Lawe;->w1:I

    .line 105
    .line 106
    int-to-float v0, v0

    .line 107
    iget v1, p0, Les5;->f:F

    .line 108
    .line 109
    add-float/2addr v0, v1

    .line 110
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 111
    .line 112
    .line 113
    invoke-super {p0, p1}, Lyve;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 11

    .line 1
    iget-object v0, p0, Les5;->w:Lls5;

    .line 2
    .line 3
    iget-object v1, v0, Lls5;->O1:Lde;

    .line 4
    .line 5
    if-ne p2, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/high16 v2, 0x40800000    # 4.0f

    .line 15
    .line 16
    invoke-static {v2}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget v4, v0, Lls5;->d2:I

    .line 32
    .line 33
    int-to-float v4, v4

    .line 34
    add-float/2addr v3, v4

    .line 35
    const/high16 v4, 0x3f800000    # 1.0f

    .line 36
    .line 37
    add-float/2addr v3, v4

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {p1, v5, v1, v2, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 40
    .line 41
    .line 42
    sget v1, Lw7e;->X5:I

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {v2, v1, v3}, Lw7e;->v0([ZIZ)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget v5, v0, Lls5;->a2:F

    .line 51
    .line 52
    const/high16 v6, 0x437f0000    # 255.0f

    .line 53
    .line 54
    mul-float/2addr v5, v6

    .line 55
    float-to-int v5, v5

    .line 56
    invoke-static {v1, v5}, Ljk2;->p(II)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 61
    .line 62
    .line 63
    sget v1, Lw7e;->X6:I

    .line 64
    .line 65
    invoke-static {v2, v1, v3}, Lw7e;->v0([ZIZ)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget v2, v0, Lls5;->a2:F

    .line 70
    .line 71
    mul-float/2addr v2, v6

    .line 72
    float-to-int v2, v2

    .line 73
    invoke-static {v1, v2}, Ljk2;->p(II)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget-object v10, p0, Les5;->n:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget v2, v0, Lls5;->d2:I

    .line 87
    .line 88
    int-to-float v2, v2

    .line 89
    add-float v7, v1, v2

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-float v8, v1

    .line 96
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget v0, v0, Lls5;->d2:I

    .line 101
    .line 102
    int-to-float v0, v0

    .line 103
    add-float/2addr v1, v0

    .line 104
    add-float v9, v1, v4

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    move-object v5, p1

    .line 108
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    invoke-super {p0, v5, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 116
    .line 117
    .line 118
    return p0

    .line 119
    :cond_0
    move-object v5, p1

    .line 120
    invoke-super {p0, v5, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Les5;->s:Lzl8;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ldye;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Ldye;->b:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Les5;->w:Lls5;

    .line 2
    .line 3
    iget-object v0, v0, Lls5;->m2:Lan4;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Les5;->s:Lzl8;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lzl8;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lzl8;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Les5;->s:Lzl8;

    .line 17
    .line 18
    :cond_0
    return-void
.end method
