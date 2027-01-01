.class public final Lpt3;
.super Lkt3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final b:Lgt3;

.field public final c:Lot3;

.field public final d:Lv55;

.field public final e:Lmt3;

.field public final f:Ltt3;

.field public h:B

.field public n:F

.field public r:Z

.field public final synthetic s:Lau3;


# direct methods
.method public constructor <init>(Lau3;Landroid/content/Context;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lpt3;->s:Lau3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    iput-byte v0, p0, Lpt3;->h:B

    .line 9
    .line 10
    const/high16 v0, -0x40800000    # -1.0f

    .line 11
    .line 12
    iput v0, p0, Lpt3;->n:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lpt3;->r:Z

    .line 16
    .line 17
    new-instance v2, Lgt3;

    .line 18
    .line 19
    invoke-direct {v2, p2}, Lgt3;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lpt3;->b:Lgt3;

    .line 23
    .line 24
    new-instance v3, Lot3;

    .line 25
    .line 26
    invoke-direct {v3, p0}, Lot3;-><init>(Lpt3;)V

    .line 27
    .line 28
    .line 29
    iput-object v3, p0, Lpt3;->c:Lot3;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lo59;->setAdapter(Ls59;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lv55;

    .line 35
    .line 36
    iget-byte v4, p0, Lpt3;->h:B

    .line 37
    .line 38
    invoke-direct {v3, v4}, Lv55;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, Lpt3;->d:Lv55;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lgt3;->setLayoutManager(Lz59;)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lro0;

    .line 54
    .line 55
    const/4 v4, 0x5

    .line 56
    invoke-direct {v1, p0, v4}, Lro0;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    iput-object v1, v3, Lv55;->O:Ldq;

    .line 60
    .line 61
    new-instance v1, Lt;

    .line 62
    .line 63
    const/16 v3, 0x18

    .line 64
    .line 65
    invoke-direct {v1, p0, v3}, Lt;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lul2;

    .line 72
    .line 73
    const/16 v3, 0x9

    .line 74
    .line 75
    invoke-direct {v1, p0, v3}, Lul2;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lo59;->setOnScrollListener(Le69;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lg83;

    .line 82
    .line 83
    invoke-direct {v1}, Lg83;-><init>()V

    .line 84
    .line 85
    .line 86
    const/16 v3, 0xdc

    .line 87
    .line 88
    iput-short v3, v1, Lx59;->c:S

    .line 89
    .line 90
    iput-short v3, v1, Lx59;->e:S

    .line 91
    .line 92
    const/16 v3, 0xa0

    .line 93
    .line 94
    iput-short v3, v1, Lx59;->f:S

    .line 95
    .line 96
    iput-short v3, v1, Lx59;->g:S

    .line 97
    .line 98
    sget-object v3, Lb03;->g:Lb03;

    .line 99
    .line 100
    iput-object v3, v1, Lx59;->i:Landroid/view/animation/Interpolator;

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Lo59;->setItemAnimator(Lx59;)V

    .line 103
    .line 104
    .line 105
    const/4 v1, -0x1

    .line 106
    invoke-static {v0, v1}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Ltt3;

    .line 114
    .line 115
    sget v2, Lau3;->B1:I

    .line 116
    .line 117
    iget-object v2, p1, Lbv0;->K0:Ls7e;

    .line 118
    .line 119
    invoke-direct {v0, p2, v2}, Ltt3;-><init>(Landroid/content/Context;Ls7e;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lpt3;->f:Ltt3;

    .line 123
    .line 124
    new-instance v2, Lx52;

    .line 125
    .line 126
    const/16 v3, 0x17

    .line 127
    .line 128
    invoke-direct {v2, p0, v3}, Lx52;-><init>(Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    iput-object v2, v0, Ltt3;->x:Lmwe;

    .line 132
    .line 133
    const/4 v2, -0x2

    .line 134
    const/16 v3, 0x30

    .line 135
    .line 136
    invoke-static {v1, v2, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lmt3;

    .line 144
    .line 145
    iget-object p1, p1, Lbv0;->K0:Ls7e;

    .line 146
    .line 147
    invoke-direct {v0, p0, p2, p1}, Lmt3;-><init>(Lpt3;Landroid/content/Context;Ls7e;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lpt3;->e:Lmt3;

    .line 151
    .line 152
    const/high16 p1, 0x42100000    # 36.0f

    .line 153
    .line 154
    invoke-static {p1, v1}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    .line 1
    iput p1, p0, Lkt3;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move v2, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v1

    .line 10
    :goto_0
    iget-object v3, p0, Lpt3;->b:Lgt3;

    .line 11
    .line 12
    iput-boolean v2, v3, Lgt3;->j3:Z

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v2

    .line 21
    :goto_1
    iput-byte v3, p0, Lpt3;->h:B

    .line 22
    .line 23
    iget-object v4, p0, Lpt3;->d:Lv55;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Lv55;->x1(I)V

    .line 26
    .line 27
    .line 28
    iget-boolean v3, p0, Lpt3;->r:Z

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    iget-object v5, p0, Lpt3;->c:Lot3;

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v5, v4}, Lot3;->D(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v3, p0, Lpt3;->s:Lau3;

    .line 39
    .line 40
    iget v6, v3, Lau3;->l1:I

    .line 41
    .line 42
    iget-object p0, p0, Lpt3;->f:Ltt3;

    .line 43
    .line 44
    if-ltz v6, :cond_3

    .line 45
    .line 46
    iput-boolean v0, p0, Ltt3;->s:Z

    .line 47
    .line 48
    iget-object v0, p0, Ltt3;->e:Lj7;

    .line 49
    .line 50
    const-string v4, ""

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iput-boolean v1, p0, Ltt3;->s:Z

    .line 56
    .line 57
    iget-object v0, p0, Ltt3;->h:Lst3;

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    iget v4, v3, Lau3;->l1:I

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Lst3;->Q1(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Ltt3;->h:Lst3;

    .line 67
    .line 68
    invoke-virtual {v0}, Lmza;->O1()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Ltt3;->h:Lst3;

    .line 72
    .line 73
    invoke-virtual {v0}, Lmza;->getSelectedCategory()Ljza;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    iget-object v0, p0, Ltt3;->h:Lst3;

    .line 80
    .line 81
    invoke-virtual {v0}, Lmza;->getSelectedCategory()Ljza;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Ljza;->a:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v0, v5, Lot3;->L:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v0, v5, Lot3;->Q:Lks3;

    .line 90
    .line 91
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    iget-object v0, v3, Lau3;->k1:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    iget-object v0, p0, Ltt3;->e:Lj7;

    .line 107
    .line 108
    iget-object v6, v3, Lau3;->k1:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Ltt3;->h:Lst3;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Lmza;->R1(Ljza;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Ltt3;->h:Lst3;

    .line 121
    .line 122
    invoke-virtual {v0}, Lmza;->P1()V

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-object v0, v5, Lot3;->Q:Lks3;

    .line 126
    .line 127
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v5, Lot3;->Q:Lks3;

    .line 131
    .line 132
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-virtual {p0}, Ltt3;->b()V

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_2
    iget-boolean v0, v3, Lau3;->s1:Z

    .line 140
    .line 141
    invoke-virtual {p0, p1, v0}, Ltt3;->a(IZ)V

    .line 142
    .line 143
    .line 144
    iget p0, v3, Lbv0;->a:I

    .line 145
    .line 146
    invoke-static {p0}, Ldq6;->e0(I)Ldq6;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-nez p1, :cond_7

    .line 151
    .line 152
    move v1, v2

    .line 153
    :cond_7
    invoke-virtual {p0, v1}, Ldq6;->E(I)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final b()F
    .locals 6

    .line 1
    iget v0, p0, Lpt3;->n:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    if-ltz v2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    move v2, v0

    .line 11
    :goto_0
    iget-object v3, p0, Lpt3;->b:Lgt3;

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ge v2, v4, :cond_2

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    instance-of v5, v4, Ljava/lang/Integer;

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    check-cast v4, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/16 v5, 0x22

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/high16 v1, 0x42cc0000    # 102.0f

    .line 46
    .line 47
    invoke-static {v1, p0, v0}, Lhx;->e(FII)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    int-to-float p0, p0

    .line 52
    return p0

    .line 53
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return v1
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lpt3;->b()F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/high16 v1, 0x41800000    # 16.0f

    .line 11
    .line 12
    invoke-static {v1}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    add-float/2addr v1, v0

    .line 18
    iget-object v2, p0, Lpt3;->e:Lmt3;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 21
    .line 22
    .line 23
    const/high16 v1, 0x42500000    # 52.0f

    .line 24
    .line 25
    invoke-static {v1}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    add-float/2addr v1, v0

    .line 31
    iget-object v2, p0, Lpt3;->f:Ltt3;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lpt3;->b:Lgt3;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-float v1, v1

    .line 43
    add-float/2addr v0, v1

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    sub-int/2addr v1, v2

    .line 53
    int-to-float v1, v1

    .line 54
    iput v0, p0, Lgt3;->k3:F

    .line 55
    .line 56
    iput v1, p0, Lgt3;->l3:F

    .line 57
    .line 58
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    sget v0, Lau3;->B1:I

    .line 2
    .line 3
    iget-object v0, p0, Lpt3;->s:Lau3;

    .line 4
    .line 5
    iget v1, v0, Lbv0;->v0:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 9
    .line 10
    .line 11
    const/high16 v1, 0x41800000    # 16.0f

    .line 12
    .line 13
    invoke-static {v1}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    iget-object v2, p0, Lpt3;->e:Lmt3;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 21
    .line 22
    .line 23
    const/high16 v1, 0x42500000    # 52.0f

    .line 24
    .line 25
    invoke-static {v1}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    iget-object v2, p0, Lpt3;->f:Ltt3;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 33
    .line 34
    .line 35
    const/high16 v1, 0x40a00000    # 5.0f

    .line 36
    .line 37
    invoke-static {v1}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/high16 v3, 0x42cc0000    # 102.0f

    .line 42
    .line 43
    invoke-static {v3}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v1}, Lgm;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sget v4, Lgm;->n:I

    .line 52
    .line 53
    iget-boolean v0, v0, Lau3;->r1:Z

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/high16 v0, 0x42200000    # 40.0f

    .line 60
    .line 61
    :goto_0
    invoke-static {v0}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/2addr v0, v4

    .line 66
    iget-object v4, p0, Lpt3;->b:Lgt3;

    .line 67
    .line 68
    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 69
    .line 70
    .line 71
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
