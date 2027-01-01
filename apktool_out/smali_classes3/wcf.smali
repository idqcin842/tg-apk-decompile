.class public final Lwcf;
.super Lkk2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic P:Lycf;


# direct methods
.method public constructor <init>(Lycf;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lwcf;->P:Lycf;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const v0, 0x7f080860

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lkk2;-><init>(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lwcf;->P:Lycf;

    .line 2
    .line 3
    iget-object v1, v0, Lycf;->U:Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    .line 5
    iget-boolean v2, v0, Lycf;->n0:Z

    .line 6
    .line 7
    if-nez v2, :cond_3

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput v2, p0, Lkk2;->x:F

    .line 12
    .line 13
    iget-boolean v3, v0, Lycf;->a:Z

    .line 14
    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    iget v3, v0, Lycf;->b0:F

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    cmpl-float v4, v3, v4

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    iget-object v5, p0, Lkk2;->c:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    int-to-float v5, v5

    .line 39
    iget v6, v0, Lycf;->b:F

    .line 40
    .line 41
    mul-float/2addr v5, v6

    .line 42
    iget-object v6, p0, Lkk2;->c:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    int-to-float v6, v6

    .line 49
    iget v7, v0, Lycf;->b:F

    .line 50
    .line 51
    mul-float/2addr v6, v7

    .line 52
    mul-float/2addr v7, p5

    .line 53
    iget v8, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 54
    .line 55
    int-to-float v8, v8

    .line 56
    add-float/2addr v7, v8

    .line 57
    iget-object v8, v0, Lycf;->R:Lvcf;

    .line 58
    .line 59
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    int-to-float v8, v8

    .line 64
    const/high16 v9, 0x40000000    # 2.0f

    .line 65
    .line 66
    div-float/2addr v8, v9

    .line 67
    div-float v9, v6, v9

    .line 68
    .line 69
    sub-float/2addr v8, v9

    .line 70
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    add-float/2addr v8, v1

    .line 74
    iget-object v1, v0, Lycf;->f:Landroid/graphics/RectF;

    .line 75
    .line 76
    add-float/2addr v5, v7

    .line 77
    add-float/2addr v6, v8

    .line 78
    invoke-virtual {v1, v7, v8, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 79
    .line 80
    .line 81
    :cond_0
    cmpg-float v1, v3, v2

    .line 82
    .line 83
    if-gez v1, :cond_2

    .line 84
    .line 85
    iget-object v1, v0, Lycf;->m0:Lhdf;

    .line 86
    .line 87
    if-nez v1, :cond_1

    .line 88
    .line 89
    new-instance v1, Lhdf;

    .line 90
    .line 91
    iget-object v5, p0, Lkk2;->c:Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    iget-object v6, p0, Lkk2;->c:Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-direct {v1, v5, v6}, Lhdf;-><init>(II)V

    .line 104
    .line 105
    .line 106
    iput-object v1, v0, Lycf;->m0:Lhdf;

    .line 107
    .line 108
    invoke-virtual {v0}, Lycf;->n()V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v1, p0, Lkk2;->c:Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    iget-object v5, v0, Lycf;->m0:Lhdf;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 120
    .line 121
    .line 122
    iget-object v5, v0, Lycf;->m0:Lhdf;

    .line 123
    .line 124
    iget-object v0, v0, Lycf;->k0:Lln;

    .line 125
    .line 126
    iget v0, v0, Lln;->c:F

    .line 127
    .line 128
    iput v0, v5, Lhdf;->i:F

    .line 129
    .line 130
    iput-object v5, p0, Lkk2;->c:Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    iput-boolean v0, p0, Lkk2;->d:Z

    .line 134
    .line 135
    sub-float/2addr v2, v3

    .line 136
    iput v2, p0, Lkk2;->x:F

    .line 137
    .line 138
    invoke-super/range {p0 .. p9}, Lkk2;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    iput-object v1, p0, Lkk2;->c:Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    const/4 v0, 0x1

    .line 144
    iput-boolean v0, p0, Lkk2;->d:Z

    .line 145
    .line 146
    :cond_2
    iput v3, p0, Lkk2;->x:F

    .line 147
    .line 148
    if-nez v4, :cond_4

    .line 149
    .line 150
    :cond_3
    return-void

    .line 151
    :cond_4
    invoke-super/range {p0 .. p9}, Lkk2;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
