.class public final Llx4;
.super La21;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final m0:Landroid/graphics/RectF;

.field public n0:Z

.field public o0:F

.field public final p0:Lfb1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, p1, v0}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llx4;->m0:Landroid/graphics/RectF;

    .line 11
    .line 12
    new-instance p1, Lfb1;

    .line 13
    .line 14
    invoke-direct {p1}, Lfb1;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Llx4;->p0:Lfb1;

    .line 18
    .line 19
    const p0, 0x3f99999a    # 1.2f

    .line 20
    .line 21
    .line 22
    iput p0, p1, Lfb1;->n:F

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    iput-boolean p0, p1, Lfb1;->k:Z

    .line 26
    .line 27
    const/high16 p0, 0x40800000    # 4.0f

    .line 28
    .line 29
    iput p0, p1, Lfb1;->m:F

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Llx4;->n0:Z

    .line 2
    .line 3
    iget v1, p0, Llx4;->o0:F

    .line 4
    .line 5
    const v2, 0x3c83126f    # 0.016f

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    add-float/2addr v1, v2

    .line 11
    iput v1, p0, Llx4;->o0:F

    .line 12
    .line 13
    const/high16 v0, 0x40400000    # 3.0f

    .line 14
    .line 15
    cmpl-float v0, v1, v0

    .line 16
    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Llx4;->n0:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sub-float/2addr v1, v2

    .line 24
    iput v1, p0, Llx4;->o0:F

    .line 25
    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpg-float v0, v1, v0

    .line 29
    .line 30
    if-gez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Llx4;->n0:Z

    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    iget-object v2, p0, Llx4;->m0:Landroid/graphics/RectF;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lui8;->d()Lui8;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    neg-int v5, v5

    .line 68
    int-to-float v5, v5

    .line 69
    const v6, 0x3dcccccd    # 0.1f

    .line 70
    .line 71
    .line 72
    mul-float/2addr v5, v6

    .line 73
    iget v6, p0, Llx4;->o0:F

    .line 74
    .line 75
    mul-float/2addr v5, v6

    .line 76
    invoke-virtual {v0, v5, v3, v1, v4}, Lui8;->f(FFII)V

    .line 77
    .line 78
    .line 79
    const/high16 v0, 0x41000000    # 8.0f

    .line 80
    .line 81
    invoke-static {v0}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    int-to-float v1, v1

    .line 86
    invoke-static {v0}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    int-to-float v3, v3

    .line 91
    invoke-static {}, Lui8;->d()Lui8;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Lui8;->e()Landroid/graphics/Paint;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {p1, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iget-object v3, p0, Llx4;->p0:Lfb1;

    .line 107
    .line 108
    iput v1, v3, Lfb1;->f:I

    .line 109
    .line 110
    invoke-static {v0}, Lnl;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    int-to-float v0, v0

    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-virtual {v3, v0, p1, v2, v1}, Lfb1;->a(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    invoke-super {p0, p1}, La21;->onDraw(Landroid/graphics/Canvas;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 123
    .line 124
    .line 125
    return-void
.end method
