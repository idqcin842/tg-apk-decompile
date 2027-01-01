.class public abstract Lim0;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lk7a;

.field public final b:Ljm0;

.field public final c:Lwhe;

.field public d:I

.field public e:F


# direct methods
.method public constructor <init>(ILs7e;Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v4, Lk7a;

    .line 5
    .line 6
    invoke-direct {v4, p2}, Lk7a;-><init>(Ls7e;)V

    .line 7
    .line 8
    .line 9
    iput-object v4, p0, Lim0;->a:Lk7a;

    .line 10
    .line 11
    new-instance v0, Ljm0;

    .line 12
    .line 13
    invoke-direct {v0, p3, p1, p2, v4}, Ljm0;-><init>(Landroid/content/Context;ILs7e;Lk7a;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lim0;->b:Ljm0;

    .line 17
    .line 18
    new-instance v0, Lwhe;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    move-object v2, p0

    .line 22
    move v1, p1

    .line 23
    move-object v3, p2

    .line 24
    invoke-direct/range {v0 .. v5}, Lwhe;-><init>(ILandroid/view/View;Ls7e;Lk7a;Z)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v2, Lim0;->c:Lwhe;

    .line 28
    .line 29
    new-instance p0, Lm4e;

    .line 30
    .line 31
    const/high16 p1, 0x41600000    # 14.0f

    .line 32
    .line 33
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string p3, ""

    .line 38
    .line 39
    invoke-direct {p0, p3, p1, p2}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 40
    .line 41
    .line 42
    iput-object p0, v0, Lwhe;->f:Lm4e;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(FI)V
    .locals 0

    .line 1
    iput p2, p0, Lim0;->d:I

    .line 2
    .line 3
    iput p1, p0, Lim0;->e:F

    .line 4
    .line 5
    return-void
.end method

.method public getSideMenuWidth()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lim0;->getSideMenuWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lim0;->b:Ljm0;

    .line 13
    .line 14
    iget v3, v2, Ljm0;->i:I

    .line 15
    .line 16
    sub-int/2addr v1, v3

    .line 17
    add-int/2addr v1, v0

    .line 18
    div-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    const/high16 v3, 0x42080000    # 34.0f

    .line 21
    .line 22
    invoke-static {v3}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    int-to-float v8, v0

    .line 31
    const/high16 v0, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float v0, v8, v0

    .line 34
    .line 35
    int-to-float v4, v4

    .line 36
    iget v5, p0, Lim0;->d:I

    .line 37
    .line 38
    int-to-float v5, v5

    .line 39
    iget v6, p0, Lim0;->e:F

    .line 40
    .line 41
    iget-object v7, p0, Lim0;->a:Lk7a;

    .line 42
    .line 43
    invoke-virtual {v7, v4, v5, v0, v6}, Lk7a;->c(FFFF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const/high16 v11, 0x3f800000    # 1.0f

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    iget-object v5, p0, Lim0;->c:Lwhe;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/high16 v10, 0x3f800000    # 1.0f

    .line 57
    .line 58
    move-object v6, p1

    .line 59
    invoke-virtual/range {v5 .. v12}, Lwhe;->c(Landroid/graphics/Canvas;IFFFFZ)V

    .line 60
    .line 61
    .line 62
    iget p0, v2, Ljm0;->i:I

    .line 63
    .line 64
    add-int/2addr p0, v1

    .line 65
    iget p1, v2, Ljm0;->j:I

    .line 66
    .line 67
    add-int/2addr p1, v3

    .line 68
    invoke-virtual {v2, v1, v3, p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v6}, Ljm0;->draw(Landroid/graphics/Canvas;)V

    .line 72
    .line 73
    .line 74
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
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lim0;->b:Ljm0;

    .line 12
    .line 13
    iget v0, v0, Ljm0;->j:I

    .line 14
    .line 15
    const/high16 v1, 0x42200000    # 40.0f

    .line 16
    .line 17
    invoke-static {v1}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setDialogId(J)V
    .locals 6

    .line 1
    iget-object p0, p0, Lim0;->b:Ljm0;

    .line 2
    .line 3
    iget-object v0, p0, Ljm0;->e:Lm4e;

    .line 4
    .line 5
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 6
    .line 7
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    const v2, 0x3f733333    # 0.95f

    .line 11
    .line 12
    .line 13
    mul-float/2addr v1, v2

    .line 14
    float-to-int v1, v1

    .line 15
    iget v2, p0, Ljm0;->b:I

    .line 16
    .line 17
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v2, p1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Ljm0;->f:Lm4e;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {p2, v2}, Lm4e;->l(I)V

    .line 33
    .line 34
    .line 35
    const v3, 0x461c3c00    # 9999.0f

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v3}, Lm4e;->o(F)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    aput-object p1, v2, v3

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    const v3, 0x7f0ff841

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p1, v3, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p2, p1}, Lm4e;->p(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lm4e;->b()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/high16 v2, 0x40000000    # 2.0f

    .line 66
    .line 67
    div-float/2addr p1, v2

    .line 68
    const v3, 0x3f99999a    # 1.2f

    .line 69
    .line 70
    .line 71
    mul-float/2addr p1, v3

    .line 72
    const/4 v4, 0x4

    .line 73
    invoke-virtual {p2, v4}, Lm4e;->l(I)V

    .line 74
    .line 75
    .line 76
    int-to-float v1, v1

    .line 77
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {p2, v4}, Lm4e;->o(F)V

    .line 82
    .line 83
    .line 84
    iget-object v4, p2, Lm4e;->b:Landroid/text/StaticLayout;

    .line 85
    .line 86
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/4 v5, 0x2

    .line 91
    if-le v4, v5, :cond_0

    .line 92
    .line 93
    mul-float/2addr p1, v3

    .line 94
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {p2, p1}, Lm4e;->o(F)V

    .line 99
    .line 100
    .line 101
    :cond_0
    invoke-virtual {p2}, Lm4e;->b()F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {v0}, Lm4e;->b()F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-static {p1, v4}, Ljava/lang/Math;->max(FF)F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    const/high16 v4, 0x42000000    # 32.0f

    .line 119
    .line 120
    invoke-static {v4}, Lgm;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    int-to-float v4, v4

    .line 125
    add-float/2addr p1, v4

    .line 126
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    const/high16 v1, 0x41880000    # 17.0f

    .line 131
    .line 132
    invoke-static {v1}, Lgm;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    int-to-float v1, v1

    .line 137
    add-float/2addr v1, v3

    .line 138
    const/high16 v3, 0x428c0000    # 70.0f

    .line 139
    .line 140
    invoke-static {v3}, Lgm;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    int-to-float v3, v3

    .line 145
    add-float/2addr v1, v3

    .line 146
    const/high16 v3, 0x41600000    # 14.0f

    .line 147
    .line 148
    invoke-static {v3}, Lgm;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    int-to-float v3, v3

    .line 153
    add-float/2addr v1, v3

    .line 154
    invoke-virtual {v0}, Lm4e;->h()F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    add-float/2addr v0, v1

    .line 159
    const/high16 v1, 0x40800000    # 4.0f

    .line 160
    .line 161
    invoke-static {v1}, Lgm;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    int-to-float v1, v1

    .line 166
    add-float/2addr v0, v1

    .line 167
    invoke-virtual {p2}, Lm4e;->h()F

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    add-float/2addr p2, v0

    .line 172
    invoke-static {v2}, Lgm;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    int-to-float v0, v0

    .line 177
    add-float/2addr p2, v0

    .line 178
    const/high16 v0, 0x41a00000    # 20.0f

    .line 179
    .line 180
    invoke-static {v0}, Lgm;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    int-to-float v0, v0

    .line 185
    add-float/2addr p2, v0

    .line 186
    const/high16 v0, 0x40a00000    # 5.0f

    .line 187
    .line 188
    invoke-static {v0}, Lgm;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    int-to-float v0, v0

    .line 193
    add-float/2addr p2, v0

    .line 194
    float-to-int p1, p1

    .line 195
    iput p1, p0, Ljm0;->i:I

    .line 196
    .line 197
    float-to-int p1, p2

    .line 198
    iput p1, p0, Ljm0;->j:I

    .line 199
    .line 200
    return-void
.end method
