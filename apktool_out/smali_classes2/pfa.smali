.class public Lpfa;
.super Lw49;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c:Landroid/content/Context;

.field public d:Z

.field public e:Lho2;

.field public final synthetic f:Lufa;


# direct methods
.method public constructor <init>(Lufa;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpfa;->f:Lufa;

    .line 2
    .line 3
    invoke-direct {p0}, Ls59;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lpfa;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public D(Lo69;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E(Lo59;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lpfa;->f:Lufa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lufa;->x0()Z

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
    invoke-virtual {v0, p0}, Lufa;->D1(Ls59;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v0, v0, Lufa;->f1:[I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, -0x1

    .line 18
    if-eq v1, v4, :cond_0

    .line 19
    .line 20
    aget v0, v0, v3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    aget v0, v0, v2

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Lpfa;->e()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-float p0, p0

    .line 30
    int-to-float v0, v0

    .line 31
    div-float/2addr p0, v0

    .line 32
    float-to-double v0, p0

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    double-to-int p0, v0

    .line 38
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Lufa;->l1(Lo59;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    mul-int/2addr v0, p0

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-le v0, p0, :cond_1

    .line 54
    .line 55
    return v3

    .line 56
    :cond_1
    return v2
.end method

.method public F(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lpfa;->f:Lufa;

    .line 2
    .line 3
    iget-object p0, p0, Lufa;->i1:[Lkfa;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p0, p0, v0

    .line 7
    .line 8
    iget-object p0, p0, Lkfa;->e:Ljava/util/ArrayList;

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
    check-cast v1, Lwea;

    .line 27
    .line 28
    iget v1, v1, Lwea;->b:I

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
    check-cast p0, Lwea;

    .line 37
    .line 38
    iget-object p0, p0, Lwea;->a:Ljava/lang/String;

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
    invoke-static {p1, p0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lwea;

    .line 50
    .line 51
    iget-object p0, p0, Lwea;->a:Ljava/lang/String;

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

.method public final G(Lo59;F[I)V
    .locals 9

    .line 1
    invoke-static {p1}, Lufa;->l1(Lo59;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lpfa;->f:Lufa;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lufa;->D1(Ls59;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v1, v1, Lufa;->f1:[I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, -0x1

    .line 16
    if-eq v2, v5, :cond_0

    .line 17
    .line 18
    aget v1, v1, v3

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    aget v1, v1, v4

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0}, Lpfa;->e()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-float p0, p0

    .line 28
    int-to-float v2, v1

    .line 29
    div-float/2addr p0, v2

    .line 30
    float-to-double v5, p0

    .line 31
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    int-to-double v7, v0

    .line 36
    mul-double/2addr v5, v7

    .line 37
    double-to-int p0, v5

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    sub-int/2addr v2, p1

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    aput v4, p3, v3

    .line 50
    .line 51
    aput v4, p3, v4

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    sub-int/2addr p0, v2

    .line 55
    int-to-float p0, p0

    .line 56
    mul-float/2addr p2, p0

    .line 57
    int-to-float p0, v0

    .line 58
    div-float p0, p2, p0

    .line 59
    .line 60
    float-to-int p0, p0

    .line 61
    mul-int/2addr p0, v1

    .line 62
    aput p0, p3, v4

    .line 63
    .line 64
    float-to-int p0, p2

    .line 65
    rem-int/2addr p0, v0

    .line 66
    aput p0, p3, v3

    .line 67
    .line 68
    return-void
.end method

.method public final H(Lo59;)F
    .locals 5

    .line 1
    iget-object v0, p0, Lpfa;->f:Lufa;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lufa;->D1(Ls59;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v0, v0, Lufa;->f1:[I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, -0x1

    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    aget v0, v0, v2

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0}, Lpfa;->e()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    int-to-float v1, v0

    .line 25
    div-float/2addr p0, v1

    .line 26
    float-to-double v3, p0

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    double-to-int p0, v3

    .line 32
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lufa;->l1(Lo59;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-gez v3, :cond_2

    .line 51
    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    sub-int/2addr v2, v4

    .line 63
    int-to-float v2, v2

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    sub-int/2addr v4, p1

    .line 73
    int-to-float p1, v4

    .line 74
    div-int/2addr v3, v0

    .line 75
    mul-int/2addr v3, v1

    .line 76
    int-to-float v0, v3

    .line 77
    sub-float/2addr v0, v2

    .line 78
    int-to-float p0, p0

    .line 79
    int-to-float v1, v1

    .line 80
    mul-float/2addr p0, v1

    .line 81
    sub-float/2addr p0, p1

    .line 82
    div-float/2addr v0, p0

    .line 83
    return v0
.end method

.method public I()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object p0, p0, Lpfa;->f:Lufa;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lufa;->u1(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final J(Lo59;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lpfa;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lpfa;->d:Z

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
    instance-of v4, v3, Lxfa;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    check-cast v3, Lxfa;

    .line 25
    .line 26
    invoke-virtual {v3}, Lxfa;->getMessageId()I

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
    iget-object p0, p0, Lpfa;->f:Lufa;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {p0, v0, p1, v1}, Lufa;->N(ILo59;Z)V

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
    iput-boolean v0, p0, Lpfa;->d:Z

    .line 3
    .line 4
    iget-object p0, p0, Lpfa;->f:Lufa;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lufa;->R(I)Lsea;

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
    invoke-static {p0, v1, v0}, Lufa;->t1(Lsea;[Lkfa;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public L(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lpfa;->f:Lufa;

    .line 2
    .line 3
    iget-object p0, p0, Lufa;->i1:[Lkfa;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p0, p0, v0

    .line 7
    .line 8
    iget p0, p0, Lkfa;->m:I

    .line 9
    .line 10
    add-int/2addr p0, p1

    .line 11
    return p0
.end method

.method public b()I
    .locals 5

    .line 1
    iget-object p0, p0, Lpfa;->f:Lufa;

    .line 2
    .line 3
    iget-wide v0, p0, Lufa;->c1:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Luc3;->B(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lufa;->i1:[Lkfa;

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
    iget-object v0, v0, Lkfa;->a:Ljava/util/ArrayList;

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
    iget-boolean v0, v0, Lkfa;->g:Z

    .line 28
    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    :cond_0
    aget-object v0, p0, v2

    .line 32
    .line 33
    iget-object v0, v0, Lkfa;->a:Ljava/util/ArrayList;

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
    iget-object v0, v0, Lkfa;->i:[Z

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
    iget v3, v0, Lkfa;->m:I

    .line 56
    .line 57
    iget-object v0, v0, Lkfa;->a:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/2addr v0, v3

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    aget-object p0, p0, v2

    .line 67
    .line 68
    iget-object p0, p0, Lkfa;->i:[Z

    .line 69
    .line 70
    aget-boolean v2, p0, v2

    .line 71
    .line 72
    if-eqz v2, :cond_b

    .line 73
    .line 74
    aget-boolean p0, p0, v1

    .line 75
    .line 76
    if-eqz p0, :cond_b

    .line 77
    .line 78
    :cond_2
    return v0

    .line 79
    :cond_3
    aget-object v0, p0, v2

    .line 80
    .line 81
    iget-boolean v3, v0, Lkfa;->o:Z

    .line 82
    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Lkfa;->c()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :cond_4
    iget-object v0, v0, Lkfa;->a:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_6

    .line 97
    .line 98
    aget-object v0, p0, v2

    .line 99
    .line 100
    iget-boolean v0, v0, Lkfa;->g:Z

    .line 101
    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    :cond_5
    return v1

    .line 105
    :cond_6
    aget-object v0, p0, v2

    .line 106
    .line 107
    iget-object v0, v0, Lkfa;->a:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_9

    .line 114
    .line 115
    aget-object v0, p0, v2

    .line 116
    .line 117
    iget-object v3, v0, Lkfa;->i:[Z

    .line 118
    .line 119
    aget-boolean v4, v3, v2

    .line 120
    .line 121
    if-eqz v4, :cond_7

    .line 122
    .line 123
    aget-boolean v3, v3, v1

    .line 124
    .line 125
    if-nez v3, :cond_9

    .line 126
    .line 127
    :cond_7
    iget-boolean v0, v0, Lkfa;->l:Z

    .line 128
    .line 129
    if-eqz v0, :cond_9

    .line 130
    .line 131
    :cond_8
    return v2

    .line 132
    :cond_9
    aget-object v0, p0, v2

    .line 133
    .line 134
    invoke-virtual {v0}, Lkfa;->c()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_d

    .line 139
    .line 140
    aget-object v0, p0, v2

    .line 141
    .line 142
    iget v3, v0, Lkfa;->m:I

    .line 143
    .line 144
    iget-object v0, v0, Lkfa;->a:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    add-int/2addr v0, v3

    .line 151
    if-eqz v0, :cond_c

    .line 152
    .line 153
    aget-object p0, p0, v2

    .line 154
    .line 155
    iget-object v3, p0, Lkfa;->i:[Z

    .line 156
    .line 157
    aget-boolean v2, v3, v2

    .line 158
    .line 159
    if-eqz v2, :cond_a

    .line 160
    .line 161
    aget-boolean v2, v3, v1

    .line 162
    .line 163
    if-nez v2, :cond_c

    .line 164
    .line 165
    :cond_a
    iget p0, p0, Lkfa;->n:I

    .line 166
    .line 167
    if-eqz p0, :cond_b

    .line 168
    .line 169
    add-int/2addr v0, p0

    .line 170
    return v0

    .line 171
    :cond_b
    add-int/2addr v0, v1

    .line 172
    :cond_c
    return v0

    .line 173
    :cond_d
    aget-object v0, p0, v2

    .line 174
    .line 175
    invoke-virtual {v0}, Lkfa;->c()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    aget-object p0, p0, v2

    .line 180
    .line 181
    iget v1, p0, Lkfa;->m:I

    .line 182
    .line 183
    iget-object p0, p0, Lkfa;->a:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    add-int/2addr p0, v1

    .line 190
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    return p0
.end method

.method public d(I)I
    .locals 2

    .line 1
    iget-object p1, p0, Lpfa;->f:Lufa;

    .line 2
    .line 3
    iget-object p1, p1, Lufa;->i1:[Lkfa;

    .line 4
    .line 5
    iget-boolean p0, p0, Lpfa;->d:Z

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
    iget-object p0, p0, Lkfa;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    aget-object p0, p1, v0

    .line 21
    .line 22
    iget-boolean v1, p0, Lkfa;->g:Z

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-boolean p0, p0, Lkfa;->l:Z

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    return p0

    .line 32
    :cond_0
    aget-object p0, p1, v0

    .line 33
    .line 34
    iget v1, p0, Lkfa;->m:I

    .line 35
    .line 36
    iget-object p0, p0, Lkfa;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    aget-object p0, p1, v0

    .line 42
    .line 43
    iget p0, p0, Lkfa;->m:I

    .line 44
    .line 45
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object p0, p0, Lpfa;->f:Lufa;

    .line 2
    .line 3
    iget-object p0, p0, Lufa;->i1:[Lkfa;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p0, p0, v0

    .line 7
    .line 8
    invoke-virtual {p0}, Lkfa;->c()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public t(Lo69;I)V
    .locals 10

    .line 1
    iget v0, p1, Lo69;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lpfa;->f:Lufa;

    .line 6
    .line 7
    iget-object v1, v0, Lufa;->i1:[Lkfa;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v1, v1, v2

    .line 11
    .line 12
    iget-object v3, v1, Lkfa;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget v1, v1, Lkfa;->m:I

    .line 15
    .line 16
    sub-int/2addr p2, v1

    .line 17
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 18
    .line 19
    instance-of v1, p1, Lxfa;

    .line 20
    .line 21
    if-eqz v1, :cond_6

    .line 22
    .line 23
    check-cast p1, Lxfa;

    .line 24
    .line 25
    invoke-virtual {p1}, Lxfa;->getMessageId()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, p0}, Lufa;->D1(Ls59;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    iget-object v4, v0, Lufa;->f1:[I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, -0x1

    .line 37
    if-eq p0, v6, :cond_0

    .line 38
    .line 39
    aget p0, v4, v5

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    aget p0, v4, v2

    .line 43
    .line 44
    :goto_0
    if-ltz p2, :cond_5

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-ge p2, v4, :cond_5

    .line 51
    .line 52
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lh27;

    .line 57
    .line 58
    invoke-virtual {p2}, Lh27;->j1()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-ne v3, v1, :cond_1

    .line 63
    .line 64
    move v1, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v1, v2

    .line 67
    :goto_1
    iget-boolean v3, v0, Lufa;->r1:Z

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    iget-object v3, v0, Lufa;->S0:[Landroid/util/SparseArray;

    .line 72
    .line 73
    iget-object v4, p2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 74
    .line 75
    invoke-static {v4}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    iget-wide v8, v0, Lufa;->c1:J

    .line 80
    .line 81
    cmp-long v0, v6, v8

    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    move v0, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move v0, v5

    .line 88
    :goto_2
    aget-object v0, v3, v0

    .line 89
    .line 90
    invoke-virtual {p2}, Lh27;->j1()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-gez v0, :cond_3

    .line 99
    .line 100
    move v5, v2

    .line 101
    :cond_3
    invoke-virtual {p1, v5, v1}, Lxfa;->j(ZZ)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    invoke-virtual {p1, v2, v1}, Lxfa;->j(ZZ)V

    .line 106
    .line 107
    .line 108
    :goto_3
    invoke-virtual {p1, p0, p2, v2}, Lxfa;->k(ILh27;Z)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    const/4 p2, 0x0

    .line 113
    invoke-virtual {p1, p0, p2, v2}, Lxfa;->k(ILh27;Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2, v2}, Lxfa;->j(ZZ)V

    .line 117
    .line 118
    .line 119
    :cond_6
    return-void
.end method

.method public x(Landroid/view/ViewGroup;I)Lo69;
    .locals 6

    .line 1
    iget-object v0, p0, Lpfa;->f:Lufa;

    .line 2
    .line 3
    iget-object v1, v0, Lufa;->u1:Ls7e;

    .line 4
    .line 5
    iget-object v2, p0, Lpfa;->c:Landroid/content/Context;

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
    iget-wide p1, v0, Lufa;->c1:J

    .line 16
    .line 17
    invoke-static {p0, p1, p2, v1, v2}, Lufa;->G(IJLs7e;Landroid/content/Context;)Ljj;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, La69;

    .line 22
    .line 23
    invoke-direct {p1, v4, v4}, La69;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ly49;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lo69;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    iget-object v5, p0, Lpfa;->e:Lho2;

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    new-instance v5, Lho2;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v5, p1, v1}, Lho2;-><init>(Landroid/content/Context;Ls7e;)V

    .line 46
    .line 47
    .line 48
    iput-object v5, p0, Lpfa;->e:Lho2;

    .line 49
    .line 50
    :cond_1
    new-instance p1, Lxfa;

    .line 51
    .line 52
    iget-object v1, p0, Lpfa;->e:Lho2;

    .line 53
    .line 54
    iget-object v5, v0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 55
    .line 56
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-direct {p1, v2, v1, v5}, Lxfa;-><init>(Landroid/content/Context;Lho2;I)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-virtual {p1, v1}, Lxfa;->setSpaced(Z)V

    .line 65
    .line 66
    .line 67
    if-ne p2, v3, :cond_2

    .line 68
    .line 69
    iput-boolean v1, p1, Lxfa;->A0:Z

    .line 70
    .line 71
    :cond_2
    iget-object p2, v0, Lufa;->b:Lyh4;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lxfa;->setGradientView(Lyh4;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0}, Lufa;->D1(Ls59;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eq p0, v4, :cond_3

    .line 81
    .line 82
    iput-boolean v1, p1, Lxfa;->h0:Z

    .line 83
    .line 84
    :cond_3
    new-instance p0, La69;

    .line 85
    .line 86
    const/4 p2, -0x2

    .line 87
    invoke-direct {p0, v4, p2}, La69;-><init>(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Ly49;

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lo69;-><init>(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    return-object p0
.end method
