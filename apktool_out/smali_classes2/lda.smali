.class public final Llda;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lps9;


# instance fields
.field public final synthetic a:Lnfa;


# direct methods
.method public constructor <init>(Lnfa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llda;->a:Lnfa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 9

    .line 1
    iget-object p0, p0, Llda;->a:Lnfa;

    .line 2
    .line 3
    iget-object v0, p0, Lnfa;->q0:Lr7;

    .line 4
    .line 5
    iget-object v1, p0, Lnfa;->n0:[Liea;

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v2, p1, v2

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    aget-object v4, v1, v3

    .line 15
    .line 16
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_7

    .line 21
    .line 22
    :cond_0
    iget-boolean v4, p0, Lnfa;->k1:Z

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    aget-object v4, v1, v5

    .line 28
    .line 29
    neg-float v6, p1

    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    int-to-float v7, v7

    .line 35
    mul-float/2addr v6, v7

    .line 36
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 37
    .line 38
    .line 39
    aget-object v4, v1, v3

    .line 40
    .line 41
    aget-object v6, v1, v5

    .line 42
    .line 43
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    int-to-float v6, v6

    .line 48
    aget-object v7, v1, v5

    .line 49
    .line 50
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    int-to-float v7, v7

    .line 55
    mul-float/2addr v7, p1

    .line 56
    sub-float/2addr v6, v7

    .line 57
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    aget-object v4, v1, v5

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    int-to-float v6, v6

    .line 68
    mul-float/2addr v6, p1

    .line 69
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 70
    .line 71
    .line 72
    aget-object v4, v1, v3

    .line 73
    .line 74
    aget-object v6, v1, v5

    .line 75
    .line 76
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    int-to-float v6, v6

    .line 81
    mul-float/2addr v6, p1

    .line 82
    aget-object v7, v1, v5

    .line 83
    .line 84
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    int-to-float v7, v7

    .line 89
    sub-float/2addr v6, v7

    .line 90
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-virtual {p0}, Lnfa;->getTabProgress()F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {p0, v4}, Lnfa;->X0(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lnfa;->W(F)F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    iput v4, p0, Lnfa;->s0:F

    .line 105
    .line 106
    iget-object v6, p0, Lnfa;->u0:Landroid/widget/ImageView;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    cmpl-float v4, v4, v7

    .line 110
    .line 111
    const/4 v8, 0x4

    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    invoke-virtual {p0}, Lnfa;->s()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_2

    .line 119
    .line 120
    invoke-virtual {p0}, Lnfa;->n0()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_2

    .line 125
    .line 126
    move v4, v5

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    move v4, v8

    .line 129
    :goto_1
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    const/16 v4, 0x8

    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    invoke-virtual {p0}, Lnfa;->s()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-nez v6, :cond_4

    .line 141
    .line 142
    invoke-virtual {p0}, Lnfa;->w0()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_3

    .line 147
    .line 148
    move p1, v4

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    move p1, v8

    .line 151
    :goto_2
    invoke-static {p0, p1}, Lnfa;->e(Lnfa;I)V

    .line 152
    .line 153
    .line 154
    iput v7, p0, Lnfa;->r0:F

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    invoke-virtual {p0, p1}, Lnfa;->X(F)F

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iput p1, p0, Lnfa;->r0:F

    .line 162
    .line 163
    invoke-virtual {p0}, Lnfa;->Q1()V

    .line 164
    .line 165
    .line 166
    :goto_3
    invoke-virtual {p0, v5}, Lnfa;->L1(Z)V

    .line 167
    .line 168
    .line 169
    if-nez v2, :cond_7

    .line 170
    .line 171
    aget-object p1, v1, v5

    .line 172
    .line 173
    aget-object v2, v1, v3

    .line 174
    .line 175
    aput-object v2, v1, v5

    .line 176
    .line 177
    aput-object p1, v1, v3

    .line 178
    .line 179
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    iget-byte p1, p0, Lnfa;->A0:B

    .line 185
    .line 186
    const/4 v0, 0x2

    .line 187
    if-ne p1, v0, :cond_6

    .line 188
    .line 189
    invoke-virtual {p0}, Lnfa;->w0()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_5

    .line 194
    .line 195
    move v8, v4

    .line 196
    :cond_5
    invoke-static {p0, v8}, Lnfa;->e(Lnfa;I)V

    .line 197
    .line 198
    .line 199
    :cond_6
    iput-byte v5, p0, Lnfa;->A0:B

    .line 200
    .line 201
    invoke-virtual {p0}, Lnfa;->u1()V

    .line 202
    .line 203
    .line 204
    :cond_7
    return-void
.end method

.method public final c(IZ)V
    .locals 4

    .line 1
    iget-object p0, p0, Llda;->a:Lnfa;

    .line 2
    .line 3
    iget-object v0, p0, Lnfa;->n0:[Liea;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    iget v2, v2, Liea;->F:I

    .line 9
    .line 10
    if-ne v2, p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v2, p0, Lnfa;->c0:Lnca;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    if-ne p1, v3, :cond_1

    .line 20
    .line 21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iget-object v2, v2, Lus8;->b:Lyec;

    .line 24
    .line 25
    invoke-virtual {v2, v3, v1}, Lyec;->g(FI)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v2, 0x1

    .line 29
    aget-object v0, v0, v2

    .line 30
    .line 31
    iput p1, v0, Liea;->F:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lnfa;->j0()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lnfa;->E1(Z)V

    .line 40
    .line 41
    .line 42
    iput-boolean p2, p0, Lnfa;->k1:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lnfa;->W0()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lnfa;->t0(I)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    xor-int/2addr p1, v2

    .line 52
    invoke-virtual {p0, p1}, Lnfa;->m(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lnfa;->L1(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object p0, p0, Llda;->a:Lnfa;

    .line 2
    .line 3
    iget-object v0, p0, Lnfa;->n0:[Liea;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    iget v2, v2, Liea;->F:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    if-eq v2, v3, :cond_2

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v2, v4, :cond_2

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    if-eq v2, v4, :cond_2

    .line 23
    .line 24
    const/4 v4, 0x5

    .line 25
    if-eq v2, v4, :cond_0

    .line 26
    .line 27
    const/high16 v2, 0x42680000    # 58.0f

    .line 28
    .line 29
    invoke-static {v2}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/high16 v2, 0x42700000    # 60.0f

    .line 35
    .line 36
    invoke-static {v2}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/high16 v2, 0x42c80000    # 100.0f

    .line 42
    .line 43
    invoke-static {v2}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/high16 v2, 0x42600000    # 56.0f

    .line 49
    .line 50
    invoke-static {v2}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static {v3}, Lsfa;->a(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_0
    aget-object v4, v0, v1

    .line 60
    .line 61
    iget v5, v4, Liea;->F:I

    .line 62
    .line 63
    iget-object v4, v4, Liea;->x:Lpca;

    .line 64
    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    invoke-virtual {v4}, Lc16;->K0()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget-object p0, p0, Lnfa;->p1:[I

    .line 72
    .line 73
    aget p0, p0, v1

    .line 74
    .line 75
    div-int/2addr v4, p0

    .line 76
    mul-int/2addr v4, v2

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-virtual {v4}, Lc16;->K0()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    mul-int v4, p0, v2

    .line 83
    .line 84
    :goto_1
    int-to-float p0, v4

    .line 85
    aget-object v2, v0, v1

    .line 86
    .line 87
    iget-object v2, v2, Liea;->h:Lrca;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-float v2, v2

    .line 94
    const v4, 0x3f99999a    # 1.2f

    .line 95
    .line 96
    .line 97
    mul-float/2addr v2, v4

    .line 98
    cmpl-float p0, p0, v2

    .line 99
    .line 100
    if-ltz p0, :cond_5

    .line 101
    .line 102
    aget-object p0, v0, v1

    .line 103
    .line 104
    iget-object p0, p0, Liea;->E:Lds6;

    .line 105
    .line 106
    iput v3, p0, Lds6;->b:I

    .line 107
    .line 108
    invoke-virtual {p0, v1, v1, v1, v1}, Lds6;->o(IIZZ)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    aget-object p0, v0, v1

    .line 113
    .line 114
    iget-object p0, p0, Liea;->h:Lrca;

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final k0(ILandroid/view/View;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Llda;->a:Lnfa;

    .line 2
    .line 3
    iget-object v1, v0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Lnfa;->p0()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-static {p1, v3}, Lnfa;->a0(IZ)Lorg/telegram/tgnet/TLRPC$ProfileTab;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-eqz v4, :cond_2

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, v0, Lnfa;->g1:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 25
    .line 26
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 27
    .line 28
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v4, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x5

    .line 37
    invoke-static {v5, v4}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    iget-object v4, v0, Lnfa;->g1:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 44
    .line 45
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->main_tab:Lorg/telegram/tgnet/TLRPC$ProfileTab;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-wide v4, v0, Lnfa;->m1:J

    .line 49
    .line 50
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6}, Le7c;->e()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    cmp-long v4, v4, v6

    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    iget-object v4, v0, Lnfa;->h1:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->main_tab:Lorg/telegram/tgnet/TLRPC$ProfileTab;

    .line 67
    .line 68
    :goto_0
    if-eqz v4, :cond_1

    .line 69
    .line 70
    invoke-static {v4}, Lnfa;->b0(Lorg/telegram/tgnet/TLRPC$ProfileTab;)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eq p1, v4, :cond_2

    .line 75
    .line 76
    iget v4, v0, Lnfa;->X1:I

    .line 77
    .line 78
    if-eq v4, p1, :cond_2

    .line 79
    .line 80
    :cond_1
    invoke-static {v1, p2}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const/high16 v1, 0x41c00000    # 24.0f

    .line 85
    .line 86
    invoke-static {v1}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-object v0, v0, Lnfa;->I1:Lckb;

    .line 91
    .line 92
    invoke-static {v0}, Lgkb;->t0(Lckb;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v1, v0}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p2, v0}, Lrq5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    const v0, 0x7f0fddf9

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lx14;

    .line 112
    .line 113
    const/4 v4, 0x4

    .line 114
    invoke-direct {v1, p0, v3, p1, v4}, Lx14;-><init>(Ljava/lang/Object;ZIB)V

    .line 115
    .line 116
    .line 117
    const p0, 0x7f08082b

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p0, v0, v1, v2}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Lrq5;->c0()V

    .line 124
    .line 125
    .line 126
    const/4 p0, 0x1

    .line 127
    return p0

    .line 128
    :cond_2
    return v2
.end method
