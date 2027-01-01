.class public final Lcz9;
.super Lxv3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic j0:I

.field public final synthetic k0:Lf0a;


# direct methods
.method public constructor <init>(Lf0a;Landroid/content/Context;Ls7e;ZZILqk9;II)V
    .locals 11

    .line 1
    iput-object p1, p0, Lcz9;->k0:Lf0a;

    .line 2
    .line 3
    move/from16 p1, p9

    .line 4
    .line 5
    iput p1, p0, Lcz9;->j0:I

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p2

    .line 12
    move-object v2, p3

    .line 13
    move v3, p4

    .line 14
    move/from16 v4, p5

    .line 15
    .line 16
    move/from16 v7, p6

    .line 17
    .line 18
    move-object/from16 v8, p7

    .line 19
    .line 20
    move/from16 v9, p8

    .line 21
    .line 22
    invoke-direct/range {v0 .. v10}, Lxv3;-><init>(Landroid/content/Context;Ls7e;ZZZZILjava/lang/Runnable;IZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getEmojiColorFilter()Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcz9;->k0:Lf0a;

    .line 2
    .line 3
    iget-object p0, p0, Lf0a;->o1:Landroid/graphics/PorterDuffColorFilter;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h(I)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcz9;->k0:Lf0a;

    .line 2
    .line 3
    iget-object v1, v0, Lf0a;->B0:Landroid/util/SparseIntArray;

    .line 4
    .line 5
    iget-boolean v2, v0, Lf0a;->B1:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    const/4 v2, 0x4

    .line 12
    const/4 v4, 0x0

    .line 13
    iget v5, p0, Lcz9;->j0:I

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-ne v5, v2, :cond_3

    .line 17
    .line 18
    if-nez p1, :cond_3

    .line 19
    .line 20
    iget-boolean p1, v0, Lf0a;->U:Z

    .line 21
    .line 22
    xor-int/2addr p1, v6

    .line 23
    iput-boolean p1, v0, Lf0a;->U:Z

    .line 24
    .line 25
    iget-object p1, v0, Lf0a;->h0:Lxv3;

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lf0a;->g0:[Lxv3;

    .line 33
    .line 34
    iget-boolean v1, v0, Lf0a;->U:Z

    .line 35
    .line 36
    aget-object p1, p1, v1

    .line 37
    .line 38
    iput-object p1, v0, Lf0a;->h0:Lxv3;

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lf0a;->h0:Lxv3;

    .line 44
    .line 45
    iget-object p1, p1, Lxv3;->x:Luv3;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-boolean v1, v0, Lf0a;->U:Z

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const v1, 0x7f080593

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const v1, 0x7f080592

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1, p0}, Luv3;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, v0, Lf0a;->h0:Lxv3;

    .line 70
    .line 71
    iget-object p0, p0, Lxv3;->x:Luv3;

    .line 72
    .line 73
    iget-boolean p1, v0, Lf0a;->U:Z

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    const p1, 0x7f0ffeff

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const p1, 0x7f0ff0cf

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-static {p1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v6, v3, v3}, Lf0a;->A(ZZZ)V

    .line 92
    .line 93
    .line 94
    iget-object p0, v0, Lf0a;->v0:Luy9;

    .line 95
    .line 96
    invoke-virtual {p0, v3, v3}, Ll36;->g1(II)V

    .line 97
    .line 98
    .line 99
    return v6

    .line 100
    :cond_3
    iget-object v7, p0, Lxv3;->H:Luv3;

    .line 101
    .line 102
    if-eqz v7, :cond_4

    .line 103
    .line 104
    iget-boolean v8, p0, Lxv3;->e0:Z

    .line 105
    .line 106
    if-eqz v8, :cond_4

    .line 107
    .line 108
    move v8, v6

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move v8, v3

    .line 111
    :goto_2
    add-int/2addr v8, v6

    .line 112
    if-eqz v7, :cond_5

    .line 113
    .line 114
    iget-boolean p0, p0, Lxv3;->e0:Z

    .line 115
    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    if-ne p1, v6, :cond_5

    .line 119
    .line 120
    iget p0, v0, Lf0a;->n:I

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    if-ne v5, v2, :cond_6

    .line 124
    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    :cond_6
    if-lez p1, :cond_7

    .line 128
    .line 129
    sub-int p0, p1, v8

    .line 130
    .line 131
    invoke-virtual {v1, p0}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-ltz v2, :cond_7

    .line 136
    .line 137
    invoke-virtual {v1, p0}, Landroid/util/SparseIntArray;->get(I)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    goto :goto_3

    .line 142
    :cond_7
    move p0, v3

    .line 143
    :goto_3
    const/4 v1, 0x6

    .line 144
    if-ne v5, v1, :cond_8

    .line 145
    .line 146
    const/4 v3, 0x7

    .line 147
    :cond_8
    add-int/lit8 v3, v3, -0x2

    .line 148
    .line 149
    int-to-float v1, v3

    .line 150
    invoke-static {v1}, Lgm;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {v0, p0, v1}, Lf0a;->t(II)V

    .line 155
    .line 156
    .line 157
    iget-object p0, v0, Lf0a;->h0:Lxv3;

    .line 158
    .line 159
    invoke-virtual {p0, p1, v6}, Lxv3;->j(IZ)V

    .line 160
    .line 161
    .line 162
    iget-object p0, v0, Lf0a;->l0:Ldz9;

    .line 163
    .line 164
    iput-boolean v6, p0, Lo59;->N1:Z

    .line 165
    .line 166
    invoke-virtual {v0, v4, v6, v6}, Lf0a;->u(Ljava/lang/String;ZZ)V

    .line 167
    .line 168
    .line 169
    iget-object p0, v0, Lf0a;->j0:Lxy9;

    .line 170
    .line 171
    if-eqz p0, :cond_9

    .line 172
    .line 173
    iget-object p0, p0, Lxy9;->n:Luz9;

    .line 174
    .line 175
    if-eqz p0, :cond_9

    .line 176
    .line 177
    invoke-virtual {p0, v4}, Lmza;->R1(Ljza;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    return v6
.end method

.method public final i(Luv3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcz9;->k0:Lf0a;

    .line 2
    .line 3
    iget-object p0, p0, Lf0a;->Z1:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
