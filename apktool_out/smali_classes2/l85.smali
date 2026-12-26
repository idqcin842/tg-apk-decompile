.class public final Ll85;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:Z

.field public final f:Lmh0;

.field public final g:Lmh0;

.field public h:Z

.field public i:B

.field public j:F


# direct methods
.method public constructor <init>(II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ll85;->d:F

    .line 6
    .line 7
    iput v0, p0, Ll85;->j:F

    .line 8
    .line 9
    new-instance v0, Lmh0;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v0, v1}, Lmh0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ll85;->f:Lmh0;

    .line 16
    .line 17
    new-instance v1, Lmh0;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lmh0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Ll85;->g:Lmh0;

    .line 25
    .line 26
    int-to-float p0, p1

    .line 27
    iput p0, v0, Lmh0;->a:F

    .line 28
    .line 29
    int-to-float p1, p2

    .line 30
    iput p1, v0, Lmh0;->b:F

    .line 31
    .line 32
    iput p0, v1, Lmh0;->a:F

    .line 33
    .line 34
    iput p1, v1, Lmh0;->b:F

    .line 35
    .line 36
    invoke-virtual {v0}, Lmh0;->b()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lmh0;->b()V

    .line 40
    .line 41
    .line 42
    sget p0, Lgkb;->fh:I

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-static {p1, p0, p2}, Lgkb;->x0([ZIZ)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/16 v3, 0x26

    .line 51
    .line 52
    invoke-static {v2, v3}, Lfk2;->o(II)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object v0, v0, Lmh0;->d:Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p0, p2}, Lgkb;->x0([ZIZ)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0, v3}, Lfk2;->o(II)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    iget-object p1, v1, Lmh0;->d:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFLandroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ll85;->f:Lmh0;

    .line 2
    .line 3
    iget-object v1, v0, Lmh0;->d:Landroid/graphics/Paint;

    .line 4
    .line 5
    const/16 v2, 0x200

    .line 6
    .line 7
    invoke-static {v2}, Ll46;->e(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_6

    .line 12
    .line 13
    const v2, 0x3ecccccd    # 0.4f

    .line 14
    .line 15
    .line 16
    iget v3, p0, Ll85;->a:F

    .line 17
    .line 18
    mul-float/2addr v3, v2

    .line 19
    const v2, 0x3f4ccccd    # 0.8f

    .line 20
    .line 21
    .line 22
    add-float/2addr v3, v2

    .line 23
    iget-boolean v2, p0, Ll85;->e:Z

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget v2, p0, Ll85;->d:F

    .line 29
    .line 30
    cmpl-float v2, v2, v4

    .line 31
    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 35
    .line 36
    .line 37
    sget-object v2, Ld03;->f:Ld03;

    .line 38
    .line 39
    iget v5, p0, Ll85;->d:F

    .line 40
    .line 41
    invoke-virtual {v2, v5}, Ld03;->getInterpolation(F)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    mul-float/2addr v2, v3

    .line 46
    invoke-virtual {p1, v2, v2, p2, p3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 47
    .line 48
    .line 49
    iget-boolean v2, p0, Ll85;->h:Z

    .line 50
    .line 51
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    iget-byte v2, p0, Ll85;->i:B

    .line 56
    .line 57
    iget v5, p0, Ll85;->j:F

    .line 58
    .line 59
    const v6, 0x3dda740e

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    if-eq v2, v7, :cond_1

    .line 64
    .line 65
    cmpl-float v2, v5, v3

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    add-float/2addr v5, v6

    .line 70
    iput v5, p0, Ll85;->j:F

    .line 71
    .line 72
    cmpl-float v2, v5, v3

    .line 73
    .line 74
    if-lez v2, :cond_2

    .line 75
    .line 76
    iput v3, p0, Ll85;->j:F

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    cmpl-float v2, v5, v4

    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    sub-float/2addr v5, v6

    .line 84
    iput v5, p0, Ll85;->j:F

    .line 85
    .line 86
    cmpg-float v2, v5, v4

    .line 87
    .line 88
    if-gez v2, :cond_2

    .line 89
    .line 90
    iput v4, p0, Ll85;->j:F

    .line 91
    .line 92
    :cond_2
    :goto_0
    sget v2, Lgkb;->fh:I

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-static {v5, v2, v6}, Lgkb;->x0([ZIZ)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget-byte v7, p0, Ll85;->i:B

    .line 101
    .line 102
    const/4 v8, 0x2

    .line 103
    if-ne v7, v8, :cond_3

    .line 104
    .line 105
    sget v7, Lgkb;->hh:I

    .line 106
    .line 107
    :goto_1
    invoke-static {v5, v7, v6}, Lgkb;->x0([ZIZ)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    sget v7, Lgkb;->eh:I

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :goto_2
    iget v6, p0, Ll85;->j:F

    .line 116
    .line 117
    invoke-static {v6, v2, v5}, Lfk2;->f(FII)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/16 v5, 0x26

    .line 122
    .line 123
    invoke-static {v2, v5}, Lfk2;->o(II)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 128
    .line 129
    .line 130
    :cond_4
    iget v2, p0, Ll85;->a:F

    .line 131
    .line 132
    invoke-virtual {v0, v2, v3}, Lmh0;->e(FF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p2, p3, p1, v1}, Lmh0;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    iget v0, p0, Ll85;->a:F

    .line 139
    .line 140
    iget-object v2, p0, Ll85;->g:Lmh0;

    .line 141
    .line 142
    invoke-virtual {v2, v0, v3}, Lmh0;->e(FF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p2, p3, p1, v1}, Lmh0;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 149
    .line 150
    .line 151
    :cond_5
    iget p0, p0, Ll85;->d:F

    .line 152
    .line 153
    cmpl-float p0, p0, v4

    .line 154
    .line 155
    if-eqz p0, :cond_6

    .line 156
    .line 157
    invoke-virtual {p4}, Landroid/view/View;->invalidate()V

    .line 158
    .line 159
    .line 160
    :cond_6
    return-void
.end method

.method public final b()F
    .locals 2

    .line 1
    const v0, 0x3e4ccccd    # 0.2f

    .line 2
    .line 3
    .line 4
    iget v1, p0, Ll85;->a:F

    .line 5
    .line 6
    mul-float/2addr v1, v0

    .line 7
    const v0, 0x3f666666    # 0.9f

    .line 8
    .line 9
    .line 10
    add-float/2addr v1, v0

    .line 11
    sget-object v0, Ld03;->g:Ld03;

    .line 12
    .line 13
    iget p0, p0, Ll85;->d:F

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ld03;->getInterpolation(F)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    mul-float/2addr v1, p0

    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {v0, p0, v0, v1}, Lxf4;->z(FFFF)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final c(D)V
    .locals 2

    .line 1
    double-to-float p1, p1

    .line 2
    const/high16 p2, 0x42a00000    # 80.0f

    .line 3
    .line 4
    div-float/2addr p1, p2

    .line 5
    iget-boolean p2, p0, Ll85;->e:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    move p1, v0

    .line 11
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpl-float v1, p1, p2

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    move v0, p2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    cmpg-float p2, p1, v0

    .line 20
    .line 21
    if-ltz p2, :cond_2

    .line 22
    .line 23
    move v0, p1

    .line 24
    :cond_2
    :goto_0
    iput v0, p0, Ll85;->b:F

    .line 25
    .line 26
    iget p1, p0, Ll85;->a:F

    .line 27
    .line 28
    sub-float/2addr v0, p1

    .line 29
    const/high16 p1, 0x43480000    # 200.0f

    .line 30
    .line 31
    div-float/2addr v0, p1

    .line 32
    iput v0, p0, Ll85;->c:F

    .line 33
    .line 34
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ll85;->h:Z

    .line 3
    .line 4
    iget-object p0, p0, Ll85;->f:Lmh0;

    .line 5
    .line 6
    iget-object p0, p0, Lmh0;->d:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll85;->e:Z

    .line 2
    .line 3
    if-eq v0, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-boolean p2, p0, Ll85;->e:Z

    .line 9
    .line 10
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget v0, p0, Ll85;->b:F

    .line 2
    .line 3
    iget v1, p0, Ll85;->a:F

    .line 4
    .line 5
    cmpl-float v2, v0, v1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget v2, p0, Ll85;->c:F

    .line 11
    .line 12
    const/high16 v4, 0x41800000    # 16.0f

    .line 13
    .line 14
    mul-float/2addr v4, v2

    .line 15
    add-float/2addr v4, v1

    .line 16
    iput v4, p0, Ll85;->a:F

    .line 17
    .line 18
    cmpl-float v1, v2, v3

    .line 19
    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    cmpl-float v1, v4, v0

    .line 23
    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    iput v0, p0, Ll85;->a:F

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    cmpg-float v1, v4, v0

    .line 30
    .line 31
    if-gez v1, :cond_1

    .line 32
    .line 33
    iput v0, p0, Ll85;->a:F

    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-boolean v0, p0, Ll85;->e:Z

    .line 36
    .line 37
    iget v1, p0, Ll85;->d:F

    .line 38
    .line 39
    const v2, 0x3d3b3ee7

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/high16 v0, 0x3f800000    # 1.0f

    .line 45
    .line 46
    cmpl-float v3, v1, v0

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    add-float/2addr v1, v2

    .line 51
    iput v1, p0, Ll85;->d:F

    .line 52
    .line 53
    cmpl-float v1, v1, v0

    .line 54
    .line 55
    if-lez v1, :cond_3

    .line 56
    .line 57
    iput v0, p0, Ll85;->d:F

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    cmpl-float v0, v1, v3

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    sub-float/2addr v1, v2

    .line 65
    iput v1, p0, Ll85;->d:F

    .line 66
    .line 67
    cmpg-float v0, v1, v3

    .line 68
    .line 69
    if-gez v0, :cond_3

    .line 70
    .line 71
    iput v3, p0, Ll85;->d:F

    .line 72
    .line 73
    :cond_3
    return-void
.end method
