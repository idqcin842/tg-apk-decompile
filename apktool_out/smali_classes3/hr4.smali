.class public final Lhr4;
.super Lw49;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c:Lnr4;


# direct methods
.method public constructor <init>(Lnr4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhr4;->c:Lnr4;

    .line 2
    .line 3
    invoke-direct {p0}, Ls59;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 0

    .line 1
    iget p0, p1, Lo69;->f:I

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final F(I)Ljava/lang/String;
    .locals 6

    .line 1
    add-int/lit8 v0, p1, -0x2

    .line 2
    .line 3
    iget-object p0, p0, Lhr4;->c:Lnr4;

    .line 4
    .line 5
    iget-object v1, p0, Lnr4;->f0:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-boolean v2, p0, Lnr4;->g0:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const-wide/16 v4, 0x3e8

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    add-int/lit8 v0, p1, -0x3

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean p1, p0, Lnr4;->h0:Z

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    if-ltz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-ge v0, p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ld5b;

    .line 36
    .line 37
    iget-wide p0, p0, Ld5b;->d:J

    .line 38
    .line 39
    div-long/2addr p0, v4

    .line 40
    invoke-static {p0, p1, v3}, Lx96;->e0(JZ)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    sub-int/2addr v0, p1

    .line 50
    :cond_2
    :goto_0
    iget-object p1, p0, Lnr4;->j0:Ljava/util/List;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    if-ltz v0, :cond_4

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-ge v0, p1, :cond_4

    .line 61
    .line 62
    iget-object p0, p0, Lnr4;->j0:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lgm6;

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    iget-wide p0, p0, Lgm6;->D:J

    .line 73
    .line 74
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    .line 76
    const/16 v1, 0x1c

    .line 77
    .line 78
    if-gt v0, v1, :cond_3

    .line 79
    .line 80
    div-long/2addr p0, v4

    .line 81
    :cond_3
    invoke-static {p0, p1, v3}, Lx96;->e0(JZ)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_4
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method

.method public final G(Lo59;F[I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lhr4;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-int/2addr v1, v2

    .line 19
    int-to-float v1, v1

    .line 20
    iget-object p0, p0, Lhr4;->c:Lnr4;

    .line 21
    .line 22
    iget-object v2, p0, Lnr4;->e:Ljz1;

    .line 23
    .line 24
    iget v3, v2, Lv55;->J:I

    .line 25
    .line 26
    int-to-float v3, v3

    .line 27
    div-float/2addr v1, v3

    .line 28
    float-to-int v1, v1

    .line 29
    int-to-float v1, v1

    .line 30
    iget p0, p0, Lnr4;->S:F

    .line 31
    .line 32
    mul-float/2addr v1, p0

    .line 33
    float-to-int p0, v1

    .line 34
    int-to-float v0, v0

    .line 35
    div-float/2addr v0, v3

    .line 36
    float-to-double v0, v0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    double-to-int v0, v0

    .line 42
    mul-int v1, v0, p0

    .line 43
    .line 44
    sget-object v3, Lgm;->q:Landroid/graphics/Point;

    .line 45
    .line 46
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    sub-int/2addr v3, v4

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    sub-int/2addr v3, v4

    .line 58
    sub-int v3, v1, v3

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {p2, v4, v3}, Lgm;->Z1(FII)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    int-to-float p2, p2

    .line 70
    int-to-float v1, v1

    .line 71
    div-float/2addr p2, v1

    .line 72
    int-to-float v0, v0

    .line 73
    mul-float/2addr p2, v0

    .line 74
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget v1, v2, Lv55;->J:I

    .line 79
    .line 80
    mul-int/2addr v1, v0

    .line 81
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    add-int/lit8 v1, v1, 0x2

    .line 86
    .line 87
    aput v1, p3, v4

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    int-to-float v0, v0

    .line 94
    sub-float/2addr p2, v0

    .line 95
    int-to-float p0, p0

    .line 96
    mul-float/2addr p2, p0

    .line 97
    float-to-int p0, p2

    .line 98
    add-int/2addr p1, p0

    .line 99
    const/4 p0, 0x1

    .line 100
    aput p1, p3, p0

    .line 101
    .line 102
    return-void
.end method

.method public final H(Lo59;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhr4;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-int/2addr v1, v2

    .line 19
    int-to-float v1, v1

    .line 20
    iget-object p0, p0, Lhr4;->c:Lnr4;

    .line 21
    .line 22
    iget-object v2, p0, Lnr4;->e:Ljz1;

    .line 23
    .line 24
    iget v2, v2, Lv55;->J:I

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    div-float/2addr v1, v2

    .line 28
    float-to-int v1, v1

    .line 29
    int-to-float v1, v1

    .line 30
    iget v3, p0, Lnr4;->S:F

    .line 31
    .line 32
    mul-float/2addr v1, v3

    .line 33
    float-to-int v1, v1

    .line 34
    int-to-float v0, v0

    .line 35
    div-float/2addr v0, v2

    .line 36
    float-to-double v2, v0

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    double-to-int v0, v2

    .line 42
    mul-int/2addr v0, v1

    .line 43
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 44
    .line 45
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sub-int/2addr v1, v2

    .line 52
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p0}, Lnr4;->getPadding()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    sub-int/2addr v2, p0

    .line 61
    const/4 p0, 0x0

    .line 62
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    sub-int/2addr p0, p1

    .line 71
    int-to-float p0, p0

    .line 72
    sub-int/2addr v0, v1

    .line 73
    int-to-float p1, v0

    .line 74
    div-float/2addr p0, p1

    .line 75
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhr4;->e()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, 0x3

    .line 6
    .line 7
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lhr4;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    sub-int/2addr p0, v0

    .line 9
    if-eq p1, p0, :cond_1

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const/4 p0, 0x2

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-object p0, p0, Lhr4;->c:Lnr4;

    .line 2
    .line 3
    iget-object v0, p0, Lnr4;->j0:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    iget-boolean v1, p0, Lnr4;->g0:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    iget-boolean v1, p0, Lnr4;->h0:Z

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lnr4;->f0:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v0

    .line 31
    return p0

    .line 32
    :cond_2
    return v0
.end method

.method public final t(Lo69;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhr4;->c:Lnr4;

    .line 2
    .line 3
    iget-object v1, v0, Lnr4;->n0:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lnr4;->f0:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v3, p1, Lo69;->f:I

    .line 8
    .line 9
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 10
    .line 11
    const/4 v4, -0x1

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    check-cast p1, Lkr4;

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lnr4;->getPadding()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    :cond_0
    iput v4, p1, Lkr4;->a:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v5, 0x2

    .line 26
    if-ne v3, v5, :cond_d

    .line 27
    .line 28
    check-cast p1, Ljr4;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    if-ne p2, v5, :cond_2

    .line 33
    .line 34
    move v5, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v5, v6

    .line 37
    :goto_0
    const/4 v7, 0x4

    .line 38
    if-ne p2, v7, :cond_3

    .line 39
    .line 40
    move v7, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move v7, v6

    .line 43
    :goto_1
    iput-boolean v5, p1, Ljr4;->b0:Z

    .line 44
    .line 45
    iput-boolean v7, p1, Ljr4;->c0:Z

    .line 46
    .line 47
    new-instance v5, Lgr4;

    .line 48
    .line 49
    invoke-direct {v5, p0, p1, v6}, Lgr4;-><init>(Lhr4;Ljr4;B)V

    .line 50
    .line 51
    .line 52
    iput-object v5, p1, Ljr4;->Q:Lgr4;

    .line 53
    .line 54
    new-instance v5, Lgr4;

    .line 55
    .line 56
    invoke-direct {v5, p0, p1, v3}, Lgr4;-><init>(Lhr4;Ljr4;B)V

    .line 57
    .line 58
    .line 59
    iput-object v5, p1, Ljr4;->R:Lgr4;

    .line 60
    .line 61
    add-int/lit8 v5, p2, -0x2

    .line 62
    .line 63
    iget-boolean v7, v0, Lnr4;->g0:Z

    .line 64
    .line 65
    if-eqz v7, :cond_5

    .line 66
    .line 67
    if-nez v5, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1, v4, v6, v6}, Ljr4;->f(IZZ)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ld5b;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-virtual {p1, p2, p0}, Ljr4;->e(ILd5b;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    add-int/lit8 v5, p2, -0x3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    iget-boolean p2, v0, Lnr4;->h0:Z

    .line 90
    .line 91
    if-eqz p2, :cond_7

    .line 92
    .line 93
    if-ltz v5, :cond_6

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-ge v5, p2, :cond_6

    .line 100
    .line 101
    invoke-virtual {p1, v4, v6, v6}, Ljr4;->f(IZZ)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ld5b;

    .line 109
    .line 110
    invoke-virtual {p1, v6, p0}, Ljr4;->e(ILd5b;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    sub-int/2addr v5, p2

    .line 119
    :cond_7
    :goto_2
    iget-object p2, v0, Lnr4;->j0:Ljava/util/List;

    .line 120
    .line 121
    if-eqz p2, :cond_d

    .line 122
    .line 123
    if-ltz v5, :cond_d

    .line 124
    .line 125
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-ge v5, p2, :cond_d

    .line 130
    .line 131
    iget-object p2, v0, Lnr4;->j0:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Lgm6;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_8

    .line 144
    .line 145
    iget-boolean v2, v0, Lnr4;->U:Z

    .line 146
    .line 147
    if-nez v2, :cond_8

    .line 148
    .line 149
    move v2, v6

    .line 150
    goto :goto_3

    .line 151
    :cond_8
    move v2, v3

    .line 152
    :goto_3
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iget-object v4, p1, Ljr4;->W:Ljava/lang/Object;

    .line 157
    .line 158
    if-eq v4, p2, :cond_9

    .line 159
    .line 160
    move v3, v6

    .line 161
    :cond_9
    invoke-virtual {p1, v1, v2, v3}, Ljr4;->f(IZZ)V

    .line 162
    .line 163
    .line 164
    iput-object p2, p1, Ljr4;->W:Ljava/lang/Object;

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    if-eqz p2, :cond_a

    .line 168
    .line 169
    iget-boolean v2, p2, Lam6;->b:Z

    .line 170
    .line 171
    if-eqz v2, :cond_a

    .line 172
    .line 173
    invoke-virtual {p2}, Lgm6;->d()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_a

    .line 178
    .line 179
    iget v2, p2, Lgm6;->E:I

    .line 180
    .line 181
    invoke-static {v2, v6, v6}, Lgm;->h0(IZZ)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    goto :goto_4

    .line 186
    :cond_a
    move-object v2, v1

    .line 187
    :goto_4
    invoke-virtual {p1, v2}, Ljr4;->g(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iput-object v1, p1, Ljr4;->J:Landroid/text/StaticLayout;

    .line 191
    .line 192
    if-nez p2, :cond_b

    .line 193
    .line 194
    iput-object v1, p1, Ljr4;->S:Ljava/lang/String;

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_b
    iget-boolean v2, p2, Lam6;->b:Z

    .line 198
    .line 199
    if-eqz v2, :cond_c

    .line 200
    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const v3, 0x7f0ffb9e

    .line 204
    .line 205
    .line 206
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v1, ", "

    .line 214
    .line 215
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget v1, p2, Lgm6;->E:I

    .line 219
    .line 220
    invoke-static {v1}, Lx96;->z(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iput-object v1, p1, Ljr4;->S:Ljava/lang/String;

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_c
    const v2, 0x7f0ffbad

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iput-object v1, p1, Ljr4;->S:Ljava/lang/String;

    .line 242
    .line 243
    :goto_5
    invoke-virtual {p1, p2}, Ljr4;->b(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 247
    .line 248
    .line 249
    iget-boolean v0, v0, Lnr4;->Q:Z

    .line 250
    .line 251
    if-eqz v0, :cond_d

    .line 252
    .line 253
    iget-object v0, p1, Ljr4;->M:Landroid/widget/FrameLayout;

    .line 254
    .line 255
    new-instance v1, Lb0;

    .line 256
    .line 257
    const/16 v2, 0x1d

    .line 258
    .line 259
    invoke-direct {v1, p0, p2, p1, v2}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    :cond_d
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 11

    .line 1
    iget-object p0, p0, Lhr4;->c:Lnr4;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lkr4;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {p1, p0, p2}, Lkr4;-><init>(Lnr4;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    if-ne p2, p1, :cond_3

    .line 18
    .line 19
    new-instance p2, Ly5;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v1, p0, Lnr4;->P:Z

    .line 26
    .line 27
    const/16 v2, 0x11

    .line 28
    .line 29
    invoke-direct {p2, v0, v2}, Ly5;-><init>(Landroid/content/Context;B)V

    .line 30
    .line 31
    .line 32
    const/high16 v2, 0x41800000    # 16.0f

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/high16 v3, 0x41600000    # 14.0f

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v3, v2

    .line 40
    :goto_0
    invoke-static {v3}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v2}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/high16 v5, 0x41000000    # 8.0f

    .line 49
    .line 50
    invoke-static {v5}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/high16 v6, 0x41200000    # 10.0f

    .line 55
    .line 56
    invoke-static {v6}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual {p2, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 69
    .line 70
    .line 71
    const/4 p1, -0x1

    .line 72
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lnr4;->getTitle()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    const/high16 p1, 0x42000000    # 32.0f

    .line 92
    .line 93
    :goto_1
    move v9, p1

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/4 p1, 0x0

    .line 96
    goto :goto_1

    .line 97
    :goto_2
    const/4 v10, 0x0

    .line 98
    const/4 v4, -0x1

    .line 99
    const/high16 v5, -0x40800000    # -1.0f

    .line 100
    .line 101
    const/16 v6, 0x77

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p2, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    iput-object p2, p0, Lnr4;->o0:Ly5;

    .line 113
    .line 114
    move-object p1, p2

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    new-instance p1, Ljr4;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iget-object v0, p0, Lnr4;->b:Lr13;

    .line 123
    .line 124
    iget v1, p0, Lnr4;->S:F

    .line 125
    .line 126
    iget-boolean p0, p0, Lnr4;->Q:Z

    .line 127
    .line 128
    invoke-direct {p1, p2, v0, v1, p0}, Ljr4;-><init>(Landroid/content/Context;Lr13;FZ)V

    .line 129
    .line 130
    .line 131
    :goto_3
    new-instance p0, Ly49;

    .line 132
    .line 133
    invoke-direct {p0, p1}, Lo69;-><init>(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    return-object p0
.end method

.method public final y(Lo69;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lhr4;->c:Lnr4;

    .line 2
    .line 3
    iget-object v0, p0, Lnr4;->n0:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v1, p1, Lo69;->f:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-ne v1, v2, :cond_2

    .line 9
    .line 10
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 11
    .line 12
    check-cast p1, Ljr4;

    .line 13
    .line 14
    iget-object v1, p1, Ljr4;->W:Ljava/lang/Object;

    .line 15
    .line 16
    instance-of v2, v1, Lgm6;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast v1, Lgm6;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-boolean p0, p0, Lnr4;->U:Z

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    move p0, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0, p0, v3}, Ljr4;->f(IZZ)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const/4 p0, -0x1

    .line 45
    invoke-virtual {p1, p0, v3, v3}, Ljr4;->f(IZZ)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method
