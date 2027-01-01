.class public abstract Lfc8;
.super Landroidx/core/widget/NestedScrollView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c0:Landroid/graphics/Paint;

.field public final d0:Ltma;

.field public e0:Z

.field public f0:F

.field public g0:F

.field public h0:F

.field public final i0:Ljava/lang/reflect/Method;

.field public final j0:Landroid/widget/OverScroller;

.field public k0:Z

.field public l0:I

.field public m0:I

.field public n0:F

.field public o0:Z

.field public p0:I

.field public final q0:Lic8;

.field public final r0:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lic8;Landroid/widget/FrameLayout;)V
    .locals 4

    .line 1
    const-class v0, Landroidx/core/widget/NestedScrollView;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lfc8;->c0:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v2, p0, Lfc8;->n0:F

    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    iput v3, p0, Lfc8;->p0:I

    .line 20
    .line 21
    iput-object p2, p0, Lfc8;->q0:Lic8;

    .line 22
    .line 23
    iput-object p3, p0, Lfc8;->r0:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-virtual {p0, v3}, Landroid/view/View;->setOverScrollMode(I)V

    .line 31
    .line 32
    .line 33
    const/high16 v3, -0x1000000

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    const/high16 p1, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {p1}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Ltma;

    .line 54
    .line 55
    sget-object p3, Ltma;->p:Llp3;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {p1, p2, p3, v3}, Ltma;-><init>(Ljava/lang/Object;Lai4;F)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lfc8;->d0:Ltma;

    .line 62
    .line 63
    iget-object p2, p1, Ltma;->m:Luma;

    .line 64
    .line 65
    const/high16 p3, 0x42c80000    # 100.0f

    .line 66
    .line 67
    invoke-virtual {p2, p3}, Luma;->b(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Ltma;->f(F)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Lg30;

    .line 74
    .line 75
    const/16 p3, 0xb

    .line 76
    .line 77
    invoke-direct {p2, p0, p3}, Lg30;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ltma;->b(Lnp3;)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Lvt0;

    .line 84
    .line 85
    const/16 p3, 0x8

    .line 86
    .line 87
    invoke-direct {p2, p0, p3}, Lvt0;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ltma;->a(Lmp3;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, Ltma;->m:Luma;

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Luma;->a(F)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    :try_start_0
    const-string p2, "a"

    .line 100
    .line 101
    invoke-virtual {v0, p2, p1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iput-object p2, p0, Lfc8;->i0:Ljava/lang/reflect/Method;

    .line 106
    .line 107
    invoke-virtual {p2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception p2

    .line 112
    iput-object p1, p0, Lfc8;->i0:Ljava/lang/reflect/Method;

    .line 113
    .line 114
    invoke-static {p2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    :try_start_1
    const-string p2, "d"

    .line 118
    .line 119
    invoke-virtual {v0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Landroid/widget/OverScroller;

    .line 131
    .line 132
    iput-object p2, p0, Lfc8;->j0:Landroid/widget/OverScroller;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_1
    move-exception p2

    .line 136
    iput-object p1, p0, Lfc8;->j0:Landroid/widget/OverScroller;

    .line 137
    .line 138
    invoke-static {p2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    return-void
.end method


# virtual methods
.method public final A(II)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lfc8;->d0:Ltma;

    .line 5
    .line 6
    invoke-virtual {p2}, Ltma;->d()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lfc8;->e0:Z

    .line 10
    .line 11
    iget-object p2, p0, Lfc8;->q0:Lic8;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iput p2, p0, Lfc8;->f0:F

    .line 18
    .line 19
    invoke-virtual {p0}, Lfc8;->F()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return p1
.end method

.method public final C(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfc8;->e0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lfc8;->e0:Z

    .line 9
    .line 10
    iget p1, p0, Lfc8;->f0:F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    cmpl-float p1, p1, v0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lfc8;->j0:Landroid/widget/OverScroller;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget p1, p0, Lfc8;->h0:F

    .line 28
    .line 29
    iget-object v0, p0, Lfc8;->d0:Ltma;

    .line 30
    .line 31
    iget-boolean v1, v0, Ltma;->f:Z

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    iput p1, v0, Ltma;->a:F

    .line 36
    .line 37
    invoke-virtual {v0}, Ltma;->h()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Lfc8;->E()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public D()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public E()V
    .locals 0

    .line 1
    return-void
.end method

.method public F()V
    .locals 0

    .line 1
    return-void
.end method

.method public G()V
    .locals 0

    .line 1
    return-void
.end method

.method public final H(II)V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_7

    .line 3
    .line 4
    if-eqz p2, :cond_7

    .line 5
    .line 6
    iget-object v1, p0, Lfc8;->q0:Lic8;

    .line 7
    .line 8
    invoke-virtual {v1}, Lt6e;->getCurrentView()Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    sget-object v5, Lgm;->q:Landroid/graphics/Point;

    .line 21
    .line 22
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 23
    .line 24
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    if-le v6, v5, :cond_0

    .line 28
    .line 29
    move v5, v7

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x0

    .line 32
    :goto_0
    iget v6, p0, Lfc8;->l0:I

    .line 33
    .line 34
    if-ne v6, v4, :cond_1

    .line 35
    .line 36
    iget-boolean v6, p0, Lfc8;->k0:Z

    .line 37
    .line 38
    if-ne v6, v5, :cond_1

    .line 39
    .line 40
    iget v6, p0, Lfc8;->m0:I

    .line 41
    .line 42
    if-eq v6, p2, :cond_7

    .line 43
    .line 44
    :cond_1
    iput v4, p0, Lfc8;->l0:I

    .line 45
    .line 46
    iput-boolean v5, p0, Lfc8;->k0:Z

    .line 47
    .line 48
    iput p2, p0, Lfc8;->m0:I

    .line 49
    .line 50
    const/high16 v4, 0x40000000    # 2.0f

    .line 51
    .line 52
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/high16 v4, -0x80000000

    .line 57
    .line 58
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v2, p1, v4}, Landroid/view/View;->measure(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    const/4 v5, 0x2

    .line 76
    if-le v4, v5, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/4 v5, 0x5

    .line 80
    if-gt v4, v5, :cond_4

    .line 81
    .line 82
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    sub-int/2addr p2, p1

    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    :goto_1
    sub-int/2addr p2, p1

    .line 92
    goto :goto_5

    .line 93
    :cond_4
    :goto_2
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    :goto_3
    if-le v1, v7, :cond_6

    .line 98
    .line 99
    add-int/lit8 v4, v1, -0x1

    .line 100
    .line 101
    invoke-virtual {p1, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    :goto_4
    invoke-virtual {p1, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-ge v5, v6, :cond_5

    .line 110
    .line 111
    invoke-interface {v3, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_6

    .line 120
    .line 121
    add-int/lit8 v5, v5, 0x1

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    mul-int/2addr p1, v1

    .line 137
    sub-int/2addr p2, p1

    .line 138
    const/high16 p1, 0x41000000    # 8.0f

    .line 139
    .line 140
    invoke-static {p1}, Lgm;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    goto :goto_1

    .line 145
    :cond_7
    move p2, v0

    .line 146
    :goto_5
    if-ltz p2, :cond_9

    .line 147
    .line 148
    iget-boolean p1, p0, Lfc8;->o0:Z

    .line 149
    .line 150
    if-eqz p1, :cond_8

    .line 151
    .line 152
    iput p2, p0, Lfc8;->p0:I

    .line 153
    .line 154
    return-void

    .line 155
    :cond_8
    iget-object p1, p0, Lfc8;->r0:Landroid/widget/FrameLayout;

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 162
    .line 163
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 164
    .line 165
    iput v0, p0, Lfc8;->p0:I

    .line 166
    .line 167
    :cond_9
    return-void
.end method

.method public final computeScroll()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/core/widget/NestedScrollView;->computeScroll()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lfc8;->e0:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lfc8;->f0:F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lfc8;->j0:Landroid/widget/OverScroller;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lfc8;->d0:Ltma;

    .line 26
    .line 27
    iget-boolean v2, v0, Ltma;->f:Z

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iput v1, v0, Ltma;->a:F

    .line 32
    .line 33
    invoke-virtual {v0}, Ltma;->h()V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lfc8;->G()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    add-int/2addr v1, v2

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {p1, v4, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lfc8;->n0:F

    .line 23
    .line 24
    const/high16 v4, 0x42fe0000    # 127.0f

    .line 25
    .line 26
    mul-float/2addr v2, v4

    .line 27
    float-to-int v2, v2

    .line 28
    iget-object v9, p0, Lfc8;->c0:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lfc8;->r0:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-float v2, v2

    .line 40
    iget-object v4, p0, Lfc8;->q0:Lic8;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    add-float v6, v4, v2

    .line 47
    .line 48
    int-to-float v7, v0

    .line 49
    int-to-float v8, v1

    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v4, p1

    .line 52
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    invoke-super {p0, v4}, Landroidx/core/widget/NestedScrollView;->draw(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final f(III[I[I)Z
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 p3, 0x0

    .line 3
    aput p3, p4, p1

    .line 4
    .line 5
    iget-boolean p5, p0, Lfc8;->e0:Z

    .line 6
    .line 7
    if-eqz p5, :cond_5

    .line 8
    .line 9
    iget p5, p0, Lfc8;->f0:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    cmpl-float v1, p5, v0

    .line 13
    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    if-gtz p2, :cond_1

    .line 17
    .line 18
    :cond_0
    cmpg-float v2, p5, v0

    .line 19
    .line 20
    if-gez v2, :cond_5

    .line 21
    .line 22
    if-gez p2, :cond_5

    .line 23
    .line 24
    :cond_1
    int-to-float p3, p2

    .line 25
    sub-float/2addr p5, p3

    .line 26
    if-lez v1, :cond_3

    .line 27
    .line 28
    cmpg-float v1, p5, v0

    .line 29
    .line 30
    if-gez v1, :cond_2

    .line 31
    .line 32
    iput v0, p0, Lfc8;->f0:F

    .line 33
    .line 34
    add-float/2addr p3, p5

    .line 35
    add-float/2addr p3, v0

    .line 36
    float-to-int p2, p3

    .line 37
    aput p2, p4, p1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iput p5, p0, Lfc8;->f0:F

    .line 41
    .line 42
    aput p2, p4, p1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    cmpl-float v1, p5, v0

    .line 46
    .line 47
    if-lez v1, :cond_4

    .line 48
    .line 49
    iput v0, p0, Lfc8;->f0:F

    .line 50
    .line 51
    add-float/2addr p3, p5

    .line 52
    add-float/2addr p3, v0

    .line 53
    float-to-int p2, p3

    .line 54
    aput p2, p4, p1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    iput p5, p0, Lfc8;->f0:F

    .line 58
    .line 59
    aput p2, p4, p1

    .line 60
    .line 61
    :goto_0
    invoke-virtual {p0}, Lfc8;->G()V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lfc8;->q0:Lic8;

    .line 65
    .line 66
    iget p0, p0, Lfc8;->f0:F

    .line 67
    .line 68
    invoke-virtual {p2, p0}, Lic8;->setTranslationY(F)V

    .line 69
    .line 70
    .line 71
    return p1

    .line 72
    :cond_5
    return p3
.end method

.method public final g(IIII[II[I)V
    .locals 0

    .line 1
    if-eqz p4, :cond_7

    .line 2
    .line 3
    invoke-virtual {p0}, Lfc8;->D()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget p1, Lgm;->m:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    add-int/2addr p2, p1

    .line 18
    int-to-float p1, p4

    .line 19
    iget p3, p0, Lfc8;->f0:F

    .line 20
    .line 21
    neg-float p3, p3

    .line 22
    iget-object p4, p0, Lfc8;->r0:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    sub-int/2addr p4, p2

    .line 29
    int-to-float p2, p4

    .line 30
    div-float/2addr p3, p2

    .line 31
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/high16 p3, 0x3f800000    # 1.0f

    .line 36
    .line 37
    sub-float/2addr p3, p2

    .line 38
    mul-float/2addr p3, p1

    .line 39
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_6

    .line 44
    .line 45
    iget-boolean p2, p0, Lfc8;->e0:Z

    .line 46
    .line 47
    iget-object p3, p0, Lfc8;->q0:Lic8;

    .line 48
    .line 49
    if-nez p2, :cond_5

    .line 50
    .line 51
    iget-object p2, p0, Lfc8;->d0:Ltma;

    .line 52
    .line 53
    iget-boolean p4, p2, Ltma;->f:Z

    .line 54
    .line 55
    if-nez p4, :cond_6

    .line 56
    .line 57
    iget-object p4, p0, Lfc8;->j0:Landroid/widget/OverScroller;

    .line 58
    .line 59
    if-eqz p4, :cond_1

    .line 60
    .line 61
    invoke-virtual {p4}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/high16 p4, 0x7fc00000    # Float.NaN

    .line 67
    .line 68
    :goto_1
    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    .line 69
    .line 70
    .line 71
    move-result p5

    .line 72
    if-nez p5, :cond_3

    .line 73
    .line 74
    sget-object p5, Lgm;->q:Landroid/graphics/Point;

    .line 75
    .line 76
    iget p6, p5, Landroid/graphics/Point;->x:I

    .line 77
    .line 78
    iget p5, p5, Landroid/graphics/Point;->y:I

    .line 79
    .line 80
    if-le p6, p5, :cond_2

    .line 81
    .line 82
    const p5, 0x453b8000    # 3000.0f

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const p5, 0x459c4000    # 5000.0f

    .line 87
    .line 88
    .line 89
    :goto_2
    invoke-static {p5, p4}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result p5

    .line 93
    int-to-float p1, p1

    .line 94
    mul-float/2addr p1, p5

    .line 95
    div-float/2addr p1, p4

    .line 96
    float-to-int p1, p1

    .line 97
    iget p4, p0, Lfc8;->g0:F

    .line 98
    .line 99
    neg-float p4, p4

    .line 100
    mul-float/2addr p5, p4

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    const/4 p5, 0x0

    .line 103
    :goto_3
    if-eqz p1, :cond_4

    .line 104
    .line 105
    iget p4, p0, Lfc8;->f0:F

    .line 106
    .line 107
    int-to-float p1, p1

    .line 108
    sub-float/2addr p4, p1

    .line 109
    iput p4, p0, Lfc8;->f0:F

    .line 110
    .line 111
    invoke-virtual {p3, p4}, Lic8;->setTranslationY(F)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-boolean p1, p2, Ltma;->f:Z

    .line 115
    .line 116
    if-nez p1, :cond_6

    .line 117
    .line 118
    iput p5, p2, Ltma;->a:F

    .line 119
    .line 120
    invoke-virtual {p2}, Ltma;->h()V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    iget p2, p0, Lfc8;->f0:F

    .line 125
    .line 126
    int-to-float p1, p1

    .line 127
    sub-float/2addr p2, p1

    .line 128
    iput p2, p0, Lfc8;->f0:F

    .line 129
    .line 130
    invoke-virtual {p3, p2}, Lic8;->setTranslationY(F)V

    .line 131
    .line 132
    .line 133
    :cond_6
    :goto_4
    invoke-virtual {p0}, Lfc8;->G()V

    .line 134
    .line 135
    .line 136
    :cond_7
    return-void
.end method

.method public getBottomFadingEdgeStrength()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public getPendingMarginTopDiff()I
    .locals 1

    .line 1
    iget v0, p0, Lfc8;->p0:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfc8;->r0:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 12
    .line 13
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 14
    .line 15
    sub-int/2addr v0, p0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public getTopFadingEdgeStrength()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final i(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->i(I)V

    .line 2
    .line 3
    .line 4
    int-to-float p1, p1

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lfc8;->g0:F

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lfc8;->h0:F

    .line 13
    .line 14
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lfc8;->H(II)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;->onMeasure(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lfc8;->r0:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr v1, v2

    .line 22
    int-to-float v1, v1

    .line 23
    iget-object v2, p0, Lfc8;->q0:Lic8;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-float/2addr v2, v1

    .line 30
    cmpg-float v0, v0, v2

    .line 31
    .line 32
    if-gez v0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_0
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method
