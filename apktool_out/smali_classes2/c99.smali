.class public final Lc99;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Lb03;

.field public final c:I

.field public final d:I

.field public final e:Lfg3;

.field public final f:Lfg3;

.field public g:J

.field public h:F

.field public i:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc99;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    sget-object v0, Laq3;->b:Lb03;

    .line 12
    .line 13
    iput-object v0, p0, Lc99;->b:Lb03;

    .line 14
    .line 15
    const/high16 v0, 0x41c00000    # 24.0f

    .line 16
    .line 17
    invoke-static {v0}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Lc99;->c:I

    .line 22
    .line 23
    invoke-static {v0}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lc99;->d:I

    .line 28
    .line 29
    const-wide/16 v0, -0x1

    .line 30
    .line 31
    iput-wide v0, p0, Lc99;->g:J

    .line 32
    .line 33
    new-instance v0, Lfg3;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-direct {v0, v1}, Lfg3;-><init>(B)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lc99;->e:Lfg3;

    .line 40
    .line 41
    iget-object v0, v0, Lfg3;->b:Landroid/graphics/Paint;

    .line 42
    .line 43
    const v1, -0x7f000001

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lfg3;

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-direct {v0, v2}, Lfg3;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lc99;->f:Lfg3;

    .line 56
    .line 57
    iget-object p0, v0, Lfg3;->b:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lc99;->b:Lb03;

    .line 6
    .line 7
    invoke-virtual {v1, p2}, Lb03;->getInterpolation(F)F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    invoke-static {v1}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    iget v2, p0, Lc99;->h:F

    .line 19
    .line 20
    mul-float/2addr v1, v2

    .line 21
    float-to-int v1, v1

    .line 22
    iget-object v2, p0, Lc99;->a:Landroid/graphics/Rect;

    .line 23
    .line 24
    iput v1, v2, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 27
    .line 28
    const/high16 v3, 0x40c00000    # 6.0f

    .line 29
    .line 30
    invoke-static {v3}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    iget v4, p0, Lc99;->i:F

    .line 36
    .line 37
    mul-float/2addr v3, v4

    .line 38
    float-to-int v3, v3

    .line 39
    sub-int/2addr v1, v3

    .line 40
    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    .line 41
    .line 42
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 45
    .line 46
    sub-int/2addr v0, v3

    .line 47
    iput v0, v2, Landroid/graphics/Rect;->right:I

    .line 48
    .line 49
    const/high16 v0, 0x40800000    # 4.0f

    .line 50
    .line 51
    invoke-static {v0}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-float v0, v0

    .line 56
    iget v3, p0, Lc99;->i:F

    .line 57
    .line 58
    mul-float/2addr v0, v3

    .line 59
    float-to-int v0, v0

    .line 60
    sub-int/2addr v1, v0

    .line 61
    iput v1, v2, Landroid/graphics/Rect;->top:I

    .line 62
    .line 63
    iget-object v0, p0, Lc99;->f:Lfg3;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lfg3;->draw(Landroid/graphics/Canvas;)V

    .line 69
    .line 70
    .line 71
    const/high16 v0, 0x41400000    # 12.0f

    .line 72
    .line 73
    invoke-static {v0}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, v2, Landroid/graphics/Rect;->right:I

    .line 78
    .line 79
    iput v0, v2, Landroid/graphics/Rect;->left:I

    .line 80
    .line 81
    const/high16 v0, 0x41000000    # 8.0f

    .line 82
    .line 83
    invoke-static {v0}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 88
    .line 89
    iput v0, v2, Landroid/graphics/Rect;->top:I

    .line 90
    .line 91
    const/16 v0, 0xa

    .line 92
    .line 93
    const/16 v1, 0xb

    .line 94
    .line 95
    invoke-static {p2, v0, v1}, Lgm;->Z1(FII)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-float v0, v0

    .line 100
    invoke-static {v0}, Lgm;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    neg-int v0, v0

    .line 105
    const/4 v1, 0x2

    .line 106
    const/4 v3, 0x3

    .line 107
    invoke-static {p2, v1, v3}, Lgm;->Z1(FII)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    int-to-float v1, v1

    .line 112
    invoke-static {v1}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    neg-int v1, v1

    .line 117
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->inset(II)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lc99;->e:Lfg3;

    .line 121
    .line 122
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 123
    .line 124
    .line 125
    const/16 v0, 0x80

    .line 126
    .line 127
    const/16 v1, 0xff

    .line 128
    .line 129
    invoke-static {p2, v0, v1}, Lgm;->Z1(FII)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {p0, p2}, Lfg3;->setAlpha(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lfg3;->draw(Landroid/graphics/Canvas;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;F)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lc99;->b:Lb03;

    .line 6
    .line 7
    invoke-virtual {v1, p2}, Lb03;->getInterpolation(F)F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    invoke-static {v1}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    iget v2, p0, Lc99;->h:F

    .line 19
    .line 20
    mul-float/2addr v1, v2

    .line 21
    float-to-int v1, v1

    .line 22
    iget-object v2, p0, Lc99;->a:Landroid/graphics/Rect;

    .line 23
    .line 24
    iput v1, v2, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 27
    .line 28
    const/high16 v3, 0x40c00000    # 6.0f

    .line 29
    .line 30
    invoke-static {v3}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    iget v4, p0, Lc99;->i:F

    .line 36
    .line 37
    mul-float/2addr v3, v4

    .line 38
    float-to-int v3, v3

    .line 39
    sub-int/2addr v1, v3

    .line 40
    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    .line 41
    .line 42
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 45
    .line 46
    sub-int/2addr v3, v4

    .line 47
    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 48
    .line 49
    const/high16 v3, 0x40800000    # 4.0f

    .line 50
    .line 51
    invoke-static {v3}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    iget v4, p0, Lc99;->i:F

    .line 57
    .line 58
    mul-float/2addr v3, v4

    .line 59
    float-to-int v3, v3

    .line 60
    sub-int/2addr v1, v3

    .line 61
    iput v1, v2, Landroid/graphics/Rect;->top:I

    .line 62
    .line 63
    const/4 v1, -0x8

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static {p2, v3, v1}, Lgm;->Z1(FII)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-float v1, v1

    .line 70
    invoke-static {v1}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lc99;->f:Lfg3;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Lfg3;->draw(Landroid/graphics/Canvas;)V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    const/4 v4, 0x2

    .line 87
    invoke-static {p2, v1, v4}, Lgm;->Z1(FII)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-float v1, v1

    .line 92
    invoke-static {v1}, Lgm;->O(F)F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget v4, p0, Lc99;->h:F

    .line 97
    .line 98
    mul-float/2addr v1, v4

    .line 99
    float-to-int v1, v1

    .line 100
    iput v1, v2, Landroid/graphics/Rect;->left:I

    .line 101
    .line 102
    const/4 v1, 0x5

    .line 103
    const/4 v4, 0x6

    .line 104
    invoke-static {p2, v1, v4}, Lgm;->Z1(FII)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    int-to-float v1, v1

    .line 109
    invoke-static {v1}, Lgm;->O(F)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iget v5, p0, Lc99;->i:F

    .line 114
    .line 115
    mul-float/2addr v1, v5

    .line 116
    float-to-int v1, v1

    .line 117
    iput v1, v2, Landroid/graphics/Rect;->top:I

    .line 118
    .line 119
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 120
    .line 121
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 122
    .line 123
    sub-int/2addr v0, v5

    .line 124
    iput v0, v2, Landroid/graphics/Rect;->right:I

    .line 125
    .line 126
    const/4 v0, 0x4

    .line 127
    invoke-static {p2, v4, v0}, Lgm;->Z1(FII)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    int-to-float v0, v0

    .line 132
    invoke-static {v0}, Lgm;->O(F)F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget v4, p0, Lc99;->i:F

    .line 137
    .line 138
    mul-float/2addr v0, v4

    .line 139
    float-to-int v0, v0

    .line 140
    add-int/2addr v1, v0

    .line 141
    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    .line 142
    .line 143
    const/16 v0, 0x8

    .line 144
    .line 145
    invoke-static {p2, v3, v0}, Lgm;->Z1(FII)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    int-to-float p2, p2

    .line 150
    invoke-static {p2}, Lgm;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-virtual {v2, v3, p2}, Landroid/graphics/Rect;->offset(II)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lc99;->e:Lfg3;

    .line 158
    .line 159
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 160
    .line 161
    .line 162
    const/16 p2, 0xff

    .line 163
    .line 164
    invoke-virtual {p0, p2}, Lfg3;->setAlpha(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lfg3;->draw(Landroid/graphics/Canvas;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;F)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lc99;->b:Lb03;

    .line 6
    .line 7
    invoke-virtual {v1, p2}, Lb03;->getInterpolation(F)F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    invoke-static {v1}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    iget v3, p0, Lc99;->h:F

    .line 19
    .line 20
    mul-float/2addr v2, v3

    .line 21
    float-to-int v2, v2

    .line 22
    iget-object v3, p0, Lc99;->a:Landroid/graphics/Rect;

    .line 23
    .line 24
    iput v2, v3, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 27
    .line 28
    const/high16 v4, 0x40c00000    # 6.0f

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
    iget v6, p0, Lc99;->i:F

    .line 36
    .line 37
    mul-float/2addr v5, v6

    .line 38
    float-to-int v5, v5

    .line 39
    sub-int/2addr v2, v5

    .line 40
    iput v2, v3, Landroid/graphics/Rect;->bottom:I

    .line 41
    .line 42
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 45
    .line 46
    sub-int/2addr v5, v6

    .line 47
    iput v5, v3, Landroid/graphics/Rect;->right:I

    .line 48
    .line 49
    const/high16 v5, 0x40800000    # 4.0f

    .line 50
    .line 51
    invoke-static {v5}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    int-to-float v6, v6

    .line 56
    iget v7, p0, Lc99;->i:F

    .line 57
    .line 58
    mul-float/2addr v6, v7

    .line 59
    float-to-int v6, v6

    .line 60
    sub-int/2addr v2, v6

    .line 61
    iput v2, v3, Landroid/graphics/Rect;->top:I

    .line 62
    .line 63
    const/high16 v2, -0x3f000000    # -8.0f

    .line 64
    .line 65
    invoke-static {v2}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-virtual {v3, v6, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lc99;->f:Lfg3;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1}, Lfg3;->draw(Landroid/graphics/Canvas;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lgm;->O(F)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget v2, p0, Lc99;->h:F

    .line 86
    .line 87
    mul-float/2addr v1, v2

    .line 88
    float-to-int v1, v1

    .line 89
    iput v1, v3, Landroid/graphics/Rect;->left:I

    .line 90
    .line 91
    invoke-static {v4}, Lgm;->O(F)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget v2, p0, Lc99;->i:F

    .line 96
    .line 97
    mul-float/2addr v1, v2

    .line 98
    float-to-int v1, v1

    .line 99
    iput v1, v3, Landroid/graphics/Rect;->top:I

    .line 100
    .line 101
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 102
    .line 103
    iget v2, v3, Landroid/graphics/Rect;->left:I

    .line 104
    .line 105
    sub-int/2addr v0, v2

    .line 106
    iput v0, v3, Landroid/graphics/Rect;->right:I

    .line 107
    .line 108
    invoke-static {v5}, Lgm;->O(F)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v2, p0, Lc99;->i:F

    .line 113
    .line 114
    mul-float/2addr v0, v2

    .line 115
    float-to-int v0, v0

    .line 116
    add-int/2addr v1, v0

    .line 117
    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 118
    .line 119
    const/high16 v0, 0x41000000    # 8.0f

    .line 120
    .line 121
    invoke-static {v0}, Lgm;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {v3, v6, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lc99;->e:Lfg3;

    .line 129
    .line 130
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 131
    .line 132
    .line 133
    const/16 v0, 0xff

    .line 134
    .line 135
    const/16 v1, 0x80

    .line 136
    .line 137
    invoke-static {p2, v0, v1}, Lgm;->Z1(FII)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-virtual {p0, p2}, Lfg3;->setAlpha(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lfg3;->draw(Landroid/graphics/Canvas;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lc99;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_7

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-wide v4, p0, Lc99;->g:J

    .line 15
    .line 16
    sub-long/2addr v2, v4

    .line 17
    long-to-int v0, v2

    .line 18
    add-int/lit16 v2, v0, -0x12c

    .line 19
    .line 20
    if-ltz v2, :cond_5

    .line 21
    .line 22
    const/high16 v1, 0x43160000    # 150.0f

    .line 23
    .line 24
    const/16 v3, 0x96

    .line 25
    .line 26
    if-ge v2, v3, :cond_0

    .line 27
    .line 28
    int-to-float v0, v2

    .line 29
    div-float/2addr v0, v1

    .line 30
    invoke-virtual {p0, p1, v0}, Lc99;->a(Landroid/graphics/Canvas;F)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    add-int/lit16 v2, v0, -0x2ee

    .line 35
    .line 36
    const/high16 v4, 0x3f800000    # 1.0f

    .line 37
    .line 38
    if-ltz v2, :cond_4

    .line 39
    .line 40
    const/16 v5, 0xc8

    .line 41
    .line 42
    if-ge v2, v5, :cond_1

    .line 43
    .line 44
    int-to-float v0, v2

    .line 45
    const/high16 v1, 0x43480000    # 200.0f

    .line 46
    .line 47
    div-float/2addr v0, v1

    .line 48
    invoke-virtual {p0, p1, v0}, Lc99;->b(Landroid/graphics/Canvas;F)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    add-int/lit16 v2, v0, -0x4e2

    .line 53
    .line 54
    if-ltz v2, :cond_3

    .line 55
    .line 56
    if-ge v2, v3, :cond_2

    .line 57
    .line 58
    int-to-float v0, v2

    .line 59
    div-float/2addr v0, v1

    .line 60
    invoke-virtual {p0, p1, v0}, Lc99;->c(Landroid/graphics/Canvas;F)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p0, p1, v4}, Lc99;->c(Landroid/graphics/Canvas;F)V

    .line 65
    .line 66
    .line 67
    add-int/lit16 v0, v0, -0x578

    .line 68
    .line 69
    const/16 p1, 0x64

    .line 70
    .line 71
    if-lt v0, p1, :cond_6

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    iput-wide v0, p0, Lc99;->g:J

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {p0, p1, v4}, Lc99;->b(Landroid/graphics/Canvas;F)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-virtual {p0, p1, v4}, Lc99;->a(Landroid/graphics/Canvas;F)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    invoke-virtual {p0, p1, v1}, Lc99;->a(Landroid/graphics/Canvas;F)V

    .line 89
    .line 90
    .line 91
    :cond_6
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_7
    invoke-virtual {p0, p1, v1}, Lc99;->a(Landroid/graphics/Canvas;F)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lc99;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lc99;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lc99;->c:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    div-float/2addr v0, v1

    .line 10
    iput v0, p0, Lc99;->h:F

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-float p1, p1

    .line 17
    iget v0, p0, Lc99;->d:I

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    div-float/2addr p1, v0

    .line 21
    iput p1, p0, Lc99;->i:F

    .line 22
    .line 23
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc99;->e:Lfg3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfg3;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc99;->f:Lfg3;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lfg3;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
