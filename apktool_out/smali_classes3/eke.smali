.class public final Leke;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lmc0;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public final d:Lln;

.field public e:Ldke;

.field public f:Ljava/lang/String;

.field public h:Lvm;

.field public n:I

.field public r:Z

.field public final synthetic s:Lgke;


# direct methods
.method public constructor <init>(Lgke;Landroid/content/Context;)V
    .locals 9

    .line 1
    iput-object p1, p0, Leke;->s:Lgke;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Leke;->b:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Leke;->c:Landroid/graphics/RectF;

    .line 20
    .line 21
    new-instance v0, Lln;

    .line 22
    .line 23
    const-wide/16 v4, 0x104

    .line 24
    .line 25
    sget-object v6, Lb03;->h:Lb03;

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, v1, Leke;->d:Lln;

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-virtual {v1, p0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lpjh;->a(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lmc0;

    .line 43
    .line 44
    invoke-direct {p0, p2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object p0, v1, Leke;->a:Lmc0;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/16 v2, 0x14

    .line 52
    .line 53
    const/high16 v3, 0x41a00000    # 20.0f

    .line 54
    .line 55
    const/16 v4, 0x13

    .line 56
    .line 57
    const/high16 v5, 0x41400000    # 12.0f

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v1, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Leke;->e:Ldke;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-wide v2, v0, Ldke;->a:J

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v4, v2, v4

    .line 11
    .line 12
    iget-object v5, p0, Leke;->s:Lgke;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    iget-wide v4, v5, Lgke;->b0:J

    .line 17
    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, v0, Ldke;->b:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v2, v5, Lgke;->c0:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :goto_0
    move v0, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_1
    iput-boolean v0, p0, Leke;->r:Z

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/high16 p1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    :goto_2
    iget-object v0, p0, Leke;->d:Lln;

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Lln;->f(ZF)F

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Leke;->s:Lgke;

    .line 2
    .line 3
    iget-object v1, v0, Lgke;->o0:Landroid/text/TextPaint;

    .line 4
    .line 5
    iget-object v0, v0, Lgke;->e:Ls7e;

    .line 6
    .line 7
    iget-boolean v2, p0, Leke;->r:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    const/4 v3, 0x0

    .line 16
    iget-object v4, p0, Leke;->d:Lln;

    .line 17
    .line 18
    invoke-virtual {v4, v3, v2}, Lln;->f(ZF)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sget v3, Lw7e;->lk:I

    .line 23
    .line 24
    invoke-static {v3, v0}, Lw7e;->u0(ILs7e;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/high16 v4, 0x40400000    # 3.0f

    .line 29
    .line 30
    invoke-static {v4}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    int-to-float v5, v5

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/high16 v7, 0x41e00000    # 28.0f

    .line 40
    .line 41
    invoke-static {v7}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    sub-int/2addr v6, v8

    .line 46
    int-to-float v6, v6

    .line 47
    const/high16 v8, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr v6, v8

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    invoke-static {v4}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    sub-int/2addr v9, v4

    .line 59
    int-to-float v4, v9

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-static {v7}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    add-int/2addr v7, v9

    .line 69
    int-to-float v7, v7

    .line 70
    div-float/2addr v7, v8

    .line 71
    iget-object v9, p0, Leke;->c:Landroid/graphics/RectF;

    .line 72
    .line 73
    invoke-virtual {v9, v5, v6, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 74
    .line 75
    .line 76
    sget v4, Lw7e;->I5:I

    .line 77
    .line 78
    invoke-static {v4, v0}, Lw7e;->u0(ILs7e;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-static {v2, v4, v3}, Ljk2;->f(FII)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iget-object v4, p0, Leke;->b:Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    .line 90
    .line 91
    const/high16 v3, 0x41200000    # 10.0f

    .line 92
    .line 93
    invoke-static {v3}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    int-to-float v5, v5

    .line 98
    invoke-static {v3}, Lgm;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    int-to-float v3, v3

    .line 103
    invoke-virtual {p1, v9, v5, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    sget v3, Lw7e;->A6:I

    .line 107
    .line 108
    invoke-static {v3, v0}, Lw7e;->u0(ILs7e;)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    sget v4, Lw7e;->ok:I

    .line 113
    .line 114
    invoke-static {v4, v0}, Lw7e;->u0(ILs7e;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-static {v2, v3, v0}, Ljk2;->f(FII)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget-object v2, p0, Leke;->h:Lvm;

    .line 123
    .line 124
    if-eqz v2, :cond_1

    .line 125
    .line 126
    iget v3, p0, Leke;->n:I

    .line 127
    .line 128
    if-eq v3, v0, :cond_1

    .line 129
    .line 130
    iput v0, p0, Leke;->n:I

    .line 131
    .line 132
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 133
    .line 134
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 135
    .line 136
    invoke-direct {v3, v0, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Lvm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Leke;->a:Lmc0;

    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 145
    .line 146
    .line 147
    :cond_1
    iget-object v2, p0, Leke;->f:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v2, :cond_2

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Leke;->f:Ljava/lang/String;

    .line 155
    .line 156
    const/high16 v0, 0x41700000    # 15.0f

    .line 157
    .line 158
    invoke-static {v0}, Lgm;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    int-to-float v0, v0

    .line 163
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    add-float/2addr v4, v3

    .line 176
    div-float/2addr v4, v8

    .line 177
    sub-float/2addr v2, v4

    .line 178
    invoke-virtual {p1, p0, v0, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object p1, p0, Leke;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x42300000    # 44.0f

    .line 6
    .line 7
    invoke-static {p1}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/high16 p1, 0x41700000    # 15.0f

    .line 13
    .line 14
    invoke-static {p1}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Leke;->s:Lgke;

    .line 19
    .line 20
    iget-object v1, v1, Lgke;->o0:Landroid/text/TextPaint;

    .line 21
    .line 22
    iget-object v2, p0, Leke;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    float-to-double v1, v1

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    double-to-int v1, v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    invoke-static {p1}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    add-int/2addr p1, v0

    .line 40
    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 41
    .line 42
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
