.class public final Lafa;
.super Lp39;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:B

.field public e:Z

.field public final synthetic f:Lnfa;


# direct methods
.method public constructor <init>(Lnfa;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafa;->f:Lnfa;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lafa;->c:Landroid/content/Context;

    .line 7
    .line 8
    iput-byte p3, p0, Lafa;->d:B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final F(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lafa;->f:Lnfa;

    .line 2
    .line 3
    iget-object v0, v0, Lnfa;->w1:[Lcfa;

    .line 4
    .line 5
    iget-byte p0, p0, Lafa;->d:B

    .line 6
    .line 7
    aget-object p0, v0, p0

    .line 8
    .line 9
    iget-object p0, p0, Lcfa;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lnea;

    .line 29
    .line 30
    iget v1, v1, Lnea;->b:I

    .line 31
    .line 32
    if-gt p1, v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lnea;

    .line 39
    .line 40
    iget-object p0, p0, Lnea;->a:Ljava/lang/String;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x1

    .line 47
    invoke-static {p1, p0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lnea;

    .line 52
    .line 53
    iget-object p0, p0, Lnea;->a:Ljava/lang/String;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    const-string p0, ""

    .line 57
    .line 58
    return-object p0
.end method

.method public final G(Lh49;F[I)V
    .locals 3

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
    invoke-virtual {p0}, Lafa;->e()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    mul-int/2addr p0, v1

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sub-int/2addr v2, p1

    .line 24
    sub-int/2addr p0, v2

    .line 25
    int-to-float p0, p0

    .line 26
    mul-float/2addr p2, p0

    .line 27
    int-to-float p0, v1

    .line 28
    div-float p0, p2, p0

    .line 29
    .line 30
    float-to-int p0, p0

    .line 31
    aput p0, p3, v0

    .line 32
    .line 33
    float-to-int p0, p2

    .line 34
    rem-int/2addr p0, v1

    .line 35
    const/4 p1, 0x1

    .line 36
    aput p0, p3, p1

    .line 37
    .line 38
    return-void
.end method

.method public final J(Lh49;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lafa;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lafa;->e:Z

    .line 7
    .line 8
    move v1, v0

    .line 9
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lnfa;->S(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lafa;->f:Lnfa;

    .line 31
    .line 32
    iget-byte p0, p0, Lafa;->d:B

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, p0, p1, v1}, Lnfa;->N(ILh49;Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final K()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lafa;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lafa;->f:Lnfa;

    .line 5
    .line 6
    iget-byte p0, p0, Lafa;->d:B

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lnfa;->R(I)Liea;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p0, v0, v1}, Lnfa;->q1(Liea;[Lcfa;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final b()I
    .locals 6

    .line 1
    iget-object v0, p0, Lafa;->f:Lnfa;

    .line 2
    .line 3
    iget-object v0, v0, Lnfa;->w1:[Lcfa;

    .line 4
    .line 5
    iget-byte p0, p0, Lafa;->d:B

    .line 6
    .line 7
    aget-object v1, v0, p0

    .line 8
    .line 9
    iget-boolean v2, v1, Lcfa;->o:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcfa;->e()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-object v1, v1, Lcfa;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    aget-object v1, v0, p0

    .line 28
    .line 29
    iget-boolean v1, v1, Lcfa;->g:Z

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    aget-object v1, v0, p0

    .line 35
    .line 36
    iget-object v1, v1, Lcfa;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v3, 0x0

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    aget-object v1, v0, p0

    .line 46
    .line 47
    iget-object v4, v1, Lcfa;->i:[Z

    .line 48
    .line 49
    aget-boolean v5, v4, v3

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    aget-boolean v4, v4, v2

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    :cond_2
    iget-boolean v1, v1, Lcfa;->l:Z

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    return v3

    .line 62
    :cond_3
    aget-object v1, v0, p0

    .line 63
    .line 64
    invoke-virtual {v1}, Lcfa;->e()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_9

    .line 69
    .line 70
    aget-object v1, v0, p0

    .line 71
    .line 72
    invoke-virtual {v1}, Lcfa;->d()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    aget-object v4, v0, p0

    .line 77
    .line 78
    invoke-virtual {v4}, Lcfa;->c()Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    add-int/2addr v4, v1

    .line 87
    if-eqz v4, :cond_8

    .line 88
    .line 89
    aget-object p0, v0, p0

    .line 90
    .line 91
    iget-object v0, p0, Lcfa;->i:[Z

    .line 92
    .line 93
    aget-boolean v1, v0, v3

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    aget-boolean v0, v0, v2

    .line 98
    .line 99
    if-nez v0, :cond_8

    .line 100
    .line 101
    :cond_4
    iget-boolean v0, p0, Lcfa;->r:Z

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget v1, p0, Lcfa;->u:I

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    iget v1, p0, Lcfa;->n:I

    .line 109
    .line 110
    :goto_0
    if-eqz v1, :cond_7

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    iget p0, p0, Lcfa;->u:I

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    iget p0, p0, Lcfa;->n:I

    .line 118
    .line 119
    :goto_1
    add-int/2addr p0, v4

    .line 120
    return p0

    .line 121
    :cond_7
    add-int/2addr v4, v2

    .line 122
    :cond_8
    return v4

    .line 123
    :cond_9
    aget-object v1, v0, p0

    .line 124
    .line 125
    invoke-virtual {v1}, Lcfa;->e()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    aget-object v2, v0, p0

    .line 130
    .line 131
    invoke-virtual {v2}, Lcfa;->d()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    aget-object p0, v0, p0

    .line 136
    .line 137
    invoke-virtual {p0}, Lcfa;->c()Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    add-int/2addr p0, v2

    .line 146
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    return p0
.end method

.method public final d(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lafa;->f:Lnfa;

    .line 2
    .line 3
    iget-object v0, v0, Lnfa;->w1:[Lcfa;

    .line 4
    .line 5
    iget-byte p0, p0, Lafa;->d:B

    .line 6
    .line 7
    aget-object v1, v0, p0

    .line 8
    .line 9
    iget-object v1, v1, Lcfa;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    aget-object v1, v0, p0

    .line 18
    .line 19
    iget-boolean v1, v1, Lcfa;->g:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/16 p0, 0x9

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    aget-object v0, v0, p0

    .line 27
    .line 28
    iget v1, v0, Lcfa;->m:I

    .line 29
    .line 30
    if-lt p1, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, v0, Lcfa;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, v1

    .line 39
    if-ge p1, v0, :cond_2

    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    if-eq p0, p1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    if-eq p0, p1, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x7

    .line 48
    return p0

    .line 49
    :cond_1
    const/16 p0, 0xa

    .line 50
    .line 51
    return p0

    .line 52
    :cond_2
    const/16 p0, 0x8

    .line 53
    .line 54
    return p0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lafa;->f:Lnfa;

    .line 2
    .line 3
    iget-object v0, v0, Lnfa;->w1:[Lcfa;

    .line 4
    .line 5
    iget-byte p0, p0, Lafa;->d:B

    .line 6
    .line 7
    aget-object p0, v0, p0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcfa;->e()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lafa;->f:Lnfa;

    .line 2
    .line 3
    iget-wide v1, v0, Lnfa;->m1:J

    .line 4
    .line 5
    iget-object v3, v0, Lnfa;->c1:[Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object v4, v0, Lnfa;->w1:[Lcfa;

    .line 8
    .line 9
    iget-byte p0, p0, Lafa;->d:B

    .line 10
    .line 11
    aget-object p0, v4, p0

    .line 12
    .line 13
    iget-object v4, p0, Lcfa;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget v5, p1, Lj59;->f:I

    .line 16
    .line 17
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 18
    .line 19
    const/4 v6, 0x7

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x1

    .line 22
    if-eq v5, v6, :cond_4

    .line 23
    .line 24
    const/16 v6, 0xa

    .line 25
    .line 26
    if-ne v5, v6, :cond_5

    .line 27
    .line 28
    instance-of v5, p1, Ldba;

    .line 29
    .line 30
    if-eqz v5, :cond_5

    .line 31
    .line 32
    check-cast p1, Ldba;

    .line 33
    .line 34
    iget p0, p0, Lcfa;->m:I

    .line 35
    .line 36
    sub-int p0, p2, p0

    .line 37
    .line 38
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lw07;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    sub-int/2addr v4, v8

    .line 49
    if-eq p2, v4, :cond_0

    .line 50
    .line 51
    move p2, v8

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move p2, v7

    .line 54
    :goto_0
    invoke-virtual {p1, p0, p2}, Ldba;->f(Lw07;Z)V

    .line 55
    .line 56
    .line 57
    iget-boolean p2, v0, Lnfa;->F1:Z

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    iget-object p2, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 62
    .line 63
    invoke-static {p2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    cmp-long p2, v4, v1

    .line 68
    .line 69
    if-nez p2, :cond_1

    .line 70
    .line 71
    move p2, v7

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move p2, v8

    .line 74
    :goto_1
    aget-object p2, v3, p2

    .line 75
    .line 76
    invoke-virtual {p0}, Lw07;->f1()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-virtual {p2, p0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-ltz p0, :cond_2

    .line 85
    .line 86
    move v7, v8

    .line 87
    :cond_2
    iget-boolean p0, v0, Lnfa;->e1:Z

    .line 88
    .line 89
    xor-int/2addr p0, v8

    .line 90
    invoke-virtual {p1, v7, p0}, Ldba;->e(ZZ)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    iget-boolean p0, v0, Lnfa;->e1:Z

    .line 95
    .line 96
    xor-int/2addr p0, v8

    .line 97
    invoke-virtual {p1, v7, p0}, Ldba;->e(ZZ)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    instance-of v5, p1, Lhba;

    .line 102
    .line 103
    if-nez v5, :cond_6

    .line 104
    .line 105
    :cond_5
    return-void

    .line 106
    :cond_6
    check-cast p1, Lhba;

    .line 107
    .line 108
    iget p0, p0, Lcfa;->m:I

    .line 109
    .line 110
    sub-int p0, p2, p0

    .line 111
    .line 112
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lw07;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    sub-int/2addr v4, v8

    .line 123
    if-eq p2, v4, :cond_7

    .line 124
    .line 125
    move p2, v8

    .line 126
    goto :goto_2

    .line 127
    :cond_7
    move p2, v7

    .line 128
    :goto_2
    invoke-virtual {p1, p0, p2}, Lhba;->c(Lw07;Z)V

    .line 129
    .line 130
    .line 131
    iget-boolean p2, v0, Lnfa;->F1:Z

    .line 132
    .line 133
    if-eqz p2, :cond_a

    .line 134
    .line 135
    iget-object p2, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 136
    .line 137
    invoke-static {p2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    cmp-long p2, v4, v1

    .line 142
    .line 143
    if-nez p2, :cond_8

    .line 144
    .line 145
    move p2, v7

    .line 146
    goto :goto_3

    .line 147
    :cond_8
    move p2, v8

    .line 148
    :goto_3
    aget-object p2, v3, p2

    .line 149
    .line 150
    invoke-virtual {p0}, Lw07;->f1()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-virtual {p2, p0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-ltz p0, :cond_9

    .line 159
    .line 160
    move v7, v8

    .line 161
    :cond_9
    iget-boolean p0, v0, Lnfa;->e1:Z

    .line 162
    .line 163
    xor-int/2addr p0, v8

    .line 164
    invoke-virtual {p1, v7, p0}, Lhba;->b(ZZ)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_a
    iget-boolean p0, v0, Lnfa;->e1:Z

    .line 169
    .line 170
    xor-int/2addr p0, v8

    .line 171
    invoke-virtual {p1, v7, p0}, Lhba;->b(ZZ)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 10

    .line 1
    iget-object p1, p0, Lafa;->f:Lnfa;

    .line 2
    .line 3
    iget-object v0, p1, Lnfa;->E:Lfg4;

    .line 4
    .line 5
    iget-object v1, p1, Lnfa;->J0:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, p1, Lnfa;->I1:Lckb;

    .line 8
    .line 9
    const/4 v3, 0x7

    .line 10
    const/4 v4, -0x1

    .line 11
    iget-object v5, p0, Lafa;->c:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eq p2, v3, :cond_5

    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    const/4 v8, 0x4

    .line 20
    iget-byte v9, p0, Lafa;->d:B

    .line 21
    .line 22
    if-eq p2, v3, :cond_3

    .line 23
    .line 24
    const/16 v3, 0x9

    .line 25
    .line 26
    if-eq p2, v3, :cond_2

    .line 27
    .line 28
    if-ne v9, v8, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroid/view/ViewGroup;

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p2, Luc4;

    .line 58
    .line 59
    invoke-direct {p2, p0, v5, v2, v7}, Luc4;-><init>(Lg49;Landroid/content/Context;Lckb;B)V

    .line 60
    .line 61
    .line 62
    move-object p0, p2

    .line 63
    :cond_1
    :goto_0
    move-object p2, p0

    .line 64
    check-cast p2, Ldba;

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ldba;->setGlobalGradientView(Lfg4;)V

    .line 67
    .line 68
    .line 69
    if-ne v9, v8, :cond_6

    .line 70
    .line 71
    iget-object p1, p1, Lnfa;->K0:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    iget-wide p0, p1, Lnfa;->m1:J

    .line 78
    .line 79
    invoke-static {v9, p0, p1, v2, v5}, Lnfa;->H(IJLckb;Landroid/content/Context;)Lmi;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance p1, Lv49;

    .line 84
    .line 85
    invoke-direct {p1, v4, v4}, Lv49;-><init>(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lr39;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_3
    new-instance p0, Lfg4;

    .line 98
    .line 99
    invoke-direct {p0, v5, v2}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 100
    .line 101
    .line 102
    if-ne v9, v7, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0, v8}, Lfg4;->setViewType(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const/4 p1, 0x3

    .line 109
    invoke-virtual {p0, p1}, Lfg4;->setViewType(I)V

    .line 110
    .line 111
    .line 112
    :goto_1
    iput-boolean v6, p0, Lfg4;->x:Z

    .line 113
    .line 114
    const/4 p1, 0x1

    .line 115
    invoke-virtual {p0, p1}, Lfg4;->setIsSingleCell(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lfg4;->setGlobalGradientView(Lfg4;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    new-instance p0, Lhba;

    .line 123
    .line 124
    invoke-direct {p0, v6, v2, v5}, Lhba;-><init>(ILckb;Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lhba;->setGlobalGradientView(Lfg4;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_2
    const/4 p1, -0x2

    .line 131
    invoke-static {p0, p0, v4, p1}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method
