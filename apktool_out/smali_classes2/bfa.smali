.class public final Lbfa;
.super Lc49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final r:Landroid/content/Context;

.field public final synthetic s:Lnfa;


# direct methods
.method public constructor <init>(Lnfa;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbfa;->s:Lnfa;

    .line 2
    .line 3
    invoke-direct {p0}, Lc49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lbfa;->r:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final F(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final G(Lh49;F[I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    aput p0, p3, p0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    aput p0, p3, p1

    .line 6
    .line 7
    return-void
.end method

.method public final M(I)I
    .locals 3

    .line 1
    iget-object p0, p0, Lbfa;->s:Lnfa;

    .line 2
    .line 3
    iget-object p0, p0, Lnfa;->w1:[Lcfa;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    aget-object v1, p0, v0

    .line 7
    .line 8
    iget-object v1, v1, Lcfa;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    aget-object v1, p0, v0

    .line 18
    .line 19
    iget-boolean v1, v1, Lcfa;->g:Z

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    :cond_0
    aget-object v1, p0, v0

    .line 24
    .line 25
    iget-object v1, v1, Lcfa;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ge p1, v1, :cond_2

    .line 32
    .line 33
    aget-object p0, p0, v0

    .line 34
    .line 35
    iget-object v0, p0, Lcfa;->d:Ljava/util/HashMap;

    .line 36
    .line 37
    iget-object p0, p0, Lcfa;->c:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    :cond_1
    add-int/2addr p0, v2

    .line 57
    return p0

    .line 58
    :cond_2
    return v2
.end method

.method public final O(II)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final P(II)I
    .locals 2

    .line 1
    iget-object p0, p0, Lbfa;->s:Lnfa;

    .line 2
    .line 3
    iget-object p0, p0, Lnfa;->w1:[Lcfa;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    aget-object v1, p0, v0

    .line 7
    .line 8
    iget-object v1, v1, Lcfa;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    aget-object v1, p0, v0

    .line 17
    .line 18
    iget-boolean v1, v1, Lcfa;->g:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x5

    .line 23
    return p0

    .line 24
    :cond_0
    aget-object p0, p0, v0

    .line 25
    .line 26
    iget-object p0, p0, Lcfa;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-ge p1, p0, :cond_2

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    return v0

    .line 39
    :cond_1
    const/4 p0, 0x4

    .line 40
    return p0

    .line 41
    :cond_2
    const/4 p0, 0x6

    .line 42
    return p0
.end method

.method public final R()I
    .locals 5

    .line 1
    iget-object p0, p0, Lbfa;->s:Lnfa;

    .line 2
    .line 3
    iget-object p0, p0, Lnfa;->w1:[Lcfa;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    aget-object v1, p0, v0

    .line 7
    .line 8
    iget-object v1, v1, Lcfa;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    aget-object v1, p0, v0

    .line 18
    .line 19
    iget-boolean v1, v1, Lcfa;->g:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    aget-object v1, p0, v0

    .line 25
    .line 26
    iget-object v1, v1, Lcfa;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    aget-object v3, p0, v0

    .line 33
    .line 34
    iget-object v3, v3, Lcfa;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    aget-object p0, p0, v0

    .line 44
    .line 45
    iget-object p0, p0, Lcfa;->i:[Z

    .line 46
    .line 47
    aget-boolean v0, p0, v4

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    aget-boolean p0, p0, v2

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    :cond_1
    move v2, v4

    .line 56
    :cond_2
    add-int/2addr v1, v2

    .line 57
    return v1
.end method

.method public final T(ILandroid/view/View;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lbfa;->s:Lnfa;

    .line 2
    .line 3
    iget-object v1, v0, Lnfa;->w1:[Lcfa;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Lb25;

    .line 8
    .line 9
    const/16 v2, 0x1c

    .line 10
    .line 11
    iget-object v0, v0, Lnfa;->I1:Lckb;

    .line 12
    .line 13
    iget-object p0, p0, Lbfa;->r:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {p2, v2, v0, p0}, Lb25;-><init>(ILckb;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_1
    const/4 p0, 0x3

    .line 26
    aget-object v0, v1, p0

    .line 27
    .line 28
    iget-object v0, v0, Lcfa;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ge p1, v0, :cond_2

    .line 35
    .line 36
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 39
    .line 40
    .line 41
    aget-object v0, v1, p0

    .line 42
    .line 43
    iget-object v0, v0, Lcfa;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    aget-object p0, v1, p0

    .line 52
    .line 53
    iget-object p0, p0, Lcfa;->d:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lw07;

    .line 67
    .line 68
    move-object v0, p2

    .line 69
    check-cast v0, Lb25;

    .line 70
    .line 71
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 72
    .line 73
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 74
    .line 75
    int-to-long v1, p0

    .line 76
    invoke-static {v1, v2, p1}, Ls76;->e0(JZ)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v0, p0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-object p2
.end method

.method public final V(IILj59;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbfa;->s:Lnfa;

    .line 2
    .line 3
    iget-object p0, p0, Lnfa;->w1:[Lcfa;

    .line 4
    .line 5
    const/4 p3, 0x3

    .line 6
    aget-object v0, p0, p3

    .line 7
    .line 8
    iget-object v0, v0, Lcfa;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    aget-object p0, p0, p3

    .line 17
    .line 18
    iget-boolean p0, p0, Lcfa;->g:Z

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    :cond_0
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_2
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final W(IILj59;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lbfa;->s:Lnfa;

    .line 2
    .line 3
    iget-object v0, p0, Lnfa;->w1:[Lcfa;

    .line 4
    .line 5
    iget v1, p3, Lj59;->f:I

    .line 6
    .line 7
    iget-object v2, p3, Lj59;->a:Landroid/view/View;

    .line 8
    .line 9
    const/4 v3, 0x6

    .line 10
    if-eq v1, v3, :cond_7

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    if-eq v1, v3, :cond_7

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    aget-object v3, v0, v1

    .line 17
    .line 18
    iget-object v3, v3, Lcfa;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    aget-object v4, v0, v1

    .line 27
    .line 28
    iget-object v4, v4, Lcfa;->d:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    iget p3, p3, Lj59;->f:I

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eq p3, v1, :cond_6

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    if-ne p3, v5, :cond_7

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    add-int/lit8 p2, p2, -0x1

    .line 47
    .line 48
    :cond_0
    instance-of p3, v2, Lkba;

    .line 49
    .line 50
    if-eqz p3, :cond_7

    .line 51
    .line 52
    if-ltz p2, :cond_7

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-ge p2, p3, :cond_7

    .line 59
    .line 60
    check-cast v2, Lkba;

    .line 61
    .line 62
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    check-cast p3, Lw07;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v5, 0x1

    .line 73
    sub-int/2addr v3, v5

    .line 74
    if-ne p2, v3, :cond_2

    .line 75
    .line 76
    aget-object p2, v0, v1

    .line 77
    .line 78
    iget-object p2, p2, Lcfa;->c:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    sub-int/2addr p2, v5

    .line 85
    if-ne p1, p2, :cond_1

    .line 86
    .line 87
    aget-object p1, v0, v1

    .line 88
    .line 89
    iget-boolean p1, p1, Lcfa;->g:Z

    .line 90
    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    :cond_1
    move p1, v4

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move p1, v5

    .line 96
    :goto_0
    iput-boolean p1, v2, Lkba;->E:Z

    .line 97
    .line 98
    invoke-virtual {v2}, Lkba;->e()V

    .line 99
    .line 100
    .line 101
    iput-object p3, v2, Lkba;->c0:Lw07;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 104
    .line 105
    .line 106
    iget-boolean p1, p0, Lnfa;->F1:Z

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    iget-object p1, p0, Lnfa;->c1:[Landroid/util/SparseArray;

    .line 111
    .line 112
    iget-object p2, p3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 113
    .line 114
    invoke-static {p2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    iget-wide v6, p0, Lnfa;->m1:J

    .line 119
    .line 120
    cmp-long p2, v0, v6

    .line 121
    .line 122
    if-nez p2, :cond_3

    .line 123
    .line 124
    move p2, v4

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    move p2, v5

    .line 127
    :goto_1
    aget-object p1, p1, p2

    .line 128
    .line 129
    invoke-virtual {p3}, Lw07;->f1()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-ltz p1, :cond_4

    .line 138
    .line 139
    move v4, v5

    .line 140
    :cond_4
    iget-boolean p0, p0, Lnfa;->e1:Z

    .line 141
    .line 142
    xor-int/2addr p0, v5

    .line 143
    invoke-virtual {v2, v4, p0}, Lkba;->f(ZZ)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    iget-boolean p0, p0, Lnfa;->e1:Z

    .line 148
    .line 149
    xor-int/2addr p0, v5

    .line 150
    invoke-virtual {v2, v4, p0}, Lkba;->f(ZZ)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_6
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lw07;

    .line 159
    .line 160
    instance-of p1, v2, Lb25;

    .line 161
    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    check-cast v2, Lb25;

    .line 165
    .line 166
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 167
    .line 168
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 169
    .line 170
    int-to-long p0, p0

    .line 171
    invoke-static {p0, p1, v4}, Ls76;->e0(JZ)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {v2, p0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 5

    .line 1
    iget-object p1, p0, Lbfa;->s:Lnfa;

    .line 2
    .line 3
    iget-object v0, p1, Lnfa;->I1:Lckb;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    iget-object p0, p0, Lbfa;->r:Landroid/content/Context;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq p2, v2, :cond_2

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eq p2, v3, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x5

    .line 16
    if-eq p2, v3, :cond_0

    .line 17
    .line 18
    new-instance p1, Lfg4;

    .line 19
    .line 20
    invoke-direct {p1, p0, v0}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    invoke-virtual {p1, p0}, Lfg4;->setIsSingleCell(Z)V

    .line 25
    .line 26
    .line 27
    iput-boolean v4, p1, Lfg4;->x:Z

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Lfg4;->setViewType(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-wide p1, p1, Lnfa;->m1:J

    .line 34
    .line 35
    invoke-static {v2, p1, p2, v0, p0}, Lnfa;->H(IJLckb;Landroid/content/Context;)Lmi;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Lv49;

    .line 40
    .line 41
    invoke-direct {p1, v1, v1}, Lv49;-><init>(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lr39;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_1
    new-instance p2, Lkba;

    .line 54
    .line 55
    invoke-direct {p2, v4, v0, p0}, Lkba;-><init>(ILckb;Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p1, Lnfa;->Y1:Lqda;

    .line 59
    .line 60
    invoke-virtual {p2, p0}, Lkba;->setDelegate(Ljba;)V

    .line 61
    .line 62
    .line 63
    move-object p1, p2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance p1, Lb25;

    .line 66
    .line 67
    const/16 p2, 0x1c

    .line 68
    .line 69
    invoke-direct {p1, p2, v0, p0}, Lb25;-><init>(ILckb;Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    const/4 p0, -0x2

    .line 73
    invoke-static {p1, p1, v1, p0}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
