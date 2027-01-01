.class public final Lsd9;
.super Lxc9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;
.implements Lx5e;


# instance fields
.field public final n:Ls7e;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public w:Lif9;

.field public x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lxc9;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lsd9;->r:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lsd9;->s:Landroid/graphics/Paint;

    .line 18
    .line 19
    iput-object p2, p0, Lsd9;->n:Ls7e;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lsd9;->updateColors()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lw7e;->el:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lw7e;->fg:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lsd9;->x:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lxc9;->c:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    sub-int/2addr v0, p0

    .line 14
    return v0
.end method

.method public getRow()Lsi0;
    .locals 0

    .line 1
    iget-object p0, p0, Lxc9;->a:Lsi0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsd9;->x:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lxc9;->c:I

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Lsd9;->g()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sub-int/2addr v2, v0

    .line 15
    div-int/lit8 v2, v2, 0x4

    .line 16
    .line 17
    add-int/2addr v0, v2

    .line 18
    invoke-virtual {p0}, Lsd9;->g()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    sub-int/2addr p0, v2

    .line 23
    const/high16 v2, 0x41400000    # 12.0f

    .line 24
    .line 25
    invoke-static {v2}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sub-int/2addr v0, v3

    .line 30
    invoke-static {v2}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/2addr v3, p0

    .line 35
    invoke-static {v2}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {v0, v1, v3, p0}, Lwih;->a(IIII)Lyc9;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lsd9;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Lxc9;->c:I

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Lsd9;->g()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v1, v0

    .line 14
    div-int/lit8 v1, v1, 0x4

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    invoke-virtual {p0}, Lsd9;->g()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr v2, v1

    .line 22
    iget-object v1, p0, Lsd9;->w:Lif9;

    .line 23
    .line 24
    const/high16 v3, 0x41400000    # 12.0f

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, v1, Lif9;->a:Ljg9;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljg9;->getTextSelectionHelper()Ly5e;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lk6e;->w()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    instance-of v4, v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-ltz v4, :cond_1

    .line 64
    .line 65
    iget v5, v1, Ly5e;->p0:I

    .line 66
    .line 67
    if-lt v4, v5, :cond_1

    .line 68
    .line 69
    iget v1, v1, Ly5e;->s0:I

    .line 70
    .line 71
    if-gt v4, v1, :cond_1

    .line 72
    .line 73
    invoke-static {v3}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    sub-int v1, v0, v1

    .line 78
    .line 79
    int-to-float v5, v1

    .line 80
    invoke-static {v3}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/2addr v1, v2

    .line 85
    int-to-float v7, v1

    .line 86
    invoke-static {v3}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    int-to-float v8, v1

    .line 91
    const/high16 v1, 0x40c00000    # 6.0f

    .line 92
    .line 93
    invoke-static {v1}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    int-to-float v9, v4

    .line 98
    invoke-static {v1}, Lgm;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    int-to-float v10, v1

    .line 103
    iget-object v11, p0, Lsd9;->s:Landroid/graphics/Paint;

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    move-object v4, p1

    .line 107
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move-object v4, p1

    .line 112
    :goto_1
    invoke-static {v3}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    const/high16 v1, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {v1}, Lgm;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    sub-int/2addr p1, v3

    .line 123
    int-to-float p1, p1

    .line 124
    const/high16 v3, 0x40000000    # 2.0f

    .line 125
    .line 126
    div-float/2addr p1, v3

    .line 127
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 128
    .line 129
    int-to-float v0, v0

    .line 130
    int-to-float v2, v2

    .line 131
    invoke-static {v1}, Lgm;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    int-to-float v1, v1

    .line 136
    add-float/2addr v1, p1

    .line 137
    invoke-virtual {v3, v0, p1, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 138
    .line 139
    .line 140
    const/high16 p1, 0x3f000000    # 0.5f

    .line 141
    .line 142
    invoke-static {p1}, Lgm;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    int-to-float v0, v0

    .line 147
    invoke-static {p1}, Lgm;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    int-to-float p1, p1

    .line 152
    iget-object p0, p0, Lsd9;->r:Landroid/graphics/Paint;

    .line 153
    .line 154
    invoke-virtual {v4, v3, v0, p1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x41400000    # 12.0f

    .line 6
    .line 7
    invoke-static {p2}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    sget v0, Lw7e;->el:I

    .line 2
    .line 3
    iget-object v1, p0, Lsd9;->n:Ls7e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lsd9;->r:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    sget v0, Lw7e;->fg:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p0, p0, Lsd9;->s:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
