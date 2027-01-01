.class public final Lgi9;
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
    iput-object p1, p0, Lgi9;->c0:Landroid/graphics/Paint;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final J()I
    .locals 2

    .line 1
    iget-object p0, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    const/high16 v1, 0x41400000    # 12.0f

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
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 13
    .line 14
    add-int/2addr v1, p0

    .line 15
    return v1
.end method

.method public final L()I
    .locals 0

    .line 1
    const/high16 p0, 0x42000000    # 32.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final X(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyh9;->a:Lcj9;

    .line 2
    .line 3
    iget v1, v0, Lcj9;->C:I

    .line 4
    .line 5
    iget v2, v0, Lcj9;->S:I

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    iget v3, v0, Lcj9;->T:I

    .line 9
    .line 10
    add-int/2addr v1, v3

    .line 11
    iget-object v3, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    sub-int/2addr v1, v4

    .line 16
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    sub-int/2addr v1, v3

    .line 19
    div-int/lit8 v3, v1, 0x2

    .line 20
    .line 21
    sub-int/2addr v1, v3

    .line 22
    int-to-float v1, v1

    .line 23
    const/high16 v5, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v1, v5

    .line 26
    int-to-float v2, v2

    .line 27
    sub-float/2addr v1, v2

    .line 28
    int-to-float v2, v4

    .line 29
    add-float/2addr v1, v2

    .line 30
    const/high16 v2, 0x41400000    # 12.0f

    .line 31
    .line 32
    invoke-static {v2}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/high16 v4, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v4}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    sub-int/2addr v2, v6

    .line 43
    int-to-float v2, v2

    .line 44
    div-float/2addr v2, v5

    .line 45
    invoke-virtual {v0}, Lcj9;->D()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    sget v5, Lw7e;->fl:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget v5, Lw7e;->el:I

    .line 55
    .line 56
    :goto_0
    iget-object v0, v0, Lcj9;->D:Ls7e;

    .line 57
    .line 58
    invoke-static {v5, v0}, Lw7e;->u0(ILs7e;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object p0, p0, Lgi9;->c0:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 68
    .line 69
    int-to-float v3, v3

    .line 70
    add-float/2addr v3, v1

    .line 71
    invoke-static {v4}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    int-to-float v4, v4

    .line 76
    add-float/2addr v4, v2

    .line 77
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 78
    .line 79
    .line 80
    const/high16 v1, 0x3f000000    # 0.5f

    .line 81
    .line 82
    invoke-static {v1}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-float v2, v2

    .line 87
    invoke-static {v1}, Lgm;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-float v1, v1

    .line 92
    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
