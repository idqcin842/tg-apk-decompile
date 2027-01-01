.class public final Le37;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Lno;

.field public final b:Ls7e;

.field public final c:La37;

.field public d:Z

.field public e:Z

.field public final f:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;Ls7e;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Le37;->d:Z

    .line 6
    .line 7
    iput-object p3, p0, Le37;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Le37;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Le37;->b:Ls7e;

    .line 12
    .line 13
    sget v0, Lw7e;->c6:I

    .line 14
    .line 15
    invoke-static {v0, p6}, Lw7e;->u0(ILs7e;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, -0x1

    .line 21
    invoke-static {v1, v2, v3}, Lw7e;->d0(III)Luk9;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0}, Lz8e;->L(I)Lv8e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {p0, v1, v2, v0, p6}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lno;

    .line 37
    .line 38
    invoke-direct {v0, p1, p1, p1}, Lno;-><init>(ZZZ)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Le37;->a:Lno;

    .line 42
    .line 43
    const-wide/16 v1, 0x12c

    .line 44
    .line 45
    sget-object v3, Lb03;->h:Lb03;

    .line 46
    .line 47
    const v4, 0x3eb33333    # 0.35f

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4, v1, v2, v3}, Lno;->n(FJLb03;)V

    .line 51
    .line 52
    .line 53
    const/high16 v1, 0x41800000    # 16.0f

    .line 54
    .line 55
    invoke-static {v1}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-float v1, v1

    .line 60
    invoke-virtual {v0, v1}, Lno;->w(F)V

    .line 61
    .line 62
    .line 63
    sget v1, Lw7e;->y8:I

    .line 64
    .line 65
    invoke-static {v1, p6}, Lw7e;->u0(ILs7e;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Lno;->u(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 73
    .line 74
    .line 75
    sget-boolean v1, Lx96;->a0:Z

    .line 76
    .line 77
    xor-int/2addr v1, p1

    .line 78
    invoke-virtual {v0, v1}, Lno;->q(Z)V

    .line 79
    .line 80
    .line 81
    sget-boolean v1, Lx96;->a0:Z

    .line 82
    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    const/4 v1, 0x5

    .line 86
    iput v1, v0, Lno;->b:I

    .line 87
    .line 88
    :cond_0
    const/high16 v1, 0x429a0000    # 77.0f

    .line 89
    .line 90
    invoke-static {v1}, Lgm;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    int-to-float v1, v1

    .line 95
    iget-object v2, v0, Lno;->a:Landroid/text/TextPaint;

    .line 96
    .line 97
    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    invoke-virtual {v2, p5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 102
    .line 103
    .line 104
    move-result p5

    .line 105
    invoke-static {p3, p5}, Ljava/lang/Math;->max(FF)F

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    add-float/2addr p3, v1

    .line 110
    float-to-int p3, p3

    .line 111
    iput p3, p0, Le37;->n:I

    .line 112
    .line 113
    iput p3, v0, Lno;->N:I

    .line 114
    .line 115
    new-instance p3, La37;

    .line 116
    .line 117
    const/4 p5, 0x0

    .line 118
    invoke-direct {p3, p5}, La37;-><init>(B)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lu09;

    .line 122
    .line 123
    const/high16 v1, 0x41c00000    # 24.0f

    .line 124
    .line 125
    invoke-static {v1}, Lgm;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-static {v1}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-direct {v0, p2, v2, v3}, Lu09;-><init>(III)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p3, La37;->c:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {v0, p0}, Lu09;->N(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Lu09;->F(Z)V

    .line 142
    .line 143
    .line 144
    iput-boolean p1, v0, Lu09;->h:Z

    .line 145
    .line 146
    invoke-virtual {v0, p5}, Lu09;->G(I)V

    .line 147
    .line 148
    .line 149
    new-instance p2, Lu09;

    .line 150
    .line 151
    invoke-static {v1}, Lgm;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-static {v1}, Lgm;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-direct {p2, p4, v2, v1}, Lu09;-><init>(III)V

    .line 160
    .line 161
    .line 162
    iput-object p2, p3, La37;->d:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {p2, p0}, Lu09;->N(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p1}, Lu09;->F(Z)V

    .line 168
    .line 169
    .line 170
    iput-boolean p1, p2, Lu09;->h:Z

    .line 171
    .line 172
    invoke-virtual {p2, p5}, Lu09;->G(I)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p3, La37;->e:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object p3, p0, Le37;->c:La37;

    .line 178
    .line 179
    sget p1, Lw7e;->z8:I

    .line 180
    .line 181
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 182
    .line 183
    invoke-static {p0, p3, p1, p6, p2}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Le37;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Le37;->e:Z

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean p1, p0, Le37;->e:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Le37;->f:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Le37;->h:Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    sget-boolean v3, Lx96;->a0:Z

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move v3, v1

    .line 30
    :goto_1
    iget-object v4, p0, Le37;->a:Lno;

    .line 31
    .line 32
    invoke-virtual {v4, v0, v3, v2}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Le37;->c:La37;

    .line 36
    .line 37
    iget-object v3, v0, La37;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lu09;

    .line 40
    .line 41
    iget-object v5, v0, La37;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Lu09;

    .line 44
    .line 45
    iput-boolean p1, v0, La37;->b:Z

    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    move-object p1, v5

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move-object p1, v3

    .line 54
    :goto_2
    iput-object p1, v0, La37;->e:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v5, v1}, Lu09;->I(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v1}, Lu09;->I(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v0, La37;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lu09;

    .line 65
    .line 66
    invoke-virtual {p1}, Lu09;->start()V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    if-eqz p1, :cond_5

    .line 71
    .line 72
    move-object v3, v5

    .line 73
    :cond_5
    iput-object v3, v0, La37;->e:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object p1, v3, Lu09;->e:[I

    .line 76
    .line 77
    aget p1, p1, v1

    .line 78
    .line 79
    sub-int/2addr p1, v2

    .line 80
    invoke-virtual {v3, p1}, Lu09;->I(I)V

    .line 81
    .line 82
    .line 83
    :goto_3
    iput-boolean v1, p0, Le37;->d:Z

    .line 84
    .line 85
    iget-object p1, v4, Lno;->i:Ljava/lang/CharSequence;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lw7e;->y8:I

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
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    sget-boolean v0, Lx96;->a0:Z

    .line 2
    .line 3
    const/high16 v1, 0x426c0000    # 59.0f

    .line 4
    .line 5
    const/high16 v2, 0x41880000    # 17.0f

    .line 6
    .line 7
    const/high16 v3, 0x42240000    # 41.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Le37;->a:Lno;

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/high16 v7, 0x41c00000    # 24.0f

    .line 14
    .line 15
    iget-object v8, p0, Le37;->c:La37;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v3}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-int/2addr v0, v3

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v7, v3, v6}, Ltj8;->E(FII)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    invoke-static {v2}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sub-int/2addr v9, v2

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v7}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    add-int/2addr v7, v2

    .line 54
    div-int/2addr v7, v6

    .line 55
    invoke-virtual {v8, v0, v3, v9, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v1}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    sub-int/2addr v0, v1

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {v5, v4, v4, v0, p0}, Lno;->setBounds(IIII)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-static {v2}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v7, v2, v6}, Ltj8;->E(FII)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v3}, Lgm;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    invoke-static {v7}, Lgm;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    add-int/2addr v7, v9

    .line 100
    div-int/2addr v7, v6

    .line 101
    invoke-virtual {v8, v0, v2, v3, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lgm;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-virtual {v5, v0, v4, v1, p0}, Lno;->setBounds(IIII)V

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-virtual {v5, p1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, p1}, La37;->draw(Landroid/graphics/Canvas;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public getState()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Le37;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget v0, p0, Le37;->n:I

    .line 6
    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    if-ne p2, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :goto_0
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/high16 p2, 0x42400000    # 48.0f

    .line 33
    .line 34
    invoke-static {p2}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x3f000000    # 0.5f

    .line 12
    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Le37;->a:Lno;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lw7e;->y8:I

    .line 6
    .line 7
    iget-object v2, p0, Le37;->b:Ls7e;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lno;->u(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Le37;->a:Lno;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
