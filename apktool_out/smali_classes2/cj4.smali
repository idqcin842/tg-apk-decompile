.class public final Lcj4;
.super Landroid/view/ViewGroup;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Ldj4;


# direct methods
.method public constructor <init>(Ldj4;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcj4;->a:Ldj4;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcj4;->a:Ldj4;

    .line 2
    .line 3
    iget-boolean p0, p0, Ldj4;->d:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/high16 p0, 0x40400000    # 3.0f

    .line 8
    .line 9
    invoke-static {p0}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcj4;->a:Ldj4;

    .line 2
    .line 3
    iget-boolean v1, v0, Ldj4;->e:Z

    .line 4
    .line 5
    const/16 v2, 0xff

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lw7e;->e3:Lmn9;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Ldj4;->b:Lwd8;

    .line 16
    .line 17
    invoke-interface {v1}, Lwd8;->x0()Lvm9;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcj4;->a()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sget-object v5, Lw7e;->e3:Lmn9;

    .line 28
    .line 29
    invoke-virtual {v5, v2}, Lmn9;->setAlpha(I)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lw7e;->e3:Lmn9;

    .line 33
    .line 34
    int-to-float v5, v4

    .line 35
    iget v0, v0, Ldj4;->B:I

    .line 36
    .line 37
    shl-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    sub-int/2addr v0, v4

    .line 40
    int-to-float v0, v0

    .line 41
    invoke-static {v3}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-float v3, v3

    .line 46
    invoke-virtual {v1, v5, v5, v0, v3}, Lvm9;->d(FFFF)Landroid/graphics/Path;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, p1, v0}, Lmn9;->a(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-boolean v1, v0, Ldj4;->d:Z

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    sget-object v1, Lw7e;->e3:Lmn9;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcj4;->a()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    sget-object v4, Lw7e;->e3:Lmn9;

    .line 67
    .line 68
    invoke-virtual {v4, v2}, Lmn9;->setAlpha(I)V

    .line 69
    .line 70
    .line 71
    sget-object v2, Lw7e;->e3:Lmn9;

    .line 72
    .line 73
    invoke-static {v3}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    sub-int v4, v1, v4

    .line 78
    .line 79
    const/high16 v5, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v5}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    sub-int v5, v1, v5

    .line 86
    .line 87
    iget v6, v0, Ldj4;->B:I

    .line 88
    .line 89
    sub-int/2addr v6, v1

    .line 90
    invoke-static {v3}, Lgm;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    add-int/2addr v7, v6

    .line 95
    iget v6, v0, Ldj4;->C:I

    .line 96
    .line 97
    sub-int/2addr v6, v1

    .line 98
    invoke-static {v3}, Lgm;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    add-int/2addr v8, v6

    .line 103
    invoke-virtual {v2, v4, v5, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lw7e;->e3:Lmn9;

    .line 107
    .line 108
    invoke-virtual {v2, p1}, Lmn9;->draw(Landroid/graphics/Canvas;)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Lw7e;->Q1:Landroid/graphics/Paint;

    .line 112
    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    sget v4, Lw7e;->la:I

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-static {v5, v4, v6}, Lw7e;->v0([ZIZ)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 124
    .line 125
    .line 126
    iget v2, v0, Ldj4;->B:I

    .line 127
    .line 128
    int-to-float v4, v2

    .line 129
    div-float/2addr v4, v3

    .line 130
    iget v0, v0, Ldj4;->C:I

    .line 131
    .line 132
    int-to-float v0, v0

    .line 133
    div-float/2addr v0, v3

    .line 134
    shl-int/lit8 v1, v1, 0x1

    .line 135
    .line 136
    sub-int/2addr v2, v1

    .line 137
    int-to-float v1, v2

    .line 138
    div-float/2addr v1, v3

    .line 139
    const/high16 v2, 0x3f000000    # 0.5f

    .line 140
    .line 141
    invoke-static {v2}, Lgm;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    int-to-float v2, v2

    .line 146
    sub-float/2addr v1, v2

    .line 147
    sget-object v2, Lw7e;->Q1:Landroid/graphics/Paint;

    .line 148
    .line 149
    invoke-virtual {p1, v4, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcj4;->a:Ldj4;

    .line 2
    .line 3
    iget-boolean v1, v0, Ldj4;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    iget v1, v0, Ldj4;->B:I

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    iget-object v2, v0, Ldj4;->l:Lvi4;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    div-float/2addr v1, v2

    .line 25
    iget v2, v0, Ldj4;->C:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    iget-object v0, v0, Ldj4;->l:Lvi4;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    div-float/2addr v2, v0

    .line 36
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 37
    .line 38
    .line 39
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcj4;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lcj4;->a:Ldj4;

    .line 6
    .line 7
    iget-object p2, p0, Ldj4;->l:Lvi4;

    .line 8
    .line 9
    iget p3, p0, Ldj4;->B:I

    .line 10
    .line 11
    sub-int/2addr p3, p1

    .line 12
    iget p0, p0, Ldj4;->C:I

    .line 13
    .line 14
    sub-int/2addr p0, p1

    .line 15
    invoke-virtual {p2, p1, p1, p3, p0}, Landroid/view/View;->layout(IIII)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcj4;->a()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object p0, p0, Lcj4;->a:Ldj4;

    .line 17
    .line 18
    iget-object p2, p0, Ldj4;->l:Lvi4;

    .line 19
    .line 20
    iget v0, p0, Ldj4;->B:I

    .line 21
    .line 22
    shl-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    sub-int/2addr v0, p1

    .line 25
    const/high16 v1, 0x40000000    # 2.0f

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget p0, p0, Ldj4;->C:I

    .line 32
    .line 33
    sub-int/2addr p0, p1

    .line 34
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {p2, v0, p0}, Landroid/view/View;->measure(II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
