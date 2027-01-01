.class public final Lhcf;
.super Lc69;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lta;

.field public final b:Lp22;

.field public c:Lta;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:F

.field public h:F

.field public final i:Lb7f;

.field public final synthetic j:Lmcf;


# direct methods
.method public constructor <init>(Lmcf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhcf;->j:Lmcf;

    .line 5
    .line 6
    new-instance p1, Lp22;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lp22;-><init>(Lhcf;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lhcf;->b:Lp22;

    .line 12
    .line 13
    new-instance p1, Lb7f;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-direct {p1, p0, v0}, Lb7f;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lhcf;->i:Lb7f;

    .line 21
    .line 22
    return-void
.end method

.method public static d(Ll36;I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lz59;->m(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lz59;->y(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0}, Lz59;->E()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sub-int/2addr p1, p0

    .line 16
    const/4 p0, 0x0

    .line 17
    filled-new-array {p0, p1}, [I

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x1

    .line 22
    aget p0, p0, p1

    .line 23
    .line 24
    return p0

    .line 25
    :cond_0
    invoke-virtual {p0}, Ll36;->K0()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-ge p1, p0, :cond_1

    .line 30
    .line 31
    const/high16 p0, -0x40000000    # -2.0f

    .line 32
    .line 33
    return p0

    .line 34
    :cond_1
    const p0, 0x3fffffff    # 1.9999999f

    .line 35
    .line 36
    .line 37
    return p0
.end method


# virtual methods
.method public final a(II)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lhcf;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-boolean v2, p0, Lhcf;->d:Z

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lhcf;->a:Lta;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_8

    .line 18
    .line 19
    iget-object v3, p0, Lhcf;->a:Lta;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_8

    .line 26
    .line 27
    iget-object v3, p0, Lhcf;->a:Lta;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getMinFlingVelocity()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-gt v4, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-le p1, v3, :cond_8

    .line 44
    .line 45
    :cond_1
    instance-of p1, v0, Ll36;

    .line 46
    .line 47
    if-eqz p1, :cond_8

    .line 48
    .line 49
    new-instance p1, Lrka;

    .line 50
    .line 51
    iget-object v3, p0, Lhcf;->a:Lta;

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {p1, p0, v3}, Lrka;-><init>(Lhcf;Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lhcf;->c:Lta;

    .line 61
    .line 62
    const/4 v4, -0x1

    .line 63
    if-eqz v3, :cond_6

    .line 64
    .line 65
    iget-boolean v3, p0, Lhcf;->f:Z

    .line 66
    .line 67
    if-eqz v3, :cond_6

    .line 68
    .line 69
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/high16 v5, 0x44160000    # 600.0f

    .line 74
    .line 75
    invoke-static {v5}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-lt v3, v5, :cond_6

    .line 80
    .line 81
    iget-object v3, p0, Lhcf;->j:Lmcf;

    .line 82
    .line 83
    invoke-virtual {v3}, Lmcf;->B0()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_6

    .line 88
    .line 89
    if-lez p2, :cond_2

    .line 90
    .line 91
    move p2, v2

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move p2, v4

    .line 94
    :goto_0
    invoke-virtual {v3}, Lmcf;->z0()Lite;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v5, p0, Lhcf;->c:Lta;

    .line 99
    .line 100
    invoke-virtual {v5, p2}, Lo59;->canScrollVertically(I)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    if-gez p2, :cond_3

    .line 107
    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Lo59;->canScrollVertically(I)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_6

    .line 115
    .line 116
    :cond_3
    invoke-virtual {p0, v0}, Lhcf;->h(Lz59;)[I

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const/high16 v3, 0x40000000    # 2.0f

    .line 121
    .line 122
    if-lez p2, :cond_4

    .line 123
    .line 124
    array-length p2, p0

    .line 125
    move v5, v1

    .line 126
    :goto_1
    if-ge v5, p2, :cond_6

    .line 127
    .line 128
    aget v6, p0, v5

    .line 129
    .line 130
    move-object v7, v0

    .line 131
    check-cast v7, Ll36;

    .line 132
    .line 133
    invoke-static {v7, v6}, Lhcf;->d(Ll36;I)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-static {v3}, Lgm;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-gt v7, v8, :cond_7

    .line 142
    .line 143
    add-int/lit8 v5, v5, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    array-length p2, p0

    .line 147
    sub-int/2addr p2, v2

    .line 148
    :goto_2
    if-ltz p2, :cond_6

    .line 149
    .line 150
    aget v5, p0, p2

    .line 151
    .line 152
    move-object v6, v0

    .line 153
    check-cast v6, Ll36;

    .line 154
    .line 155
    invoke-static {v6, v5}, Lhcf;->d(Ll36;I)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-static {v3}, Lgm;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    neg-int v6, v6

    .line 164
    if-ge v5, v6, :cond_5

    .line 165
    .line 166
    aget v6, p0, p2

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    add-int/lit8 p2, p2, -0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    move v6, v4

    .line 173
    :cond_7
    :goto_3
    if-ne v6, v4, :cond_9

    .line 174
    .line 175
    :cond_8
    return v1

    .line 176
    :cond_9
    iput v6, p1, Lk69;->a:I

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Lz59;->v0(Lk69;)V

    .line 179
    .line 180
    .line 181
    return v2
.end method

.method public final b(Lta;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhcf;->c:Lta;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lhcf;->i:Lb7f;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lhcf;->c:Lta;

    .line 11
    .line 12
    iget-object v0, p0, Lhcf;->a:Lta;

    .line 13
    .line 14
    if-eq v0, p1, :cond_3

    .line 15
    .line 16
    iget-object v1, p0, Lhcf;->b:Lp22;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->w0(Le69;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lhcf;->a:Lta;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Lc69;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-object p1, p0, Lhcf;->a:Lta;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()Lc69;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lhcf;->a:Lta;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lhcf;->a:Lta;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Lc69;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Landroid/widget/Scroller;

    .line 50
    .line 51
    iget-object v0, p0, Lhcf;->a:Lta;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 58
    .line 59
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, v0, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lhcf;->g()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    const-string p0, "An instance of OnFlingListener already set."

    .line 70
    .line 71
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhcf;->e:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lhcf;->f:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lhcf;->d:Z

    .line 7
    .line 8
    iget-object v0, p0, Lhcf;->c:Lta;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lhcf;->i:Lb7f;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final e(Lz59;)Landroid/view/View;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lhcf;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lhcf;->c:Lta;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lhcf;->j:Lmcf;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmcf;->z0()Lite;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    :cond_0
    iget-boolean v2, p0, Lhcf;->d:Z

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput-boolean v2, p0, Lhcf;->d:Z

    .line 36
    .line 37
    invoke-virtual {v0}, Lmcf;->B0()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lhcf;->h(Lz59;)[I

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    array-length v0, p0

    .line 48
    const v3, 0x7fffffff

    .line 49
    .line 50
    .line 51
    move v4, v2

    .line 52
    :goto_0
    if-ge v4, v0, :cond_2

    .line 53
    .line 54
    aget v5, p0, v4

    .line 55
    .line 56
    invoke-virtual {p1, v5}, Lz59;->m(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    invoke-static {v5}, Lz59;->y(Landroid/view/View;)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {p1}, Lz59;->E()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    sub-int/2addr v6, v7

    .line 71
    filled-new-array {v2, v6}, [I

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const/4 v7, 0x1

    .line 76
    aget v6, v6, v7

    .line 77
    .line 78
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-ge v6, v3, :cond_1

    .line 83
    .line 84
    move-object v1, v5

    .line 85
    move v3, v6

    .line 86
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    return-object v1
.end method

.method public final f(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lhcf;->c()V

    .line 9
    .line 10
    .line 11
    iput-boolean v1, p0, Lhcf;->e:Z

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lhcf;->g:F

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lhcf;->h:F

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v2, 0x3

    .line 27
    if-ne v0, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lhcf;->c()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v2, 0x2

    .line 34
    if-eq v0, v2, :cond_2

    .line 35
    .line 36
    if-ne v0, v1, :cond_5

    .line 37
    .line 38
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget v3, p0, Lhcf;->g:F

    .line 43
    .line 44
    sub-float/2addr v2, v3

    .line 45
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget v3, p0, Lhcf;->h:F

    .line 54
    .line 55
    sub-float/2addr p1, v3

    .line 56
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v3, p0, Lhcf;->c:Lta;

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-float v3, v3

    .line 75
    cmpl-float v3, p1, v3

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-lez v3, :cond_3

    .line 79
    .line 80
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 81
    .line 82
    mul-float/2addr v2, v3

    .line 83
    cmpl-float p1, p1, v2

    .line 84
    .line 85
    if-lez p1, :cond_3

    .line 86
    .line 87
    move p1, v1

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move p1, v4

    .line 90
    :goto_0
    iput-boolean p1, p0, Lhcf;->f:Z

    .line 91
    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    iput-boolean v4, p0, Lhcf;->d:Z

    .line 95
    .line 96
    :cond_4
    if-ne v0, v1, :cond_5

    .line 97
    .line 98
    iput-boolean v4, p0, Lhcf;->e:Z

    .line 99
    .line 100
    :cond_5
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhcf;->a:Lta;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lhcf;->e(Lz59;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lz59;->y(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0}, Lz59;->E()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sub-int/2addr v1, v0

    .line 26
    const/4 v0, 0x0

    .line 27
    filled-new-array {v0, v1}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    aget v0, v1, v0

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    aget v3, v1, v2

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    iget-object p0, p0, Lhcf;->a:Lta;

    .line 42
    .line 43
    aget v1, v1, v2

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p0, v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final h(Lz59;)[I
    .locals 6

    .line 1
    invoke-virtual {p1}, Lz59;->A()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    iget-object v0, p0, Lhcf;->j:Lmcf;

    .line 8
    .line 9
    iget-boolean v1, v0, Lmcf;->g0:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, -0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lmcf;->f0:Logf;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lhcf;->c:Lta;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v1, Lite;->j3:Ldte;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    :goto_0
    iget-object v4, p0, Lhcf;->c:Lta;

    .line 29
    .line 30
    iget-object v4, v4, Lite;->j3:Ldte;

    .line 31
    .line 32
    iget-object v4, v4, Ldte;->H:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ge v1, v4, :cond_1

    .line 39
    .line 40
    iget-object v4, p0, Lhcf;->c:Lta;

    .line 41
    .line 42
    iget-object v4, v4, Lite;->j3:Ldte;

    .line 43
    .line 44
    invoke-virtual {v4, v1}, Ldte;->G(I)Ltre;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    iget-object v4, v4, Ltre;->c:Landroid/view/View;

    .line 51
    .line 52
    iget-object v5, v0, Lmcf;->f0:Logf;

    .line 53
    .line 54
    if-ne v4, v5, :cond_0

    .line 55
    .line 56
    move v3, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    if-lez v3, :cond_2

    .line 62
    .line 63
    if-ge v3, p1, :cond_2

    .line 64
    .line 65
    filled-new-array {v2, v3, p1}, [I

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_2
    filled-new-array {v2, p1}, [I

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
