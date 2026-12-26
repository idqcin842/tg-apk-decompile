.class public Lhfa;
.super Lp39;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public d:Z

.field public e:Ldo2;

.field public final synthetic f:Lnfa;


# direct methods
.method public constructor <init>(Lnfa;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhfa;->f:Lnfa;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lhfa;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E(Lh49;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lhfa;->f:Lnfa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnfa;->u0()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, Lnfa;->K:Ltda;

    .line 11
    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lnfa;->C1(Lm49;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, -0x1

    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    iget v0, v0, Lnfa;->t1:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, v0, Lnfa;->p1:[I

    .line 25
    .line 26
    aget v0, v0, v2

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Lhfa;->e()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-float p0, p0

    .line 33
    int-to-float v0, v0

    .line 34
    div-float/2addr p0, v0

    .line 35
    float-to-double v0, p0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    double-to-int p0, v0

    .line 41
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    mul-int/2addr v0, p0

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-le v0, p0, :cond_1

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_1
    return v2
.end method

.method public F(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lhfa;->f:Lnfa;

    .line 2
    .line 3
    iget-object p0, p0, Lnfa;->w1:[Lcfa;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p0, p0, v0

    .line 7
    .line 8
    iget-object p0, p0, Lcfa;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lnea;

    .line 27
    .line 28
    iget v1, v1, Lnea;->b:I

    .line 29
    .line 30
    if-gt p1, v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lnea;

    .line 37
    .line 38
    iget-object p0, p0, Lnea;->a:Ljava/lang/String;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, 0x1

    .line 45
    invoke-static {p1, p0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lnea;

    .line 50
    .line 51
    iget-object p0, p0, Lnea;->a:Ljava/lang/String;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    const-string p0, ""

    .line 55
    .line 56
    return-object p0
.end method

.method public final G(Lh49;F[I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lhfa;->f:Lnfa;

    .line 11
    .line 12
    invoke-virtual {v2, p0}, Lnfa;->D1(Lm49;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, -0x1

    .line 18
    if-ne v3, v5, :cond_1

    .line 19
    .line 20
    iget-object v3, v2, Lnfa;->L:Lhfa;

    .line 21
    .line 22
    if-eq p0, v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2, p0}, Lnfa;->C1(Lm49;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v2, v2, Lnfa;->p1:[I

    .line 29
    .line 30
    if-eq v3, v5, :cond_0

    .line 31
    .line 32
    aget v2, v2, v4

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    aget v2, v2, v0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget v2, v2, Lnfa;->t1:I

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0}, Lhfa;->e()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    int-to-float p0, p0

    .line 45
    int-to-float v3, v2

    .line 46
    div-float/2addr p0, v3

    .line 47
    float-to-double v5, p0

    .line 48
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    int-to-double v7, v1

    .line 53
    mul-double/2addr v5, v7

    .line 54
    double-to-int p0, v5

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    sub-int/2addr v3, p1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    aput v0, p3, v4

    .line 67
    .line 68
    aput v0, p3, v0

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    sub-int/2addr p0, v3

    .line 72
    int-to-float p0, p0

    .line 73
    mul-float/2addr p2, p0

    .line 74
    int-to-float p0, v1

    .line 75
    div-float p0, p2, p0

    .line 76
    .line 77
    float-to-int p0, p0

    .line 78
    mul-int/2addr p0, v2

    .line 79
    aput p0, p3, v0

    .line 80
    .line 81
    float-to-int p0, p2

    .line 82
    rem-int/2addr p0, v1

    .line 83
    aput p0, p3, v4

    .line 84
    .line 85
    return-void
.end method

.method public final H(Lh49;)F
    .locals 5

    .line 1
    iget-object v0, p0, Lhfa;->f:Lnfa;

    .line 2
    .line 3
    iget-object v1, v0, Lnfa;->L:Lhfa;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq p0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lnfa;->D1(Lm49;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v3, -0x1

    .line 13
    if-ne v1, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lnfa;->C1(Lm49;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v0, v0, Lnfa;->p1:[I

    .line 20
    .line 21
    if-eq v1, v3, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aget v0, v0, v1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    aget v0, v0, v2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v0, v0, Lnfa;->t1:I

    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Lhfa;->e()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    int-to-float p0, p0

    .line 37
    int-to-float v1, v0

    .line 38
    div-float/2addr p0, v1

    .line 39
    float-to-double v3, p0

    .line 40
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    double-to-int p0, v3

    .line 45
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-gez v3, :cond_3

    .line 68
    .line 69
    :cond_2
    const/4 p0, 0x0

    .line 70
    return p0

    .line 71
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    sub-int/2addr v2, v4

    .line 80
    int-to-float v2, v2

    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    sub-int/2addr v4, p1

    .line 90
    int-to-float p1, v4

    .line 91
    div-int/2addr v3, v0

    .line 92
    mul-int/2addr v3, v1

    .line 93
    int-to-float v0, v3

    .line 94
    sub-float/2addr v0, v2

    .line 95
    int-to-float p0, p0

    .line 96
    int-to-float v1, v1

    .line 97
    mul-float/2addr p0, v1

    .line 98
    sub-float/2addr p0, p1

    .line 99
    div-float/2addr v0, p0

    .line 100
    return v0
.end method

.method public I()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object p0, p0, Lhfa;->f:Lnfa;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lnfa;->r1(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final J(Lh49;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lhfa;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lhfa;->d:Z

    .line 7
    .line 8
    move v1, v0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v1, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    instance-of v4, v3, Lrfa;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    check-cast v3, Lrfa;

    .line 25
    .line 26
    invoke-virtual {v3}, Lrfa;->getMessageId()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :cond_0
    if-nez v2, :cond_1

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-nez v2, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lhfa;->f:Lnfa;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {p0, v0, p1, v1}, Lnfa;->N(ILh49;Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final K()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhfa;->d:Z

    .line 3
    .line 4
    iget-object p0, p0, Lhfa;->f:Lnfa;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lnfa;->R(I)Liea;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, v1, v0}, Lnfa;->q1(Liea;[Lcfa;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public L(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lhfa;->f:Lnfa;

    .line 2
    .line 3
    iget-object p0, p0, Lnfa;->w1:[Lcfa;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p0, p0, v0

    .line 7
    .line 8
    iget p0, p0, Lcfa;->m:I

    .line 9
    .line 10
    add-int/2addr p0, p1

    .line 11
    return p0
.end method

.method public b()I
    .locals 5

    .line 1
    iget-object p0, p0, Lhfa;->f:Lnfa;

    .line 2
    .line 3
    iget-wide v0, p0, Lnfa;->m1:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lib3;->B(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lnfa;->w1:[Lcfa;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    aget-object v0, p0, v2

    .line 16
    .line 17
    iget-object v0, v0, Lcfa;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    aget-object v0, p0, v2

    .line 26
    .line 27
    iget-boolean v0, v0, Lcfa;->g:Z

    .line 28
    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    :cond_0
    aget-object v0, p0, v2

    .line 32
    .line 33
    iget-object v0, v0, Lcfa;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    aget-object v0, p0, v2

    .line 42
    .line 43
    iget-object v0, v0, Lcfa;->i:[Z

    .line 44
    .line 45
    aget-boolean v3, v0, v2

    .line 46
    .line 47
    if-eqz v3, :cond_8

    .line 48
    .line 49
    aget-boolean v0, v0, v1

    .line 50
    .line 51
    if-eqz v0, :cond_8

    .line 52
    .line 53
    :cond_1
    aget-object v0, p0, v2

    .line 54
    .line 55
    invoke-virtual {v0}, Lcfa;->d()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    aget-object v3, p0, v2

    .line 60
    .line 61
    invoke-virtual {v3}, Lcfa;->c()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/2addr v3, v0

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    aget-object p0, p0, v2

    .line 73
    .line 74
    iget-object p0, p0, Lcfa;->i:[Z

    .line 75
    .line 76
    aget-boolean v0, p0, v2

    .line 77
    .line 78
    if-eqz v0, :cond_d

    .line 79
    .line 80
    aget-boolean p0, p0, v1

    .line 81
    .line 82
    if-eqz p0, :cond_d

    .line 83
    .line 84
    :cond_2
    return v3

    .line 85
    :cond_3
    aget-object v0, p0, v2

    .line 86
    .line 87
    iget-boolean v3, v0, Lcfa;->o:Z

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Lcfa;->e()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    return p0

    .line 96
    :cond_4
    iget-object v0, v0, Lcfa;->a:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    aget-object v0, p0, v2

    .line 105
    .line 106
    iget-boolean v0, v0, Lcfa;->g:Z

    .line 107
    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    :cond_5
    return v1

    .line 111
    :cond_6
    aget-object v0, p0, v2

    .line 112
    .line 113
    iget-object v0, v0, Lcfa;->a:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_9

    .line 120
    .line 121
    aget-object v0, p0, v2

    .line 122
    .line 123
    iget-object v3, v0, Lcfa;->i:[Z

    .line 124
    .line 125
    aget-boolean v4, v3, v2

    .line 126
    .line 127
    if-eqz v4, :cond_7

    .line 128
    .line 129
    aget-boolean v3, v3, v1

    .line 130
    .line 131
    if-nez v3, :cond_9

    .line 132
    .line 133
    :cond_7
    iget-boolean v0, v0, Lcfa;->l:Z

    .line 134
    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    :cond_8
    return v2

    .line 138
    :cond_9
    aget-object v0, p0, v2

    .line 139
    .line 140
    invoke-virtual {v0}, Lcfa;->e()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_f

    .line 145
    .line 146
    aget-object v0, p0, v2

    .line 147
    .line 148
    invoke-virtual {v0}, Lcfa;->d()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    aget-object v3, p0, v2

    .line 153
    .line 154
    invoke-virtual {v3}, Lcfa;->c()Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    add-int/2addr v3, v0

    .line 163
    if-eqz v3, :cond_e

    .line 164
    .line 165
    aget-object p0, p0, v2

    .line 166
    .line 167
    iget-object v0, p0, Lcfa;->i:[Z

    .line 168
    .line 169
    aget-boolean v2, v0, v2

    .line 170
    .line 171
    if-eqz v2, :cond_a

    .line 172
    .line 173
    aget-boolean v0, v0, v1

    .line 174
    .line 175
    if-nez v0, :cond_e

    .line 176
    .line 177
    :cond_a
    iget-boolean v0, p0, Lcfa;->r:Z

    .line 178
    .line 179
    if-eqz v0, :cond_b

    .line 180
    .line 181
    iget v2, p0, Lcfa;->u:I

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_b
    iget v2, p0, Lcfa;->n:I

    .line 185
    .line 186
    :goto_0
    if-eqz v2, :cond_d

    .line 187
    .line 188
    if-eqz v0, :cond_c

    .line 189
    .line 190
    iget p0, p0, Lcfa;->u:I

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_c
    iget p0, p0, Lcfa;->n:I

    .line 194
    .line 195
    :goto_1
    add-int/2addr p0, v3

    .line 196
    return p0

    .line 197
    :cond_d
    add-int/2addr v3, v1

    .line 198
    :cond_e
    return v3

    .line 199
    :cond_f
    aget-object v0, p0, v2

    .line 200
    .line 201
    invoke-virtual {v0}, Lcfa;->e()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    aget-object v1, p0, v2

    .line 206
    .line 207
    invoke-virtual {v1}, Lcfa;->d()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    aget-object p0, p0, v2

    .line 212
    .line 213
    invoke-virtual {p0}, Lcfa;->c()Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    add-int/2addr p0, v1

    .line 222
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    return p0
.end method

.method public d(I)I
    .locals 2

    .line 1
    iget-object p1, p0, Lhfa;->f:Lnfa;

    .line 2
    .line 3
    iget-object p1, p1, Lnfa;->w1:[Lcfa;

    .line 4
    .line 5
    iget-boolean p0, p0, Lhfa;->d:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    aget-object p0, p1, v0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcfa;->c()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    aget-object p0, p1, v0

    .line 23
    .line 24
    iget-boolean v1, p0, Lcfa;->g:Z

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-boolean p0, p0, Lcfa;->l:Z

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    return p0

    .line 34
    :cond_0
    aget-object p0, p1, v0

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    aget-object p0, p1, v0

    .line 40
    .line 41
    invoke-virtual {p0}, Lcfa;->c()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    aget-object p0, p1, v0

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object p0, p0, Lhfa;->f:Lnfa;

    .line 2
    .line 3
    iget-object p0, p0, Lnfa;->w1:[Lcfa;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p0, p0, v0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcfa;->e()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public t(Lj59;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lhfa;->f:Lnfa;

    .line 2
    .line 3
    iget-object v1, v0, Lnfa;->p1:[I

    .line 4
    .line 5
    iget-object v2, v0, Lnfa;->w1:[Lcfa;

    .line 6
    .line 7
    iget v3, p1, Lj59;->f:I

    .line 8
    .line 9
    if-nez v3, :cond_7

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aget-object v4, v2, v3

    .line 13
    .line 14
    invoke-virtual {v4}, Lcfa;->c()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    invoke-virtual {v2}, Lcfa;->d()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-int/2addr p2, v2

    .line 25
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 26
    .line 27
    instance-of v2, p1, Lrfa;

    .line 28
    .line 29
    if-eqz v2, :cond_7

    .line 30
    .line 31
    check-cast p1, Lrfa;

    .line 32
    .line 33
    invoke-virtual {p1}, Lrfa;->getMessageId()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v5, v0, Lnfa;->K:Ltda;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-ne p0, v5, :cond_0

    .line 41
    .line 42
    aget p0, v1, v3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0, p0}, Lnfa;->C1(Lm49;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/4 v5, -0x1

    .line 50
    if-eq p0, v5, :cond_1

    .line 51
    .line 52
    aget p0, v1, v6

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget p0, v0, Lnfa;->t1:I

    .line 56
    .line 57
    :goto_0
    if-ltz p2, :cond_6

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ge p2, v1, :cond_6

    .line 64
    .line 65
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lw07;

    .line 70
    .line 71
    invoke-virtual {p2}, Lw07;->f1()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-ne v1, v2, :cond_2

    .line 76
    .line 77
    move v1, v6

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v1, v3

    .line 80
    :goto_1
    iget-boolean v2, v0, Lnfa;->F1:Z

    .line 81
    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    iget-object v2, v0, Lnfa;->c1:[Landroid/util/SparseArray;

    .line 85
    .line 86
    iget-object v4, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 87
    .line 88
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    iget-wide v7, v0, Lnfa;->m1:J

    .line 93
    .line 94
    cmp-long v0, v4, v7

    .line 95
    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    move v0, v3

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move v0, v6

    .line 101
    :goto_2
    aget-object v0, v2, v0

    .line 102
    .line 103
    invoke-virtual {p2}, Lw07;->f1()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-gez v0, :cond_4

    .line 112
    .line 113
    move v6, v3

    .line 114
    :cond_4
    invoke-virtual {p1, v6, v1}, Lrfa;->i(ZZ)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-virtual {p1, v3, v1}, Lrfa;->i(ZZ)V

    .line 119
    .line 120
    .line 121
    :goto_3
    invoke-virtual {p1, p0, p2, v3}, Lrfa;->k(ILw07;Z)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_6
    const/4 p2, 0x0

    .line 126
    invoke-virtual {p1, p0, p2, v3}, Lrfa;->k(ILw07;Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v3, v3}, Lrfa;->i(ZZ)V

    .line 130
    .line 131
    .line 132
    :cond_7
    return-void
.end method

.method public x(Landroid/view/ViewGroup;I)Lj59;
    .locals 6

    .line 1
    iget-object v0, p0, Lhfa;->f:Lnfa;

    .line 2
    .line 3
    iget-object v1, v0, Lnfa;->I1:Lckb;

    .line 4
    .line 5
    iget-object v2, p0, Lhfa;->c:Landroid/content/Context;

    .line 6
    .line 7
    const/16 v3, 0x13

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    if-eq p2, v3, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    iget-wide p1, v0, Lnfa;->m1:J

    .line 16
    .line 17
    invoke-static {p0, p1, p2, v1, v2}, Lnfa;->H(IJLckb;Landroid/content/Context;)Lmi;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lv49;

    .line 22
    .line 23
    invoke-direct {p1, v4, v4}, Lv49;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lr39;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    iget-object v5, p0, Lhfa;->e:Ldo2;

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    new-instance v5, Ldo2;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v5, p1, v1}, Ldo2;-><init>(Landroid/content/Context;Lckb;)V

    .line 46
    .line 47
    .line 48
    iput-object v5, p0, Lhfa;->e:Ldo2;

    .line 49
    .line 50
    :cond_1
    new-instance p1, Lrfa;

    .line 51
    .line 52
    iget-object v1, p0, Lhfa;->e:Ldo2;

    .line 53
    .line 54
    iget-object v5, v0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 55
    .line 56
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-direct {p1, v2, v1, v5}, Lrfa;-><init>(Landroid/content/Context;Ldo2;I)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    if-ne p2, v3, :cond_2

    .line 65
    .line 66
    iput-boolean v1, p1, Lrfa;->x0:Z

    .line 67
    .line 68
    :cond_2
    iget-object p2, v0, Lnfa;->E:Lfg4;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lrfa;->setGradientView(Lfg4;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lnfa;->C1(Lm49;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eq p0, v4, :cond_3

    .line 78
    .line 79
    iput-boolean v1, p1, Lrfa;->e0:Z

    .line 80
    .line 81
    :cond_3
    new-instance p0, Lv49;

    .line 82
    .line 83
    const/4 p2, -0x2

    .line 84
    invoke-direct {p0, v4, p2}, Lv49;-><init>(II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Lr39;

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lj59;-><init>(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    return-object p0
.end method
