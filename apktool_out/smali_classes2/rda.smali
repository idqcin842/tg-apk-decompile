.class public final Lrda;
.super Ln7;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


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
    iput-object p1, p0, Lrda;->a:Lnfa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 2

    .line 1
    iget-object p0, p0, Lrda;->a:Lnfa;

    .line 2
    .line 3
    iget-object p0, p0, Lnfa;->q0:Lr7;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr v0, v1

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p0, v0}, Lr7;->setTranslationX(F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-object p0, p0, Lrda;->a:Lnfa;

    .line 2
    .line 3
    iget-object v0, p0, Lnfa;->M0:Lgda;

    .line 4
    .line 5
    iget-object v1, p0, Lnfa;->u0:Landroid/widget/ImageView;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, p0, Lnfa;->Y0:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput-object v3, p0, Lnfa;->Z0:Lb29;

    .line 12
    .line 13
    iget-object v4, p0, Lnfa;->p0:Lr7;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {p0, v4}, Lnfa;->W(F)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/high16 v5, 0x3f000000    # 0.5f

    .line 28
    .line 29
    cmpl-float v4, v4, v5

    .line 30
    .line 31
    if-lez v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v1, v0, Ldu9;->d:Lvt9;

    .line 39
    .line 40
    new-instance v4, Lx12;

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    invoke-direct {v4, v5}, Lx12;-><init>(B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->N(Lzq2;)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    iput-wide v4, v0, Ldu9;->h:J

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ldu9;->g(Z)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lnfa;->W:Luda;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object v0, v0, Lds1;->a:Lcs1;

    .line 61
    .line 62
    iget-object v1, v0, Lvr1;->sd:Lmr1;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Lmr1;->h()V

    .line 67
    .line 68
    .line 69
    :cond_3
    iput-boolean v2, v0, Lvr1;->H3:Z

    .line 70
    .line 71
    iput-boolean v2, v0, Lvr1;->r0:Z

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lvr1;->Qc(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lvr1;->sd()V

    .line 77
    .line 78
    .line 79
    :cond_4
    iput-boolean v2, p0, Lnfa;->X0:Z

    .line 80
    .line 81
    invoke-static {p0, v2}, Lnfa;->e(Lnfa;I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lnfa;->j0:Ljea;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-virtual {v0, v3, v1}, Ljea;->G(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lnfa;->l0:Ljea;

    .line 91
    .line 92
    invoke-virtual {v0, v3, v1}, Ljea;->G(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lnfa;->k0:Ljea;

    .line 96
    .line 97
    invoke-virtual {v0, v3, v1}, Ljea;->G(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lnfa;->m0:Lgea;

    .line 101
    .line 102
    invoke-virtual {v0, v3, v1}, Lgea;->F(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lnfa;->V:Lzea;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0, v3, v3}, Lzea;->E(Lb29;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    invoke-virtual {p0, v2}, Lnfa;->V0(Z)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lnfa;->v0:Lkz8;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/high16 v1, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-wide/16 v3, 0x140

    .line 138
    .line 139
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v1, Ld03;->h:Ld03;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 150
    .line 151
    .line 152
    :cond_6
    iget-boolean v0, p0, Lnfa;->C0:Z

    .line 153
    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    iput-boolean v2, p0, Lnfa;->C0:Z

    .line 157
    .line 158
    return-void

    .line 159
    :cond_7
    invoke-virtual {p0, v2}, Lnfa;->E1(Z)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object p0, p0, Lrda;->a:Lnfa;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lnfa;->Y0:Z

    .line 5
    .line 6
    iget-object v1, p0, Lnfa;->M0:Lgda;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lnfa;->getSelectedTab()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0xb

    .line 15
    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lnfa;->getSelectedTab()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0xc

    .line 23
    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1}, Ldu9;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    move v2, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    :goto_0
    invoke-virtual {v1, v2}, Ldu9;->g(Z)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v1, p0, Lnfa;->u0:Landroid/widget/ImageView;

    .line 39
    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v1, p0, Lnfa;->p0:Lr7;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_4
    invoke-static {p0, v2}, Lnfa;->e(Lnfa;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lnfa;->V0(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lnfa;->v0:Lkz8;

    .line 61
    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const v0, 0x3f19999a    # 0.6f

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-wide/16 v0, 0x140

    .line 85
    .line 86
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object v0, Ld03;->h:Ld03;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 97
    .line 98
    .line 99
    :cond_5
    return-void
.end method

.method public final k(Lorg/telegram/ui/Components/EditTextBoldCursor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrda;->a:Lnfa;

    .line 2
    .line 3
    iget-object p0, p0, Lnfa;->W:Luda;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lds1;->a:Lcs1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lvr1;->L7()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final l(Lorg/telegram/ui/Components/EditTextBoldCursor;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lrda;->a:Lnfa;

    .line 10
    .line 11
    iget-object v1, v0, Lnfa;->W:Luda;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v3, v1, Lds1;->a:Lcs1;

    .line 17
    .line 18
    iget-object v4, v3, Lvr1;->k0:Lr7;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    iput-object p1, v3, Lvr1;->I3:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v4, p1, v2}, Lr7;->P(Ljava/lang/CharSequence;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iget-object v3, v0, Lnfa;->Z0:Lb29;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    iget-object v1, v1, Lds1;->a:Lcs1;

    .line 38
    .line 39
    iget-object v3, v1, Lvr1;->sd:Lmr1;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Lmr1;->h()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iput-boolean v2, v1, Lvr1;->H3:Z

    .line 47
    .line 48
    iput-boolean v2, v1, Lvr1;->r0:Z

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lvr1;->Qc(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lvr1;->sd()V

    .line 54
    .line 55
    .line 56
    :cond_2
    const/16 v1, 0x8

    .line 57
    .line 58
    invoke-static {v0, v1}, Lnfa;->e(Lnfa;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v3, 0x1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    iget-object v1, v0, Lnfa;->Z0:Lb29;

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    move v1, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move v1, v3

    .line 75
    :goto_0
    iput-boolean v1, v0, Lnfa;->X0:Z

    .line 76
    .line 77
    new-instance v1, Lrq9;

    .line 78
    .line 79
    const/16 v4, 0x1d

    .line 80
    .line 81
    invoke-direct {v1, p0, v4}, Lrq9;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    iget-object p0, v0, Lnfa;->n0:[Liea;

    .line 88
    .line 89
    aget-object p0, p0, v2

    .line 90
    .line 91
    iget p0, p0, Liea;->F:I

    .line 92
    .line 93
    if-ne p0, v3, :cond_4

    .line 94
    .line 95
    iget-object p0, v0, Lnfa;->j0:Ljea;

    .line 96
    .line 97
    if-eqz p0, :cond_8

    .line 98
    .line 99
    invoke-virtual {p0, p1, v3}, Ljea;->G(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    const/4 v1, 0x3

    .line 104
    if-ne p0, v1, :cond_5

    .line 105
    .line 106
    iget-object p0, v0, Lnfa;->l0:Ljea;

    .line 107
    .line 108
    if-eqz p0, :cond_8

    .line 109
    .line 110
    invoke-virtual {p0, p1, v3}, Ljea;->G(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_5
    const/4 v1, 0x4

    .line 115
    if-ne p0, v1, :cond_6

    .line 116
    .line 117
    iget-object p0, v0, Lnfa;->k0:Ljea;

    .line 118
    .line 119
    if-eqz p0, :cond_8

    .line 120
    .line 121
    invoke-virtual {p0, p1, v3}, Ljea;->G(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_6
    const/4 v1, 0x7

    .line 126
    if-ne p0, v1, :cond_7

    .line 127
    .line 128
    iget-object p0, v0, Lnfa;->m0:Lgea;

    .line 129
    .line 130
    if-eqz p0, :cond_8

    .line 131
    .line 132
    invoke-virtual {p0, p1, v3}, Lgea;->F(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_7
    const/16 v1, 0xb

    .line 137
    .line 138
    if-ne p0, v1, :cond_8

    .line 139
    .line 140
    iget-object p0, v0, Lnfa;->V:Lzea;

    .line 141
    .line 142
    if-eqz p0, :cond_8

    .line 143
    .line 144
    iget-object v0, v0, Lnfa;->Z0:Lb29;

    .line 145
    .line 146
    invoke-virtual {p0, v0, p1}, Lzea;->E(Lb29;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    return-void
.end method
