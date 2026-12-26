.class public final Ls18;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic j:I


# instance fields
.field public a:F

.field public final b:Z

.field public c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field private final g:Landroid/graphics/Path;

.field private final h:Landroid/graphics/Path;

.field public final i:Lam;


# direct methods
.method public constructor <init>(III)V
    .locals 5

    .line 85
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const v0, 0x412aa9fc    # 10.6665f

    .line 86
    invoke-static {v0}, Lnl;->O(F)F

    move-result v0

    iput v0, p0, Ls18;->a:F

    .line 87
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ls18;->d:Landroid/graphics/Paint;

    .line 88
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Ls18;->e:Landroid/graphics/Paint;

    .line 89
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Ls18;->f:Landroid/graphics/Paint;

    .line 90
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, p0, Ls18;->g:Landroid/graphics/Path;

    .line 91
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, p0, Ls18;->h:Landroid/graphics/Path;

    if-ne p3, p1, :cond_0

    const/4 v1, 0x0

    .line 92
    :cond_0
    iput-boolean v1, p0, Ls18;->b:Z

    .line 93
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    .line 96
    iput-object p1, p0, Ls18;->i:Lam;

    .line 97
    invoke-virtual {p0}, Ls18;->d()V

    return-void
.end method

.method public constructor <init>(IIIJ)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x412aa9fc    # 10.6665f

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lnl;->O(F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Ls18;->a:F

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ls18;->d:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance v2, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Ls18;->e:Landroid/graphics/Paint;

    .line 27
    .line 28
    new-instance v3, Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Ls18;->f:Landroid/graphics/Paint;

    .line 34
    .line 35
    new-instance v4, Landroid/graphics/Path;

    .line 36
    .line 37
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v4, p0, Ls18;->g:Landroid/graphics/Path;

    .line 41
    .line 42
    new-instance v4, Landroid/graphics/Path;

    .line 43
    .line 44
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v4, p0, Ls18;->h:Landroid/graphics/Path;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-ne p3, p1, :cond_0

    .line 51
    .line 52
    move v1, v4

    .line 53
    :cond_0
    iput-boolean v1, p0, Ls18;->b:Z

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ls18;->d()V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lam;

    .line 68
    .line 69
    const/high16 p2, 0x41600000    # 14.0f

    .line 70
    .line 71
    invoke-static {p2}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    const/4 p3, 0x0

    .line 76
    invoke-direct {p1, p2, p3}, Lam;-><init>(ILandroid/view/View;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Ls18;->i:Lam;

    .line 80
    .line 81
    invoke-virtual {p1, p4, p5, v4}, Lam;->j(JZ)Z

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static a(II)Ls18;
    .locals 5

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Ls18;

    .line 7
    .line 8
    sget-object v0, Lgkb;->r8:[I

    .line 9
    .line 10
    aget v3, v0, p1

    .line 11
    .line 12
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    aget v4, v0, p1

    .line 17
    .line 18
    invoke-static {v2, v4, v1}, Lgkb;->x0([ZIZ)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    aget p1, v0, p1

    .line 23
    .line 24
    invoke-static {v2, p1, v1}, Lgkb;->x0([ZIZ)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-direct {p0, v3, v4, p1}, Ls18;-><init>(III)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object p0, p0, Ld97;->H3:Lu87;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lu87;->d(I)Lt87;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_1
    invoke-static {v2, v1}, Ls18;->b(Lt87;Z)Ls18;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static b(Lt87;Z)Ls18;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ls18;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1, p1, p1}, Ls18;-><init>(III)V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ls18;

    .line 11
    .line 12
    invoke-virtual {p0}, Lt87;->f()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    sget-object v2, Lgkb;->I:Lfkb;

    .line 19
    .line 20
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0, v2}, Lt87;->o(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lt87;->f()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lt87;->g()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_0
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lt87;->f()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {p0}, Lt87;->i()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    :goto_1
    invoke-direct {v0, v1, v2, p0}, Ls18;-><init>(III)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public static c(II)Ls18;
    .locals 0

    .line 1
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ld97;->I3:Lu87;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lu87;->d(I)Lt87;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    const/4 p1, 0x1

    .line 16
    invoke-static {p0, p1}, Ls18;->b(Lt87;Z)Ls18;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Ls18;->h:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls18;->h:Landroid/graphics/Path;

    .line 7
    .line 8
    iget v1, p0, Ls18;->a:F

    .line 9
    .line 10
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v1, v1, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ls18;->g:Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ls18;->g:Landroid/graphics/Path;

    .line 21
    .line 22
    iget v1, p0, Ls18;->a:F

    .line 23
    .line 24
    const/high16 v2, 0x40000000    # 2.0f

    .line 25
    .line 26
    mul-float/2addr v1, v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ls18;->g:Landroid/graphics/Path;

    .line 32
    .line 33
    iget v1, p0, Ls18;->a:F

    .line 34
    .line 35
    mul-float v4, v1, v2

    .line 36
    .line 37
    mul-float/2addr v1, v2

    .line 38
    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ls18;->g:Landroid/graphics/Path;

    .line 42
    .line 43
    iget v1, p0, Ls18;->a:F

    .line 44
    .line 45
    mul-float/2addr v1, v2

    .line 46
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Ls18;->g:Landroid/graphics/Path;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    iget v1, p0, Ls18;->a:F

    .line 14
    .line 15
    sub-float/2addr v0, v1

    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    iget v2, p0, Ls18;->a:F

    .line 26
    .line 27
    sub-float/2addr v1, v2

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ls18;->c:Landroid/graphics/Paint;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget v1, p0, Ls18;->a:F

    .line 36
    .line 37
    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Ls18;->h:Landroid/graphics/Path;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ls18;->d:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ls18;->g:Landroid/graphics/Path;

    .line 51
    .line 52
    iget-object v1, p0, Ls18;->e:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v0, p0, Ls18;->b:Z

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 62
    .line 63
    iget v1, p0, Ls18;->a:F

    .line 64
    .line 65
    const v2, 0x406a3d71    # 3.66f

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    int-to-float v3, v3

    .line 73
    sub-float/2addr v1, v3

    .line 74
    iget v3, p0, Ls18;->a:F

    .line 75
    .line 76
    invoke-static {v2}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    int-to-float v4, v4

    .line 81
    sub-float/2addr v3, v4

    .line 82
    iget v4, p0, Ls18;->a:F

    .line 83
    .line 84
    invoke-static {v2}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    int-to-float v5, v5

    .line 89
    add-float/2addr v4, v5

    .line 90
    iget v5, p0, Ls18;->a:F

    .line 91
    .line 92
    invoke-static {v2}, Lnl;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    int-to-float v2, v2

    .line 97
    add-float/2addr v5, v2

    .line 98
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 99
    .line 100
    .line 101
    const/high16 v1, 0x42340000    # 45.0f

    .line 102
    .line 103
    iget v2, p0, Ls18;->a:F

    .line 104
    .line 105
    invoke-virtual {p1, v1, v2, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 106
    .line 107
    .line 108
    const v1, 0x40151eb8    # 2.33f

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    int-to-float v2, v2

    .line 116
    invoke-static {v1}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    int-to-float v1, v1

    .line 121
    iget-object v3, p0, Ls18;->f:Landroid/graphics/Paint;

    .line 122
    .line 123
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Ls18;->i:Lam;

    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    const/high16 v1, 0x41600000    # 14.0f

    .line 134
    .line 135
    invoke-static {v1}, Lnl;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    div-int/lit8 v1, v1, 0x2

    .line 148
    .line 149
    sub-int/2addr v2, v1

    .line 150
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    sub-int/2addr v3, v1

    .line 159
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    add-int/2addr v4, v1

    .line 168
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    add-int/2addr p0, v1

    .line 177
    invoke-virtual {v0, v2, v3, v4, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p1}, Lam;->draw(Landroid/graphics/Canvas;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls18;->i:Lam;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lam;->b()V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-virtual {v0, p0}, Lam;->l(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lam;->l(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_2
    new-instance v0, Lfd;

    .line 21
    .line 22
    const/16 v1, 0xd

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lfd;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final f(FI)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls18;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ls18;->c:Landroid/graphics/Paint;

    .line 12
    .line 13
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Ls18;->c:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Ls18;->c:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget p0, p0, Ls18;->a:F

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    mul-float/2addr p0, v0

    .line 6
    float-to-int p0, p0

    .line 7
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget p0, p0, Ls18;->a:F

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    mul-float/2addr p0, v0

    .line 6
    float-to-int p0, p0

    .line 7
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
