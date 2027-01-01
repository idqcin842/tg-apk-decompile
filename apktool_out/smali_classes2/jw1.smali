.class public final Ljw1;
.super Lawe;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final M1:I

.field public final N1:Lly6;

.field public final O1:Lyh4;

.field public final P1:Lsza;

.field public final Q1:Lsza;

.field public R1:F

.field public S1:Z

.field public T1:I

.field public final synthetic U1:Llw1;


# direct methods
.method public constructor <init>(Llw1;Lorg/telegram/ui/ActionBar/e;J)V
    .locals 6

    .line 1
    iput-object p1, p0, Ljw1;->U1:Llw1;

    .line 2
    .line 3
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {p0, v0, v1, p1}, Lawe;-><init>(ILs7e;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Ljw1;->M1:I

    .line 31
    .line 32
    sget p1, Lw7e;->U6:I

    .line 33
    .line 34
    iget-object v0, p0, Lbv0;->K0:Ls7e;

    .line 35
    .line 36
    invoke-static {p1, v0}, Lw7e;->u0(ILs7e;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, v0}, Lbv0;->p0(I)V

    .line 41
    .line 42
    .line 43
    iput p1, p0, Lawe;->E1:I

    .line 44
    .line 45
    iput p1, p0, Lawe;->D1:I

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, v0}, Lawe;->D0(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lbv0;->G(I)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lawe;->z1:Z

    .line 56
    .line 57
    iput-boolean p1, p0, Lawe;->A1:Z

    .line 58
    .line 59
    new-instance v0, Lly6;

    .line 60
    .line 61
    iget-object v3, p0, Lbv0;->c:Lsu0;

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    move-object v2, p2

    .line 65
    move-wide v4, p3

    .line 66
    invoke-direct/range {v0 .. v5}, Lly6;-><init>(Ljw1;Lorg/telegram/ui/ActionBar/e;Lsu0;J)V

    .line 67
    .line 68
    .line 69
    iput-object v0, v1, Ljw1;->N1:Lly6;

    .line 70
    .line 71
    iput-boolean p1, v0, Lwy6;->B:Z

    .line 72
    .line 73
    const/16 p0, 0x4b

    .line 74
    .line 75
    iput-byte p0, v1, Lbv0;->r0:B

    .line 76
    .line 77
    iget-object p0, v1, Lawe;->u1:Lzve;

    .line 78
    .line 79
    iget-object p0, p0, Lzve;->O:Lj7;

    .line 80
    .line 81
    const p1, 0x7f0fda28

    .line 82
    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, v0, Lwy6;->f:Lrc;

    .line 93
    .line 94
    iput-object p0, v1, Lawe;->o1:Ln59;

    .line 95
    .line 96
    iput-object p0, v1, Lawe;->n1:Ln59;

    .line 97
    .line 98
    iget-object p1, v1, Lawe;->m1:Lv38;

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lo59;->setAdapter(Ls59;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, v1, Lawe;->m1:Lv38;

    .line 104
    .line 105
    invoke-virtual {p0}, Lo59;->z1()V

    .line 106
    .line 107
    .line 108
    iget-object p0, v1, Lawe;->m1:Lv38;

    .line 109
    .line 110
    iput-object p0, v0, Lwy6;->p:Lo59;

    .line 111
    .line 112
    new-instance p1, Lbe4;

    .line 113
    .line 114
    const/16 p2, 0xc

    .line 115
    .line 116
    invoke-direct {p1, v0, p2}, Lbe4;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lo59;->getOnScrollListener()Le69;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-nez p1, :cond_0

    .line 127
    .line 128
    iget-object p1, v0, Lwy6;->D:Lul2;

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lo59;->setOnScrollListener(Le69;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    new-instance p2, Log1;

    .line 135
    .line 136
    const/4 p3, 0x6

    .line 137
    invoke-direct {p2, v0, p1, p3}, Log1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p2}, Lo59;->setOnScrollListener(Le69;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    iget-object p0, v1, Lawe;->m1:Lv38;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Landroid/view/ViewGroup;

    .line 150
    .line 151
    iget-object p1, v1, Lawe;->m1:Lv38;

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    invoke-virtual {v0}, Lwy6;->b()Lyh4;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, v1, Ljw1;->O1:Lyh4;

    .line 162
    .line 163
    iget-object p2, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 164
    .line 165
    const/high16 p3, -0x40800000    # -1.0f

    .line 166
    .line 167
    const/4 p4, -0x1

    .line 168
    invoke-static {p3, p4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {p2, p1, p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lwy6;->a()Lsza;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, v1, Ljw1;->P1:Lsza;

    .line 180
    .line 181
    iget-object p2, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 182
    .line 183
    invoke-static {p3, p4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {p2, p1, p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lwy6;->c()Lsza;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, v1, Ljw1;->Q1:Lsza;

    .line 195
    .line 196
    iget-object p2, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 197
    .line 198
    invoke-static {p3, p4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    invoke-virtual {p2, p1, p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lwy6;->e()V

    .line 206
    .line 207
    .line 208
    return-void
.end method


# virtual methods
.method public final A0(Landroid/view/MotionEvent;Lj7;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ljw1;->N1:Lly6;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget p2, p0, Lawe;->w1:I

    .line 11
    .line 12
    int-to-float p2, p2

    .line 13
    iput p2, p0, Ljw1;->R1:F

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {v1, p0}, Lwy6;->i(Z)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v2, :cond_4

    .line 26
    .line 27
    iget v0, p0, Lawe;->w1:I

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    iget v3, p0, Ljw1;->R1:F

    .line 31
    .line 32
    sub-float/2addr v0, v3

    .line 33
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v3, p0, Ljw1;->M1:I

    .line 38
    .line 39
    int-to-float v3, v3

    .line 40
    cmpg-float v0, v0, v3

    .line 41
    .line 42
    if-gez v0, :cond_4

    .line 43
    .line 44
    iget-boolean v0, p0, Ljw1;->S1:Z

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    instance-of v3, v0, Lorg/telegram/ui/LaunchActivity;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 61
    .line 62
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sub-int/2addr v0, v2

    .line 83
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/4 v0, 0x0

    .line 91
    :goto_0
    instance-of v3, v0, Lpr1;

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    check-cast v0, Lpr1;

    .line 96
    .line 97
    invoke-virtual {v0}, Lpr1;->pa()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput-boolean v2, p0, Ljw1;->S1:Z

    .line 102
    .line 103
    new-instance v3, Lye6;

    .line 104
    .line 105
    const/16 v4, 0x1a

    .line 106
    .line 107
    invoke-direct {v3, p0, p2, v4}, Lye6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    const-wide/16 v4, 0xc8

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const-wide/16 v4, 0x0

    .line 116
    .line 117
    :goto_1
    invoke-static {v3, v4, v5}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    iput-boolean v2, p0, Ljw1;->S1:Z

    .line 122
    .line 123
    invoke-virtual {p0, v2}, Lbv0;->s0(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 127
    .line 128
    .line 129
    new-instance p0, Lds5;

    .line 130
    .line 131
    const/4 v0, 0x2

    .line 132
    invoke-direct {p0, p2, v0}, Lds5;-><init>(Lj7;B)V

    .line 133
    .line 134
    .line 135
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eq p0, v2, :cond_5

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    const/4 p1, 0x3

    .line 149
    if-eq p0, p1, :cond_5

    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    invoke-virtual {v1, v2}, Lwy6;->i(Z)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final C0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljw1;->N1:Lly6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwy6;->j(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final E0(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lawe;->E0(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lawe;->l1:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/2addr v0, p1

    .line 11
    int-to-float v0, v0

    .line 12
    iget-object v1, p0, Ljw1;->O1:Lyh4;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 15
    .line 16
    .line 17
    int-to-float p1, p1

    .line 18
    iget-object v0, p0, Ljw1;->P1:Lsza;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Ljw1;->Q1:Lsza;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final H0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lawe;->m1:Lv38;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gtz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v1, 0x41000000    # 8.0f

    .line 20
    .line 21
    invoke-static {v1}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-int/2addr v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    iget v1, p0, Lawe;->w1:I

    .line 29
    .line 30
    if-eq v1, v0, :cond_1

    .line 31
    .line 32
    iput v0, p0, Lawe;->w1:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljw1;->E0(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    invoke-super {p0}, Lawe;->H0()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljw1;->U1:Llw1;

    .line 2
    .line 3
    iget-object v1, v0, Llw1;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljw1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Ljw1;->N1:Lly6;

    .line 10
    .line 11
    iget-boolean v1, v1, Lwy6;->b:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, v0, Llw1;->k:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    invoke-super {p0}, Lawe;->dismiss()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final m0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbv0;->m0()V

    .line 2
    .line 3
    .line 4
    sget v0, Lw7e;->U6:I

    .line 5
    .line 6
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Ljw1;->T1:I

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iput v0, p0, Ljw1;->T1:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lbv0;->p0(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljw1;->N1:Lly6;

    .line 2
    .line 3
    iget-object v0, v0, Lwy6;->s:Lvy6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-virtual {v0, p0}, Lvy6;->e(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-super {p0}, Lbv0;->onBackPressed()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final show()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljw1;->N1:Lly6;

    .line 2
    .line 3
    iget-boolean v1, v0, Lwy6;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lawe;->w1:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/high16 v1, 0x41000000    # 8.0f

    .line 12
    .line 13
    invoke-static {v1}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lawe;->w1:I

    .line 18
    .line 19
    :cond_0
    invoke-super {p0}, Lbv0;->show()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    iput-boolean p0, v0, Lwy6;->b:Z

    .line 24
    .line 25
    return-void
.end method
