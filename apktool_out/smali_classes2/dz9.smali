.class public final Ldz9;
.super Liz9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic o3:I

.field public final synthetic p3:Lf0a;


# direct methods
.method public constructor <init>(Lf0a;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldz9;->p3:Lf0a;

    .line 2
    .line 3
    iput p3, p0, Ldz9;->o3:I

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Liz9;-><init>(Lf0a;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p0(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Ldz9;->p3:Lf0a;

    .line 2
    .line 3
    iget-object v0, p0, Lf0a;->j0:Lxy9;

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lf0a;->B1:Z

    .line 9
    .line 10
    iget v1, p0, Lf0a;->a:I

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/high16 v2, 0x424c0000    # 51.0f

    .line 26
    .line 27
    invoke-static {v2}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    neg-int v2, v2

    .line 32
    int-to-float v2, v2

    .line 33
    cmpl-float v1, v1, v2

    .line 34
    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/high16 v1, 0x41800000    # 16.0f

    .line 42
    .line 43
    invoke-static {v1}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    neg-int v1, v1

    .line 48
    int-to-float v1, v1

    .line 49
    cmpl-float v0, v0, v1

    .line 50
    .line 51
    if-lez v0, :cond_0

    .line 52
    .line 53
    move v0, p1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x1

    .line 56
    :goto_0
    invoke-virtual {p0, v0, p1}, Lf0a;->t(II)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final q0(I)V
    .locals 9

    .line 1
    iget-object p1, p0, Ldz9;->p3:Lf0a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lf0a;->f()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Lf0a;->B1:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_8

    .line 11
    .line 12
    iget-object v0, p1, Lf0a;->v0:Luy9;

    .line 13
    .line 14
    invoke-virtual {v0}, Ll36;->H0()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v3, p1, Lf0a;->H0:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v4, p1, Lf0a;->A0:Landroid/util/SparseIntArray;

    .line 21
    .line 22
    const/4 v5, -0x1

    .line 23
    if-eq v0, v5, :cond_8

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/16 v6, 0x28

    .line 30
    .line 31
    if-le v5, v6, :cond_0

    .line 32
    .line 33
    iget-boolean v5, p1, Lf0a;->G0:Z

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-boolean v5, p1, Lf0a;->R0:Z

    .line 42
    .line 43
    add-int v6, v3, v5

    .line 44
    .line 45
    :cond_1
    if-le v0, v6, :cond_7

    .line 46
    .line 47
    iget-object v3, p1, Lf0a;->M0:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-le v0, v3, :cond_7

    .line 54
    .line 55
    move v3, v1

    .line 56
    :goto_0
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-ge v3, v5, :cond_8

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-ltz v6, :cond_2

    .line 71
    .line 72
    iget-object v7, p1, Lf0a;->Q0:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lqx3;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 v7, 0x0

    .line 82
    :goto_1
    if-eqz v7, :cond_6

    .line 83
    .line 84
    iget-boolean v8, v7, Lqx3;->h:Z

    .line 85
    .line 86
    iget-object v7, v7, Lqx3;->c:Ljava/util/ArrayList;

    .line 87
    .line 88
    if-eqz v8, :cond_3

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    const/16 v8, 0x18

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    :goto_2
    if-le v0, v5, :cond_6

    .line 106
    .line 107
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    add-int/2addr v5, v7

    .line 110
    if-gt v0, v5, :cond_6

    .line 111
    .line 112
    iget-object v0, p1, Lf0a;->h0:Lxv3;

    .line 113
    .line 114
    iget-object v3, v0, Lxv3;->y:Luv3;

    .line 115
    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    move v3, v2

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move v3, v1

    .line 121
    :goto_3
    iget-object v4, v0, Lxv3;->H:Luv3;

    .line 122
    .line 123
    if-eqz v4, :cond_5

    .line 124
    .line 125
    iget-boolean v4, v0, Lxv3;->e0:Z

    .line 126
    .line 127
    if-eqz v4, :cond_5

    .line 128
    .line 129
    move v4, v2

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    move v4, v1

    .line 132
    :goto_4
    add-int/2addr v4, v3

    .line 133
    add-int/2addr v4, v6

    .line 134
    invoke-virtual {v0, v4, v2}, Lxv3;->j(IZ)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_7
    iget-object v0, p1, Lf0a;->h0:Lxv3;

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Lxv3;->j(IZ)V

    .line 144
    .line 145
    .line 146
    :cond_8
    :goto_5
    invoke-virtual {p1}, Lf0a;->B()V

    .line 147
    .line 148
    .line 149
    iget-object v0, p1, Lf0a;->i0:Lyy9;

    .line 150
    .line 151
    iget-object v3, p1, Lf0a;->l0:Ldz9;

    .line 152
    .line 153
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_9

    .line 158
    .line 159
    iget p0, p0, Ldz9;->o3:I

    .line 160
    .line 161
    if-eqz p0, :cond_9

    .line 162
    .line 163
    const/16 v3, 0xc

    .line 164
    .line 165
    if-eq p0, v3, :cond_9

    .line 166
    .line 167
    const/16 v3, 0xa

    .line 168
    .line 169
    if-eq p0, v3, :cond_9

    .line 170
    .line 171
    if-eq p0, v2, :cond_9

    .line 172
    .line 173
    const/16 v3, 0xb

    .line 174
    .line 175
    if-eq p0, v3, :cond_9

    .line 176
    .line 177
    const/4 v3, 0x6

    .line 178
    if-ne p0, v3, :cond_a

    .line 179
    .line 180
    :cond_9
    move v1, v2

    .line 181
    :cond_a
    const/high16 p0, 0x3f800000    # 1.0f

    .line 182
    .line 183
    invoke-static {v0, v1, p0, v2, v2}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Lf0a;->k()V

    .line 187
    .line 188
    .line 189
    return-void
.end method
