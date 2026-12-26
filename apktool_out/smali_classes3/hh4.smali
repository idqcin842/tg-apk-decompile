.class public final Lhh4;
.super Luq4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:F

.field public b:F

.field public final synthetic c:I

.field public final synthetic d:Llh4;


# direct methods
.method public constructor <init>(Llh4;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhh4;->d:Llh4;

    .line 2
    .line 3
    iput p2, p0, Lhh4;->c:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lhh4;->d:Llh4;

    .line 2
    .line 3
    iget-boolean v0, p0, Llh4;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Llh4;->N:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Llh4;->K:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Llh4;->c()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lhh4;->d:Llh4;

    .line 4
    .line 5
    iget-object v1, v0, Llh4;->I:Lvac;

    .line 6
    .line 7
    iget-object v2, v0, Llh4;->b:Lec8;

    .line 8
    .line 9
    invoke-virtual {v0}, Llh4;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_7

    .line 15
    .line 16
    invoke-virtual {v0}, Llh4;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_7

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v5, v0, Llh4;->A:I

    .line 27
    .line 28
    int-to-float v5, v5

    .line 29
    const/high16 v6, 0x3f000000    # 0.5f

    .line 30
    .line 31
    mul-float/2addr v5, v6

    .line 32
    cmpl-float v3, v3, v5

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-ltz v3, :cond_0

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v3, v4

    .line 40
    :goto_0
    invoke-interface {v2}, Lec8;->getDuration()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    invoke-interface {v2}, Lec8;->k()J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    const/16 v10, 0x2710

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v10, -0x2710

    .line 54
    .line 55
    :goto_1
    int-to-long v10, v10

    .line 56
    add-long/2addr v10, v8

    .line 57
    cmp-long v12, v10, v6

    .line 58
    .line 59
    const-wide/16 v13, 0x0

    .line 60
    .line 61
    if-lez v12, :cond_2

    .line 62
    .line 63
    move-wide v10, v6

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    cmp-long v12, v10, v13

    .line 66
    .line 67
    if-gez v12, :cond_3

    .line 68
    .line 69
    const-wide/16 v15, -0x2328

    .line 70
    .line 71
    cmp-long v10, v10, v15

    .line 72
    .line 73
    if-ltz v10, :cond_6

    .line 74
    .line 75
    move-wide v10, v13

    .line 76
    :cond_3
    :goto_2
    cmp-long v8, v8, v10

    .line 77
    .line 78
    if-eqz v8, :cond_7

    .line 79
    .line 80
    invoke-virtual {v1, v5}, Lvac;->c(Z)V

    .line 81
    .line 82
    .line 83
    xor-int/2addr v3, v5

    .line 84
    invoke-virtual {v1, v3}, Lvac;->b(Z)V

    .line 85
    .line 86
    .line 87
    const-wide/16 p0, 0x2710

    .line 88
    .line 89
    iget-wide v8, v1, Lvac;->o:J

    .line 90
    .line 91
    add-long v8, v8, p0

    .line 92
    .line 93
    iput-wide v8, v1, Lvac;->o:J

    .line 94
    .line 95
    const-wide/16 v15, 0x3e8

    .line 96
    .line 97
    div-long/2addr v8, v15

    .line 98
    long-to-int v3, v8

    .line 99
    new-array v4, v4, [Ljava/lang/Object;

    .line 100
    .line 101
    const-string v8, "Seconds"

    .line 102
    .line 103
    invoke-static {v3, v8, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, v1, Lvac;->p:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v2, v10, v11}, Lec8;->g(J)V

    .line 110
    .line 111
    .line 112
    long-to-float v2, v10

    .line 113
    long-to-float v3, v6

    .line 114
    div-float/2addr v2, v3

    .line 115
    invoke-virtual {v1, v13, v14}, Lvac;->e(J)V

    .line 116
    .line 117
    .line 118
    iput v2, v0, Llh4;->L:F

    .line 119
    .line 120
    iget-object v1, v0, Llh4;->q:Ljh4;

    .line 121
    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object v1, v0, Llh4;->o:Ldh4;

    .line 128
    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-boolean v1, v0, Llh4;->x:Z

    .line 135
    .line 136
    if-nez v1, :cond_6

    .line 137
    .line 138
    iput-boolean v5, v0, Llh4;->x:Z

    .line 139
    .line 140
    invoke-virtual {v0, v5}, Llh4;->q(Z)V

    .line 141
    .line 142
    .line 143
    iget-boolean v1, v0, Llh4;->z:Z

    .line 144
    .line 145
    if-nez v1, :cond_6

    .line 146
    .line 147
    iput-boolean v5, v0, Llh4;->z:Z

    .line 148
    .line 149
    iget-object v0, v0, Llh4;->V:Leh4;

    .line 150
    .line 151
    const-wide/16 v1, 0x9c4

    .line 152
    .line 153
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 154
    .line 155
    .line 156
    :cond_6
    return v5

    .line 157
    :cond_7
    return v4
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lhh4;->d:Llh4;

    .line 2
    .line 3
    iget-boolean v1, v0, Llh4;->x:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    move v1, v2

    .line 9
    :goto_0
    iget-object v3, v0, Llh4;->k:Ldh4;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v1, v3, :cond_1

    .line 16
    .line 17
    iget-object v3, v0, Llh4;->k:Ldh4;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iput-object v3, v0, Llh4;->w:Landroid/view/View;

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget p1, v0, Llh4;->E:F

    .line 36
    .line 37
    iput p1, p0, Lhh4;->a:F

    .line 38
    .line 39
    iget p1, v0, Llh4;->F:F

    .line 40
    .line 41
    iput p1, p0, Lhh4;->b:F

    .line 42
    .line 43
    return v2
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lhh4;->d:Llh4;

    .line 2
    .line 3
    iget-boolean p1, p0, Llh4;->d:Z

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-boolean p1, p0, Llh4;->u:Z

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Llh4;->h()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x0

    .line 18
    cmpl-float p1, p1, v1

    .line 19
    .line 20
    if-lez p1, :cond_2

    .line 21
    .line 22
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/high16 v2, 0x44480000    # 800.0f

    .line 27
    .line 28
    invoke-static {v2}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    cmpl-float p1, p1, v2

    .line 34
    .line 35
    if-lez p1, :cond_2

    .line 36
    .line 37
    cmpg-float p1, p3, v1

    .line 38
    .line 39
    if-gez p1, :cond_0

    .line 40
    .line 41
    move p1, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move p1, p2

    .line 44
    :goto_0
    iget v1, p0, Llh4;->E:F

    .line 45
    .line 46
    iget v2, p0, Llh4;->A:I

    .line 47
    .line 48
    int-to-float v2, v2

    .line 49
    const/high16 v3, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float/2addr v2, v3

    .line 52
    add-float/2addr v2, v1

    .line 53
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 54
    .line 55
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 56
    .line 57
    int-to-float v1, v1

    .line 58
    div-float/2addr v1, v3

    .line 59
    cmpg-float v1, v2, v1

    .line 60
    .line 61
    if-gez v1, :cond_1

    .line 62
    .line 63
    move v1, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v1, p2

    .line 66
    :goto_1
    if-ne p1, v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Llh4;->o()V

    .line 69
    .line 70
    .line 71
    return v0

    .line 72
    :cond_2
    iget-boolean p1, p0, Llh4;->u:Z

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-boolean p1, p0, Llh4;->v:Z

    .line 77
    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Llh4;->G:Ldma;

    .line 81
    .line 82
    iput p3, p1, Ldma;->a:F

    .line 83
    .line 84
    iget p2, p0, Llh4;->E:F

    .line 85
    .line 86
    iput p2, p1, Ldma;->b:F

    .line 87
    .line 88
    iput-boolean v0, p1, Ldma;->c:Z

    .line 89
    .line 90
    iget-object p1, p1, Ldma;->m:Lema;

    .line 91
    .line 92
    const/high16 v1, 0x40e00000    # 7.0f

    .line 93
    .line 94
    div-float/2addr p3, v1

    .line 95
    add-float/2addr p3, p2

    .line 96
    iget p2, p0, Llh4;->A:I

    .line 97
    .line 98
    int-to-float p2, p2

    .line 99
    invoke-static {p3, p2}, Llh4;->p(FF)F

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    float-to-double p2, p2

    .line 104
    iput-wide p2, p1, Lema;->i:D

    .line 105
    .line 106
    iget-object p1, p0, Llh4;->G:Ldma;

    .line 107
    .line 108
    invoke-virtual {p1}, Ldma;->h()V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Llh4;->H:Ldma;

    .line 112
    .line 113
    iput p4, p1, Ldma;->a:F

    .line 114
    .line 115
    iget p2, p0, Llh4;->F:F

    .line 116
    .line 117
    iput p2, p1, Ldma;->b:F

    .line 118
    .line 119
    iput-boolean v0, p1, Ldma;->c:Z

    .line 120
    .line 121
    iget-object p1, p1, Ldma;->m:Lema;

    .line 122
    .line 123
    const/high16 p3, 0x41200000    # 10.0f

    .line 124
    .line 125
    div-float/2addr p4, p3

    .line 126
    add-float/2addr p4, p2

    .line 127
    iget p2, p0, Llh4;->B:I

    .line 128
    .line 129
    int-to-float p2, p2

    .line 130
    invoke-static {p4, p2}, Llh4;->e(FF)F

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    float-to-double p2, p2

    .line 135
    iput-wide p2, p1, Lema;->i:D

    .line 136
    .line 137
    iget-object p0, p0, Llh4;->H:Ldma;

    .line 138
    .line 139
    invoke-virtual {p0}, Ldma;->h()V

    .line 140
    .line 141
    .line 142
    return v0

    .line 143
    :cond_3
    return p2
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lhh4;->d:Llh4;

    .line 2
    .line 3
    iget-object v1, v0, Llh4;->f:Landroid/view/WindowManager$LayoutParams;

    .line 4
    .line 5
    iget-boolean v2, v0, Llh4;->u:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    iget-object v2, v0, Llh4;->y:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget-boolean v2, v0, Llh4;->v:Z

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    iget v2, p0, Lhh4;->c:I

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    cmpl-float p3, p3, v2

    .line 26
    .line 27
    if-gez p3, :cond_0

    .line 28
    .line 29
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    cmpl-float p3, p3, v2

    .line 34
    .line 35
    if-ltz p3, :cond_1

    .line 36
    .line 37
    :cond_0
    iput-boolean v3, v0, Llh4;->u:Z

    .line 38
    .line 39
    iget-object p3, v0, Llh4;->G:Ldma;

    .line 40
    .line 41
    invoke-virtual {p3}, Ldma;->d()V

    .line 42
    .line 43
    .line 44
    iget-object p3, v0, Llh4;->H:Ldma;

    .line 45
    .line 46
    invoke-virtual {p3}, Ldma;->d()V

    .line 47
    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    iput-boolean p3, v0, Llh4;->R:Z

    .line 51
    .line 52
    iget-object p3, v0, Llh4;->b:Lec8;

    .line 53
    .line 54
    invoke-interface {p3}, Lec8;->J()V

    .line 55
    .line 56
    .line 57
    iget-object p3, v0, Llh4;->T:Lah4;

    .line 58
    .line 59
    invoke-static {p3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-boolean p3, v0, Llh4;->u:Z

    .line 63
    .line 64
    if-eqz p3, :cond_3

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget p3, p0, Lhh4;->a:F

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    add-float/2addr p4, p3

    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    sub-float/2addr p4, p3

    .line 80
    iget p0, p0, Lhh4;->b:F

    .line 81
    .line 82
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    add-float/2addr p2, p0

    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    sub-float/2addr p2, p0

    .line 92
    iput p2, v0, Llh4;->F:F

    .line 93
    .line 94
    iget-object p0, v0, Llh4;->G:Ldma;

    .line 95
    .line 96
    iget-boolean p1, p0, Ldma;->f:Z

    .line 97
    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    iget-object p0, p0, Ldma;->m:Lema;

    .line 101
    .line 102
    float-to-double p3, p4

    .line 103
    iput-wide p3, p0, Lema;->i:D

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iput p4, v0, Llh4;->E:F

    .line 107
    .line 108
    float-to-int p0, p4

    .line 109
    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 110
    .line 111
    :goto_0
    float-to-int p0, p2

    .line 112
    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 113
    .line 114
    invoke-virtual {v0}, Llh4;->v()V

    .line 115
    .line 116
    .line 117
    iget-boolean p0, v0, Llh4;->d:Z

    .line 118
    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    iget-object p0, v0, Llh4;->j:Lkh4;

    .line 122
    .line 123
    invoke-virtual {v0}, Llh4;->h()F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iget p2, v0, Llh4;->A:I

    .line 128
    .line 129
    int-to-float p2, p2

    .line 130
    const/high16 p3, 0x40000000    # 2.0f

    .line 131
    .line 132
    div-float/2addr p2, p3

    .line 133
    div-float/2addr p1, p2

    .line 134
    const/4 p2, 0x0

    .line 135
    const/high16 p3, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static {p1, p2, p3}, Lfoe;->a(FFF)F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    const/high16 p2, 0x3f000000    # 0.5f

    .line 142
    .line 143
    mul-float/2addr p1, p2

    .line 144
    sub-float/2addr p3, p1

    .line 145
    invoke-virtual {p0, p3}, Landroid/view/View;->setAlpha(F)V

    .line 146
    .line 147
    .line 148
    :cond_3
    return v3
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lhh4;->d:Llh4;

    .line 2
    .line 3
    iget-object p1, p0, Llh4;->V:Leh4;

    .line 4
    .line 5
    iget-boolean v0, p0, Llh4;->d:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Llh4;->r()V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-object v0, p0, Llh4;->y:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-boolean v0, p0, Llh4;->z:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Llh4;->z:Z

    .line 27
    .line 28
    :cond_1
    iget-boolean v0, p0, Llh4;->x:Z

    .line 29
    .line 30
    xor-int/2addr v0, v1

    .line 31
    iput-boolean v0, p0, Llh4;->x:Z

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Llh4;->q(Z)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Llh4;->x:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-wide/16 v2, 0x9c4

    .line 41
    .line 42
    invoke-static {p1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 43
    .line 44
    .line 45
    iput-boolean v1, p0, Llh4;->z:Z

    .line 46
    .line 47
    :cond_2
    return v1
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhh4;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lhh4;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
