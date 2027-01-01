.class public final Lb65;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lo59;

.field public final b:La65;

.field public final c:Ld65;

.field public final d:Lc65;

.field public e:B

.field public f:I

.field public g:I

.field public h:Z

.field public i:F

.field public j:I

.field public k:Landroid/animation/ValueAnimator;

.field public final l:[F

.field public final m:[I

.field public n:Ls59;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:I

.field public t:Ljava/lang/Object;

.field public final u:[I

.field public final v:Lz55;

.field public final w:La25;


# direct methods
.method public constructor <init>(Llfa;La65;[I)V
    .locals 1

    .line 53
    new-instance v0, Ld65;

    invoke-direct {v0, p3}, Ld65;-><init>([I)V

    invoke-direct {p0, p1, p2, v0}, Lb65;-><init>(Lo59;La65;Ld65;)V

    return-void
.end method

.method public constructor <init>(Lo59;La65;Ld65;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lb65;->e:B

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v2, v1, [F

    .line 9
    .line 10
    iput-object v2, p0, Lb65;->l:[F

    .line 11
    .line 12
    new-array v2, v1, [I

    .line 13
    .line 14
    iput-object v2, p0, Lb65;->m:[I

    .line 15
    .line 16
    const/high16 v2, -0x80000000

    .line 17
    .line 18
    iput v2, p0, Lb65;->s:I

    .line 19
    .line 20
    new-array v1, v1, [I

    .line 21
    .line 22
    iput-object v1, p0, Lb65;->u:[I

    .line 23
    .line 24
    new-instance v1, Lz55;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, Lz55;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lb65;->v:Lz55;

    .line 30
    .line 31
    new-instance v0, La25;

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    invoke-direct {v0, p0, v1}, La25;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lb65;->w:La25;

    .line 38
    .line 39
    iput-object p1, p0, Lb65;->a:Lo59;

    .line 40
    .line 41
    iput-object p2, p0, Lb65;->b:La65;

    .line 42
    .line 43
    iput-object p3, p0, Lb65;->c:Ld65;

    .line 44
    .line 45
    new-instance p2, Lc65;

    .line 46
    .line 47
    invoke-direct {p2, p1, p0}, Lc65;-><init>(Lo59;Lb65;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lb65;->d:Lc65;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(FFII)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lb65;->r:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lb65;->b:La65;

    .line 6
    .line 7
    invoke-interface {v1, p1, p2, p3, p4}, La65;->P(FFII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    iput-boolean v0, p0, Lb65;->r:Z

    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    iput-boolean v0, p0, Lb65;->r:Z

    .line 15
    .line 16
    throw p1
.end method

.method public final b(FF)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lb65;->a:Lo59;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo59;->I0()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lb65;->b:La65;

    .line 7
    .line 8
    iget-object v2, p0, Lb65;->c:Ld65;

    .line 9
    .line 10
    invoke-interface {v1, v2}, La65;->E0(Ld65;)V

    .line 11
    .line 12
    .line 13
    iget v3, v2, Ld65;->l:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-lez v3, :cond_8

    .line 17
    .line 18
    invoke-interface {v1}, La65;->P0()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iput v3, p0, Lb65;->g:I

    .line 23
    .line 24
    iput v3, p0, Lb65;->f:I

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ld65;->g(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ltz v3, :cond_b

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    move v5, v4

    .line 37
    :goto_0
    const/4 v6, -0x1

    .line 38
    if-ge v5, v3, :cond_7

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-interface {v1, v7}, La65;->d(Landroid/view/View;)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/high16 v9, -0x80000000

    .line 49
    .line 50
    if-eq v8, v9, :cond_6

    .line 51
    .line 52
    if-ne v8, v6, :cond_0

    .line 53
    .line 54
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    :goto_1
    int-to-float v3, v3

    .line 59
    goto :goto_4

    .line 60
    :cond_0
    const/4 v9, -0x2

    .line 61
    if-ne v8, v9, :cond_1

    .line 62
    .line 63
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iget v5, v2, Ld65;->m:I

    .line 68
    .line 69
    add-int/2addr v3, v5

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    if-ltz v8, :cond_2

    .line 72
    .line 73
    iget v9, v2, Ld65;->l:I

    .line 74
    .line 75
    if-ge v8, v9, :cond_3

    .line 76
    .line 77
    iget-boolean v9, v2, Ld65;->k:Z

    .line 78
    .line 79
    add-int/2addr v9, v8

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/4 v9, -0x3

    .line 82
    if-gt v8, v9, :cond_3

    .line 83
    .line 84
    rsub-int/lit8 v9, v8, -0x3

    .line 85
    .line 86
    iget-boolean v10, v2, Ld65;->k:Z

    .line 87
    .line 88
    if-lt v9, v10, :cond_4

    .line 89
    .line 90
    :cond_3
    move v9, v6

    .line 91
    :cond_4
    :goto_2
    if-ltz v9, :cond_6

    .line 92
    .line 93
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    int-to-float v3, v3

    .line 98
    iget v5, p0, Lb65;->f:I

    .line 99
    .line 100
    invoke-virtual {v2, v5, v8}, Ld65;->m(II)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-gez v7, :cond_5

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    div-int/2addr v7, v5

    .line 109
    int-to-float v7, v7

    .line 110
    invoke-virtual {v2, v5}, Ld65;->n(I)F

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    mul-float/2addr v5, v7

    .line 115
    :goto_3
    sub-float/2addr v3, v5

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 121
    .line 122
    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_9

    .line 127
    .line 128
    :cond_8
    return v4

    .line 129
    :cond_9
    invoke-interface {v1}, La65;->n()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-interface {v1}, La65;->F0()F

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    int-to-float v8, v8

    .line 146
    iput-boolean v5, v2, Ld65;->o:Z

    .line 147
    .line 148
    iput v7, v2, Ld65;->p:F

    .line 149
    .line 150
    iput v8, v2, Ld65;->q:F

    .line 151
    .line 152
    iput p1, v2, Ld65;->r:F

    .line 153
    .line 154
    iput p2, v2, Ld65;->s:F

    .line 155
    .line 156
    iget p1, p0, Lb65;->f:I

    .line 157
    .line 158
    iput p1, v2, Ld65;->t:I

    .line 159
    .line 160
    iput v3, v2, Ld65;->u:F

    .line 161
    .line 162
    iput v6, v2, Ld65;->v:I

    .line 163
    .line 164
    iget-object p2, v2, Ld65;->d:[I

    .line 165
    .line 166
    aget p1, p2, p1

    .line 167
    .line 168
    int-to-float p1, p1

    .line 169
    invoke-virtual {v2, p1}, Ld65;->o(F)V

    .line 170
    .line 171
    .line 172
    iget p1, v2, Ld65;->B:F

    .line 173
    .line 174
    iput p1, p0, Lb65;->i:F

    .line 175
    .line 176
    iput-boolean v4, p0, Lb65;->h:Z

    .line 177
    .line 178
    const/4 p1, 0x1

    .line 179
    iput-byte p1, p0, Lb65;->e:B

    .line 180
    .line 181
    invoke-virtual {p0}, Lb65;->m()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    iput-object p2, p0, Lb65;->n:Ls59;

    .line 189
    .line 190
    if-eqz p2, :cond_a

    .line 191
    .line 192
    iget-object v2, p0, Lb65;->v:Lz55;

    .line 193
    .line 194
    invoke-virtual {p2, v2}, Ls59;->B(Lu59;)V

    .line 195
    .line 196
    .line 197
    :cond_a
    invoke-virtual {p0}, Lb65;->k()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v1}, La65;->p0()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v1}, La65;->n0()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 207
    .line 208
    .line 209
    return p1

    .line 210
    :cond_b
    return v4
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lb65;->e:B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lb65;->f()V

    .line 6
    .line 7
    .line 8
    iget-byte v0, p0, Lb65;->e:B

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-byte v0, p0, Lb65;->e:B

    .line 15
    .line 16
    iput-boolean v0, p0, Lb65;->h:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lb65;->m()V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lb65;->j:I

    .line 22
    .line 23
    iget v2, p0, Lb65;->f:I

    .line 24
    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :cond_0
    iget-object p0, p0, Lb65;->b:La65;

    .line 29
    .line 30
    invoke-interface {p0, v1, v0}, La65;->Q0(IZ)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Lb65;->c:Ld65;

    .line 2
    .line 3
    iget v1, v0, Ld65;->G:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    cmpl-float v1, v1, v2

    .line 7
    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    iget v1, v0, Ld65;->w:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v1, v0, Ld65;->v:I

    .line 14
    .line 15
    :goto_0
    iget v2, p0, Lb65;->g:I

    .line 16
    .line 17
    if-le v1, v2, :cond_1

    .line 18
    .line 19
    iput v1, p0, Lb65;->g:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lb65;->j()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-boolean v1, p0, Lb65;->h:Z

    .line 26
    .line 27
    if-nez v1, :cond_5

    .line 28
    .line 29
    iget-object v1, p0, Lb65;->a:Lo59;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    iget-object v3, p0, Lb65;->m:[I

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Ld65;->h(F[I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x0

    .line 49
    const v4, 0x7fffffff

    .line 50
    .line 51
    .line 52
    const/high16 v5, -0x80000000

    .line 53
    .line 54
    move v6, v2

    .line 55
    :goto_1
    if-ge v6, v0, :cond_3

    .line 56
    .line 57
    iget-object v7, p0, Lb65;->b:La65;

    .line 58
    .line 59
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-interface {v7, v8}, La65;->d(Landroid/view/View;)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-ltz v7, :cond_2

    .line 68
    .line 69
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    aget v0, v3, v2

    .line 81
    .line 82
    if-gt v4, v0, :cond_4

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    aget v0, v3, v0

    .line 86
    .line 87
    if-ge v5, v0, :cond_5

    .line 88
    .line 89
    :cond_4
    invoke-virtual {p0}, Lb65;->j()V

    .line 90
    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget v0, p0, Lb65;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lb65;->c:Ld65;

    .line 4
    .line 5
    iget-object v2, v1, Ld65;->d:[I

    .line 6
    .line 7
    aget v0, v2, v0

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, v2, v0}, Lb65;->o(ZF)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    iput-byte v0, p0, Lb65;->e:B

    .line 16
    .line 17
    iget v0, p0, Lb65;->j:I

    .line 18
    .line 19
    iput v0, p0, Lb65;->g:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ld65;->c(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v3, p0, Lb65;->j:I

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-ne v0, v3, :cond_0

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v4

    .line 33
    :goto_0
    invoke-virtual {v1, v0}, Ld65;->a(I)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v5, p0, Lb65;->a:Lo59;

    .line 38
    .line 39
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    int-to-float v6, v6

    .line 44
    iget-object v7, p0, Lb65;->m:[I

    .line 45
    .line 46
    invoke-virtual {v1, v6, v7}, Ld65;->h(F[I)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    aget v2, v7, v2

    .line 53
    .line 54
    iget-object v6, p0, Lb65;->l:[F

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2, v6}, Ld65;->l(II[F)Z

    .line 57
    .line 58
    .line 59
    iget v0, p0, Lb65;->j:I

    .line 60
    .line 61
    aget v1, v6, v4

    .line 62
    .line 63
    invoke-virtual {p0, v3, v1, v0, v2}, Lb65;->a(FFII)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget v0, p0, Lb65;->j:I

    .line 68
    .line 69
    const/high16 v1, -0x80000000

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {p0, v3, v2, v0, v1}, Lb65;->a(FFII)V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lb65;->e:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lb65;->d:Lc65;

    .line 8
    .line 9
    iget-byte v1, v0, Lc65;->e:B

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iput-byte v1, v0, Lc65;->e:B

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    iput v1, v0, Lc65;->g:I

    .line 18
    .line 19
    iput v1, v0, Lc65;->f:I

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lb65;->c:Ld65;

    .line 22
    .line 23
    iget v1, v0, Ld65;->B:F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ld65;->j(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lb65;->j:I

    .line 30
    .line 31
    iput-byte v2, p0, Lb65;->e:B

    .line 32
    .line 33
    move v0, v2

    .line 34
    :cond_1
    if-ne v0, v2, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lb65;->k:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput-object v1, p0, Lb65;->k:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Lb65;->e()V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lb65;->e:B

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lb65;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-byte v0, p0, Lb65;->e:B

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lb65;->o:Z

    .line 11
    .line 12
    iget-boolean v1, p0, Lb65;->p:Z

    .line 13
    .line 14
    iget-object v2, p0, Lb65;->a:Lo59;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iput-boolean v0, p0, Lb65;->p:Z

    .line 19
    .line 20
    iget-object p0, p0, Lb65;->w:La25;

    .line 21
    .line 22
    invoke-virtual {v2, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lb65;->h:Z

    .line 3
    .line 4
    iget-byte v1, p0, Lb65;->e:B

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iput-byte v0, p0, Lb65;->e:B

    .line 10
    .line 11
    invoke-virtual {p0}, Lb65;->m()V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lb65;->j:I

    .line 15
    .line 16
    iget v2, p0, Lb65;->f:I

    .line 17
    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    :cond_0
    iget-object p0, p0, Lb65;->b:La65;

    .line 22
    .line 23
    invoke-interface {p0, v1, v0}, La65;->Q0(IZ)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lb65;->h:Z

    .line 3
    .line 4
    iget-object v1, p0, Lb65;->a:Lo59;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    iget-object v2, p0, Lb65;->c:Ld65;

    .line 12
    .line 13
    iget-object v3, p0, Lb65;->m:[I

    .line 14
    .line 15
    invoke-virtual {v2, v1, v3}, Ld65;->h(F[I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    aget v1, v3, v4

    .line 24
    .line 25
    aget v3, v3, v0

    .line 26
    .line 27
    add-int/2addr v1, v3

    .line 28
    div-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    iget v3, v2, Ld65;->G:F

    .line 31
    .line 32
    cmpl-float v3, v3, v5

    .line 33
    .line 34
    if-lez v3, :cond_0

    .line 35
    .line 36
    move v4, v0

    .line 37
    :cond_0
    iget-object v3, p0, Lb65;->l:[F

    .line 38
    .line 39
    invoke-virtual {v2, v4, v1, v3}, Ld65;->l(II[F)Z

    .line 40
    .line 41
    .line 42
    iget v5, p0, Lb65;->g:I

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ld65;->a(I)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    aget v0, v3, v0

    .line 49
    .line 50
    invoke-virtual {p0, v2, v0, v5, v1}, Lb65;->a(FFII)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget v1, p0, Lb65;->g:I

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Ld65;->a(I)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v2, v0}, Ld65;->a(I)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, v2, Ld65;->G:F

    .line 65
    .line 66
    invoke-static {v3, v0, v2}, Ld65;->i(FFF)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/high16 v2, -0x80000000

    .line 71
    .line 72
    invoke-virtual {p0, v0, v5, v1, v2}, Lb65;->a(FFII)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final k()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lb65;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Lb65;->c:Ld65;

    .line 6
    .line 7
    iget v1, v0, Ld65;->v:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, -0x1

    .line 12
    const/high16 v5, -0x80000000

    .line 13
    .line 14
    if-ltz v1, :cond_5

    .line 15
    .line 16
    iget v1, v0, Ld65;->G:F

    .line 17
    .line 18
    const/high16 v6, 0x3f000000    # 0.5f

    .line 19
    .line 20
    cmpg-float v1, v1, v6

    .line 21
    .line 22
    if-gez v1, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v3

    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Ld65;->c(I)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget v7, v0, Ld65;->A:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v7, v2

    .line 37
    :goto_1
    iget v8, v0, Ld65;->s:F

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ld65;->a(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sub-float/2addr v8, v1

    .line 44
    iget v1, v0, Ld65;->F:F

    .line 45
    .line 46
    div-float/2addr v8, v1

    .line 47
    float-to-double v8, v8

    .line 48
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    double-to-int v1, v8

    .line 53
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/lit8 v8, v6, -0x1

    .line 58
    .line 59
    iget v9, v0, Ld65;->r:F

    .line 60
    .line 61
    iget v10, v0, Ld65;->H:F

    .line 62
    .line 63
    sub-float/2addr v9, v10

    .line 64
    iget v10, v0, Ld65;->E:F

    .line 65
    .line 66
    div-float/2addr v9, v10

    .line 67
    float-to-double v9, v9

    .line 68
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    double-to-int v9, v9

    .line 73
    sub-int/2addr v9, v7

    .line 74
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    mul-int/2addr v1, v6

    .line 83
    add-int/2addr v1, v7

    .line 84
    invoke-virtual {v0, v6, v1}, Ld65;->k(II)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iget-boolean v6, v0, Ld65;->j:Z

    .line 89
    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    move v5, v4

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 97
    .line 98
    :cond_3
    iget-boolean v6, v0, Ld65;->k:Z

    .line 99
    .line 100
    if-ge v1, v6, :cond_4

    .line 101
    .line 102
    rsub-int/lit8 v5, v1, -0x3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    sub-int/2addr v1, v6

    .line 106
    if-ltz v1, :cond_5

    .line 107
    .line 108
    iget v6, v0, Ld65;->l:I

    .line 109
    .line 110
    if-ge v1, v6, :cond_5

    .line 111
    .line 112
    move v5, v1

    .line 113
    :cond_5
    :goto_2
    iput v5, p0, Lb65;->s:I

    .line 114
    .line 115
    if-ltz v5, :cond_6

    .line 116
    .line 117
    iget-object v1, p0, Lb65;->b:La65;

    .line 118
    .line 119
    invoke-interface {v1, v5}, La65;->s(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    const/4 v1, 0x0

    .line 125
    :goto_3
    iput-object v1, p0, Lb65;->t:Ljava/lang/Object;

    .line 126
    .line 127
    iget v1, p0, Lb65;->s:I

    .line 128
    .line 129
    :goto_4
    if-gt v2, v3, :cond_9

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ld65;->c(I)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    iget v6, v0, Ld65;->v:I

    .line 136
    .line 137
    if-gez v6, :cond_7

    .line 138
    .line 139
    move v6, v4

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    invoke-virtual {v0, v5, v1}, Ld65;->m(II)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    :goto_5
    if-gez v6, :cond_8

    .line 146
    .line 147
    move v6, v4

    .line 148
    goto :goto_6

    .line 149
    :cond_8
    div-int/2addr v6, v5

    .line 150
    :goto_6
    iget-object v5, p0, Lb65;->u:[I

    .line 151
    .line 152
    aput v6, v5, v2

    .line 153
    .line 154
    add-int/lit8 v2, v2, 0x1

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    return-void
.end method

.method public final l(I)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lb65;->e:B

    .line 3
    .line 4
    iput p1, p0, Lb65;->j:I

    .line 5
    .line 6
    iget-object v1, p0, Lb65;->c:Ld65;

    .line 7
    .line 8
    iget v2, v1, Ld65;->B:F

    .line 9
    .line 10
    iget-object v1, v1, Ld65;->d:[I

    .line 11
    .line 12
    aget p1, v1, p1

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    float-to-double v1, v2

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    double-to-float v1, v1

    .line 21
    float-to-double v2, p1

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    double-to-float p1, v2

    .line 27
    sub-float v2, p1, v1

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const v3, 0x3b03126f    # 0.002f

    .line 34
    .line 35
    .line 36
    cmpg-float v3, v2, v3

    .line 37
    .line 38
    if-gez v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lb65;->e()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-array v0, v0, [F

    .line 45
    .line 46
    fill-array-data v0, :array_0

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lb65;->k:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    const/high16 v3, 0x43960000    # 300.0f

    .line 56
    .line 57
    mul-float/2addr v2, v3

    .line 58
    const/high16 v3, 0x43200000    # 160.0f

    .line 59
    .line 60
    add-float/2addr v2, v3

    .line 61
    const/high16 v3, 0x438c0000    # 280.0f

    .line 62
    .line 63
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    float-to-long v2, v2

    .line 68
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lb65;->k:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 74
    .line 75
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 76
    .line 77
    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lb65;->k:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    new-instance v2, Lzu1;

    .line 86
    .line 87
    const/4 v3, 0x5

    .line 88
    invoke-direct {v2, p0, v1, p1, v3}, Lzu1;-><init>(Ljava/lang/Object;FFB)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lb65;->k:Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    new-instance v0, Lsb4;

    .line 97
    .line 98
    const/16 v1, 0x8

    .line 99
    .line 100
    invoke-direct {v0, p0, v1}, Lsb4;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lb65;->k:Landroid/animation/ValueAnimator;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb65;->n:Ls59;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lb65;->v:Lz55;

    .line 7
    .line 8
    iget-object v0, v0, Ls59;->a:Lt59;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lb65;->n:Ls59;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lb65;->a:Lo59;

    .line 16
    .line 17
    iget-object v2, p0, Lb65;->w:La25;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lb65;->q:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lb65;->p:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lb65;->o:Z

    .line 28
    .line 29
    const/high16 v0, -0x80000000

    .line 30
    .line 31
    iput v0, p0, Lb65;->s:I

    .line 32
    .line 33
    iput-object v1, p0, Lb65;->t:Ljava/lang/Object;

    .line 34
    .line 35
    return-void
.end method

.method public final n()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lb65;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-byte v0, p0, Lb65;->e:B

    .line 6
    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lb65;->o:Z

    .line 11
    .line 12
    iget-object v1, p0, Lb65;->c:Ld65;

    .line 13
    .line 14
    iget-boolean v2, v1, Ld65;->j:Z

    .line 15
    .line 16
    iget-boolean v3, v1, Ld65;->k:Z

    .line 17
    .line 18
    iget v4, v1, Ld65;->m:I

    .line 19
    .line 20
    iget-object v5, p0, Lb65;->b:La65;

    .line 21
    .line 22
    invoke-interface {v5, v1}, La65;->E0(Ld65;)V

    .line 23
    .line 24
    .line 25
    iget v6, v1, Ld65;->l:I

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    if-lez v6, :cond_9

    .line 29
    .line 30
    iget-boolean v6, v1, Ld65;->j:Z

    .line 31
    .line 32
    if-ne v6, v2, :cond_9

    .line 33
    .line 34
    iget-boolean v2, v1, Ld65;->k:Z

    .line 35
    .line 36
    if-ne v2, v3, :cond_9

    .line 37
    .line 38
    iget v2, v1, Ld65;->m:I

    .line 39
    .line 40
    if-ne v2, v4, :cond_9

    .line 41
    .line 42
    iget v2, p0, Lb65;->s:I

    .line 43
    .line 44
    if-ltz v2, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lb65;->t:Ljava/lang/Object;

    .line 47
    .line 48
    const/high16 v3, -0x80000000

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-interface {v5, v2}, La65;->u0(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v2, v3

    .line 58
    :goto_0
    if-ne v2, v3, :cond_1

    .line 59
    .line 60
    iget v2, p0, Lb65;->s:I

    .line 61
    .line 62
    iget v3, v1, Ld65;->l:I

    .line 63
    .line 64
    sub-int/2addr v3, v7

    .line 65
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :cond_1
    iget v3, v1, Ld65;->v:I

    .line 70
    .line 71
    if-ltz v3, :cond_8

    .line 72
    .line 73
    iget v4, v1, Ld65;->w:I

    .line 74
    .line 75
    iget-boolean v5, v1, Ld65;->o:Z

    .line 76
    .line 77
    if-nez v5, :cond_7

    .line 78
    .line 79
    iget-object v5, p0, Lb65;->u:[I

    .line 80
    .line 81
    aget v6, v5, v0

    .line 82
    .line 83
    if-ltz v6, :cond_2

    .line 84
    .line 85
    aget v6, v5, v7

    .line 86
    .line 87
    if-ltz v6, :cond_2

    .line 88
    .line 89
    invoke-virtual {v1, v3, v2}, Ld65;->m(II)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/4 v6, -0x1

    .line 95
    :goto_1
    if-ltz v6, :cond_3

    .line 96
    .line 97
    div-int/2addr v6, v3

    .line 98
    aget v0, v5, v0

    .line 99
    .line 100
    sub-int/2addr v6, v0

    .line 101
    invoke-virtual {v1, v4, v2}, Ld65;->m(II)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    div-int/2addr v0, v4

    .line 106
    aget v2, v5, v7

    .line 107
    .line 108
    sub-int/2addr v0, v2

    .line 109
    iget v2, v1, Ld65;->x:F

    .line 110
    .line 111
    int-to-float v5, v6

    .line 112
    invoke-virtual {v1, v3}, Ld65;->n(I)F

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    mul-float/2addr v7, v5

    .line 117
    sub-float/2addr v2, v7

    .line 118
    iput v2, v1, Ld65;->x:F

    .line 119
    .line 120
    iget v2, v1, Ld65;->y:F

    .line 121
    .line 122
    int-to-float v5, v0

    .line 123
    invoke-virtual {v1, v4}, Ld65;->n(I)F

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    mul-float/2addr v7, v5

    .line 128
    sub-float/2addr v2, v7

    .line 129
    iput v2, v1, Ld65;->y:F

    .line 130
    .line 131
    iget v2, v1, Ld65;->z:I

    .line 132
    .line 133
    sub-int/2addr v6, v0

    .line 134
    sub-int/2addr v2, v6

    .line 135
    iput v2, v1, Ld65;->z:I

    .line 136
    .line 137
    :cond_3
    iget v0, v1, Ld65;->x:F

    .line 138
    .line 139
    invoke-virtual {v1, v0, v3}, Ld65;->b(FI)F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget v2, v1, Ld65;->y:F

    .line 144
    .line 145
    invoke-virtual {v1, v2, v4}, Ld65;->b(FI)F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    iget v5, v1, Ld65;->x:F

    .line 150
    .line 151
    cmpl-float v5, v0, v5

    .line 152
    .line 153
    if-nez v5, :cond_4

    .line 154
    .line 155
    iget v5, v1, Ld65;->y:F

    .line 156
    .line 157
    cmpl-float v5, v2, v5

    .line 158
    .line 159
    if-eqz v5, :cond_5

    .line 160
    .line 161
    :cond_4
    iput v0, v1, Ld65;->x:F

    .line 162
    .line 163
    iput v2, v1, Ld65;->y:F

    .line 164
    .line 165
    sub-float/2addr v0, v2

    .line 166
    const/high16 v2, 0x40000000    # 2.0f

    .line 167
    .line 168
    mul-float/2addr v0, v2

    .line 169
    invoke-virtual {v1, v3}, Ld65;->n(I)F

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v1, v4}, Ld65;->n(I)F

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    add-float/2addr v4, v2

    .line 178
    div-float/2addr v0, v4

    .line 179
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iput v0, v1, Ld65;->z:I

    .line 184
    .line 185
    :cond_5
    iget v0, v1, Ld65;->t:I

    .line 186
    .line 187
    if-ne v0, v3, :cond_6

    .line 188
    .line 189
    iget v0, v1, Ld65;->x:F

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    iget v0, v1, Ld65;->y:F

    .line 193
    .line 194
    :goto_2
    iput v0, v1, Ld65;->u:F

    .line 195
    .line 196
    :cond_7
    iget v0, v1, Ld65;->B:F

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Ld65;->o(F)V

    .line 199
    .line 200
    .line 201
    :cond_8
    invoke-virtual {p0}, Lb65;->k()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_9
    iput-boolean v7, p0, Lb65;->q:Z

    .line 206
    .line 207
    :cond_a
    return-void
.end method

.method public final o(ZF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb65;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb65;->c:Ld65;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ld65;->o(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lb65;->k()V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lb65;->d()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lb65;->a:Lo59;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lb65;->b:La65;

    .line 23
    .line 24
    invoke-interface {p0}, La65;->J()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
