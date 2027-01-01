.class public final Leba;
.super Leb;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic x:Lfba;


# direct methods
.method public constructor <init>(Lfba;Lfba;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leba;->x:Lfba;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Leb;-><init>(Landroid/widget/FrameLayout;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Leba;->x:Lfba;

    .line 2
    .line 3
    iget-object p0, p0, Lfba;->k0:Ltba;

    .line 4
    .line 5
    iget-boolean v0, p0, Lbv0;->L:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Ltba;->S1:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ltba;->m1:Lyaa;

    .line 14
    .line 15
    invoke-virtual {p0}, Lgr3;->o()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    xor-int/lit8 p0, p0, 0x1

    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final e(FFZ)V
    .locals 7

    .line 1
    iget-object p0, p0, Leba;->x:Lfba;

    .line 2
    .line 3
    iget-object v0, p0, Lfba;->k0:Ltba;

    .line 4
    .line 5
    sget v1, Ltba;->S2:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    iget-object v2, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    iget-object v2, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, v0, Ltba;->p1:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    if-eq v2, v3, :cond_0

    .line 25
    .line 26
    iget-object v3, v0, Ltba;->u1:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    if-eq v2, v3, :cond_0

    .line 29
    .line 30
    iget-object v3, v0, Ltba;->M1:[Landroid/view/View;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget-object v3, v3, v4

    .line 34
    .line 35
    if-eq v2, v3, :cond_0

    .line 36
    .line 37
    iget-object v3, v0, Ltba;->w1:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    if-eq v2, v3, :cond_0

    .line 40
    .line 41
    iget-object v3, v0, Ltba;->l1:Lxaa;

    .line 42
    .line 43
    if-eq v2, v3, :cond_0

    .line 44
    .line 45
    iget-object v3, v0, Ltba;->W1:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    if-eq v2, v3, :cond_0

    .line 48
    .line 49
    iget-object v3, v0, Ltba;->o1:Lxaa;

    .line 50
    .line 51
    if-eq v2, v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v1, v0, Ltba;->z1:Luaa;

    .line 60
    .line 61
    iput p1, v0, Ltba;->n2:F

    .line 62
    .line 63
    iget v2, p0, Lfba;->f0:I

    .line 64
    .line 65
    const/4 v3, -0x1

    .line 66
    const/high16 v4, 0x3f800000    # 1.0f

    .line 67
    .line 68
    if-eq v2, v3, :cond_4

    .line 69
    .line 70
    if-nez p3, :cond_2

    .line 71
    .line 72
    sub-float p2, v4, p2

    .line 73
    .line 74
    :cond_2
    int-to-float v3, v2

    .line 75
    sub-float/2addr v4, p2

    .line 76
    mul-float/2addr v3, v4

    .line 77
    iget v5, p0, Lfba;->g0:I

    .line 78
    .line 79
    int-to-float v6, v5

    .line 80
    mul-float/2addr v6, p2

    .line 81
    add-float/2addr v6, v3

    .line 82
    float-to-int p2, v6

    .line 83
    iput p2, v0, Ltba;->j2:I

    .line 84
    .line 85
    sub-int/2addr v2, v5

    .line 86
    int-to-float p2, v2

    .line 87
    mul-float/2addr p2, v4

    .line 88
    add-float/2addr p2, p1

    .line 89
    invoke-virtual {v1, p2}, Lo59;->setTranslationY(F)V

    .line 90
    .line 91
    .line 92
    if-eqz p3, :cond_3

    .line 93
    .line 94
    iget-object p1, v0, Ltba;->A1:Luaa;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lo59;->setTranslationY(F)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget-object p1, v0, Ltba;->A1:Luaa;

    .line 101
    .line 102
    iget-object p3, v0, Ltba;->z1:Luaa;

    .line 103
    .line 104
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    int-to-float p3, p3

    .line 109
    add-float/2addr p2, p3

    .line 110
    invoke-virtual {p1, p2}, Lo59;->setTranslationY(F)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget v2, p0, Lfba;->h0:I

    .line 115
    .line 116
    if-eq v2, v3, :cond_7

    .line 117
    .line 118
    int-to-float v3, v2

    .line 119
    sub-float/2addr v4, p2

    .line 120
    mul-float/2addr v3, v4

    .line 121
    iget v5, p0, Lfba;->i0:I

    .line 122
    .line 123
    int-to-float v6, v5

    .line 124
    mul-float/2addr v6, p2

    .line 125
    add-float/2addr v6, v3

    .line 126
    float-to-int v3, v6

    .line 127
    iput v3, v0, Ltba;->j2:I

    .line 128
    .line 129
    if-nez p3, :cond_5

    .line 130
    .line 131
    move v4, p2

    .line 132
    :cond_5
    if-eqz p3, :cond_6

    .line 133
    .line 134
    sub-int/2addr v2, v5

    .line 135
    int-to-float p3, v2

    .line 136
    mul-float/2addr p3, p2

    .line 137
    sub-float/2addr p1, p3

    .line 138
    invoke-virtual {v1, p1}, Lo59;->setTranslationY(F)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    sub-int/2addr v5, v2

    .line 143
    int-to-float p2, v5

    .line 144
    mul-float/2addr p2, v4

    .line 145
    add-float/2addr p2, p1

    .line 146
    invoke-virtual {v1, p2}, Lo59;->setTranslationY(F)V

    .line 147
    .line 148
    .line 149
    :cond_7
    :goto_1
    iget-object p1, v0, Ltba;->z1:Luaa;

    .line 150
    .line 151
    iget p2, v0, Ltba;->j2:I

    .line 152
    .line 153
    int-to-float p2, p2

    .line 154
    iget p3, v0, Ltba;->n2:F

    .line 155
    .line 156
    add-float/2addr p2, p3

    .line 157
    float-to-int p2, p2

    .line 158
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 159
    .line 160
    .line 161
    iget-object p1, v0, Ltba;->k1:Landroid/widget/FrameLayout;

    .line 162
    .line 163
    iget p2, v0, Ltba;->j2:I

    .line 164
    .line 165
    int-to-float p2, p2

    .line 166
    iget p3, v0, Ltba;->n2:F

    .line 167
    .line 168
    add-float/2addr p2, p3

    .line 169
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 170
    .line 171
    .line 172
    iget-object p1, v0, Ltba;->K1:Lsza;

    .line 173
    .line 174
    iget p2, v0, Ltba;->j2:I

    .line 175
    .line 176
    int-to-float p2, p2

    .line 177
    iget p3, v0, Ltba;->n2:F

    .line 178
    .line 179
    add-float/2addr p2, p3

    .line 180
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 181
    .line 182
    .line 183
    iget-object p1, v0, Ltba;->l1:Lxaa;

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 186
    .line 187
    .line 188
    iget p1, v0, Ltba;->n2:F

    .line 189
    .line 190
    iput p1, v0, Lbv0;->G0:F

    .line 191
    .line 192
    iget-object p1, v0, Lbv0;->c:Lsu0;

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ltba;->P0()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Leba;->x:Lfba;

    .line 2
    .line 3
    iget-object p0, p0, Lfba;->k0:Ltba;

    .line 4
    .line 5
    iget-object v0, p0, Ltba;->m1:Lyaa;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lgr3;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lgm;->a:Landroid/graphics/Typeface;

    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Ltba;->l2:Z

    .line 19
    .line 20
    iget v0, p0, Ltba;->j2:I

    .line 21
    .line 22
    iput v0, p0, Ltba;->k2:I

    .line 23
    .line 24
    iget-object v1, p0, Ltba;->z1:Luaa;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ltba;->k1:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    iget v1, p0, Ltba;->j2:I

    .line 32
    .line 33
    int-to-float v1, v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ltba;->K1:Lsza;

    .line 38
    .line 39
    iget v1, p0, Ltba;->j2:I

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ltba;->z1:Luaa;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Lo59;->setTranslationY(F)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Ltba;->A1:Luaa;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lo59;->setTranslationY(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ltba;->P0()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final g(Z)V
    .locals 7

    .line 1
    iget-object p0, p0, Leba;->x:Lfba;

    .line 2
    .line 3
    iget-object v0, p0, Lfba;->k0:Ltba;

    .line 4
    .line 5
    iget v1, v0, Ltba;->k2:I

    .line 6
    .line 7
    iget v2, v0, Ltba;->j2:I

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    iput v1, p0, Lfba;->f0:I

    .line 14
    .line 15
    iput v2, p0, Lfba;->g0:I

    .line 16
    .line 17
    iput-boolean v4, v0, Ltba;->l2:Z

    .line 18
    .line 19
    iput v1, v0, Ltba;->j2:I

    .line 20
    .line 21
    move v2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput v3, p0, Lfba;->f0:I

    .line 24
    .line 25
    move v1, v3

    .line 26
    :goto_0
    iget v5, p0, Lfba;->d0:I

    .line 27
    .line 28
    iget v6, p0, Lfba;->e0:I

    .line 29
    .line 30
    if-eq v5, v6, :cond_2

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput v2, p0, Lfba;->h0:I

    .line 34
    .line 35
    iput v2, p0, Lfba;->i0:I

    .line 36
    .line 37
    iput-boolean v4, v0, Ltba;->l2:Z

    .line 38
    .line 39
    sub-int/2addr v5, v6

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    sub-int/2addr v2, v5

    .line 43
    iput v2, p0, Lfba;->i0:I

    .line 44
    .line 45
    iget v1, p0, Lfba;->g0:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iput v5, p0, Lfba;->i0:I

    .line 49
    .line 50
    :goto_1
    iput v1, v0, Ltba;->j2:I

    .line 51
    .line 52
    move v2, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iput v3, p0, Lfba;->h0:I

    .line 55
    .line 56
    :goto_2
    iget-object p1, v0, Ltba;->z1:Luaa;

    .line 57
    .line 58
    iget v1, v0, Ltba;->n2:F

    .line 59
    .line 60
    int-to-float v2, v2

    .line 61
    add-float/2addr v1, v2

    .line 62
    float-to-int v1, v1

    .line 63
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v0, Ltba;->k1:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    iget v1, v0, Ltba;->n2:F

    .line 69
    .line 70
    iget v2, v0, Ltba;->j2:I

    .line 71
    .line 72
    int-to-float v2, v2

    .line 73
    add-float/2addr v1, v2

    .line 74
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v0, Ltba;->K1:Lsza;

    .line 78
    .line 79
    iget v1, v0, Ltba;->n2:F

    .line 80
    .line 81
    iget v0, v0, Ltba;->j2:I

    .line 82
    .line 83
    int-to-float v0, v0

    .line 84
    add-float/2addr v1, v0

    .line 85
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 89
    .line 90
    .line 91
    return-void
.end method
