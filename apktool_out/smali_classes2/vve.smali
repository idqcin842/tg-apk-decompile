.class public final Lvve;
.super Lbw0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final R1:Luve;

.field public S1:Ldte;

.field public final T1:Lgia;

.field public final U1:Lqy4;

.field public V1:Z


# direct methods
.method public constructor <init>(Luve;)V
    .locals 6

    .line 1
    iget-object v4, p1, Luve;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v3, p1, Luve;->f:Ls7e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, p0

    .line 9
    invoke-direct/range {v0 .. v5}, Lbw0;-><init>(IILs7e;Landroid/content/Context;Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lvve;->R1:Luve;

    .line 13
    .line 14
    const p0, 0x3e99999a    # 0.3f

    .line 15
    .line 16
    .line 17
    iput p0, v0, Lbw0;->t1:F

    .line 18
    .line 19
    sget p0, Lw7e;->U6:I

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lbv0;->q0(I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Lbw0;->n1:Lyv0;

    .line 25
    .line 26
    invoke-static {p0}, Lgm;->F2(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    iput-boolean p0, v0, Lbw0;->u1:Z

    .line 31
    .line 32
    new-instance v1, Lme0;

    .line 33
    .line 34
    iget-object v2, v0, Lbv0;->Y0:Lky4;

    .line 35
    .line 36
    new-instance v3, Lg8e;

    .line 37
    .line 38
    const/16 v4, 0xf

    .line 39
    .line 40
    invoke-direct {v3, v0, v4}, Lg8e;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3}, Lme0;-><init>(Lky4;Lhy4;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lbw0;->m1:Lo59;

    .line 47
    .line 48
    iget v3, v0, Lbv0;->v0:I

    .line 49
    .line 50
    sget v4, Lgm;->n:I

    .line 51
    .line 52
    invoke-virtual {v2, v3, p0, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lbw0;->m1:Lo59;

    .line 56
    .line 57
    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lbw0;->m1:Lo59;

    .line 61
    .line 62
    invoke-virtual {v2}, Lo59;->z1()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lbw0;->m1:Lo59;

    .line 66
    .line 67
    new-instance v3, Lbha;

    .line 68
    .line 69
    const/16 v4, 0x12

    .line 70
    .line 71
    invoke-direct {v3, v0, v4}, Lbha;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lo59;->setOnScrollListener(Le69;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Lbw0;->m1:Lo59;

    .line 78
    .line 79
    new-instance v3, Lxh1;

    .line 80
    .line 81
    const/16 v4, 0xd

    .line 82
    .line 83
    invoke-direct {v3, v0, v4}, Lxh1;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lbw0;->m1:Lo59;

    .line 90
    .line 91
    new-instance v3, Lk0;

    .line 92
    .line 93
    const/16 v4, 0x19

    .line 94
    .line 95
    invoke-direct {v3, v0, p1, v4}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lgia;

    .line 102
    .line 103
    iget-object p1, p1, Luve;->a:Landroid/app/Activity;

    .line 104
    .line 105
    iget-object v3, v0, Lbv0;->K0:Ls7e;

    .line 106
    .line 107
    invoke-direct {v2, p1, v3}, Lgia;-><init>(Landroid/content/Context;Ls7e;)V

    .line 108
    .line 109
    .line 110
    iput-object v2, v0, Lvve;->T1:Lgia;

    .line 111
    .line 112
    const p1, 0x7f080211

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p1}, Lgia;->setBackButtonImage(I)V

    .line 116
    .line 117
    .line 118
    const p1, 0x7f0fee1d

    .line 119
    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v2, p1}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lnte;

    .line 130
    .line 131
    const/4 v3, 0x2

    .line 132
    invoke-direct {p1, v0, v3}, Lnte;-><init>(Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p1}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 139
    .line 140
    check-cast p1, Landroid/widget/FrameLayout;

    .line 141
    .line 142
    iget-object v3, v0, Lbw0;->m1:Lo59;

    .line 143
    .line 144
    iget-object v4, v0, Lbv0;->K0:Ls7e;

    .line 145
    .line 146
    invoke-virtual {v1, p1, v3, v2, v4}, Lme0;->j(Landroid/widget/FrameLayout;Lo59;Landroid/view/View;Ls7e;)V

    .line 147
    .line 148
    .line 149
    iget p1, v0, Lbv0;->v0:I

    .line 150
    .line 151
    invoke-static {v2, p1, p0, p1, p0}, Lgm;->A3(Landroid/view/View;IIII)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lme0;->b(Landroid/view/View;)Lqy4;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, v0, Lvve;->U1:Lqy4;

    .line 159
    .line 160
    invoke-virtual {v2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, v0, Lbv0;->Y0:Lky4;

    .line 164
    .line 165
    iget-object v1, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 166
    .line 167
    invoke-virtual {p1, v1}, Lky4;->i(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, v0, Lvve;->S1:Ldte;

    .line 171
    .line 172
    invoke-virtual {p1, p0}, Ldte;->O(Z)V

    .line 173
    .line 174
    .line 175
    return-void
.end method


# virtual methods
.method public final C0(Lo59;)Ln59;
    .locals 8

    .line 1
    new-instance v0, Ldte;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Lbv0;->a:I

    .line 8
    .line 9
    new-instance v6, Lgwa;

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-direct {v6, p0, v1}, Lgwa;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object v7, p0, Lbv0;->K0:Ls7e;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v1, p1

    .line 21
    invoke-direct/range {v0 .. v7}, Ldte;-><init>(Lo59;Landroid/content/Context;IIZLmwe;Ls7e;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lvve;->S1:Ldte;

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    iput-boolean p0, v0, Ldte;->r:Z

    .line 28
    .line 29
    return-object v0
.end method

.method public final F0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0fee1d

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final K()I
    .locals 0

    .line 1
    sget p0, Lgm;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final N0(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvve;->U0()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lbw0;->N0(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final U0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbw0;->m1:Lo59;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    const/4 v3, 0x0

    .line 18
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-ge v3, v4, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x1

    .line 33
    if-ne v5, v6, :cond_1

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-float/2addr v1, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_2
    sget v0, Lgm;->m:I

    .line 49
    .line 50
    int-to-float v0, v0

    .line 51
    sub-float/2addr v1, v0

    .line 52
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v1, p0, Lvve;->T1:Lgia;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 59
    .line 60
    .line 61
    const/high16 v1, 0x41c00000    # 24.0f

    .line 62
    .line 63
    invoke-static {v1}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-float v1, v1

    .line 68
    div-float/2addr v0, v1

    .line 69
    const/high16 v1, 0x3f800000    # 1.0f

    .line 70
    .line 71
    sub-float/2addr v1, v0

    .line 72
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/high16 v1, 0x437f0000    # 255.0f

    .line 77
    .line 78
    mul-float/2addr v0, v1

    .line 79
    float-to-int v0, v0

    .line 80
    iget-object p0, p0, Lvve;->U1:Lqy4;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lay4;->setAlpha(I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final W(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvve;->S1:Ldte;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Ldte;->O(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
