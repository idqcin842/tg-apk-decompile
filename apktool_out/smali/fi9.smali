.class public final Lfi9;
.super Lyh9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c0:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcj9;Landroid/graphics/Rect;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lyh9;-><init>(Lcj9;Landroid/graphics/Rect;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lfi9;->c0:Landroid/graphics/Paint;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final J()I
    .locals 3

    .line 1
    iget-object p0, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    const/high16 v1, 0x40c00000    # 6.0f

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v0, v2}, Lkx8;->w(FII)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 13
    .line 14
    add-int/2addr v0, p0

    .line 15
    return v0
.end method

.method public final L()I
    .locals 2

    .line 1
    iget-object p0, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    const/high16 v1, 0x42000000    # 32.0f

    .line 6
    .line 7
    invoke-static {v1}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 13
    .line 14
    add-int/2addr v1, p0

    .line 15
    return v1
.end method

.method public final X(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyh9;->a:Lcj9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcj9;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget v1, Lw7e;->pl:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v1, Lw7e;->ol:I

    .line 13
    .line 14
    :goto_0
    iget-object v2, v0, Lcj9;->D:Ls7e;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v7, p0, Lfi9;->c0:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    iget v1, v0, Lcj9;->S:I

    .line 26
    .line 27
    neg-int v1, v1

    .line 28
    int-to-float v3, v1

    .line 29
    iget v1, v0, Lcj9;->C:I

    .line 30
    .line 31
    iget v2, v0, Lcj9;->T:I

    .line 32
    .line 33
    add-int/2addr v1, v2

    .line 34
    iget-object v2, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    sub-int/2addr v1, v4

    .line 39
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 40
    .line 41
    sub-int/2addr v1, v2

    .line 42
    int-to-float v5, v1

    .line 43
    iget-boolean v1, v0, Lcj9;->s:Z

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/high16 v4, 0x3f800000    # 1.0f

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-boolean v1, p0, Lyh9;->X:Z

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    move v1, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v1, v2

    .line 57
    :goto_1
    iget-boolean v6, p0, Lyh9;->W:Z

    .line 58
    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    move v2, v4

    .line 62
    :cond_2
    iget v0, v0, Lcj9;->t:F

    .line 63
    .line 64
    invoke-static {v1, v2, v0}, Lgm;->W1(FFF)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    iget-boolean v0, p0, Lyh9;->W:Z

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    move v2, v4

    .line 74
    :cond_4
    :goto_2
    iget-object p0, p0, Lyh9;->R:Lei9;

    .line 75
    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    iget-object p0, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 79
    .line 80
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    const/4 p0, 0x0

    .line 84
    :goto_3
    int-to-float p0, p0

    .line 85
    const/high16 v0, -0x40800000    # -1.0f

    .line 86
    .line 87
    sub-float/2addr v0, p0

    .line 88
    const/high16 p0, 0x40c00000    # 6.0f

    .line 89
    .line 90
    invoke-static {p0}, Lgm;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    int-to-float p0, p0

    .line 95
    invoke-static {v0, p0, v2}, Lgm;->W1(FFF)F

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    add-float v6, p0, v4

    .line 100
    .line 101
    move v4, p0

    .line 102
    move-object v2, p1

    .line 103
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
