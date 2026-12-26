.class public final Lpi7;
.super Lu5c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Le54;
.implements Lp44;


# static fields
.field public static final synthetic G3:I


# instance fields
.field public A3:F

.field public B3:F

.field public C3:Landroid/view/VelocityTracker;

.field public D3:Z

.field public E3:Z

.field public final synthetic F3:Lui7;

.field public final o3:I

.field public p3:Z

.field public q3:Z

.field public r3:F

.field public final s3:Lkj7;

.field public t3:Z

.field public u3:Z

.field public v3:Z

.field public w3:Z

.field public x3:Z

.field public y3:F

.field public z3:F


# direct methods
.method public constructor <init>(Lui7;Landroid/content/Context;ILf;Lmf;Lgh;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lpi7;->F3:Lui7;

    .line 2
    .line 3
    invoke-static {p1}, Lui7;->c0(Lui7;)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-static {p1}, Lui7;->d0(Lui7;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-static {p1}, Lui7;->e0(Lui7;)Lckb;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v0, p0

    .line 17
    move-object v1, p2

    .line 18
    move-object v5, p4

    .line 19
    move-object v6, p5

    .line 20
    move-object v7, p6

    .line 21
    invoke-direct/range {v0 .. v8}, Lu5c;-><init>(Landroid/content/Context;IIZLo8c;Lt8c;Lu8c;Lckb;)V

    .line 22
    .line 23
    .line 24
    const/high16 p0, -0x40800000    # -1.0f

    .line 25
    .line 26
    iput p0, v0, Lpi7;->r3:F

    .line 27
    .line 28
    new-instance p0, Lkj7;

    .line 29
    .line 30
    invoke-static {p1}, Lui7;->f0(Lui7;)Lckb;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance p4, Lpt6;

    .line 35
    .line 36
    const/16 p5, 0xf

    .line 37
    .line 38
    invoke-direct {p4, v0, p5}, Lpt6;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, p2, p4}, Lkj7;-><init>(Lui7;Lckb;Lpt6;)V

    .line 42
    .line 43
    .line 44
    iput-object p0, v0, Lpi7;->s3:Lkj7;

    .line 45
    .line 46
    iput p3, v0, Lpi7;->o3:I

    .line 47
    .line 48
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 53
    .line 54
    .line 55
    new-instance p0, Loi7;

    .line 56
    .line 57
    invoke-direct {p0, v0, p3}, Loi7;-><init>(Lpi7;I)V

    .line 58
    .line 59
    .line 60
    iput-object p0, v0, Lu5c;->g3:Lc16;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static Y1(ILandroid/view/MotionEvent;)F
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v3, v0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    if-ge v1, v4, :cond_1

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-ge v2, v4, :cond_1

    .line 13
    .line 14
    if-eq v1, p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    add-float/2addr v3, v4

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-lez v2, :cond_2

    .line 27
    .line 28
    int-to-float p0, v2

    .line 29
    div-float/2addr v3, p0

    .line 30
    return v3

    .line 31
    :cond_2
    return v0
.end method

.method public static Z1(ILandroid/view/MotionEvent;)F
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v3, v0

    .line 4
    move v4, v3

    .line 5
    move v2, v1

    .line 6
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    if-ge v1, v5, :cond_2

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    if-ge v2, v5, :cond_2

    .line 14
    .line 15
    if-eq v1, p0, :cond_0

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    sub-float/2addr p0, v3

    .line 37
    float-to-double v2, p0

    .line 38
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    sub-float/2addr p0, v4

    .line 43
    float-to-double p0, p0

    .line 44
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    double-to-float p0, p0

    .line 49
    return p0

    .line 50
    :cond_2
    return v0
.end method


# virtual methods
.method public final M0(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    instance-of p0, p1, Li54;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Li54;

    .line 6
    .line 7
    iget-object p0, p1, Li54;->K:Ly44;

    .line 8
    .line 9
    iget p1, p1, Li54;->d0:F

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    cmpl-float p1, p1, p2

    .line 13
    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-float p1, p1

    .line 27
    cmpl-float p1, p3, p1

    .line 28
    .line 29
    if-ltz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-float p0, p0

    .line 36
    cmpg-float p0, p3, p0

    .line 37
    .line 38
    if-gtz p0, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_0
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public final S1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lpi7;->F3:Lui7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lui7;->U0()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v2, p0, Lpi7;->u3:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    :cond_1
    return-void

    .line 20
    :cond_2
    const/4 v3, 0x0

    .line 21
    if-nez v1, :cond_4

    .line 22
    .line 23
    move v0, v3

    .line 24
    :goto_0
    if-ge v0, v2, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    iput-boolean v3, p0, Lpi7;->u3:Z

    .line 38
    .line 39
    return-void

    .line 40
    :cond_4
    iget-object v0, v0, Lui7;->Y:[Lmi7;

    .line 41
    .line 42
    iget v1, p0, Lpi7;->o3:I

    .line 43
    .line 44
    aget-object v0, v0, v1

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-boolean v1, v0, Lmi7;->c:Z

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    iget-object v1, p0, Lu5c;->g3:Lc16;

    .line 53
    .line 54
    iget v4, v0, Lmi7;->e:I

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Lu49;->m(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_1

    .line 61
    :cond_5
    const/4 v1, 0x0

    .line 62
    :goto_1
    if-eqz v1, :cond_6

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    int-to-float v3, v3

    .line 69
    iget v0, v0, Lmi7;->a:F

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    int-to-float v4, v4

    .line 76
    sub-float/2addr v0, v4

    .line 77
    add-float/2addr v0, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_6
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    int-to-float v0, v0

    .line 88
    :goto_2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    move v4, v0

    .line 93
    move v3, v1

    .line 94
    :goto_3
    const/high16 v5, -0x40800000    # -1.0f

    .line 95
    .line 96
    if-ge v3, v2, :cond_7

    .line 97
    .line 98
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    int-to-float v7, v7

    .line 107
    sub-float v7, v4, v7

    .line 108
    .line 109
    invoke-virtual {v6, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 110
    .line 111
    .line 112
    invoke-static {v6, v5}, Lui7;->R0(Landroid/view/View;F)F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    add-float/2addr v4, v5

    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    const/4 v2, 0x1

    .line 121
    sub-int/2addr v1, v2

    .line 122
    :goto_4
    if-ltz v1, :cond_8

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v3, v5}, Lui7;->R0(Landroid/view/View;F)F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    sub-float/2addr v0, v4

    .line 133
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    int-to-float v4, v4

    .line 138
    sub-float v4, v0, v4

    .line 139
    .line 140
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v1, v1, -0x1

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    iput-boolean v2, p0, Lpi7;->u3:Z

    .line 147
    .line 148
    return-void
.end method

.method public final T1(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Lpi7;->x3:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lpi7;->w3:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lpi7;->v3:Z

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget v2, p0, Lpi7;->o3:I

    .line 16
    .line 17
    iget-object v3, p0, Lpi7;->F3:Lui7;

    .line 18
    .line 19
    const/4 v4, 0x5

    .line 20
    const/4 v5, -0x1

    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x1

    .line 23
    if-ne v0, v4, :cond_1

    .line 24
    .line 25
    iget-boolean v8, p0, Lpi7;->v3:Z

    .line 26
    .line 27
    if-nez v8, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-ne v8, v6, :cond_1

    .line 34
    .line 35
    iget-boolean v8, p0, Lpi7;->p3:Z

    .line 36
    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lui7;->T0(I)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-nez v8, :cond_1

    .line 44
    .line 45
    invoke-static {v5, p1}, Lpi7;->Z1(ILandroid/view/MotionEvent;)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/high16 v2, 0x41800000    # 16.0f

    .line 50
    .line 51
    invoke-static {v2}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-float v2, v2

    .line 56
    cmpg-float v0, v0, v2

    .line 57
    .line 58
    if-ltz v0, :cond_2

    .line 59
    .line 60
    iput-boolean v7, p0, Lpi7;->v3:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Lh49;->G0()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v7}, Lh49;->N0(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, v5, v7}, Lpi7;->V1(Landroid/view/MotionEvent;IZ)V

    .line 76
    .line 77
    .line 78
    return v7

    .line 79
    :cond_1
    iget-boolean v8, p0, Lpi7;->v3:Z

    .line 80
    .line 81
    if-nez v8, :cond_3

    .line 82
    .line 83
    :cond_2
    return v1

    .line 84
    :cond_3
    iget-object v8, p0, Lpi7;->C3:Landroid/view/VelocityTracker;

    .line 85
    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    invoke-virtual {v8, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    if-ne v0, v4, :cond_6

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-ne v0, v6, :cond_5

    .line 98
    .line 99
    iget-boolean v0, p0, Lpi7;->x3:Z

    .line 100
    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0, p1, v5, v7}, Lpi7;->V1(Landroid/view/MotionEvent;IZ)V

    .line 104
    .line 105
    .line 106
    return v7

    .line 107
    :cond_5
    iget-boolean v0, p0, Lpi7;->x3:Z

    .line 108
    .line 109
    if-eqz v0, :cond_e

    .line 110
    .line 111
    invoke-virtual {p0, p1, v5, v1}, Lpi7;->V1(Landroid/view/MotionEvent;IZ)V

    .line 112
    .line 113
    .line 114
    return v7

    .line 115
    :cond_6
    if-ne v0, v6, :cond_a

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-lt v4, v6, :cond_a

    .line 122
    .line 123
    iget-boolean v0, p0, Lpi7;->x3:Z

    .line 124
    .line 125
    if-eqz v0, :cond_e

    .line 126
    .line 127
    invoke-static {v5, p1}, Lpi7;->Z1(ILandroid/view/MotionEvent;)F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/4 v4, 0x0

    .line 132
    cmpg-float v6, v0, v4

    .line 133
    .line 134
    if-lez v6, :cond_e

    .line 135
    .line 136
    iget v6, p0, Lpi7;->z3:F

    .line 137
    .line 138
    iget v8, p0, Lpi7;->y3:F

    .line 139
    .line 140
    div-float/2addr v0, v8

    .line 141
    float-to-double v8, v0

    .line 142
    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v8

    .line 146
    const-wide v10, 0x3fe93b0af9c4ab80L    # 0.7884573820386862

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    div-double/2addr v8, v10

    .line 152
    double-to-float v0, v8

    .line 153
    const/high16 v8, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-static {v6, v0, v8, v4}, Lug9;->y(FFFF)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v5, p1}, Lpi7;->Y1(ILandroid/view/MotionEvent;)F

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iget p0, p0, Lpi7;->A3:F

    .line 164
    .line 165
    add-float/2addr p1, p0

    .line 166
    iget-object p0, v3, Lui7;->Y:[Lmi7;

    .line 167
    .line 168
    aget-object p0, p0, v2

    .line 169
    .line 170
    if-eqz p0, :cond_7

    .line 171
    .line 172
    iget-boolean v4, p0, Lmi7;->h:Z

    .line 173
    .line 174
    if-eqz v4, :cond_7

    .line 175
    .line 176
    iget v4, p0, Lmi7;->i:F

    .line 177
    .line 178
    cmpl-float v4, v4, p1

    .line 179
    .line 180
    if-eqz v4, :cond_7

    .line 181
    .line 182
    move v1, v7

    .line 183
    :cond_7
    if-eqz v1, :cond_8

    .line 184
    .line 185
    iput p1, p0, Lmi7;->i:F

    .line 186
    .line 187
    :cond_8
    iget-object p0, v3, Lui7;->V:Lri7;

    .line 188
    .line 189
    iget p1, p0, Lri7;->a:F

    .line 190
    .line 191
    cmpl-float p1, p1, v0

    .line 192
    .line 193
    if-eqz p1, :cond_9

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lri7;->c(F)V

    .line 196
    .line 197
    .line 198
    return v7

    .line 199
    :cond_9
    if-eqz v1, :cond_e

    .line 200
    .line 201
    invoke-virtual {v3, v2}, Lui7;->m0(I)V

    .line 202
    .line 203
    .line 204
    return v7

    .line 205
    :cond_a
    const/4 v2, 0x6

    .line 206
    if-ne v0, v2, :cond_c

    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-ne v0, v6, :cond_b

    .line 213
    .line 214
    invoke-virtual {p0, p1}, Lpi7;->W1(Landroid/view/MotionEvent;)V

    .line 215
    .line 216
    .line 217
    return v7

    .line 218
    :cond_b
    iget-boolean v0, p0, Lpi7;->x3:Z

    .line 219
    .line 220
    if-eqz v0, :cond_e

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-virtual {p0, p1, v0, v1}, Lpi7;->V1(Landroid/view/MotionEvent;IZ)V

    .line 227
    .line 228
    .line 229
    return v7

    .line 230
    :cond_c
    if-eq v0, v7, :cond_d

    .line 231
    .line 232
    const/4 v2, 0x3

    .line 233
    if-ne v0, v2, :cond_e

    .line 234
    .line 235
    :cond_d
    invoke-virtual {p0, p1}, Lpi7;->W1(Landroid/view/MotionEvent;)V

    .line 236
    .line 237
    .line 238
    iput-boolean v1, p0, Lpi7;->v3:Z

    .line 239
    .line 240
    iget-object p1, p0, Lpi7;->C3:Landroid/view/VelocityTracker;

    .line 241
    .line 242
    if-eqz p1, :cond_e

    .line 243
    .line 244
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 245
    .line 246
    .line 247
    const/4 p1, 0x0

    .line 248
    iput-object p1, p0, Lpi7;->C3:Landroid/view/VelocityTracker;

    .line 249
    .line 250
    :cond_e
    return v7
.end method

.method public final U1(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-boolean v1, Ls76;->a0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/high16 v1, -0x40800000    # -1.0f

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    :goto_0
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iput-boolean v2, p0, Lpi7;->p3:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    sget-boolean v0, Ls76;->a0:Z

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, v0, p1}, Lh49;->F(FF)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    const/4 v3, 0x2

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x1

    .line 47
    if-ne v0, v3, :cond_7

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v3, 0x0

    .line 54
    sub-float/2addr v0, v3

    .line 55
    mul-float/2addr v0, v1

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 57
    .line 58
    .line 59
    iget-boolean p1, p0, Lpi7;->p3:Z

    .line 60
    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    const/high16 p1, 0x42b00000    # 88.0f

    .line 64
    .line 65
    invoke-static {p1}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    int-to-float p1, p1

    .line 70
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    cmpl-float v1, v0, p1

    .line 75
    .line 76
    if-lez v1, :cond_3

    .line 77
    .line 78
    const v1, 0x3e99999a    # 0.3f

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p1, v1, p1}, Lxf4;->z(FFFF)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    :cond_3
    cmpl-float p1, v0, p1

    .line 86
    .line 87
    if-ltz p1, :cond_4

    .line 88
    .line 89
    move v2, v5

    .line 90
    :cond_4
    iget-boolean p1, p0, Lpi7;->q3:Z

    .line 91
    .line 92
    if-eq v2, p1, :cond_5

    .line 93
    .line 94
    iput-boolean v2, p0, Lpi7;->q3:Z

    .line 95
    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    iget-object p0, p0, Lpi7;->F3:Lui7;

    .line 99
    .line 100
    invoke-virtual {p0}, Lui7;->N0()V

    .line 101
    .line 102
    .line 103
    :cond_5
    throw v4

    .line 104
    :cond_6
    return-void

    .line 105
    :cond_7
    if-eq v0, v5, :cond_8

    .line 106
    .line 107
    const/4 p1, 0x3

    .line 108
    if-ne v0, p1, :cond_9

    .line 109
    .line 110
    :cond_8
    iget-boolean p1, p0, Lpi7;->p3:Z

    .line 111
    .line 112
    if-nez p1, :cond_a

    .line 113
    .line 114
    :cond_9
    return-void

    .line 115
    :cond_a
    iput-boolean v2, p0, Lpi7;->p3:Z

    .line 116
    .line 117
    throw v4
.end method

.method public final V1(Landroid/view/MotionEvent;IZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static {v2, v1}, Lpi7;->Y1(ILandroid/view/MotionEvent;)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, v0, Lpi7;->F3:Lui7;

    .line 12
    .line 13
    iget-object v5, v4, Lui7;->V:Lri7;

    .line 14
    .line 15
    iget-object v6, v4, Lui7;->Y:[Lmi7;

    .line 16
    .line 17
    iget v8, v0, Lpi7;->o3:I

    .line 18
    .line 19
    if-eqz p3, :cond_d

    .line 20
    .line 21
    iget v10, v5, Lri7;->a:F

    .line 22
    .line 23
    invoke-virtual {v5, v10}, Lri7;->c(F)V

    .line 24
    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    move v11, v10

    .line 28
    :goto_0
    iget-object v12, v4, Lui7;->b:[Lqi7;

    .line 29
    .line 30
    array-length v13, v12

    .line 31
    if-ge v11, v13, :cond_1

    .line 32
    .line 33
    if-eq v11, v8, :cond_0

    .line 34
    .line 35
    invoke-virtual {v4, v11}, Lui7;->s0(I)Lmi7;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    aput-object v12, v6, v11

    .line 40
    .line 41
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    aget-object v11, v12, v8

    .line 45
    .line 46
    iget-object v11, v11, Lqi7;->g:Lpi7;

    .line 47
    .line 48
    if-eqz v11, :cond_6

    .line 49
    .line 50
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 51
    .line 52
    .line 53
    const/4 v15, 0x0

    .line 54
    :goto_1
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    if-ge v10, v13, :cond_5

    .line 61
    .line 62
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v9, -0x1

    .line 71
    if-eq v7, v9, :cond_4

    .line 72
    .line 73
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    int-to-float v7, v7

    .line 78
    invoke-virtual {v13}, Landroid/view/View;->getTranslationY()F

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    add-float/2addr v9, v7

    .line 83
    const/high16 v7, -0x40800000    # -1.0f

    .line 84
    .line 85
    invoke-static {v13, v7}, Lui7;->R0(Landroid/view/View;F)F

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    add-float/2addr v7, v9

    .line 90
    cmpg-float v18, v3, v9

    .line 91
    .line 92
    if-gez v18, :cond_2

    .line 93
    .line 94
    sub-float v7, v9, v3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    cmpl-float v9, v3, v7

    .line 98
    .line 99
    if-lez v9, :cond_3

    .line 100
    .line 101
    sub-float v7, v3, v7

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move/from16 v7, v16

    .line 105
    .line 106
    :goto_2
    cmpg-float v9, v7, v14

    .line 107
    .line 108
    if-gez v9, :cond_4

    .line 109
    .line 110
    move v14, v7

    .line 111
    move-object v15, v13

    .line 112
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    if-nez v15, :cond_7

    .line 116
    .line 117
    :cond_6
    const/4 v13, 0x0

    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_7
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    int-to-float v7, v7

    .line 125
    invoke-virtual {v15}, Landroid/view/View;->getTranslationY()F

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    add-float/2addr v9, v7

    .line 130
    const/high16 v7, -0x40800000    # -1.0f

    .line 131
    .line 132
    invoke-static {v15, v7}, Lui7;->R0(Landroid/view/View;F)F

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    new-instance v13, Lmi7;

    .line 137
    .line 138
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    const/4 v10, 0x1

    .line 142
    iput-boolean v10, v13, Lmi7;->h:Z

    .line 143
    .line 144
    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    iput v10, v13, Lmi7;->e:I

    .line 149
    .line 150
    iput v3, v13, Lmi7;->i:F

    .line 151
    .line 152
    cmpl-float v10, v7, v16

    .line 153
    .line 154
    const/high16 v14, 0x3f800000    # 1.0f

    .line 155
    .line 156
    if-lez v10, :cond_8

    .line 157
    .line 158
    move/from16 v10, v16

    .line 159
    .line 160
    invoke-static {v3, v9, v7, v14, v10}, Lop2;->h(FFFFF)F

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    move v10, v3

    .line 165
    goto :goto_3

    .line 166
    :cond_8
    const/4 v10, 0x0

    .line 167
    :goto_3
    iput v10, v13, Lmi7;->j:F

    .line 168
    .line 169
    iget v3, v5, Lri7;->a:F

    .line 170
    .line 171
    iput v3, v13, Lmi7;->k:F

    .line 172
    .line 173
    iput v9, v13, Lmi7;->l:F

    .line 174
    .line 175
    add-float/2addr v9, v7

    .line 176
    iput v9, v13, Lmi7;->m:F

    .line 177
    .line 178
    aget-object v3, v12, v8

    .line 179
    .line 180
    iget-object v7, v3, Lqi7;->g:Lpi7;

    .line 181
    .line 182
    const/4 v9, 0x2

    .line 183
    new-array v9, v9, [I

    .line 184
    .line 185
    invoke-virtual {v7, v9}, Landroid/view/View;->getLocationInWindow([I)V

    .line 186
    .line 187
    .line 188
    const/16 v17, 0x1

    .line 189
    .line 190
    aget v7, v9, v17

    .line 191
    .line 192
    int-to-float v7, v7

    .line 193
    invoke-virtual {v4}, Lui7;->J0()I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    int-to-float v10, v10

    .line 198
    iget-object v12, v4, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 199
    .line 200
    if-eqz v12, :cond_9

    .line 201
    .line 202
    invoke-virtual {v12, v9}, Landroid/view/View;->getLocationInWindow([I)V

    .line 203
    .line 204
    .line 205
    aget v12, v9, v17

    .line 206
    .line 207
    int-to-float v12, v12

    .line 208
    sub-float/2addr v12, v7

    .line 209
    add-float/2addr v12, v10

    .line 210
    goto :goto_4

    .line 211
    :cond_9
    sub-float v12, v10, v7

    .line 212
    .line 213
    :goto_4
    iget-object v10, v3, Lqi7;->k:Lsi7;

    .line 214
    .line 215
    iget-object v15, v3, Lqi7;->l:Landroid/widget/LinearLayout;

    .line 216
    .line 217
    if-eqz v10, :cond_a

    .line 218
    .line 219
    if-eqz v15, :cond_a

    .line 220
    .line 221
    move/from16 p3, v14

    .line 222
    .line 223
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 224
    .line 225
    iget-object v3, v3, Lqi7;->o:Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v14, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_a

    .line 232
    .line 233
    invoke-virtual {v15}, Landroid/view/View;->isAttachedToWindow()Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_a

    .line 238
    .line 239
    invoke-virtual {v10, v9}, Landroid/view/View;->getLocationInWindow([I)V

    .line 240
    .line 241
    .line 242
    const/16 v17, 0x1

    .line 243
    .line 244
    aget v3, v9, v17

    .line 245
    .line 246
    int-to-float v3, v3

    .line 247
    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    sub-float/2addr v3, v9

    .line 252
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    int-to-float v9, v9

    .line 257
    invoke-virtual {v10}, Landroid/view/View;->getScaleY()F

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    sub-float v10, v10, p3

    .line 262
    .line 263
    mul-float/2addr v10, v9

    .line 264
    const/high16 v9, 0x40000000    # 2.0f

    .line 265
    .line 266
    div-float/2addr v10, v9

    .line 267
    add-float/2addr v10, v3

    .line 268
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    int-to-float v3, v3

    .line 273
    add-float/2addr v10, v3

    .line 274
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    int-to-float v3, v3

    .line 279
    add-float/2addr v10, v3

    .line 280
    sub-float/2addr v10, v7

    .line 281
    invoke-static {v12, v10}, Ljava/lang/Math;->max(FF)F

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    :cond_a
    const/high16 v3, 0x40c00000    # 6.0f

    .line 286
    .line 287
    invoke-static {v3}, Lnl;->M(F)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    int-to-float v3, v3

    .line 292
    add-float/2addr v12, v3

    .line 293
    iput v12, v13, Lmi7;->n:F

    .line 294
    .line 295
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    sub-int/2addr v3, v7

    .line 304
    int-to-float v3, v3

    .line 305
    iput v3, v13, Lmi7;->o:F

    .line 306
    .line 307
    :goto_5
    if-nez v13, :cond_b

    .line 308
    .line 309
    invoke-virtual {v4, v8}, Lui7;->s0(I)Lmi7;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    :cond_b
    aput-object v13, v6, v8

    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    iput v10, v0, Lpi7;->A3:F

    .line 317
    .line 318
    iget-object v3, v0, Lpi7;->C3:Landroid/view/VelocityTracker;

    .line 319
    .line 320
    if-nez v3, :cond_c

    .line 321
    .line 322
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    iput-object v3, v0, Lpi7;->C3:Landroid/view/VelocityTracker;

    .line 327
    .line 328
    :cond_c
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->clear()V

    .line 329
    .line 330
    .line 331
    iget-object v3, v0, Lpi7;->C3:Landroid/view/VelocityTracker;

    .line 332
    .line 333
    invoke-virtual {v3, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v2, v1}, Lpi7;->Z1(ILandroid/view/MotionEvent;)F

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    iput v3, v0, Lpi7;->B3:F

    .line 341
    .line 342
    :goto_6
    const/4 v10, 0x1

    .line 343
    goto :goto_8

    .line 344
    :cond_d
    const/4 v10, 0x0

    .line 345
    aget-object v4, v6, v8

    .line 346
    .line 347
    if-eqz v4, :cond_e

    .line 348
    .line 349
    iget-boolean v6, v4, Lmi7;->h:Z

    .line 350
    .line 351
    if-eqz v6, :cond_e

    .line 352
    .line 353
    iget v4, v4, Lmi7;->i:F

    .line 354
    .line 355
    sub-float v9, v4, v3

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_e
    move v9, v10

    .line 359
    :goto_7
    iput v9, v0, Lpi7;->A3:F

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :goto_8
    iput-boolean v10, v0, Lpi7;->x3:Z

    .line 363
    .line 364
    const/high16 v3, 0x41800000    # 16.0f

    .line 365
    .line 366
    invoke-static {v3}, Lnl;->M(F)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    int-to-float v3, v3

    .line 371
    invoke-static {v2, v1}, Lpi7;->Z1(ILandroid/view/MotionEvent;)F

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    iput v1, v0, Lpi7;->y3:F

    .line 380
    .line 381
    iget v1, v5, Lri7;->a:F

    .line 382
    .line 383
    iput v1, v0, Lpi7;->z3:F

    .line 384
    .line 385
    return-void
.end method

.method public final W1(Landroid/view/MotionEvent;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lpi7;->F3:Lui7;

    .line 2
    .line 3
    iget-object v1, v0, Lui7;->V:Lri7;

    .line 4
    .line 5
    iget-boolean v2, p0, Lpi7;->x3:Z

    .line 6
    .line 7
    if-eqz v2, :cond_c

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, p0, Lpi7;->x3:Z

    .line 11
    .line 12
    iget-object v3, p0, Lpi7;->C3:Landroid/view/VelocityTracker;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v6, 0x2

    .line 23
    if-lt v3, v6, :cond_0

    .line 24
    .line 25
    iget-object v3, p0, Lpi7;->C3:Landroid/view/VelocityTracker;

    .line 26
    .line 27
    const/16 v6, 0x3e8

    .line 28
    .line 29
    invoke-virtual {v3, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    sub-float/2addr v7, v8

    .line 49
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    sub-float/2addr v8, v9

    .line 58
    float-to-double v9, v7

    .line 59
    float-to-double v11, v8

    .line 60
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    double-to-float v9, v9

    .line 65
    cmpg-float v10, v9, v4

    .line 66
    .line 67
    if-lez v10, :cond_0

    .line 68
    .line 69
    iget-object v10, p0, Lpi7;->C3:Landroid/view/VelocityTracker;

    .line 70
    .line 71
    invoke-virtual {v10, v6}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    iget-object v11, p0, Lpi7;->C3:Landroid/view/VelocityTracker;

    .line 76
    .line 77
    invoke-virtual {v11, v3}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    sub-float/2addr v10, v11

    .line 82
    iget-object v11, p0, Lpi7;->C3:Landroid/view/VelocityTracker;

    .line 83
    .line 84
    invoke-virtual {v11, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    iget-object v11, p0, Lpi7;->C3:Landroid/view/VelocityTracker;

    .line 89
    .line 90
    invoke-virtual {v11, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    sub-float/2addr v6, v3

    .line 95
    mul-float/2addr v10, v7

    .line 96
    invoke-static {v6, v8, v10, v9}, Lpw;->A(FFFF)F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move v3, v4

    .line 102
    :goto_0
    const/high16 v6, 0x41800000    # 16.0f

    .line 103
    .line 104
    invoke-static {v6}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    int-to-float v6, v6

    .line 109
    const/4 v7, -0x1

    .line 110
    invoke-static {v7, p1}, Lpi7;->Z1(ILandroid/view/MotionEvent;)F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-static {v6, p1}, Ljava/lang/Math;->max(FF)F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    div-float v6, v3, p1

    .line 119
    .line 120
    float-to-double v6, v6

    .line 121
    const-wide v8, 0x3fe93b0af9c4ab80L    # 0.7884573820386862

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    div-double/2addr v6, v8

    .line 127
    double-to-float v6, v6

    .line 128
    iget v7, v1, Lri7;->b:F

    .line 129
    .line 130
    const/high16 v8, 0x3f000000    # 0.5f

    .line 131
    .line 132
    cmpl-float v9, v7, v8

    .line 133
    .line 134
    const/high16 v10, 0x3f800000    # 1.0f

    .line 135
    .line 136
    if-lez v9, :cond_1

    .line 137
    .line 138
    const/high16 v11, -0x40800000    # -1.0f

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    move v11, v10

    .line 142
    :goto_1
    iget v12, v1, Lri7;->a:F

    .line 143
    .line 144
    sub-float/2addr v12, v7

    .line 145
    mul-float/2addr v12, v11

    .line 146
    mul-float/2addr v3, v11

    .line 147
    iget p0, p0, Lpi7;->B3:F

    .line 148
    .line 149
    sub-float/2addr p1, p0

    .line 150
    mul-float/2addr p1, v11

    .line 151
    const/high16 p0, 0x43960000    # 300.0f

    .line 152
    .line 153
    invoke-static {p0}, Lnl;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    int-to-float v11, v11

    .line 158
    cmpl-float v11, v3, v11

    .line 159
    .line 160
    const v13, 0x3eb33333    # 0.35f

    .line 161
    .line 162
    .line 163
    if-ltz v11, :cond_2

    .line 164
    .line 165
    const/high16 p0, 0x41400000    # 12.0f

    .line 166
    .line 167
    invoke-static {p0}, Lnl;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    int-to-float p0, p0

    .line 172
    cmpl-float p0, p1, p0

    .line 173
    .line 174
    if-gez p0, :cond_3

    .line 175
    .line 176
    cmpl-float p0, v12, v13

    .line 177
    .line 178
    if-ltz p0, :cond_4

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_2
    invoke-static {p0}, Lnl;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    neg-int p0, p0

    .line 186
    int-to-float p0, p0

    .line 187
    cmpg-float p0, v3, p0

    .line 188
    .line 189
    if-lez p0, :cond_4

    .line 190
    .line 191
    cmpl-float p0, v12, v13

    .line 192
    .line 193
    if-ltz p0, :cond_4

    .line 194
    .line 195
    :cond_3
    :goto_2
    cmpg-float p0, v7, v8

    .line 196
    .line 197
    if-gez p0, :cond_5

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    if-lez v9, :cond_5

    .line 201
    .line 202
    :goto_3
    move p0, v5

    .line 203
    goto :goto_4

    .line 204
    :cond_5
    move p0, v2

    .line 205
    :goto_4
    iget-boolean p1, v0, Lui7;->U:Z

    .line 206
    .line 207
    if-eq p0, p1, :cond_6

    .line 208
    .line 209
    move p1, v5

    .line 210
    goto :goto_5

    .line 211
    :cond_6
    move p1, v2

    .line 212
    :goto_5
    if-eqz p0, :cond_7

    .line 213
    .line 214
    move v4, v10

    .line 215
    :cond_7
    if-nez p1, :cond_8

    .line 216
    .line 217
    iget v4, v1, Lri7;->b:F

    .line 218
    .line 219
    :cond_8
    iget-boolean v3, v1, Lri7;->f:Z

    .line 220
    .line 221
    if-nez v3, :cond_9

    .line 222
    .line 223
    invoke-virtual {v1, v4}, Lri7;->a(F)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_9
    iput-boolean v2, v1, Lri7;->f:Z

    .line 228
    .line 229
    iget v2, v1, Lri7;->a:F

    .line 230
    .line 231
    cmpl-float v2, v2, v4

    .line 232
    .line 233
    if-nez v2, :cond_a

    .line 234
    .line 235
    iput v4, v1, Lri7;->b:F

    .line 236
    .line 237
    iget-object v1, v1, Lri7;->g:Lui7;

    .line 238
    .line 239
    invoke-virtual {v1}, Lui7;->t1()V

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_a
    invoke-virtual {v1, v4}, Lri7;->a(F)V

    .line 244
    .line 245
    .line 246
    iget-object v1, v1, Lri7;->c:Ldma;

    .line 247
    .line 248
    iget-boolean v2, v1, Ldma;->f:Z

    .line 249
    .line 250
    if-eqz v2, :cond_b

    .line 251
    .line 252
    iput v6, v1, Ldma;->a:F

    .line 253
    .line 254
    :cond_b
    :goto_6
    if-eqz p1, :cond_c

    .line 255
    .line 256
    invoke-virtual {v0}, Lui7;->G0()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, p0, v5}, Lui7;->L1(ZZ)V

    .line 260
    .line 261
    .line 262
    :cond_c
    return-void
.end method

.method public final X1(Lw07;Landroid/text/style/ClickableSpan;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lpi7;->F3:Lui7;

    .line 2
    .line 3
    iget-object v1, v0, Lui7;->b0:Lr64;

    .line 4
    .line 5
    instance-of v2, p2, Ln4c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    move-object v5, p2

    .line 15
    check-cast v5, Ln4c;

    .line 16
    .line 17
    invoke-virtual {v5}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/String;)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v4, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v4, v3

    .line 31
    :goto_0
    const/4 v5, 0x1

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    if-eqz v4, :cond_9

    .line 35
    .line 36
    const-string p2, "@"

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    instance-of v6, p2, Landroid/text/style/URLSpan;

    .line 40
    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    instance-of v6, p2, Lxj4;

    .line 44
    .line 45
    if-nez v6, :cond_2

    .line 46
    .line 47
    check-cast p2, Landroid/text/style/URLSpan;

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object p2, v3

    .line 55
    :goto_1
    const/4 v6, 0x0

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-static {p2}, Lkx0;->h(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_3

    .line 63
    .line 64
    move v7, v5

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v7, v6

    .line 67
    :goto_2
    invoke-static {p2, v7}, Lofe;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    iget-object v8, v1, Lr64;->b:Lk64;

    .line 74
    .line 75
    if-eqz v8, :cond_4

    .line 76
    .line 77
    iget-object v8, v0, Lui7;->c0:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_4

    .line 84
    .line 85
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    iget-wide v10, v1, Lr64;->c:J

    .line 90
    .line 91
    sub-long/2addr v8, v10

    .line 92
    const-wide/16 v10, 0x3e8

    .line 93
    .line 94
    cmp-long v1, v8, v10

    .line 95
    .line 96
    if-gez v1, :cond_4

    .line 97
    .line 98
    move v1, v5

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move v1, v6

    .line 101
    :goto_3
    if-eqz v7, :cond_7

    .line 102
    .line 103
    if-nez v1, :cond_7

    .line 104
    .line 105
    const-string v8, "iv"

    .line 106
    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_5

    .line 112
    .line 113
    const-string v7, "open_iv"

    .line 114
    .line 115
    move-object v9, v7

    .line 116
    move-object v7, v3

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    const-string v9, "open_link"

    .line 119
    .line 120
    :goto_4
    iget p0, p0, Lpi7;->o3:I

    .line 121
    .line 122
    invoke-virtual {v0, p0, p1, v9, v7}, Lui7;->D0(ILw07;Ljava/lang/String;Ljava/lang/String;)Lk64;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-eqz v8, :cond_6

    .line 127
    .line 128
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lkx0;->C(Landroid/net/Uri;)Landroid/net/Uri;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    goto :goto_5

    .line 141
    :cond_6
    move-object p1, v3

    .line 142
    :goto_5
    invoke-virtual {v0, p0, v6, p1}, Lui7;->p0(Lk64;ZLjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iput-object p2, v0, Lui7;->c0:Ljava/lang/String;

    .line 146
    .line 147
    :cond_7
    if-nez v2, :cond_8

    .line 148
    .line 149
    return v6

    .line 150
    :cond_8
    if-nez v1, :cond_9

    .line 151
    .line 152
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0, v4, v3, v0, v6}, Ld97;->J3(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/ui/ActionBar/e;I)V

    .line 157
    .line 158
    .line 159
    :cond_9
    return v5
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iget v1, p0, Lpi7;->o3:I

    .line 3
    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lpi7;->F3:Lui7;

    .line 7
    .line 8
    iget-object v2, v0, Lui7;->x:Ldo1;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Lzec;->getCurrentPosition()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lui7;->J1(I)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p0, Lpi7;->r3:F

    .line 23
    .line 24
    cmpl-float v2, v1, v2

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iput v1, p0, Lpi7;->r3:F

    .line 29
    .line 30
    invoke-virtual {v0}, Lui7;->b2()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-super {p0, p1}, Lu5c;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Lpi7;->D3:Z

    .line 9
    .line 10
    :cond_0
    iget-boolean v2, p0, Lpi7;->D3:Z

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    invoke-super {p0, p1}, Lh49;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_1
    iget-boolean v2, p0, Lpi7;->E3:Z

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    iput-boolean v4, p0, Lpi7;->E3:Z

    .line 26
    .line 27
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0, p1}, Lh49;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 38
    .line 39
    .line 40
    :cond_2
    if-eq v0, v4, :cond_3

    .line 41
    .line 42
    if-eq v0, v3, :cond_3

    .line 43
    .line 44
    return v4

    .line 45
    :cond_3
    iput-boolean v1, p0, Lpi7;->D3:Z

    .line 46
    .line 47
    return v4
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lpi7;->t3:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v1, p2, Li54;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Li54;

    .line 11
    .line 12
    iget-boolean v1, v1, Li54;->Q0:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :cond_0
    if-nez v0, :cond_2

    .line 17
    .line 18
    instance-of v0, p2, Lr44;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lr44;

    .line 24
    .line 25
    iget-boolean v0, v0, Lr44;->P:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Lh49;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final i0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lh49;->i0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Li54;

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    check-cast p1, Li54;

    .line 9
    .line 10
    iget p0, p1, Li54;->F0:I

    .line 11
    .line 12
    sget v0, Lgba;->R0:I

    .line 13
    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p1, Li54;->Q:Lw07;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object v0, p1, Li54;->R:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p1, p0, v0}, Li54;->x(Lw07;Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Li54;->a()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-virtual {p1}, Li54;->B()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    instance-of p0, p1, Lr44;

    .line 34
    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    check-cast p1, Lr44;

    .line 38
    .line 39
    invoke-virtual {p1}, Lr44;->p()V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method public final j0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpi7;->u3:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final m(Landroid/graphics/Canvas;Landroid/view/View;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpi7;->t3:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lpi7;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lpi7;->t3:Z

    .line 9
    .line 10
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lpi7;->T1(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lpi7;->U1(Landroid/view/MotionEvent;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Lh49;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lh49;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpi7;->S1()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lh49;->F1:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lh49;->E1:Landroid/view/View;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-ne p2, p0, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Lh49;->E1:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iget-object p3, p0, Lh49;->E1:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    iget-object p4, p0, Lh49;->E1:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p4}, Landroid/view/View;->getRight()I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    iget-object p5, p0, Lh49;->E1:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p5}, Landroid/view/View;->getBottom()I

    .line 46
    .line 47
    .line 48
    move-result p5

    .line 49
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lh49;->C1:Ltc0;

    .line 53
    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lpi7;->T1(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lpi7;->w3:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lpi7;->w3:Z

    .line 13
    .line 14
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lh49;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return v1

    .line 29
    :cond_1
    iget-boolean v0, p0, Lpi7;->p3:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lpi7;->U1(Landroid/view/MotionEvent;)V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lpi7;->U1(Landroid/view/MotionEvent;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-super {p0, p1}, Lh49;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method
