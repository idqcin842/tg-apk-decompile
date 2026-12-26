.class public final Lcu9;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lbu9;

.field public final b:Lsm;

.field public final c:Lni0;

.field public d:Lb29;

.field public e:Z

.field private final f:Landroid/graphics/Path;

.field public final h:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/RectF;

.field public r:Z

.field public final synthetic s:Ldu9;


# direct methods
.method public constructor <init>(Ldu9;Landroid/content/Context;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcu9;->s:Ldu9;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsm;

    .line 7
    .line 8
    const-wide/16 v4, 0x104

    .line 9
    .line 10
    sget-object v6, Ld03;->h:Ld03;

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, v1, Lcu9;->b:Lsm;

    .line 19
    .line 20
    new-instance p0, Landroid/graphics/Path;

    .line 21
    .line 22
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p0, v1, Lcu9;->f:Landroid/graphics/Path;

    .line 26
    .line 27
    new-instance p0, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p0, v1, Lcu9;->h:Landroid/graphics/RectF;

    .line 33
    .line 34
    new-instance p0, Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p0, v1, Lcu9;->n:Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-static {v1}, Lcte;->a(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p1, Ldu9;->w:Lpi0;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, v1, p2, v0}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget-object p1, p1, Ldu9;->x:Lti0;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lni0;->q(Lfi0;)V

    .line 57
    .line 58
    .line 59
    const/high16 p1, 0x40a00000    # 5.0f

    .line 60
    .line 61
    invoke-static {p1}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p0, p1}, Lni0;->v(I)V

    .line 66
    .line 67
    .line 68
    iput-boolean v0, p0, Lni0;->s:Z

    .line 69
    .line 70
    iget-object p1, p0, Lni0;->j0:Lli0;

    .line 71
    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lli0;->g(Z)V

    .line 75
    .line 76
    .line 77
    :cond_0
    const/high16 p1, 0x40c00000    # 6.0f

    .line 78
    .line 79
    invoke-static {p1}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    int-to-float p1, p1

    .line 84
    const/high16 p2, 0x40800000    # 4.0f

    .line 85
    .line 86
    invoke-static {p0, p1, p2}, Lbi8;->p(Lni0;FF)V

    .line 87
    .line 88
    .line 89
    iput-object p0, v1, Lcu9;->c:Lni0;

    .line 90
    .line 91
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcu9;->e:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcu9;->e:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcu9;->a:Lbu9;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iput-boolean p1, v0, Lz19;->o:Z

    .line 13
    .line 14
    iget-object p1, p0, Lcu9;->b:Lsm;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget p2, v0, Lz19;->M:I

    .line 20
    .line 21
    iput p2, v0, Lz19;->h:I

    .line 22
    .line 23
    iget p2, v0, Lz19;->N:I

    .line 24
    .line 25
    iput p2, v0, Lz19;->f:I

    .line 26
    .line 27
    iget p2, v0, Lz19;->O:I

    .line 28
    .line 29
    iput p2, v0, Lz19;->g:I

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-virtual {p1, v1, p2}, Lsm;->e(ZF)F

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-virtual {p1, v1, p2}, Lsm;->e(ZF)F

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcu9;->r:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcu9;->a:Lbu9;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lz19;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcu9;->r:Z

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcu9;->r:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcu9;->a:Lbu9;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lz19;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcu9;->r:Z

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v2, p0, Lcu9;->s:Ldu9;

    .line 2
    .line 3
    iget-object v3, v2, Ldu9;->y:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    iget-object v5, p0, Lcu9;->a:Lbu9;

    .line 10
    .line 11
    iget v5, v5, Lz19;->z:I

    .line 12
    .line 13
    sub-int/2addr v4, v5

    .line 14
    div-int/lit8 v4, v4, 0x2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    iget-object v6, p0, Lcu9;->a:Lbu9;

    .line 21
    .line 22
    iget v7, v6, Lz19;->A:I

    .line 23
    .line 24
    sub-int/2addr v5, v7

    .line 25
    div-int/lit8 v5, v5, 0x2

    .line 26
    .line 27
    const/high16 v8, 0x3f800000    # 1.0f

    .line 28
    .line 29
    iget-object v9, p0, Lcu9;->c:Lni0;

    .line 30
    .line 31
    if-eqz v9, :cond_3

    .line 32
    .line 33
    sget-object v10, Lnl;->Q:Landroid/graphics/Rect;

    .line 34
    .line 35
    iget v6, v6, Lz19;->z:I

    .line 36
    .line 37
    add-int/2addr v6, v4

    .line 38
    add-int/2addr v7, v5

    .line 39
    invoke-virtual {v10, v4, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 40
    .line 41
    .line 42
    iget-object v6, p0, Lcu9;->n:Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-virtual {v6, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 45
    .line 46
    .line 47
    iget-object v7, p0, Lcu9;->h:Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-virtual {v6, v7}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-nez v11, :cond_0

    .line 54
    .line 55
    invoke-virtual {v7, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 56
    .line 57
    .line 58
    iget-object v11, p0, Lcu9;->f:Landroid/graphics/Path;

    .line 59
    .line 60
    invoke-static {v7, v6, v11}, Lc29;->h(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    const/high16 v6, 0x40800000    # 4.0f

    .line 64
    .line 65
    invoke-static {v6}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    neg-int v7, v7

    .line 70
    invoke-static {v6}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    neg-int v6, v6

    .line 75
    invoke-virtual {v10, v7, v6}, Landroid/graphics/Rect;->inset(II)V

    .line 76
    .line 77
    .line 78
    iget v6, v10, Landroid/graphics/Rect;->right:I

    .line 79
    .line 80
    invoke-static {v8}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    add-int/2addr v7, v6

    .line 85
    iput v7, v10, Landroid/graphics/Rect;->right:I

    .line 86
    .line 87
    invoke-virtual {v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 91
    .line 92
    .line 93
    iget-object v6, p0, Lcu9;->f:Landroid/graphics/Path;

    .line 94
    .line 95
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, p1}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v2, Ldu9;->c:Lckb;

    .line 102
    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    invoke-interface {v2}, Lckb;->b()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    sget-object v2, Lgkb;->I:Lfkb;

    .line 113
    .line 114
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    :goto_0
    const v2, 0x28ffffff

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    const/4 v2, -0x1

    .line 125
    :goto_1
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcu9;->f:Landroid/graphics/Path;

    .line 129
    .line 130
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 134
    .line 135
    .line 136
    :cond_3
    iget-object v2, p0, Lcu9;->a:Lbu9;

    .line 137
    .line 138
    int-to-float v3, v4

    .line 139
    int-to-float v4, v5

    .line 140
    iget-object v0, p0, Lcu9;->b:Lsm;

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    invoke-virtual {v0, v5, v8}, Lsm;->e(ZF)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    const/high16 v5, 0x3f800000    # 1.0f

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    move v1, v4

    .line 153
    move v4, v0

    .line 154
    move-object v0, v2

    .line 155
    move v2, v3

    .line 156
    move v3, v1

    .line 157
    move-object v1, p1

    .line 158
    invoke-virtual/range {v0 .. v8}, Lz19;->d(Landroid/graphics/Canvas;FFFFZZF)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const p1, 0x410ab852    # 8.67f

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lnl;->M(F)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lcu9;->a:Lbu9;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, v0, Lz19;->z:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v0, 0x423151ec    # 44.33f

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    add-int/2addr p1, v0

    .line 23
    const/high16 v0, 0x40000000    # 2.0f

    .line 24
    .line 25
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
