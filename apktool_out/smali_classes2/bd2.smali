.class public final Lbd2;
.super Ll36;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic I:B

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 11
    iput-byte p1, p0, Lbd2;->I:B

    iput-object p2, p0, Lbd2;->J:Ljava/lang/Object;

    invoke-direct {p0}, Ll36;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbd2;->I:B

    .line 2
    .line 3
    iput-object p1, p0, Lbd2;->J:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {p0, p1, p2}, Ll36;-><init>(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lite;I)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lbd2;->I:B

    .line 13
    iput-object p1, p0, Lbd2;->J:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Ll36;-><init>(IZ)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Lbd2;->I:B

    iput-object p1, p0, Lbd2;->J:Ljava/lang/Object;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Ll36;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final R(Lbf2;Ll69;Lt4;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lbd2;->I:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lbd2;->J:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Lz59;->R(Lbf2;Ll69;Lt4;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :sswitch_0
    invoke-super {p0, p1, p2, p3}, Lz59;->R(Lbf2;Ll69;Lt4;)V

    .line 14
    .line 15
    .line 16
    check-cast v2, Lg4f;

    .line 17
    .line 18
    iget-boolean p0, v2, Lg4f;->c0:Z

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p3, v1}, Lt4;->p(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :sswitch_1
    invoke-super {p0, p1, p2, p3}, Lz59;->R(Lbf2;Ll69;Lt4;)V

    .line 27
    .line 28
    .line 29
    check-cast v2, Lmf4;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p3, v1}, Lt4;->p(Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final V0(Ll69;)I
    .locals 2

    .line 1
    iget-byte v0, p0, Lbd2;->I:B

    .line 2
    .line 3
    iget-object v1, p0, Lbd2;->J:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Ll36;->V0(Ll69;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast v1, Ltke;

    .line 14
    .line 15
    iget-boolean v0, v1, Lite;->l3:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lgm;->q:Landroid/graphics/Point;

    .line 20
    .line 21
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-super {p0, p1}, Ll36;->V0(Ll69;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    :goto_0
    return p0

    .line 29
    :pswitch_1
    check-cast v1, Lite;

    .line 30
    .line 31
    iget-boolean v0, v1, Lite;->l3:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object p0, Lgm;->q:Landroid/graphics/Point;

    .line 36
    .line 37
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-super {p0, p1}, Ll36;->V0(Ll69;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    :goto_1
    return p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j1(Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lbd2;->I:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ll36;->j1(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Ll36;->j1(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lbd2;->J:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lqz6;

    .line 16
    .line 17
    iget-object p0, p0, Lqz6;->b:Lpz6;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    :goto_0
    const/high16 v0, 0x40c00000    # 6.0f

    .line 25
    .line 26
    invoke-static {v0}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    mul-int/2addr v0, p1

    .line 31
    int-to-float p1, v0

    .line 32
    invoke-virtual {p0, p1}, Lpz6;->setTranslationY(F)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final l0(ILbf2;Ll69;)I
    .locals 9

    .line 1
    iget-byte v0, p0, Lbd2;->I:B

    .line 2
    .line 3
    iget-object v1, p0, Lbd2;->J:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Ll36;->l0(ILbf2;Ll69;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :sswitch_0
    check-cast v1, Lz29;

    .line 15
    .line 16
    iget-object v0, v1, Lz29;->b:Lv38;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-gez p1, :cond_5

    .line 23
    .line 24
    iget v6, v1, Lz29;->F0:F

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    cmpl-float v6, v6, v7

    .line 28
    .line 29
    if-eqz v6, :cond_5

    .line 30
    .line 31
    invoke-virtual {v1}, Lz29;->getPullingLeftProgress()F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    iget v8, v1, Lz29;->F0:F

    .line 36
    .line 37
    int-to-float p1, p1

    .line 38
    add-float/2addr v8, p1

    .line 39
    iput v8, v1, Lz29;->F0:F

    .line 40
    .line 41
    invoke-virtual {v1}, Lz29;->getPullingLeftProgress()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    cmpl-float v6, v6, v4

    .line 46
    .line 47
    if-lez v6, :cond_0

    .line 48
    .line 49
    move v6, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v6, v2

    .line 52
    :goto_0
    cmpl-float p1, p1, v4

    .line 53
    .line 54
    if-lez p1, :cond_1

    .line 55
    .line 56
    move p1, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move p1, v2

    .line 59
    :goto_1
    if-eq v6, p1, :cond_2

    .line 60
    .line 61
    :try_start_0
    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    :catch_0
    :cond_2
    iget p1, v1, Lz29;->F0:F

    .line 65
    .line 66
    cmpg-float v6, p1, v7

    .line 67
    .line 68
    if-gez v6, :cond_3

    .line 69
    .line 70
    float-to-int p1, p1

    .line 71
    iput v7, v1, Lz29;->F0:F

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move p1, v2

    .line 75
    :goto_2
    iget-object v6, v1, Lz29;->W:Lfx9;

    .line 76
    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 83
    .line 84
    .line 85
    :cond_5
    invoke-super {p0, p1, p2, p3}, Ll36;->l0(ILbf2;Ll69;)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-lez p1, :cond_c

    .line 90
    .line 91
    if-nez p0, :cond_c

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-ne p2, v5, :cond_c

    .line 98
    .line 99
    invoke-virtual {v1}, Lz29;->n()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_c

    .line 104
    .line 105
    iget-object p2, v1, Lz29;->C0:Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    if-eqz p2, :cond_6

    .line 108
    .line 109
    invoke-virtual {p2}, Landroid/animation/Animator;->removeAllListeners()V

    .line 110
    .line 111
    .line 112
    iget-object p2, v1, Lz29;->C0:Landroid/animation/ValueAnimator;

    .line 113
    .line 114
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 115
    .line 116
    .line 117
    :cond_6
    invoke-virtual {v1}, Lz29;->getPullingLeftProgress()F

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    cmpl-float p2, p2, v4

    .line 122
    .line 123
    if-lez p2, :cond_7

    .line 124
    .line 125
    const p3, 0x3d4ccccd    # 0.05f

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    const p3, 0x3f19999a    # 0.6f

    .line 130
    .line 131
    .line 132
    :goto_3
    iget v6, v1, Lz29;->F0:F

    .line 133
    .line 134
    int-to-float p1, p1

    .line 135
    mul-float/2addr p1, p3

    .line 136
    add-float/2addr p1, v6

    .line 137
    iput p1, v1, Lz29;->F0:F

    .line 138
    .line 139
    invoke-virtual {v1}, Lz29;->getPullingLeftProgress()F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-lez p2, :cond_8

    .line 144
    .line 145
    move p2, v5

    .line 146
    goto :goto_4

    .line 147
    :cond_8
    move p2, v2

    .line 148
    :goto_4
    cmpl-float p1, p1, v4

    .line 149
    .line 150
    if-lez p1, :cond_9

    .line 151
    .line 152
    move v2, v5

    .line 153
    :cond_9
    if-eq p2, v2, :cond_a

    .line 154
    .line 155
    :try_start_1
    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 156
    .line 157
    .line 158
    :catch_1
    :cond_a
    iget-object p1, v1, Lz29;->W:Lfx9;

    .line 159
    .line 160
    if-eqz p1, :cond_b

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 163
    .line 164
    .line 165
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 166
    .line 167
    .line 168
    :cond_c
    return p0

    .line 169
    :sswitch_1
    check-cast v1, Lzd4;

    .line 170
    .line 171
    iget-object v0, v1, Lzd4;->N:Lud4;

    .line 172
    .line 173
    invoke-interface {v0}, Lud4;->i()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_d

    .line 178
    .line 179
    move p1, v2

    .line 180
    :cond_d
    invoke-super {p0, p1, p2, p3}, Ll36;->l0(ILbf2;Ll69;)I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    return p0

    .line 185
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final n0(ILbf2;Ll69;)I
    .locals 6

    .line 1
    iget-byte v0, p0, Lbd2;->I:B

    .line 2
    .line 3
    iget-object v1, p0, Lbd2;->J:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Ll36;->n0(ILbf2;Ll69;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :sswitch_0
    check-cast v1, Lgha;

    .line 15
    .line 16
    if-lez p1, :cond_2

    .line 17
    .line 18
    iget-object v0, v1, Lgha;->R:Lcha;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    move v0, v2

    .line 23
    :cond_0
    if-ge v0, p1, :cond_3

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    iget v4, v1, Lgha;->b0:F

    .line 31
    .line 32
    sub-float/2addr v3, v4

    .line 33
    const/high16 v4, 0x3f000000    # 0.5f

    .line 34
    .line 35
    mul-float/2addr v3, v4

    .line 36
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-int v4, p1, v0

    .line 46
    .line 47
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v1}, Lgha;->p()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    iget v5, v1, Lgha;->b0:F

    .line 62
    .line 63
    sub-float/2addr v4, v5

    .line 64
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :cond_1
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-super {p0, v3, p2, p3}, Ll36;->n0(ILbf2;Ll69;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    add-int/2addr v0, v4

    .line 83
    if-ge v4, v3, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-super {p0, p1, p2, p3}, Ll36;->n0(ILbf2;Ll69;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    :cond_3
    :goto_0
    return v0

    .line 91
    :sswitch_1
    check-cast v1, Lnd2;

    .line 92
    .line 93
    iget-boolean v0, v1, Lnd2;->U:Z

    .line 94
    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    iget v0, v1, Lnd2;->R:I

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    iget-object v0, v1, Lnd2;->I:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    :cond_4
    invoke-super {p0, p1, p2, p3}, Ll36;->n0(ILbf2;Ll69;)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    :cond_5
    return v2

    .line 114
    nop

    .line 115
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final u0(Landroidx/recyclerview/widget/RecyclerView;Ll69;I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lbd2;->I:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lz59;->u0(Landroidx/recyclerview/widget/RecyclerView;Ll69;I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    new-instance p2, Lb4f;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p2, p0, p1}, Lb4f;-><init>(Lbd2;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput p3, p2, Lk69;->a:I

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lz59;->v0(Lk69;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :sswitch_1
    new-instance p2, Lsd4;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p2, p0, p1}, Lsd4;-><init>(Lbd2;Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput p3, p2, Lk69;->a:I

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lz59;->v0(Lk69;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final x0()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lbd2;->I:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Ll36;->x0()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_1
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_2
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final y0(Ll69;[I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lbd2;->I:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Ll36;->y0(Ll69;[I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lbd2;->J:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lorg/telegram/ui/StickersActivity;

    .line 13
    .line 14
    iget-object p0, p0, Lorg/telegram/ui/StickersActivity;->a:Lite;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 p1, 0x1

    .line 21
    aput p0, p2, p1

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
