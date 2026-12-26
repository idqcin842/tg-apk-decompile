.class public abstract Lk3b;
.super Liec;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final A0:Li3b;

.field public B0:Ljava/util/ArrayList;

.field public C0:Lz38;

.field public D0:Z

.field public E0:Z

.field public F0:I

.field public G0:I

.field public H0:Ljava/lang/Runnable;

.field public final I0:Lb48;

.field public J0:I

.field public K0:I

.field public L0:F

.field public M0:Z

.field public final N0:Lcga;

.field public final O0:Lz8b;

.field public P0:I

.field public final Q0:Ljava/util/ArrayList;

.field public R0:F

.field public x0:J

.field public y0:Ljava/util/ArrayList;

.field public z0:I


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lz8b;Lq13;)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Liec;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk3b;->B0:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lk3b;->E0:Z

    .line 13
    .line 14
    new-instance v1, Lcga;

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    check-cast v2, Lp8b;

    .line 18
    .line 19
    const/4 v3, 0x6

    .line 20
    invoke-direct {v1, v2, v3}, Lcga;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lk3b;->N0:Lcga;

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    iput v1, p0, Lk3b;->P0:I

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lk3b;->Q0:Ljava/util/ArrayList;

    .line 34
    .line 35
    iput p1, p0, Lk3b;->z0:I

    .line 36
    .line 37
    new-instance p1, Lb48;

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lb48;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lk3b;->I0:Lb48;

    .line 43
    .line 44
    iput-object p3, p0, Lk3b;->O0:Lz8b;

    .line 45
    .line 46
    new-instance p1, Li3b;

    .line 47
    .line 48
    invoke-direct {p1, v2, p2, p3, p4}, Li3b;-><init>(Lp8b;Landroid/content/Context;Lz8b;Lq13;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lk3b;->A0:Li3b;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Liec;->setAdapter(Lgs7;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lala;

    .line 57
    .line 58
    const/16 p2, 0xf

    .line 59
    .line 60
    invoke-direct {p1, v2, p2}, Lala;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Liec;->n0:Lala;

    .line 64
    .line 65
    const/4 p4, 0x0

    .line 66
    if-eqz p2, :cond_0

    .line 67
    .line 68
    move p2, p4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move p2, v0

    .line 71
    :goto_0
    iput-object p1, p0, Liec;->n0:Lala;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 74
    .line 75
    .line 76
    iput-byte v0, p0, Liec;->p0:B

    .line 77
    .line 78
    const/4 p1, 0x2

    .line 79
    iput-byte p1, p0, Liec;->o0:B

    .line 80
    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0}, Liec;->s()V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {p0, p4}, Liec;->setOffscreenPageLimit(I)V

    .line 87
    .line 88
    .line 89
    new-instance p2, Lni8;

    .line 90
    .line 91
    invoke-direct {p2, v2, p3, v0}, Lni8;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p2}, Liec;->b(Lgec;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static C(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    if-nez p1, :cond_2

    .line 9
    .line 10
    :cond_1
    return v1

    .line 11
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eq v2, v3, :cond_3

    .line 20
    .line 21
    return v1

    .line 22
    :cond_3
    move v2, v1

    .line 23
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v2, v3, :cond_5

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eq v3, v4, :cond_4

    .line 38
    .line 39
    return v1

    .line 40
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    return v0
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lj3b;

    .line 14
    .line 15
    iget-boolean v3, v2, Lj3b;->d:Z

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Lj3b;->a:Ld48;

    .line 20
    .line 21
    iget-object v2, v2, Ld48;->o1:Lc48;

    .line 22
    .line 23
    invoke-virtual {v2}, Lc48;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    :cond_2
    iget-object p0, p0, Lk3b;->O0:Lz8b;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lz8b;->c(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final B()V
    .locals 7

    .line 1
    iget v0, p0, Lk3b;->P0:I

    .line 2
    .line 3
    if-ltz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p0}, Liec;->getCurrentItem()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Liec;->getCurrentItem()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget v3, p0, Lk3b;->P0:I

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lj3b;

    .line 46
    .line 47
    iget-boolean v3, v2, Lj3b;->d:Z

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    const/4 v3, -0x1

    .line 52
    iput v3, p0, Lk3b;->P0:I

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-virtual {v2, v3}, Lj3b;->a(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lk3b;->y0:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v4, v2, Lj3b;->a:Ld48;

    .line 61
    .line 62
    iget-wide v5, v2, Lj3b;->b:J

    .line 63
    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    iget-object v2, v2, Lj3b;->c:Ljava/util/ArrayList;

    .line 67
    .line 68
    iput-wide v5, v4, Ld48;->b1:J

    .line 69
    .line 70
    iput-object v2, v4, Ld48;->Z0:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v4, v0}, Ld48;->Y(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    invoke-virtual {v4, v0, v5, v6}, Ld48;->J0(IJ)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return-void
.end method

.method public final D(IJLjava/util/ArrayList;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lk3b;->x0:J

    .line 2
    .line 3
    cmp-long v0, v0, p2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lk3b;->y0:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    if-nez p4, :cond_2

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    if-eqz p4, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    move v2, v1

    .line 28
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ge v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {v3, v4}, Lk3b;->C(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    iget v0, p0, Lk3b;->z0:I

    .line 56
    .line 57
    if-ne v0, p1, :cond_2

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-wide v2, p0, Lk3b;->x0:J

    .line 61
    .line 62
    cmp-long v0, v2, p2

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    iget v0, p0, Lk3b;->z0:I

    .line 68
    .line 69
    if-ne v0, p1, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lk3b;->y0:Ljava/util/ArrayList;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    if-eqz p4, :cond_4

    .line 76
    .line 77
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-le v3, v4, :cond_4

    .line 86
    .line 87
    move v3, v1

    .line 88
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-ge v3, v4, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-static {v4, v5}, Lk3b;->C(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move v0, v2

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move v0, v1

    .line 118
    :goto_3
    iput-wide p2, p0, Lk3b;->x0:J

    .line 119
    .line 120
    iput-object p4, p0, Lk3b;->y0:Ljava/util/ArrayList;

    .line 121
    .line 122
    iput p1, p0, Lk3b;->z0:I

    .line 123
    .line 124
    iget-object p1, p0, Lk3b;->A0:Li3b;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    invoke-virtual {p1}, Lgs7;->g()V

    .line 131
    .line 132
    .line 133
    iput-boolean v2, p0, Lk3b;->D0:Z

    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    const/4 p2, 0x0

    .line 137
    invoke-virtual {p0, p2}, Liec;->setAdapter(Lgs7;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Liec;->setAdapter(Lgs7;)V

    .line 141
    .line 142
    .line 143
    :goto_4
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iget-object p2, p0, Lk3b;->O0:Lz8b;

    .line 148
    .line 149
    if-ge v1, p1, :cond_6

    .line 150
    .line 151
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Ljava/util/ArrayList;

    .line 156
    .line 157
    iget p3, p2, Lz8b;->P0:I

    .line 158
    .line 159
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_6

    .line 168
    .line 169
    add-int/lit8 v1, v1, 0x1

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    iget-boolean p1, p2, Lz8b;->R0:Z

    .line 173
    .line 174
    if-eqz p1, :cond_7

    .line 175
    .line 176
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    sub-int/2addr p1, v2

    .line 181
    sub-int v1, p1, v1

    .line 182
    .line 183
    :cond_7
    invoke-virtual {p0, v1}, Liec;->setCurrentItem(I)V

    .line 184
    .line 185
    .line 186
    iput-boolean v2, p0, Lk3b;->D0:Z

    .line 187
    .line 188
    return-void
.end method

.method public final E(Z)Z
    .locals 6

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    iget-object v1, p0, Lk3b;->O0:Lz8b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Liec;->getCurrentItem()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, p0, Lk3b;->y0:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    iget-object v5, p0, Lk3b;->B0:Ljava/util/ArrayList;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    sub-int/2addr v5, v3

    .line 24
    if-ge v4, v5, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Liec;->getCurrentItem()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-int/2addr p1, v3

    .line 31
    iget-boolean v1, v1, Lz8b;->a:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    if-ge v1, v0, :cond_1

    .line 38
    .line 39
    move v2, v3

    .line 40
    :cond_1
    xor-int/2addr v2, v3

    .line 41
    invoke-virtual {p0, p1, v2}, Liec;->x(IZ)V

    .line 42
    .line 43
    .line 44
    return v3

    .line 45
    :cond_2
    if-nez p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Liec;->getCurrentItem()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-lez p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Liec;->getCurrentItem()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    sub-int/2addr p1, v3

    .line 58
    iget-boolean v1, v1, Lz8b;->a:Z

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    if-ge v1, v0, :cond_3

    .line 65
    .line 66
    move v2, v3

    .line 67
    :cond_3
    xor-int/2addr v2, v3

    .line 68
    invoke-virtual {p0, p1, v2}, Liec;->x(IZ)V

    .line 69
    .line 70
    .line 71
    return v3

    .line 72
    :cond_4
    return v2
.end method

.method public final F()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ld48;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p0}, Liec;->getCurrentItem()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ne v3, v4, :cond_0

    .line 40
    .line 41
    iget-boolean v3, v2, Ld48;->t3:Z

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move v3, v0

    .line 48
    :goto_1
    invoke-virtual {v2, v3}, Ld48;->setActive(Z)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public getCurrentDialogId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lk3b;->y0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lk3b;->x0:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Liec;->getCurrentItem()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lk3b;->B0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lk3b;->B0:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0}, Liec;->getCurrentItem()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0

    .line 37
    :cond_1
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    return-wide v0
.end method

.method public getCurrentPeerView()Ld48;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p0}, Liec;->getCurrentItem()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ld48;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public getDialogIds()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lk3b;->B0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lk3b;->E0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lk3b;->M0:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-super {p0, p1}, Liec;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return p0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return v1
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Liec;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lk3b;->D0:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lk3b;->D0:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lk3b;->getCurrentPeerView()Ld48;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lk3b;->C0:Lz38;

    .line 18
    .line 19
    invoke-virtual {p1}, Ld48;->getCurrentPeer()J

    .line 20
    .line 21
    .line 22
    move-result-wide p3

    .line 23
    invoke-virtual {p1}, Ld48;->getSelectedPosition()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    check-cast p2, Lq8b;

    .line 28
    .line 29
    invoke-virtual {p2, p1, p3, p4}, Lq8b;->a(IJ)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lk3b;->B()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lk3b;->F()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk3b;->E0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lk3b;->M0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Liec;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-boolean p0, p0, Lk3b;->M0:Z

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 p1, 0x2

    .line 29
    if-ne p0, p1, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public setDelegate(Lz38;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk3b;->C0:Lz38;

    .line 2
    .line 3
    return-void
.end method

.method public setHorizontalProgressToDismiss(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-gtz v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lk3b;->R0:F

    .line 12
    .line 13
    cmpl-float v0, v0, p1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iput p1, p0, Lk3b;->R0:F

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    mul-int/lit8 v0, v0, 0xf

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setCameraDistance(F)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    cmpg-float v1, p1, v0

    .line 31
    .line 32
    if-gez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    const/high16 v1, 0x3f000000    # 0.5f

    .line 48
    .line 49
    mul-float/2addr v0, v1

    .line 50
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v0, 0x42b40000    # 90.0f

    .line 54
    .line 55
    mul-float/2addr p1, v0

    .line 56
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotationY(F)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public setKeyboardHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Lk3b;->F0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lk3b;->F0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lk3b;->getCurrentPeerView()Ld48;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setPaused(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ld48;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ld48;->setPaused(Z)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method
