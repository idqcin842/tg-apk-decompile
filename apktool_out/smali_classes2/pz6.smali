.class public final Lpz6;
.super Lo59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public i3:Z

.field public j3:Z

.field public k3:I

.field public l3:I

.field public final synthetic m3:Lqz6;


# direct methods
.method public constructor <init>(Lqz6;Landroid/content/Context;Ls7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpz6;->m3:Lqz6;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lul2;

    .line 7
    .line 8
    const/16 p2, 0x1c

    .line 9
    .line 10
    invoke-direct {p1, p0, p2}, Lul2;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lo59;->setOnScrollListener(Le69;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Los;

    .line 17
    .line 18
    const/16 p2, 0x9

    .line 19
    .line 20
    invoke-direct {p1, p0, p2}, Los;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->i(Ly59;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lpz6;->m3:Lqz6;

    .line 2
    .line 3
    iget-object v2, v0, Lqz6;->f:Liz6;

    .line 4
    .line 5
    iget-object v1, v0, Lqz6;->e:Lpu7;

    .line 6
    .line 7
    iget-object v3, v0, Lqz6;->c:Lbd2;

    .line 8
    .line 9
    iget-boolean v3, v3, Ll36;->t:Z

    .line 10
    .line 11
    iget-boolean v4, p0, Lpz6;->j3:Z

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v3, v1, Lpu7;->e:Lqb;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-boolean v3, v1, Lpu7;->f:Z

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v1, v1, Lpu7;->e:Lqb;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-float v1, v1

    .line 39
    cmpl-float v1, v3, v1

    .line 40
    .line 41
    if-lez v1, :cond_1

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_0
    if-nez v4, :cond_1

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v3, v1, Lpu7;->e:Lqb;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iget-boolean v3, v1, Lpu7;->f:Z

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v1, v1, Lpu7;->e:Lqb;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-float v1, v1

    .line 68
    cmpg-float v1, v3, v1

    .line 69
    .line 70
    if-ltz v1, :cond_7

    .line 71
    .line 72
    :cond_1
    iget-boolean v1, p0, Lpz6;->i3:Z

    .line 73
    .line 74
    const/4 v10, 0x1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v0, v0, Lqz6;->b:Lpz6;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    iget-object v4, p0, Lo59;->r2:Ls7e;

    .line 85
    .line 86
    invoke-virtual {v1, p1, v0, v3, v4}, Lbu2;->h(Landroid/view/MotionEvent;Lo59;Lzt2;Ls7e;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    move v0, v10

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move v0, v9

    .line 95
    :goto_0
    invoke-virtual {v2}, Liz6;->N()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/4 v3, 0x2

    .line 112
    if-ne v1, v3, :cond_6

    .line 113
    .line 114
    :cond_4
    invoke-virtual {v2}, Liz6;->N()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    iget-object v1, v2, Liz6;->r0:Lax3;

    .line 121
    .line 122
    if-nez v1, :cond_5

    .line 123
    .line 124
    new-instance v1, Lax3;

    .line 125
    .line 126
    iget v3, v2, Liz6;->f:I

    .line 127
    .line 128
    iget-wide v4, v2, Liz6;->n:J

    .line 129
    .line 130
    iget-wide v6, v2, Liz6;->r:J

    .line 131
    .line 132
    const/4 v8, 0x1

    .line 133
    invoke-direct/range {v1 .. v8}, Lax3;-><init>(Ltm7;IJJB)V

    .line 134
    .line 135
    .line 136
    iput-object v1, v2, Liz6;->r0:Lax3;

    .line 137
    .line 138
    invoke-virtual {v1}, Lax3;->a()V

    .line 139
    .line 140
    .line 141
    :cond_5
    iget-object v1, v2, Liz6;->r0:Lax3;

    .line 142
    .line 143
    invoke-virtual {v1}, Lax3;->b()V

    .line 144
    .line 145
    .line 146
    :cond_6
    invoke-super {p0, p1}, Lo59;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_8

    .line 151
    .line 152
    if-nez v0, :cond_8

    .line 153
    .line 154
    :cond_7
    :goto_1
    return v9

    .line 155
    :cond_8
    return v10
.end method

.method public final onLayout(ZIIII)V
    .locals 8

    .line 1
    sub-int v0, p4, p2

    .line 2
    .line 3
    sub-int v1, p5, p3

    .line 4
    .line 5
    iget-object v2, p0, Lpz6;->m3:Lqz6;

    .line 6
    .line 7
    invoke-virtual {v2}, Lqz6;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {v2}, Lqz6;->getCurrentLayoutManager()Ll36;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4}, Ll36;->K0()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v4}, Ll36;->M0()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    :goto_0
    invoke-virtual {v4, v5}, Lz59;->m(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const/4 v7, 0x0

    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move v3, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget v3, p0, Lpz6;->l3:I

    .line 42
    .line 43
    sub-int/2addr v3, v1

    .line 44
    :goto_1
    sub-int/2addr v6, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v6, v7

    .line 47
    :goto_2
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, v2, Lqz6;->M:Z

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iput-boolean v3, v2, Lqz6;->L:Z

    .line 56
    .line 57
    const p1, 0x186a0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v7, p1}, Ll36;->g1(II)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 65
    .line 66
    .line 67
    iput-boolean v7, v2, Lqz6;->L:Z

    .line 68
    .line 69
    iput-boolean v7, v2, Lqz6;->M:Z

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/4 p1, -0x1

    .line 73
    if-eq v5, p1, :cond_4

    .line 74
    .line 75
    iget p1, p0, Lpz6;->k3:I

    .line 76
    .line 77
    if-ne v0, p1, :cond_4

    .line 78
    .line 79
    iget p1, p0, Lpz6;->l3:I

    .line 80
    .line 81
    sub-int p1, v1, p1

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iput-boolean v3, v2, Lqz6;->L:Z

    .line 86
    .line 87
    invoke-virtual {v4, v5, v6, v7}, Ll36;->h1(IIZ)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 92
    .line 93
    .line 94
    iput-boolean v7, v2, Lqz6;->L:Z

    .line 95
    .line 96
    :cond_4
    :goto_3
    iput v1, p0, Lpz6;->l3:I

    .line 97
    .line 98
    iput v0, p0, Lpz6;->k3:I

    .line 99
    .line 100
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Lpz6;->m3:Lqz6;

    .line 6
    .line 7
    iget-object v1, v0, Lqz6;->e:Lpu7;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, v1, Lpu7;->d:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v1, v1, Lpu7;->e:Lqb;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/high16 v1, 0x42fc0000    # 126.0f

    .line 25
    .line 26
    invoke-static {v1}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    sget-object v2, Lgm;->q:Landroid/graphics/Point;

    .line 32
    .line 33
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 34
    .line 35
    int-to-float v2, v2

    .line 36
    const v3, 0x3e6147ae    # 0.22f

    .line 37
    .line 38
    .line 39
    mul-float/2addr v2, v3

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    float-to-int v1, v1

    .line 45
    int-to-float v1, v1

    .line 46
    iput v1, v0, Lqz6;->w:F

    .line 47
    .line 48
    float-to-int v0, v1

    .line 49
    add-int/2addr p2, v0

    .line 50
    const/high16 v0, 0x40000000    # 2.0f

    .line 51
    .line 52
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-super {p0, p1, p2}, Lo59;->onMeasure(II)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lpz6;->m3:Lqz6;

    .line 2
    .line 3
    iget-object v1, v0, Lqz6;->e:Lpu7;

    .line 4
    .line 5
    iget-object v0, v0, Lqz6;->c:Lbd2;

    .line 6
    .line 7
    iget-boolean v0, v0, Ll36;->t:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lpz6;->j3:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v0, v1, Lpu7;->e:Lqb;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, v1, Lpu7;->f:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, v1, Lpu7;->e:Lqb;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    cmpl-float v0, v0, v1

    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-nez v2, :cond_1

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v0, v1, Lpu7;->e:Lqb;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-boolean v0, v1, Lpu7;->f:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, v1, Lpu7;->e:Lqb;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-float v1, v1

    .line 64
    cmpg-float v0, v0, v1

    .line 65
    .line 66
    if-gez v0, :cond_1

    .line 67
    .line 68
    :goto_0
    const/4 p0, 0x0

    .line 69
    return p0

    .line 70
    :cond_1
    invoke-super {p0, p1}, Lo59;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public final q0(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpz6;->m3:Lqz6;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lqz6;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpz6;->m3:Lqz6;

    .line 2
    .line 3
    iget-boolean v0, v0, Lqz6;->L:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Lo59;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lo59;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpz6;->m3:Lqz6;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lqz6;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
