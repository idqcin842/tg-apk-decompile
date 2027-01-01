.class public Ll36;
.super Lz59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A:I

.field public B:Lk36;

.field public final C:Lh36;

.field public final D:Li36;

.field public E:B

.field public final F:[I

.field public G:Z

.field public H:Z

.field public o:Z

.field public p:Lj36;

.field public q:Llp2;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public final x:Z

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 67
    invoke-direct {p0, v0, v1}, Ll36;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lz59;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ll36;->o:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Ll36;->r:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Ll36;->t:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Ll36;->u:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Ll36;->v:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Ll36;->w:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Ll36;->x:Z

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    iput v1, p0, Ll36;->y:I

    .line 22
    .line 23
    iput-boolean v0, p0, Ll36;->z:Z

    .line 24
    .line 25
    const/high16 v1, -0x80000000

    .line 26
    .line 27
    iput v1, p0, Ll36;->A:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-object v1, p0, Ll36;->B:Lk36;

    .line 31
    .line 32
    new-instance v1, Lh36;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lh36;->c()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Ll36;->C:Lh36;

    .line 41
    .line 42
    new-instance v1, Li36;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Ll36;->D:Li36;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    iput-byte v1, p0, Ll36;->E:B

    .line 51
    .line 52
    new-array v1, v1, [I

    .line 53
    .line 54
    iput-object v1, p0, Ll36;->F:[I

    .line 55
    .line 56
    iput-boolean v0, p0, Ll36;->G:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Ll36;->H:Z

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ll36;->i1(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2}, Ll36;->j1(Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final A0(Ll69;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lz59;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ll36;->F0()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ll36;->q:Llp2;

    .line 11
    .line 12
    iget-boolean v1, p0, Ll36;->x:Z

    .line 13
    .line 14
    xor-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ll36;->J0(Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p0, v2}, Ll36;->I0(Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Lz59;->r()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Ll69;->b()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, La69;

    .line 47
    .line 48
    invoke-virtual {p0}, La69;->a()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, La69;

    .line 57
    .line 58
    invoke-virtual {p1}, La69;->a()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    sub-int/2addr p0, p1

    .line 63
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    add-int/lit8 p0, p0, 0x1

    .line 68
    .line 69
    return p0

    .line 70
    :cond_0
    invoke-virtual {v0, v2}, Llp2;->a(Landroid/view/View;)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-virtual {v0, v3}, Llp2;->d(Landroid/view/View;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    sub-int/2addr p0, p1

    .line 79
    invoke-virtual {v0}, Llp2;->k()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    :cond_1
    const/4 p0, 0x0

    .line 89
    return p0
.end method

.method public final B0(Ll69;)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Lz59;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ll36;->F0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ll36;->q:Llp2;

    .line 12
    .line 13
    iget-boolean v2, p0, Ll36;->x:Z

    .line 14
    .line 15
    xor-int/lit8 v3, v2, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Ll36;->J0(Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p0, v3}, Ll36;->I0(Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-boolean v5, p0, Ll36;->v:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lz59;->r()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Ll69;->b()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, La69;

    .line 48
    .line 49
    invoke-virtual {p0}, La69;->a()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, La69;

    .line 58
    .line 59
    invoke-virtual {v6}, La69;->a()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-static {p0, v6}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, La69;

    .line 72
    .line 73
    invoke-virtual {v6}, La69;->a()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, La69;

    .line 82
    .line 83
    invoke-virtual {v7}, La69;->a()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v5, :cond_0

    .line 92
    .line 93
    invoke-virtual {p1}, Ll69;->b()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    sub-int/2addr p0, v6

    .line 98
    add-int/lit8 p0, p0, -0x1

    .line 99
    .line 100
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    :goto_0
    if-nez v2, :cond_1

    .line 110
    .line 111
    return p0

    .line 112
    :cond_1
    invoke-virtual {v0, v3}, Llp2;->a(Landroid/view/View;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {v0, v4}, Llp2;->d(Landroid/view/View;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    sub-int/2addr p1, v1

    .line 121
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, La69;

    .line 130
    .line 131
    invoke-virtual {v1}, La69;->a()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, La69;

    .line 140
    .line 141
    invoke-virtual {v2}, La69;->a()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    sub-int/2addr v1, v2

    .line 146
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    int-to-float p1, p1

    .line 153
    int-to-float v1, v1

    .line 154
    div-float/2addr p1, v1

    .line 155
    int-to-float p0, p0

    .line 156
    mul-float/2addr p0, p1

    .line 157
    invoke-virtual {v0}, Llp2;->j()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-virtual {v0, v4}, Llp2;->d(Landroid/view/View;)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    sub-int/2addr p1, v0

    .line 166
    int-to-float p1, p1

    .line 167
    add-float/2addr p0, p1

    .line 168
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    return p0

    .line 173
    :cond_2
    return v1
.end method

.method public final C0(Ll69;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lz59;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ll36;->F0()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ll36;->q:Llp2;

    .line 11
    .line 12
    iget-boolean v1, p0, Ll36;->x:Z

    .line 13
    .line 14
    xor-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ll36;->J0(Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p0, v2}, Ll36;->I0(Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Lz59;->r()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Ll69;->b()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Ll69;->b()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_0
    invoke-virtual {v0, v2}, Llp2;->a(Landroid/view/View;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {v0, v3}, Llp2;->d(Landroid/view/View;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sub-int/2addr p0, v0

    .line 56
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, La69;

    .line 61
    .line 62
    invoke-virtual {v0}, La69;->a()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, La69;

    .line 71
    .line 72
    invoke-virtual {v1}, La69;->a()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    sub-int/2addr v0, v1

    .line 77
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    int-to-float p0, p0

    .line 84
    int-to-float v0, v0

    .line 85
    div-float/2addr p0, v0

    .line 86
    invoke-virtual {p1}, Ll69;->b()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    int-to-float p1, p1

    .line 91
    mul-float/2addr p0, p1

    .line 92
    float-to-int p0, p0

    .line 93
    return p0

    .line 94
    :cond_1
    const/4 p0, 0x0

    .line 95
    return p0
.end method

.method public final D0(I)Landroid/graphics/PointF;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz59;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lz59;->q(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lz59;->G(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ge p1, v1, :cond_1

    .line 20
    .line 21
    move v0, v2

    .line 22
    :cond_1
    iget-boolean p1, p0, Ll36;->v:Z

    .line 23
    .line 24
    if-eq v0, p1, :cond_2

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    :cond_2
    iget-boolean p0, p0, Ll36;->o:Z

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    new-instance p0, Landroid/graphics/PointF;

    .line 33
    .line 34
    int-to-float v0, v2

    .line 35
    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    new-instance p0, Landroid/graphics/PointF;

    .line 40
    .line 41
    int-to-float v0, v2

    .line 42
    invoke-direct {p0, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public final E0(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_4

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    if-eq p1, v1, :cond_2

    .line 10
    .line 11
    const/16 v1, 0x21

    .line 12
    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x42

    .line 16
    .line 17
    if-eq p1, v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x82

    .line 20
    .line 21
    if-ne p1, v1, :cond_3

    .line 22
    .line 23
    iget-boolean p0, p0, Ll36;->o:Z

    .line 24
    .line 25
    if-ne p0, v0, :cond_3

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean p0, p0, Ll36;->o:Z

    .line 29
    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-boolean p0, p0, Ll36;->o:Z

    .line 34
    .line 35
    if-ne p0, v0, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-boolean p0, p0, Ll36;->o:Z

    .line 39
    .line 40
    if-eqz p0, :cond_7

    .line 41
    .line 42
    :cond_3
    const/high16 p0, -0x80000000

    .line 43
    .line 44
    return p0

    .line 45
    :cond_4
    iget-boolean p1, p0, Ll36;->o:Z

    .line 46
    .line 47
    if-eq p1, v0, :cond_6

    .line 48
    .line 49
    invoke-virtual {p0}, Ll36;->X0()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_6

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_5
    iget-boolean p1, p0, Ll36;->o:Z

    .line 57
    .line 58
    if-eq p1, v0, :cond_7

    .line 59
    .line 60
    invoke-virtual {p0}, Ll36;->X0()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_7

    .line 65
    .line 66
    :cond_6
    :goto_0
    return v0

    .line 67
    :cond_7
    :goto_1
    const/4 p0, -0x1

    .line 68
    return p0
.end method

.method public final F0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll36;->p:Lj36;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lj36;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lj36;->a:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, v0, Lj36;->h:I

    .line 15
    .line 16
    iput v1, v0, Lj36;->i:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lj36;->k:Ljava/util/List;

    .line 20
    .line 21
    iput-object v0, p0, Ll36;->p:Lj36;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final G0(Lbf2;Lj36;Ll69;Z)I
    .locals 7

    .line 1
    iget v0, p2, Lj36;->c:I

    .line 2
    .line 3
    iget v1, p2, Lj36;->g:I

    .line 4
    .line 5
    const/high16 v2, -0x80000000

    .line 6
    .line 7
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    iput v1, p2, Lj36;->g:I

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Ll36;->b1(Lbf2;Lj36;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget v1, p2, Lj36;->c:I

    .line 18
    .line 19
    iget v3, p2, Lj36;->h:I

    .line 20
    .line 21
    add-int/2addr v1, v3

    .line 22
    :cond_2
    iget-boolean v3, p2, Lj36;->l:Z

    .line 23
    .line 24
    if-nez v3, :cond_3

    .line 25
    .line 26
    if-lez v1, :cond_8

    .line 27
    .line 28
    :cond_3
    invoke-virtual {p2, p3}, Lj36;->b(Ll69;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_8

    .line 33
    .line 34
    iget-object v3, p0, Ll36;->D:Li36;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    iput v4, v3, Li36;->a:I

    .line 38
    .line 39
    iput-boolean v4, v3, Li36;->b:Z

    .line 40
    .line 41
    iput-boolean v4, v3, Li36;->c:Z

    .line 42
    .line 43
    iput-boolean v4, v3, Li36;->d:Z

    .line 44
    .line 45
    invoke-virtual {p0, p1, p3, p2, v3}, Ll36;->Y0(Lbf2;Ll69;Lj36;Li36;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v4, v3, Li36;->b:Z

    .line 49
    .line 50
    if-nez v4, :cond_8

    .line 51
    .line 52
    iget v4, p2, Lj36;->b:I

    .line 53
    .line 54
    iget v5, v3, Li36;->a:I

    .line 55
    .line 56
    iget v6, p2, Lj36;->f:I

    .line 57
    .line 58
    mul-int/2addr v6, v5

    .line 59
    add-int/2addr v6, v4

    .line 60
    iput v6, p2, Lj36;->b:I

    .line 61
    .line 62
    iget-boolean v4, v3, Li36;->c:Z

    .line 63
    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    iget-object v4, p2, Lj36;->k:Ljava/util/List;

    .line 67
    .line 68
    if-nez v4, :cond_4

    .line 69
    .line 70
    iget-boolean v4, p3, Ll69;->g:Z

    .line 71
    .line 72
    if-nez v4, :cond_5

    .line 73
    .line 74
    :cond_4
    iget v4, p2, Lj36;->c:I

    .line 75
    .line 76
    sub-int/2addr v4, v5

    .line 77
    iput v4, p2, Lj36;->c:I

    .line 78
    .line 79
    sub-int/2addr v1, v5

    .line 80
    :cond_5
    iget v4, p2, Lj36;->g:I

    .line 81
    .line 82
    if-eq v4, v2, :cond_7

    .line 83
    .line 84
    add-int/2addr v4, v5

    .line 85
    iput v4, p2, Lj36;->g:I

    .line 86
    .line 87
    iget v5, p2, Lj36;->c:I

    .line 88
    .line 89
    if-gez v5, :cond_6

    .line 90
    .line 91
    add-int/2addr v4, v5

    .line 92
    iput v4, p2, Lj36;->g:I

    .line 93
    .line 94
    :cond_6
    invoke-virtual {p0, p1, p2}, Ll36;->b1(Lbf2;Lj36;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    if-eqz p4, :cond_2

    .line 98
    .line 99
    iget-boolean v3, v3, Li36;->d:Z

    .line 100
    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    :cond_8
    iget p0, p2, Lj36;->c:I

    .line 104
    .line 105
    sub-int/2addr v0, p0

    .line 106
    return v0
.end method

.method public final H0()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz59;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v2, v0, v1, v2}, Ll36;->O0(IIZZ)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, La69;

    .line 20
    .line 21
    invoke-virtual {p0}, La69;->a()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final I0(Z)Landroid/view/View;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ll36;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0}, Lz59;->r()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0, v0, v2, p1, v1}, Ll36;->O0(IIZZ)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lz59;->r()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int/2addr v0, v1

    .line 21
    const/4 v2, -0x1

    .line 22
    invoke-virtual {p0, v0, v2, p1, v1}, Ll36;->O0(IIZZ)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final J0(Z)Landroid/view/View;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ll36;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lz59;->r()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sub-int/2addr v0, v1

    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-virtual {p0, v0, v2, p1, v1}, Ll36;->O0(IIZZ)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0}, Lz59;->r()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0, v0, v2, p1, v1}, Ll36;->O0(IIZZ)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final K0()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz59;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v2, v0, v2, v1}, Ll36;->O0(IIZZ)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, La69;

    .line 20
    .line 21
    invoke-virtual {p0}, La69;->a()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final L0()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lz59;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, -0x1

    .line 9
    invoke-virtual {p0, v0, v3, v1, v2}, Ll36;->O0(IIZZ)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, La69;

    .line 21
    .line 22
    invoke-virtual {p0}, La69;->a()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final M0()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lz59;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, -0x1

    .line 9
    invoke-virtual {p0, v0, v3, v2, v1}, Ll36;->O0(IIZZ)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, La69;

    .line 21
    .line 22
    invoke-virtual {p0}, La69;->a()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final N0(II)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll36;->F0()V

    .line 2
    .line 3
    .line 4
    if-gt p2, p1, :cond_0

    .line 5
    .line 6
    if-ge p2, p1, :cond_3

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ll36;->q:Llp2;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lz59;->q(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Llp2;->d(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Ll36;->q:Llp2;

    .line 19
    .line 20
    invoke-virtual {v1}, Llp2;->j()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x4104

    .line 27
    .line 28
    const/16 v1, 0x4004

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v0, 0x1041

    .line 32
    .line 33
    const/16 v1, 0x1001

    .line 34
    .line 35
    :goto_0
    iget-boolean v2, p0, Ll36;->o:Z

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lz59;->c:Lt9b;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, v0, v1}, Lt9b;->a(IIII)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    iget-object p0, p0, Lz59;->d:Lt9b;

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2, v0, v1}, Lt9b;->a(IIII)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_3
    invoke-virtual {p0, p1}, Lz59;->q(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final O0(IIZZ)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll36;->F0()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x140

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/16 p3, 0x6003

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p3, v0

    .line 12
    :goto_0
    if-nez p4, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_1
    iget-boolean p4, p0, Ll36;->o:Z

    .line 16
    .line 17
    if-nez p4, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Lz59;->c:Lt9b;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p3, v0}, Lt9b;->a(IIII)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_2
    iget-object p0, p0, Lz59;->d:Lt9b;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p3, v0}, Lt9b;->a(IIII)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public P0(Lbf2;Ll69;III)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ll36;->F0()V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Ll36;->r:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Ll36;->q:Llp2;

    .line 11
    .line 12
    invoke-virtual {p1}, Llp2;->j()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    iget-object p2, p0, Ll36;->q:Llp2;

    .line 17
    .line 18
    invoke-virtual {p2}, Llp2;->f()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-le p4, p3, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, -0x1

    .line 27
    :goto_1
    const/4 v1, 0x0

    .line 28
    move-object v2, v1

    .line 29
    :goto_2
    if-eq p3, p4, :cond_5

    .line 30
    .line 31
    invoke-virtual {p0, p3}, Lz59;->q(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lz59;->G(Landroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ltz v4, :cond_4

    .line 40
    .line 41
    if-ge v4, p5, :cond_4

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, La69;

    .line 48
    .line 49
    iget-object v4, v4, La69;->a:Lo69;

    .line 50
    .line 51
    invoke-virtual {v4}, Lo69;->j()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    move-object v2, v3

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    iget-object v4, p0, Ll36;->q:Llp2;

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Llp2;->d(Landroid/view/View;)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-ge v4, p2, :cond_3

    .line 68
    .line 69
    iget-object v4, p0, Ll36;->q:Llp2;

    .line 70
    .line 71
    invoke-virtual {v4, v3}, Llp2;->a(Landroid/view/View;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-lt v4, p1, :cond_3

    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_3
    if-nez v1, :cond_4

    .line 79
    .line 80
    move-object v1, v3

    .line 81
    :cond_4
    :goto_3
    add-int/2addr p3, v0

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    if-eqz v1, :cond_6

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_6
    return-object v2
.end method

.method public Q(Landroid/view/View;ILbf2;Ll69;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll36;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lz59;->r()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Ll36;->E0(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/high16 p2, -0x80000000

    .line 15
    .line 16
    if-eq p1, p2, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0}, Ll36;->F0()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ll36;->q:Llp2;

    .line 22
    .line 23
    invoke-virtual {v0}, Llp2;->k()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    const v1, 0x3eaaaaab

    .line 29
    .line 30
    .line 31
    mul-float/2addr v0, v1

    .line 32
    float-to-int v0, v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, p1, v0, v1, p4}, Ll36;->l1(IIZLl69;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ll36;->p:Lj36;

    .line 38
    .line 39
    iput p2, v0, Lj36;->g:I

    .line 40
    .line 41
    iput-boolean v1, v0, Lj36;->a:Z

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-virtual {p0, p3, v0, p4, p2}, Ll36;->G0(Lbf2;Lj36;Ll69;Z)I

    .line 45
    .line 46
    .line 47
    iget-boolean p3, p0, Ll36;->v:Z

    .line 48
    .line 49
    const/4 p4, -0x1

    .line 50
    if-ne p1, p4, :cond_1

    .line 51
    .line 52
    if-eqz p3, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lz59;->r()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    sub-int/2addr p3, p2

    .line 59
    invoke-virtual {p0, p3, p4}, Ll36;->N0(II)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Lz59;->r()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-virtual {p0, v1, p2}, Ll36;->N0(II)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    if-eqz p3, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Lz59;->r()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-virtual {p0, v1, p2}, Ll36;->N0(II)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {p0}, Lz59;->r()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    sub-int/2addr p3, p2

    .line 89
    invoke-virtual {p0, p3, p4}, Ll36;->N0(II)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    :goto_0
    if-ne p1, p4, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Ll36;->U0()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-virtual {p0}, Ll36;->T0()Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    if-nez p2, :cond_5

    .line 111
    .line 112
    :cond_4
    const/4 p0, 0x0

    .line 113
    :cond_5
    return-object p0

    .line 114
    :cond_6
    return-object p2
.end method

.method public Q0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final R0(ILbf2;Ll69;Z)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll36;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Ll36;->H:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ll36;->q:Llp2;

    .line 10
    .line 11
    invoke-virtual {v0}, Llp2;->f()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int/2addr v0, p1

    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    neg-int v0, v0

    .line 19
    invoke-virtual {p0, v0, p2, p3}, Ll36;->f1(ILbf2;Ll69;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    neg-int p2, p2

    .line 24
    add-int/2addr p1, p2

    .line 25
    if-eqz p4, :cond_0

    .line 26
    .line 27
    iget-object p3, p0, Ll36;->q:Llp2;

    .line 28
    .line 29
    invoke-virtual {p3}, Llp2;->f()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    sub-int/2addr p3, p1

    .line 34
    if-lez p3, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Ll36;->q:Llp2;

    .line 37
    .line 38
    invoke-virtual {p0, p3}, Llp2;->p(I)V

    .line 39
    .line 40
    .line 41
    add-int/2addr p3, p2

    .line 42
    return p3

    .line 43
    :cond_0
    return p2

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final S0(ILbf2;Ll69;Z)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll36;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ll36;->W0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-int v0, p1, v0

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v0, p2, p3}, Ll36;->f1(ILbf2;Ll69;)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    neg-int p2, p2

    .line 18
    add-int/2addr p1, p2

    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    iget-object p3, p0, Ll36;->q:Llp2;

    .line 22
    .line 23
    invoke-virtual {p3}, Llp2;->j()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    sub-int/2addr p1, p3

    .line 28
    if-lez p1, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Ll36;->q:Llp2;

    .line 31
    .line 32
    neg-int p3, p1

    .line 33
    invoke-virtual {p0, p3}, Llp2;->p(I)V

    .line 34
    .line 35
    .line 36
    sub-int/2addr p2, p1

    .line 37
    :cond_0
    return p2

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final T0()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll36;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lz59;->r()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Lz59;->q(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final U0()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll36;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lz59;->r()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Lz59;->q(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public V0(Ll69;)I
    .locals 1

    .line 1
    iget p1, p1, Ll69;->a:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ll36;->q:Llp2;

    .line 7
    .line 8
    invoke-virtual {p0}, Llp2;->k()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public W0()I
    .locals 0

    .line 1
    iget-object p0, p0, Ll36;->q:Llp2;

    .line 2
    .line 3
    invoke-virtual {p0}, Llp2;->j()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public X0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lz59;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    sget-object v0, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public Y0(Lbf2;Ll69;Lj36;Li36;)V
    .locals 7

    .line 1
    invoke-virtual {p3, p1}, Lj36;->c(Lbf2;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput-boolean p2, p4, Li36;->b:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, La69;

    .line 16
    .line 17
    iget-object v1, p3, Lj36;->k:Ljava/util/List;

    .line 18
    .line 19
    iget-boolean v2, p0, Ll36;->v:Z

    .line 20
    .line 21
    iget v3, p3, Lj36;->f:I

    .line 22
    .line 23
    const/4 v4, -0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    if-ne v3, v4, :cond_1

    .line 28
    .line 29
    move v1, p2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v1, v5

    .line 32
    :goto_0
    if-ne v2, v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v4, p1, v5}, Lz59;->a(ILandroid/view/View;Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p0, v5, p1, v5}, Lz59;->a(ILandroid/view/View;Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    if-ne v3, v4, :cond_4

    .line 43
    .line 44
    move v1, p2

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    move v1, v5

    .line 47
    :goto_1
    if-ne v2, v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {p0, v4, p1, p2}, Lz59;->a(ILandroid/view/View;Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_5
    invoke-virtual {p0, v5, p1, p2}, Lz59;->a(ILandroid/view/View;Z)V

    .line 54
    .line 55
    .line 56
    :goto_2
    invoke-virtual {p0, p1}, Lz59;->O(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Ll36;->q:Llp2;

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Llp2;->b(Landroid/view/View;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput v1, p4, Li36;->a:I

    .line 66
    .line 67
    iget-boolean v1, p0, Ll36;->o:Z

    .line 68
    .line 69
    if-ne v1, p2, :cond_8

    .line 70
    .line 71
    invoke-virtual {p0}, Ll36;->X0()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    iget v1, p0, Lz59;->m:I

    .line 78
    .line 79
    invoke-virtual {p0}, Lz59;->D()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    sub-int/2addr v1, v2

    .line 84
    iget-object p0, p0, Ll36;->q:Llp2;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Llp2;->c(Landroid/view/View;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    sub-int p0, v1, p0

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    invoke-virtual {p0}, Lz59;->C()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget-object p0, p0, Ll36;->q:Llp2;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Llp2;->c(Landroid/view/View;)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    add-int/2addr p0, v1

    .line 104
    move v6, v1

    .line 105
    move v1, p0

    .line 106
    move p0, v6

    .line 107
    :goto_3
    iget v2, p3, Lj36;->f:I

    .line 108
    .line 109
    iget p3, p3, Lj36;->b:I

    .line 110
    .line 111
    iget v3, p4, Li36;->a:I

    .line 112
    .line 113
    if-ne v2, v4, :cond_7

    .line 114
    .line 115
    sub-int v2, p3, v3

    .line 116
    .line 117
    move v3, p3

    .line 118
    move p3, v2

    .line 119
    goto :goto_4

    .line 120
    :cond_7
    add-int/2addr v3, p3

    .line 121
    goto :goto_4

    .line 122
    :cond_8
    invoke-virtual {p0}, Lz59;->E()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iget-object p0, p0, Ll36;->q:Llp2;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Llp2;->c(Landroid/view/View;)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    add-int/2addr p0, v1

    .line 133
    iget v2, p3, Lj36;->f:I

    .line 134
    .line 135
    iget p3, p3, Lj36;->b:I

    .line 136
    .line 137
    iget v3, p4, Li36;->a:I

    .line 138
    .line 139
    if-ne v2, v4, :cond_9

    .line 140
    .line 141
    sub-int v2, p3, v3

    .line 142
    .line 143
    move v3, v1

    .line 144
    move v1, p3

    .line 145
    move p3, v3

    .line 146
    move v3, p0

    .line 147
    move p0, v2

    .line 148
    goto :goto_4

    .line 149
    :cond_9
    add-int v2, p3, v3

    .line 150
    .line 151
    move v3, p0

    .line 152
    move p0, p3

    .line 153
    move p3, v1

    .line 154
    move v1, v2

    .line 155
    :goto_4
    invoke-static {p1, p0, p3, v1, v3}, Lz59;->N(Landroid/view/View;IIII)V

    .line 156
    .line 157
    .line 158
    iget-object p0, v0, La69;->a:Lo69;

    .line 159
    .line 160
    invoke-virtual {p0}, Lo69;->j()Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-nez p0, :cond_a

    .line 165
    .line 166
    iget-object p0, v0, La69;->a:Lo69;

    .line 167
    .line 168
    invoke-virtual {p0}, Lo69;->m()Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_b

    .line 173
    .line 174
    :cond_a
    iput-boolean p2, p4, Li36;->c:Z

    .line 175
    .line 176
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    iput-boolean p0, p4, Li36;->d:Z

    .line 181
    .line 182
    return-void
.end method

.method public Z0(Lbf2;Ll69;Lh36;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public a0(Lbf2;Ll69;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v1, v0, Ll36;->B:Lk36;

    .line 6
    .line 7
    const/4 v6, -0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget v1, v0, Ll36;->y:I

    .line 11
    .line 12
    if-eq v1, v6, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v2}, Ll69;->b()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p1}, Lz59;->f0(Lbf2;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Ll36;->B:Lk36;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget v1, v1, Lk36;->a:I

    .line 29
    .line 30
    if-ltz v1, :cond_2

    .line 31
    .line 32
    iput v1, v0, Ll36;->y:I

    .line 33
    .line 34
    :cond_2
    invoke-virtual {v0}, Ll36;->F0()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Ll36;->p:Lj36;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    iput-boolean v7, v1, Lj36;->a:Z

    .line 41
    .line 42
    invoke-virtual {v0}, Ll36;->e1()V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lz59;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-object v3, v0, Lz59;->a:Liv6;

    .line 56
    .line 57
    iget-object v3, v3, Liv6;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    :cond_3
    const/4 v1, 0x0

    .line 68
    :cond_4
    iget-object v9, v0, Ll36;->C:Lh36;

    .line 69
    .line 70
    iget-boolean v3, v9, Lh36;->e:Z

    .line 71
    .line 72
    const/high16 v10, -0x80000000

    .line 73
    .line 74
    const/4 v11, 0x1

    .line 75
    if-eqz v3, :cond_7

    .line 76
    .line 77
    iget v3, v0, Ll36;->y:I

    .line 78
    .line 79
    if-ne v3, v6, :cond_7

    .line 80
    .line 81
    iget-object v3, v0, Ll36;->B:Lk36;

    .line 82
    .line 83
    if-nez v3, :cond_7

    .line 84
    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    iget-object v3, v0, Ll36;->q:Llp2;

    .line 88
    .line 89
    invoke-virtual {v3, v1}, Llp2;->d(Landroid/view/View;)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iget-object v4, v0, Ll36;->q:Llp2;

    .line 94
    .line 95
    invoke-virtual {v4}, Llp2;->f()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-ge v3, v4, :cond_5

    .line 100
    .line 101
    iget-object v3, v0, Ll36;->q:Llp2;

    .line 102
    .line 103
    invoke-virtual {v3, v1}, Llp2;->a(Landroid/view/View;)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iget-object v4, v0, Ll36;->q:Llp2;

    .line 108
    .line 109
    invoke-virtual {v4}, Llp2;->j()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-gt v3, v4, :cond_6

    .line 114
    .line 115
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, La69;

    .line 120
    .line 121
    invoke-virtual {v3}, La69;->a()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {v9, v3, v1}, Lh36;->b(ILandroid/view/View;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    move-object/from16 v1, p1

    .line 129
    .line 130
    goto/16 :goto_d

    .line 131
    .line 132
    :cond_7
    invoke-virtual {v9}, Lh36;->c()V

    .line 133
    .line 134
    .line 135
    iget-boolean v1, v0, Ll36;->v:Z

    .line 136
    .line 137
    iget-boolean v3, v0, Ll36;->w:Z

    .line 138
    .line 139
    xor-int/2addr v1, v3

    .line 140
    iput-boolean v1, v9, Lh36;->d:Z

    .line 141
    .line 142
    iget-boolean v1, v2, Ll69;->g:Z

    .line 143
    .line 144
    if-nez v1, :cond_16

    .line 145
    .line 146
    iget v1, v0, Ll36;->y:I

    .line 147
    .line 148
    if-eq v1, v6, :cond_16

    .line 149
    .line 150
    if-ltz v1, :cond_15

    .line 151
    .line 152
    invoke-virtual {v2}, Ll69;->b()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-ge v1, v3, :cond_15

    .line 157
    .line 158
    iget v1, v0, Ll36;->y:I

    .line 159
    .line 160
    iput v1, v9, Lh36;->b:I

    .line 161
    .line 162
    iget-object v3, v0, Ll36;->B:Lk36;

    .line 163
    .line 164
    if-eqz v3, :cond_9

    .line 165
    .line 166
    iget v4, v3, Lk36;->a:I

    .line 167
    .line 168
    if-ltz v4, :cond_9

    .line 169
    .line 170
    iget-boolean v1, v3, Lk36;->c:Z

    .line 171
    .line 172
    iput-boolean v1, v9, Lh36;->d:Z

    .line 173
    .line 174
    iget-object v3, v0, Ll36;->q:Llp2;

    .line 175
    .line 176
    if-eqz v1, :cond_8

    .line 177
    .line 178
    invoke-virtual {v3}, Llp2;->f()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    iget-object v3, v0, Ll36;->B:Lk36;

    .line 183
    .line 184
    iget v3, v3, Lk36;->b:I

    .line 185
    .line 186
    sub-int/2addr v1, v3

    .line 187
    iput v1, v9, Lh36;->c:I

    .line 188
    .line 189
    :goto_0
    move-object/from16 v1, p1

    .line 190
    .line 191
    goto/16 :goto_c

    .line 192
    .line 193
    :cond_8
    invoke-virtual {v3}, Llp2;->j()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iget-object v3, v0, Ll36;->B:Lk36;

    .line 198
    .line 199
    iget v3, v3, Lk36;->b:I

    .line 200
    .line 201
    add-int/2addr v1, v3

    .line 202
    iput v1, v9, Lh36;->c:I

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_9
    iget v3, v0, Ll36;->A:I

    .line 206
    .line 207
    if-ne v3, v10, :cond_13

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lz59;->m(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-eqz v1, :cond_f

    .line 214
    .line 215
    iget-object v3, v0, Ll36;->q:Llp2;

    .line 216
    .line 217
    invoke-virtual {v3, v1}, Llp2;->b(Landroid/view/View;)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    iget-object v4, v0, Ll36;->q:Llp2;

    .line 222
    .line 223
    invoke-virtual {v4}, Llp2;->k()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-le v3, v4, :cond_a

    .line 228
    .line 229
    invoke-virtual {v9}, Lh36;->a()V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_a
    iget-object v3, v0, Ll36;->q:Llp2;

    .line 234
    .line 235
    invoke-virtual {v3, v1}, Llp2;->d(Landroid/view/View;)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    iget-object v4, v0, Ll36;->q:Llp2;

    .line 240
    .line 241
    invoke-virtual {v4}, Llp2;->j()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    sub-int/2addr v3, v4

    .line 246
    iget-object v4, v0, Ll36;->q:Llp2;

    .line 247
    .line 248
    if-gez v3, :cond_b

    .line 249
    .line 250
    invoke-virtual {v4}, Llp2;->j()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    iput v1, v9, Lh36;->c:I

    .line 255
    .line 256
    iput-boolean v7, v9, Lh36;->d:Z

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_b
    invoke-virtual {v4}, Llp2;->f()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    iget-object v4, v0, Ll36;->q:Llp2;

    .line 264
    .line 265
    invoke-virtual {v4, v1}, Llp2;->a(Landroid/view/View;)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    sub-int/2addr v3, v4

    .line 270
    if-gez v3, :cond_c

    .line 271
    .line 272
    iget-object v1, v0, Ll36;->q:Llp2;

    .line 273
    .line 274
    invoke-virtual {v1}, Llp2;->f()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    iput v1, v9, Lh36;->c:I

    .line 279
    .line 280
    iput-boolean v11, v9, Lh36;->d:Z

    .line 281
    .line 282
    goto :goto_0

    .line 283
    :cond_c
    iget-boolean v3, v9, Lh36;->d:Z

    .line 284
    .line 285
    iget-object v4, v0, Ll36;->q:Llp2;

    .line 286
    .line 287
    if-eqz v3, :cond_e

    .line 288
    .line 289
    invoke-virtual {v4, v1}, Llp2;->a(Landroid/view/View;)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    iget-object v3, v0, Ll36;->q:Llp2;

    .line 294
    .line 295
    iget v4, v3, Llp2;->a:I

    .line 296
    .line 297
    if-ne v10, v4, :cond_d

    .line 298
    .line 299
    move v4, v7

    .line 300
    goto :goto_1

    .line 301
    :cond_d
    invoke-virtual {v3}, Llp2;->k()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    iget v3, v3, Llp2;->a:I

    .line 306
    .line 307
    sub-int/2addr v4, v3

    .line 308
    :goto_1
    add-int/2addr v4, v1

    .line 309
    goto :goto_2

    .line 310
    :cond_e
    invoke-virtual {v4, v1}, Llp2;->d(Landroid/view/View;)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    :goto_2
    iput v4, v9, Lh36;->c:I

    .line 315
    .line 316
    goto :goto_0

    .line 317
    :cond_f
    invoke-virtual {v0}, Lz59;->r()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-lez v1, :cond_12

    .line 322
    .line 323
    invoke-virtual {v0, v7}, Lz59;->q(I)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v1}, Lz59;->G(Landroid/view/View;)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    iget v3, v0, Ll36;->y:I

    .line 332
    .line 333
    if-ge v3, v1, :cond_10

    .line 334
    .line 335
    move v1, v11

    .line 336
    goto :goto_3

    .line 337
    :cond_10
    move v1, v7

    .line 338
    :goto_3
    iget-boolean v3, v0, Ll36;->z:Z

    .line 339
    .line 340
    if-ne v1, v3, :cond_11

    .line 341
    .line 342
    move v1, v11

    .line 343
    goto :goto_4

    .line 344
    :cond_11
    move v1, v7

    .line 345
    :goto_4
    iput-boolean v1, v9, Lh36;->d:Z

    .line 346
    .line 347
    :cond_12
    invoke-virtual {v9}, Lh36;->a()V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :cond_13
    iget-boolean v1, v0, Ll36;->z:Z

    .line 353
    .line 354
    iput-boolean v1, v9, Lh36;->d:Z

    .line 355
    .line 356
    iget-object v3, v0, Ll36;->q:Llp2;

    .line 357
    .line 358
    if-eqz v1, :cond_14

    .line 359
    .line 360
    invoke-virtual {v3}, Llp2;->f()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    iget v3, v0, Ll36;->A:I

    .line 365
    .line 366
    sub-int/2addr v1, v3

    .line 367
    iput v1, v9, Lh36;->c:I

    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_14
    invoke-virtual {v3}, Llp2;->j()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    iget v3, v0, Ll36;->A:I

    .line 376
    .line 377
    add-int/2addr v1, v3

    .line 378
    iput v1, v9, Lh36;->c:I

    .line 379
    .line 380
    goto/16 :goto_0

    .line 381
    .line 382
    :cond_15
    iput v6, v0, Ll36;->y:I

    .line 383
    .line 384
    iput v10, v0, Ll36;->A:I

    .line 385
    .line 386
    :cond_16
    invoke-virtual {v0}, Lz59;->r()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_1a

    .line 391
    .line 392
    iget-object v1, v0, Lz59;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 393
    .line 394
    if-eqz v1, :cond_17

    .line 395
    .line 396
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    if-eqz v1, :cond_17

    .line 401
    .line 402
    iget-object v3, v0, Lz59;->a:Liv6;

    .line 403
    .line 404
    iget-object v3, v3, Liv6;->d:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v3, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_18

    .line 413
    .line 414
    :cond_17
    const/4 v1, 0x0

    .line 415
    :cond_18
    if-eqz v1, :cond_19

    .line 416
    .line 417
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    check-cast v3, La69;

    .line 422
    .line 423
    iget-object v4, v3, La69;->a:Lo69;

    .line 424
    .line 425
    invoke-virtual {v4}, Lo69;->j()Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-nez v4, :cond_19

    .line 430
    .line 431
    invoke-virtual {v3}, La69;->a()I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    if-ltz v4, :cond_19

    .line 436
    .line 437
    invoke-virtual {v3}, La69;->a()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    invoke-virtual {v2}, Ll69;->b()I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    if-ge v3, v4, :cond_19

    .line 446
    .line 447
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    check-cast v3, La69;

    .line 452
    .line 453
    invoke-virtual {v3}, La69;->a()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    invoke-virtual {v9, v3, v1}, Lh36;->b(ILandroid/view/View;)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_0

    .line 461
    .line 462
    :cond_19
    iget-boolean v1, v0, Ll36;->s:Z

    .line 463
    .line 464
    iget-boolean v3, v0, Ll36;->w:Z

    .line 465
    .line 466
    if-eq v1, v3, :cond_1b

    .line 467
    .line 468
    :cond_1a
    move-object/from16 v1, p1

    .line 469
    .line 470
    goto/16 :goto_a

    .line 471
    .line 472
    :cond_1b
    iget-boolean v1, v9, Lh36;->d:Z

    .line 473
    .line 474
    iget-boolean v3, v0, Ll36;->v:Z

    .line 475
    .line 476
    if-eqz v1, :cond_1d

    .line 477
    .line 478
    if-eqz v3, :cond_1c

    .line 479
    .line 480
    invoke-virtual {v0}, Lz59;->r()I

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    invoke-virtual {v2}, Ll69;->b()I

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    const/4 v3, 0x0

    .line 489
    move-object/from16 v1, p1

    .line 490
    .line 491
    invoke-virtual/range {v0 .. v5}, Ll36;->P0(Lbf2;Ll69;III)Landroid/view/View;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    goto :goto_5

    .line 496
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lz59;->r()I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    add-int/lit8 v3, v0, -0x1

    .line 501
    .line 502
    const/4 v4, -0x1

    .line 503
    invoke-virtual/range {p2 .. p2}, Ll69;->b()I

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    move-object/from16 v0, p0

    .line 508
    .line 509
    move-object/from16 v1, p1

    .line 510
    .line 511
    move-object/from16 v2, p2

    .line 512
    .line 513
    invoke-virtual/range {v0 .. v5}, Ll36;->P0(Lbf2;Ll69;III)Landroid/view/View;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    :goto_5
    move-object/from16 v0, p0

    .line 518
    .line 519
    move-object/from16 v1, p1

    .line 520
    .line 521
    move-object/from16 v2, p2

    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_1d
    if-eqz v3, :cond_1e

    .line 525
    .line 526
    invoke-virtual/range {p0 .. p0}, Lz59;->r()I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    add-int/lit8 v3, v0, -0x1

    .line 531
    .line 532
    const/4 v4, -0x1

    .line 533
    invoke-virtual/range {p2 .. p2}, Ll69;->b()I

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    move-object/from16 v0, p0

    .line 538
    .line 539
    move-object/from16 v1, p1

    .line 540
    .line 541
    move-object/from16 v2, p2

    .line 542
    .line 543
    invoke-virtual/range {v0 .. v5}, Ll36;->P0(Lbf2;Ll69;III)Landroid/view/View;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    goto :goto_6

    .line 548
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lz59;->r()I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    invoke-virtual/range {p2 .. p2}, Ll69;->b()I

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    const/4 v3, 0x0

    .line 557
    move-object/from16 v0, p0

    .line 558
    .line 559
    move-object/from16 v1, p1

    .line 560
    .line 561
    move-object/from16 v2, p2

    .line 562
    .line 563
    invoke-virtual/range {v0 .. v5}, Ll36;->P0(Lbf2;Ll69;III)Landroid/view/View;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    :goto_6
    if-eqz v3, :cond_23

    .line 568
    .line 569
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    check-cast v4, La69;

    .line 574
    .line 575
    invoke-virtual {v4}, La69;->a()I

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    iget-boolean v5, v9, Lh36;->d:Z

    .line 580
    .line 581
    iget-object v12, v9, Lh36;->a:Llp2;

    .line 582
    .line 583
    if-eqz v5, :cond_20

    .line 584
    .line 585
    invoke-virtual {v12, v3}, Llp2;->a(Landroid/view/View;)I

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    iget-object v12, v9, Lh36;->a:Llp2;

    .line 590
    .line 591
    iget v13, v12, Llp2;->a:I

    .line 592
    .line 593
    if-ne v10, v13, :cond_1f

    .line 594
    .line 595
    move v13, v7

    .line 596
    goto :goto_7

    .line 597
    :cond_1f
    invoke-virtual {v12}, Llp2;->k()I

    .line 598
    .line 599
    .line 600
    move-result v13

    .line 601
    iget v12, v12, Llp2;->a:I

    .line 602
    .line 603
    sub-int/2addr v13, v12

    .line 604
    :goto_7
    add-int/2addr v13, v5

    .line 605
    iput v13, v9, Lh36;->c:I

    .line 606
    .line 607
    goto :goto_8

    .line 608
    :cond_20
    invoke-virtual {v12, v3}, Llp2;->d(Landroid/view/View;)I

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    iput v5, v9, Lh36;->c:I

    .line 613
    .line 614
    :goto_8
    iput v4, v9, Lh36;->b:I

    .line 615
    .line 616
    iget-boolean v4, v2, Ll69;->g:Z

    .line 617
    .line 618
    if-nez v4, :cond_25

    .line 619
    .line 620
    invoke-virtual {v0}, Ll36;->x0()Z

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    if-eqz v4, :cond_25

    .line 625
    .line 626
    iget-object v4, v0, Ll36;->q:Llp2;

    .line 627
    .line 628
    invoke-virtual {v4, v3}, Llp2;->d(Landroid/view/View;)I

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    iget-object v5, v0, Ll36;->q:Llp2;

    .line 633
    .line 634
    invoke-virtual {v5}, Llp2;->f()I

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    if-ge v4, v5, :cond_21

    .line 639
    .line 640
    iget-object v4, v0, Ll36;->q:Llp2;

    .line 641
    .line 642
    invoke-virtual {v4, v3}, Llp2;->a(Landroid/view/View;)I

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    iget-object v4, v0, Ll36;->q:Llp2;

    .line 647
    .line 648
    invoke-virtual {v4}, Llp2;->j()I

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    if-ge v3, v4, :cond_25

    .line 653
    .line 654
    :cond_21
    iget-boolean v3, v9, Lh36;->d:Z

    .line 655
    .line 656
    iget-object v4, v0, Ll36;->q:Llp2;

    .line 657
    .line 658
    if-eqz v3, :cond_22

    .line 659
    .line 660
    invoke-virtual {v4}, Llp2;->f()I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    goto :goto_9

    .line 665
    :cond_22
    invoke-virtual {v4}, Llp2;->j()I

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    :goto_9
    iput v3, v9, Lh36;->c:I

    .line 670
    .line 671
    goto :goto_c

    .line 672
    :cond_23
    :goto_a
    invoke-virtual {v9}, Lh36;->a()V

    .line 673
    .line 674
    .line 675
    iget-boolean v3, v0, Ll36;->w:Z

    .line 676
    .line 677
    if-eqz v3, :cond_24

    .line 678
    .line 679
    invoke-virtual {v2}, Ll69;->b()I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    sub-int/2addr v3, v11

    .line 684
    goto :goto_b

    .line 685
    :cond_24
    invoke-virtual {v0}, Ll36;->Q0()I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    :goto_b
    iput v3, v9, Lh36;->b:I

    .line 690
    .line 691
    :cond_25
    :goto_c
    iput-boolean v11, v9, Lh36;->e:Z

    .line 692
    .line 693
    :goto_d
    iget-object v3, v0, Ll36;->p:Lj36;

    .line 694
    .line 695
    iget v4, v3, Lj36;->j:I

    .line 696
    .line 697
    if-ltz v4, :cond_26

    .line 698
    .line 699
    move v4, v11

    .line 700
    goto :goto_e

    .line 701
    :cond_26
    move v4, v6

    .line 702
    :goto_e
    iput v4, v3, Lj36;->f:I

    .line 703
    .line 704
    iget-object v3, v0, Ll36;->F:[I

    .line 705
    .line 706
    aput v7, v3, v7

    .line 707
    .line 708
    aput v7, v3, v11

    .line 709
    .line 710
    invoke-virtual {v0, v2, v3}, Ll36;->y0(Ll69;[I)V

    .line 711
    .line 712
    .line 713
    aget v4, v3, v7

    .line 714
    .line 715
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    iget-object v5, v0, Ll36;->q:Llp2;

    .line 720
    .line 721
    invoke-virtual {v5}, Llp2;->j()I

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    add-int/2addr v5, v4

    .line 726
    aget v3, v3, v11

    .line 727
    .line 728
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    iget-object v4, v0, Ll36;->q:Llp2;

    .line 733
    .line 734
    invoke-virtual {v4}, Llp2;->g()I

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    add-int/2addr v4, v3

    .line 739
    iget-boolean v3, v2, Ll69;->g:Z

    .line 740
    .line 741
    if-eqz v3, :cond_29

    .line 742
    .line 743
    iget v3, v0, Ll36;->y:I

    .line 744
    .line 745
    if-eq v3, v6, :cond_29

    .line 746
    .line 747
    iget v12, v0, Ll36;->A:I

    .line 748
    .line 749
    if-eq v12, v10, :cond_29

    .line 750
    .line 751
    invoke-virtual {v0, v3}, Lz59;->m(I)Landroid/view/View;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    if-eqz v3, :cond_29

    .line 756
    .line 757
    iget-boolean v10, v0, Ll36;->z:Z

    .line 758
    .line 759
    iget-object v12, v0, Ll36;->q:Llp2;

    .line 760
    .line 761
    if-eqz v10, :cond_27

    .line 762
    .line 763
    invoke-virtual {v12}, Llp2;->f()I

    .line 764
    .line 765
    .line 766
    move-result v10

    .line 767
    iget-object v12, v0, Ll36;->q:Llp2;

    .line 768
    .line 769
    invoke-virtual {v12, v3}, Llp2;->a(Landroid/view/View;)I

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    sub-int/2addr v10, v3

    .line 774
    iget v3, v0, Ll36;->A:I

    .line 775
    .line 776
    :goto_f
    sub-int/2addr v10, v3

    .line 777
    goto :goto_10

    .line 778
    :cond_27
    invoke-virtual {v12, v3}, Llp2;->d(Landroid/view/View;)I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    iget-object v10, v0, Ll36;->q:Llp2;

    .line 783
    .line 784
    invoke-virtual {v10}, Llp2;->j()I

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    sub-int/2addr v3, v10

    .line 789
    iget v10, v0, Ll36;->A:I

    .line 790
    .line 791
    goto :goto_f

    .line 792
    :goto_10
    if-lez v10, :cond_28

    .line 793
    .line 794
    add-int/2addr v5, v10

    .line 795
    goto :goto_11

    .line 796
    :cond_28
    sub-int/2addr v4, v10

    .line 797
    :cond_29
    :goto_11
    iget-boolean v3, v9, Lh36;->d:Z

    .line 798
    .line 799
    iget-boolean v10, v0, Ll36;->v:Z

    .line 800
    .line 801
    if-eqz v3, :cond_2a

    .line 802
    .line 803
    if-eqz v10, :cond_2b

    .line 804
    .line 805
    goto :goto_12

    .line 806
    :cond_2a
    if-nez v10, :cond_2b

    .line 807
    .line 808
    :goto_12
    move v6, v11

    .line 809
    :cond_2b
    invoke-virtual {v0, v1, v2, v9, v6}, Ll36;->Z0(Lbf2;Ll69;Lh36;I)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0}, Lz59;->r()I

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    sub-int/2addr v3, v11

    .line 817
    :goto_13
    if-ltz v3, :cond_2e

    .line 818
    .line 819
    invoke-virtual {v0, v3}, Lz59;->q(I)Landroid/view/View;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 824
    .line 825
    .line 826
    move-result-object v10

    .line 827
    if-eqz v10, :cond_2d

    .line 828
    .line 829
    invoke-virtual {v10}, Lo69;->r()Z

    .line 830
    .line 831
    .line 832
    move-result v12

    .line 833
    if-nez v12, :cond_2d

    .line 834
    .line 835
    invoke-virtual {v10}, Lo69;->h()Z

    .line 836
    .line 837
    .line 838
    move-result v12

    .line 839
    if-eqz v12, :cond_2c

    .line 840
    .line 841
    invoke-virtual {v10}, Lo69;->j()Z

    .line 842
    .line 843
    .line 844
    move-result v12

    .line 845
    if-nez v12, :cond_2c

    .line 846
    .line 847
    iget-object v12, v0, Lz59;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 848
    .line 849
    iget-object v12, v12, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 850
    .line 851
    iget-boolean v12, v12, Ls59;->b:Z

    .line 852
    .line 853
    if-nez v12, :cond_2c

    .line 854
    .line 855
    invoke-virtual {v0, v3}, Lz59;->i0(I)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1, v10}, Lbf2;->i(Lo69;)V

    .line 859
    .line 860
    .line 861
    goto :goto_14

    .line 862
    :cond_2c
    invoke-virtual {v0, v3}, Lz59;->q(I)Landroid/view/View;

    .line 863
    .line 864
    .line 865
    iget-object v12, v0, Lz59;->a:Liv6;

    .line 866
    .line 867
    invoke-virtual {v12, v3}, Liv6;->x(I)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v1, v6}, Lbf2;->j(Landroid/view/View;)V

    .line 871
    .line 872
    .line 873
    iget-object v6, v0, Lz59;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 874
    .line 875
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->f:Luq9;

    .line 876
    .line 877
    invoke-virtual {v6, v10}, Luq9;->u0(Lo69;)V

    .line 878
    .line 879
    .line 880
    :cond_2d
    :goto_14
    add-int/lit8 v3, v3, -0x1

    .line 881
    .line 882
    goto :goto_13

    .line 883
    :cond_2e
    iget-object v3, v0, Ll36;->p:Lj36;

    .line 884
    .line 885
    iget-object v6, v0, Ll36;->q:Llp2;

    .line 886
    .line 887
    invoke-virtual {v6}, Llp2;->h()I

    .line 888
    .line 889
    .line 890
    move-result v6

    .line 891
    if-nez v6, :cond_2f

    .line 892
    .line 893
    iget-object v6, v0, Ll36;->q:Llp2;

    .line 894
    .line 895
    invoke-virtual {v6}, Llp2;->e()I

    .line 896
    .line 897
    .line 898
    move-result v6

    .line 899
    if-nez v6, :cond_2f

    .line 900
    .line 901
    move v6, v11

    .line 902
    goto :goto_15

    .line 903
    :cond_2f
    move v6, v7

    .line 904
    :goto_15
    iput-boolean v6, v3, Lj36;->l:Z

    .line 905
    .line 906
    iget-object v3, v0, Ll36;->p:Lj36;

    .line 907
    .line 908
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    iget-object v3, v0, Ll36;->p:Lj36;

    .line 912
    .line 913
    iput v7, v3, Lj36;->i:I

    .line 914
    .line 915
    iget-boolean v3, v9, Lh36;->d:Z

    .line 916
    .line 917
    iget v6, v9, Lh36;->b:I

    .line 918
    .line 919
    if-eqz v3, :cond_31

    .line 920
    .line 921
    iget v3, v9, Lh36;->c:I

    .line 922
    .line 923
    invoke-virtual {v0, v6, v3}, Ll36;->n1(II)V

    .line 924
    .line 925
    .line 926
    iget-object v3, v0, Ll36;->p:Lj36;

    .line 927
    .line 928
    iput v5, v3, Lj36;->h:I

    .line 929
    .line 930
    invoke-virtual {v0, v1, v3, v2, v7}, Ll36;->G0(Lbf2;Lj36;Ll69;Z)I

    .line 931
    .line 932
    .line 933
    iget-object v3, v0, Ll36;->p:Lj36;

    .line 934
    .line 935
    iget v5, v3, Lj36;->b:I

    .line 936
    .line 937
    iget v6, v3, Lj36;->d:I

    .line 938
    .line 939
    iget v3, v3, Lj36;->c:I

    .line 940
    .line 941
    if-lez v3, :cond_30

    .line 942
    .line 943
    add-int/2addr v4, v3

    .line 944
    :cond_30
    iget v3, v9, Lh36;->b:I

    .line 945
    .line 946
    iget v10, v9, Lh36;->c:I

    .line 947
    .line 948
    invoke-virtual {v0, v3, v10}, Ll36;->m1(II)V

    .line 949
    .line 950
    .line 951
    iget-object v3, v0, Ll36;->p:Lj36;

    .line 952
    .line 953
    iput v4, v3, Lj36;->h:I

    .line 954
    .line 955
    iget v4, v3, Lj36;->d:I

    .line 956
    .line 957
    iget v10, v3, Lj36;->e:I

    .line 958
    .line 959
    add-int/2addr v4, v10

    .line 960
    iput v4, v3, Lj36;->d:I

    .line 961
    .line 962
    invoke-virtual {v0, v1, v3, v2, v7}, Ll36;->G0(Lbf2;Lj36;Ll69;Z)I

    .line 963
    .line 964
    .line 965
    iget-object v3, v0, Ll36;->p:Lj36;

    .line 966
    .line 967
    iget v4, v3, Lj36;->b:I

    .line 968
    .line 969
    iget v3, v3, Lj36;->c:I

    .line 970
    .line 971
    if-lez v3, :cond_33

    .line 972
    .line 973
    invoke-virtual {v0, v6, v5}, Ll36;->n1(II)V

    .line 974
    .line 975
    .line 976
    iget-object v5, v0, Ll36;->p:Lj36;

    .line 977
    .line 978
    iput v3, v5, Lj36;->h:I

    .line 979
    .line 980
    invoke-virtual {v0, v1, v5, v2, v7}, Ll36;->G0(Lbf2;Lj36;Ll69;Z)I

    .line 981
    .line 982
    .line 983
    iget-object v3, v0, Ll36;->p:Lj36;

    .line 984
    .line 985
    iget v5, v3, Lj36;->b:I

    .line 986
    .line 987
    goto :goto_16

    .line 988
    :cond_31
    iget v3, v9, Lh36;->c:I

    .line 989
    .line 990
    invoke-virtual {v0, v6, v3}, Ll36;->m1(II)V

    .line 991
    .line 992
    .line 993
    iget-object v3, v0, Ll36;->p:Lj36;

    .line 994
    .line 995
    iput v4, v3, Lj36;->h:I

    .line 996
    .line 997
    invoke-virtual {v0, v1, v3, v2, v7}, Ll36;->G0(Lbf2;Lj36;Ll69;Z)I

    .line 998
    .line 999
    .line 1000
    iget-object v3, v0, Ll36;->p:Lj36;

    .line 1001
    .line 1002
    iget v4, v3, Lj36;->b:I

    .line 1003
    .line 1004
    iget v6, v3, Lj36;->d:I

    .line 1005
    .line 1006
    iget v3, v3, Lj36;->c:I

    .line 1007
    .line 1008
    if-lez v3, :cond_32

    .line 1009
    .line 1010
    add-int/2addr v5, v3

    .line 1011
    :cond_32
    iget v3, v9, Lh36;->b:I

    .line 1012
    .line 1013
    iget v10, v9, Lh36;->c:I

    .line 1014
    .line 1015
    invoke-virtual {v0, v3, v10}, Ll36;->n1(II)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v3, v0, Ll36;->p:Lj36;

    .line 1019
    .line 1020
    iput v5, v3, Lj36;->h:I

    .line 1021
    .line 1022
    iget v5, v3, Lj36;->d:I

    .line 1023
    .line 1024
    iget v10, v3, Lj36;->e:I

    .line 1025
    .line 1026
    add-int/2addr v5, v10

    .line 1027
    iput v5, v3, Lj36;->d:I

    .line 1028
    .line 1029
    invoke-virtual {v0, v1, v3, v2, v7}, Ll36;->G0(Lbf2;Lj36;Ll69;Z)I

    .line 1030
    .line 1031
    .line 1032
    iget-object v3, v0, Ll36;->p:Lj36;

    .line 1033
    .line 1034
    iget v5, v3, Lj36;->b:I

    .line 1035
    .line 1036
    iget v3, v3, Lj36;->c:I

    .line 1037
    .line 1038
    if-lez v3, :cond_33

    .line 1039
    .line 1040
    invoke-virtual {v0, v6, v4}, Ll36;->m1(II)V

    .line 1041
    .line 1042
    .line 1043
    iget-object v4, v0, Ll36;->p:Lj36;

    .line 1044
    .line 1045
    iput v3, v4, Lj36;->h:I

    .line 1046
    .line 1047
    invoke-virtual {v0, v1, v4, v2, v7}, Ll36;->G0(Lbf2;Lj36;Ll69;Z)I

    .line 1048
    .line 1049
    .line 1050
    iget-object v3, v0, Ll36;->p:Lj36;

    .line 1051
    .line 1052
    iget v4, v3, Lj36;->b:I

    .line 1053
    .line 1054
    :cond_33
    :goto_16
    invoke-virtual {v0}, Lz59;->r()I

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    if-lez v3, :cond_35

    .line 1059
    .line 1060
    iget-boolean v3, v0, Ll36;->v:Z

    .line 1061
    .line 1062
    iget-boolean v6, v0, Ll36;->w:Z

    .line 1063
    .line 1064
    xor-int/2addr v3, v6

    .line 1065
    if-eqz v3, :cond_34

    .line 1066
    .line 1067
    invoke-virtual {v0, v4, v1, v2, v11}, Ll36;->R0(ILbf2;Ll69;Z)I

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    add-int/2addr v5, v3

    .line 1072
    add-int/2addr v4, v3

    .line 1073
    invoke-virtual {v0, v5, v1, v2, v7}, Ll36;->S0(ILbf2;Ll69;Z)I

    .line 1074
    .line 1075
    .line 1076
    move-result v3

    .line 1077
    :goto_17
    add-int/2addr v5, v3

    .line 1078
    add-int/2addr v4, v3

    .line 1079
    goto :goto_18

    .line 1080
    :cond_34
    invoke-virtual {v0, v5, v1, v2, v11}, Ll36;->S0(ILbf2;Ll69;Z)I

    .line 1081
    .line 1082
    .line 1083
    move-result v3

    .line 1084
    add-int/2addr v5, v3

    .line 1085
    add-int/2addr v4, v3

    .line 1086
    invoke-virtual {v0, v4, v1, v2, v7}, Ll36;->R0(ILbf2;Ll69;Z)I

    .line 1087
    .line 1088
    .line 1089
    move-result v3

    .line 1090
    goto :goto_17

    .line 1091
    :cond_35
    :goto_18
    iget-boolean v3, v2, Ll69;->k:Z

    .line 1092
    .line 1093
    if-eqz v3, :cond_3c

    .line 1094
    .line 1095
    invoke-virtual {v0}, Lz59;->r()I

    .line 1096
    .line 1097
    .line 1098
    move-result v3

    .line 1099
    if-eqz v3, :cond_3c

    .line 1100
    .line 1101
    iget-boolean v3, v2, Ll69;->g:Z

    .line 1102
    .line 1103
    if-nez v3, :cond_3c

    .line 1104
    .line 1105
    invoke-virtual {v0}, Ll36;->x0()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    if-eqz v3, :cond_3c

    .line 1110
    .line 1111
    iget-object v3, v1, Lbf2;->f:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v3, Ljava/util/List;

    .line 1114
    .line 1115
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1116
    .line 1117
    .line 1118
    move-result v6

    .line 1119
    invoke-virtual {v0, v7}, Lz59;->q(I)Landroid/view/View;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v10

    .line 1123
    invoke-static {v10}, Lz59;->G(Landroid/view/View;)I

    .line 1124
    .line 1125
    .line 1126
    move-result v10

    .line 1127
    move v12, v7

    .line 1128
    move v13, v12

    .line 1129
    move v14, v13

    .line 1130
    :goto_19
    if-ge v12, v6, :cond_39

    .line 1131
    .line 1132
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v15

    .line 1136
    check-cast v15, Lo69;

    .line 1137
    .line 1138
    invoke-virtual {v15}, Lo69;->j()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v16

    .line 1142
    iget-object v11, v15, Lo69;->a:Landroid/view/View;

    .line 1143
    .line 1144
    if-nez v16, :cond_38

    .line 1145
    .line 1146
    invoke-virtual {v15}, Lo69;->c()I

    .line 1147
    .line 1148
    .line 1149
    move-result v15

    .line 1150
    if-ge v15, v10, :cond_36

    .line 1151
    .line 1152
    const/4 v15, 0x1

    .line 1153
    goto :goto_1a

    .line 1154
    :cond_36
    move v15, v7

    .line 1155
    :goto_1a
    iget-boolean v8, v0, Ll36;->v:Z

    .line 1156
    .line 1157
    iget-object v7, v0, Ll36;->q:Llp2;

    .line 1158
    .line 1159
    if-eq v15, v8, :cond_37

    .line 1160
    .line 1161
    invoke-virtual {v7, v11}, Llp2;->b(Landroid/view/View;)I

    .line 1162
    .line 1163
    .line 1164
    move-result v7

    .line 1165
    add-int/2addr v13, v7

    .line 1166
    goto :goto_1b

    .line 1167
    :cond_37
    invoke-virtual {v7, v11}, Llp2;->b(Landroid/view/View;)I

    .line 1168
    .line 1169
    .line 1170
    move-result v7

    .line 1171
    add-int/2addr v14, v7

    .line 1172
    :cond_38
    :goto_1b
    add-int/lit8 v12, v12, 0x1

    .line 1173
    .line 1174
    const/4 v7, 0x0

    .line 1175
    goto :goto_19

    .line 1176
    :cond_39
    iget-object v6, v0, Ll36;->p:Lj36;

    .line 1177
    .line 1178
    iput-object v3, v6, Lj36;->k:Ljava/util/List;

    .line 1179
    .line 1180
    if-lez v13, :cond_3a

    .line 1181
    .line 1182
    invoke-virtual {v0}, Ll36;->U0()Landroid/view/View;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    invoke-static {v3}, Lz59;->G(Landroid/view/View;)I

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    invoke-virtual {v0, v3, v5}, Ll36;->n1(II)V

    .line 1191
    .line 1192
    .line 1193
    iget-object v3, v0, Ll36;->p:Lj36;

    .line 1194
    .line 1195
    iput v13, v3, Lj36;->h:I

    .line 1196
    .line 1197
    const/4 v5, 0x0

    .line 1198
    iput v5, v3, Lj36;->c:I

    .line 1199
    .line 1200
    const/4 v6, 0x0

    .line 1201
    invoke-virtual {v3, v6}, Lj36;->a(Landroid/view/View;)V

    .line 1202
    .line 1203
    .line 1204
    iget-object v3, v0, Ll36;->p:Lj36;

    .line 1205
    .line 1206
    invoke-virtual {v0, v1, v3, v2, v5}, Ll36;->G0(Lbf2;Lj36;Ll69;Z)I

    .line 1207
    .line 1208
    .line 1209
    goto :goto_1c

    .line 1210
    :cond_3a
    const/4 v5, 0x0

    .line 1211
    :goto_1c
    if-lez v14, :cond_3b

    .line 1212
    .line 1213
    invoke-virtual {v0}, Ll36;->T0()Landroid/view/View;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    invoke-static {v3}, Lz59;->G(Landroid/view/View;)I

    .line 1218
    .line 1219
    .line 1220
    move-result v3

    .line 1221
    invoke-virtual {v0, v3, v4}, Ll36;->m1(II)V

    .line 1222
    .line 1223
    .line 1224
    iget-object v3, v0, Ll36;->p:Lj36;

    .line 1225
    .line 1226
    iput v14, v3, Lj36;->h:I

    .line 1227
    .line 1228
    iput v5, v3, Lj36;->c:I

    .line 1229
    .line 1230
    const/4 v6, 0x0

    .line 1231
    invoke-virtual {v3, v6}, Lj36;->a(Landroid/view/View;)V

    .line 1232
    .line 1233
    .line 1234
    iget-object v3, v0, Ll36;->p:Lj36;

    .line 1235
    .line 1236
    invoke-virtual {v0, v1, v3, v2, v5}, Ll36;->G0(Lbf2;Lj36;Ll69;Z)I

    .line 1237
    .line 1238
    .line 1239
    goto :goto_1d

    .line 1240
    :cond_3b
    const/4 v6, 0x0

    .line 1241
    :goto_1d
    iget-object v1, v0, Ll36;->p:Lj36;

    .line 1242
    .line 1243
    iput-object v6, v1, Lj36;->k:Ljava/util/List;

    .line 1244
    .line 1245
    :cond_3c
    iget-boolean v1, v2, Ll69;->g:Z

    .line 1246
    .line 1247
    if-nez v1, :cond_3d

    .line 1248
    .line 1249
    iget-object v1, v0, Ll36;->q:Llp2;

    .line 1250
    .line 1251
    invoke-virtual {v1}, Llp2;->k()I

    .line 1252
    .line 1253
    .line 1254
    move-result v2

    .line 1255
    iput v2, v1, Llp2;->a:I

    .line 1256
    .line 1257
    goto :goto_1e

    .line 1258
    :cond_3d
    invoke-virtual {v9}, Lh36;->c()V

    .line 1259
    .line 1260
    .line 1261
    :goto_1e
    iget-boolean v1, v0, Ll36;->w:Z

    .line 1262
    .line 1263
    iput-boolean v1, v0, Ll36;->s:Z

    .line 1264
    .line 1265
    return-void
.end method

.method public a1(Landroid/view/View;Landroid/view/View;II)V
    .locals 4

    .line 1
    const-string p3, "Cannot drop a view during a scroll or layout calculation"

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Ll36;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ll36;->F0()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ll36;->e1()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lz59;->G(Landroid/view/View;)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-static {p2}, Lz59;->G(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    const/4 v0, -0x1

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ge p3, p4, :cond_0

    .line 23
    .line 24
    move p3, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p3, v0

    .line 27
    :goto_0
    iget-boolean v2, p0, Ll36;->v:Z

    .line 28
    .line 29
    iget-object v3, p0, Ll36;->q:Llp2;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    if-ne p3, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Llp2;->f()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    iget-object v0, p0, Ll36;->q:Llp2;

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Llp2;->d(Landroid/view/View;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iget-object v0, p0, Ll36;->q:Llp2;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Llp2;->b(Landroid/view/View;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/2addr p1, p2

    .line 52
    sub-int/2addr p3, p1

    .line 53
    invoke-virtual {p0, p4, p3}, Ll36;->g1(II)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {v3}, Llp2;->f()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object p3, p0, Ll36;->q:Llp2;

    .line 62
    .line 63
    invoke-virtual {p3, p2}, Llp2;->a(Landroid/view/View;)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    sub-int/2addr p1, p2

    .line 68
    invoke-virtual {p0, p4, p1}, Ll36;->g1(II)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    if-ne p3, v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v3, p2}, Llp2;->d(Landroid/view/View;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p0, p4, p1}, Ll36;->g1(II)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    invoke-virtual {v3, p2}, Llp2;->a(Landroid/view/View;)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    iget-object p3, p0, Ll36;->q:Llp2;

    .line 87
    .line 88
    invoke-virtual {p3, p1}, Llp2;->b(Landroid/view/View;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    sub-int/2addr p2, p1

    .line 93
    invoke-virtual {p0, p4, p2}, Ll36;->g1(II)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll36;->B:Lk36;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lz59;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->n(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public b0(Ll69;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ll36;->B:Lk36;

    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Ll36;->y:I

    .line 6
    .line 7
    const/high16 p1, -0x80000000

    .line 8
    .line 9
    iput p1, p0, Ll36;->A:I

    .line 10
    .line 11
    iget-object p0, p0, Ll36;->C:Lh36;

    .line 12
    .line 13
    invoke-virtual {p0}, Lh36;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b1(Lbf2;Lj36;)V
    .locals 5

    .line 1
    iget-boolean v0, p2, Lj36;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-boolean v0, p2, Lj36;->l:Z

    .line 6
    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    iget v0, p2, Lj36;->g:I

    .line 10
    .line 11
    iget v1, p2, Lj36;->i:I

    .line 12
    .line 13
    iget p2, p2, Lj36;->f:I

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-ne p2, v2, :cond_5

    .line 17
    .line 18
    invoke-virtual {p0}, Lz59;->r()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-ltz v0, :cond_6

    .line 23
    .line 24
    iget-object v2, p0, Ll36;->q:Llp2;

    .line 25
    .line 26
    invoke-virtual {v2}, Llp2;->e()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-int/2addr v2, v0

    .line 31
    add-int/2addr v2, v1

    .line 32
    iget-boolean v0, p0, Ll36;->v:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    move v1, v0

    .line 38
    :goto_0
    if-ge v1, p2, :cond_6

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lz59;->q(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget-object v4, p0, Lz59;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v4}, Lo69;->r()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    iget-object v4, p0, Ll36;->q:Llp2;

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Llp2;->d(Landroid/view/View;)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-lt v4, v2, :cond_0

    .line 67
    .line 68
    iget-object v4, p0, Ll36;->q:Llp2;

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Llp2;->m(Landroid/view/View;)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ge v3, v2, :cond_1

    .line 75
    .line 76
    :cond_0
    invoke-virtual {p0, p1, v0, v1}, Ll36;->c1(Lbf2;II)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    add-int/lit8 p2, p2, -0x1

    .line 84
    .line 85
    move v0, p2

    .line 86
    :goto_1
    if-ltz v0, :cond_6

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lz59;->q(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    iget-object v3, p0, Lz59;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    .line 96
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    invoke-virtual {v3}, Lo69;->r()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_4

    .line 107
    .line 108
    iget-object v3, p0, Ll36;->q:Llp2;

    .line 109
    .line 110
    invoke-virtual {v3, v1}, Llp2;->d(Landroid/view/View;)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-lt v3, v2, :cond_3

    .line 115
    .line 116
    iget-object v3, p0, Ll36;->q:Llp2;

    .line 117
    .line 118
    invoke-virtual {v3, v1}, Llp2;->m(Landroid/view/View;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-ge v1, v2, :cond_4

    .line 123
    .line 124
    :cond_3
    invoke-virtual {p0, p1, p2, v0}, Ll36;->c1(Lbf2;II)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    invoke-virtual {p0, p1, v0, v1}, Ll36;->d1(Lbf2;II)V

    .line 132
    .line 133
    .line 134
    :cond_6
    return-void
.end method

.method public final c1(Lbf2;II)V
    .locals 0

    .line 1
    if-eq p2, p3, :cond_1

    .line 2
    .line 3
    if-le p3, p2, :cond_0

    .line 4
    .line 5
    add-int/lit8 p3, p3, -0x1

    .line 6
    .line 7
    :goto_0
    if-lt p3, p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p3, p1}, Lz59;->h0(ILbf2;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 p3, p3, -0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :goto_1
    if-le p2, p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p2, p1}, Lz59;->h0(ILbf2;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 p2, p2, -0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll36;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Ll36;->o:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final d0()Lk36;
    .locals 3

    .line 1
    iget-object v0, p0, Ll36;->B:Lk36;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lk36;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, v0, Lk36;->a:I

    .line 11
    .line 12
    iput v1, p0, Lk36;->a:I

    .line 13
    .line 14
    iget v1, v0, Lk36;->b:I

    .line 15
    .line 16
    iput v1, p0, Lk36;->b:I

    .line 17
    .line 18
    iget-boolean v0, v0, Lk36;->c:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lk36;->c:Z

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v0, Lk36;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lz59;->r()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Ll36;->F0()V

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Ll36;->s:Z

    .line 38
    .line 39
    iget-boolean v2, p0, Ll36;->v:Z

    .line 40
    .line 41
    xor-int/2addr v1, v2

    .line 42
    iput-boolean v1, v0, Lk36;->c:Z

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Ll36;->T0()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Ll36;->q:Llp2;

    .line 51
    .line 52
    invoke-virtual {v2}, Llp2;->f()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object p0, p0, Ll36;->q:Llp2;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Llp2;->a(Landroid/view/View;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    sub-int/2addr v2, p0

    .line 63
    iput v2, v0, Lk36;->b:I

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, La69;

    .line 70
    .line 71
    invoke-virtual {p0}, La69;->a()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    iput p0, v0, Lk36;->a:I

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_1
    invoke-virtual {p0}, Ll36;->U0()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lz59;->G(Landroid/view/View;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iput v2, v0, Lk36;->a:I

    .line 87
    .line 88
    iget-object v2, p0, Ll36;->q:Llp2;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Llp2;->d(Landroid/view/View;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget-object p0, p0, Ll36;->q:Llp2;

    .line 95
    .line 96
    invoke-virtual {p0}, Llp2;->j()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    sub-int/2addr v1, p0

    .line 101
    iput v1, v0, Lk36;->b:I

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_2
    const/4 p0, -0x1

    .line 105
    iput p0, v0, Lk36;->a:I

    .line 106
    .line 107
    return-object v0
.end method

.method public d1(Lbf2;II)V
    .locals 4

    .line 1
    if-ltz p2, :cond_5

    .line 2
    .line 3
    sub-int/2addr p2, p3

    .line 4
    invoke-virtual {p0}, Lz59;->r()I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    iget-boolean v0, p0, Ll36;->v:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    add-int/lit8 p3, p3, -0x1

    .line 13
    .line 14
    move v0, p3

    .line 15
    :goto_0
    if-ltz v0, :cond_5

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lz59;->q(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lz59;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Lo69;->r()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Ll36;->q:Llp2;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Llp2;->a(Landroid/view/View;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-gt v2, p2, :cond_0

    .line 44
    .line 45
    iget-object v2, p0, Ll36;->q:Llp2;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Llp2;->l(Landroid/view/View;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-le v1, p2, :cond_1

    .line 52
    .line 53
    :cond_0
    invoke-virtual {p0, p1, p3, v0}, Ll36;->c1(Lbf2;II)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v0, 0x0

    .line 61
    move v1, v0

    .line 62
    :goto_1
    if-ge v1, p3, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lz59;->q(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    iget-object v3, p0, Lz59;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    invoke-virtual {v3}, Lo69;->r()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_4

    .line 83
    .line 84
    iget-object v3, p0, Ll36;->q:Llp2;

    .line 85
    .line 86
    invoke-virtual {v3, v2}, Llp2;->a(Landroid/view/View;)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-gt v3, p2, :cond_3

    .line 91
    .line 92
    iget-object v3, p0, Ll36;->q:Llp2;

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Llp2;->l(Landroid/view/View;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-le v2, p2, :cond_4

    .line 99
    .line 100
    :cond_3
    invoke-virtual {p0, p1, v0, v1}, Ll36;->c1(Lbf2;II)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll36;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Ll36;->o:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final e1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ll36;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ll36;->X0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Ll36;->t:Z

    .line 13
    .line 14
    xor-int/2addr v0, v1

    .line 15
    iput-boolean v0, p0, Ll36;->v:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p0, Ll36;->t:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Ll36;->v:Z

    .line 21
    .line 22
    return-void
.end method

.method public final f1(ILbf2;Ll69;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lz59;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Ll36;->F0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ll36;->p:Lj36;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, v0, Lj36;->a:Z

    .line 17
    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, -0x1

    .line 23
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0, v0, v3, v2, p3}, Ll36;->l1(IIZLl69;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Ll36;->p:Lj36;

    .line 31
    .line 32
    iget v4, v2, Lj36;->g:I

    .line 33
    .line 34
    invoke-virtual {p0, p2, v2, p3, v1}, Ll36;->G0(Lbf2;Lj36;Ll69;Z)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    add-int/2addr p2, v4

    .line 39
    if-gez p2, :cond_1

    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    if-le v3, p2, :cond_2

    .line 43
    .line 44
    mul-int p1, v0, p2

    .line 45
    .line 46
    :cond_2
    iget-object p2, p0, Ll36;->q:Llp2;

    .line 47
    .line 48
    neg-int p3, p1

    .line 49
    invoke-virtual {p2, p3}, Llp2;->p(I)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Ll36;->p:Lj36;

    .line 53
    .line 54
    iput p1, p0, Lj36;->j:I

    .line 55
    .line 56
    return p1

    .line 57
    :cond_3
    return v1
.end method

.method public g1(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll36;->v:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Ll36;->h1(IIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(Ll69;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll36;->B0(Ll69;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public h1(IIZ)V
    .locals 1

    .line 1
    iget v0, p0, Ll36;->y:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ll36;->A:I

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Ll36;->z:Z

    .line 10
    .line 11
    if-ne v0, p3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput p1, p0, Ll36;->y:I

    .line 15
    .line 16
    iput p2, p0, Ll36;->A:I

    .line 17
    .line 18
    iput-boolean p3, p0, Ll36;->z:Z

    .line 19
    .line 20
    iget-object p1, p0, Ll36;->B:Lk36;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p2, -0x1

    .line 25
    iput p2, p1, Lk36;->a:I

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lz59;->k0()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public i(Ll69;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll36;->C0(Ll69;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final i1(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const-string p0, "invalid orientation:"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1}, Ll36;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Ll36;->o:Z

    .line 21
    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Ll36;->q:Llp2;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    if-eqz p1, :cond_3

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Lzt7;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, p0, v1}, Lzt7;-><init>(Ll36;B)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string p0, "invalid orientation"

    .line 41
    .line 42
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    new-instance v0, Lzt7;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, p0, v1}, Lzt7;-><init>(Ll36;B)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iput-object v0, p0, Ll36;->q:Llp2;

    .line 53
    .line 54
    iget-object v1, p0, Ll36;->C:Lh36;

    .line 55
    .line 56
    iput-object v0, v1, Lh36;->a:Llp2;

    .line 57
    .line 58
    iput-boolean p1, p0, Ll36;->o:Z

    .line 59
    .line 60
    invoke-virtual {p0}, Lz59;->k0()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public j(Ll69;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll36;->A0(Ll69;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public j1(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ll36;->b(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Ll36;->t:Z

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean p1, p0, Ll36;->t:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lz59;->k0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public k(Ll69;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll36;->B0(Ll69;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public k1(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ll36;->b(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Ll36;->w:Z

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean p1, p0, Ll36;->w:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lz59;->k0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public l(Ll69;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll36;->C0(Ll69;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public l0(ILbf2;Ll69;)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Ll36;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ll36;->f1(ILbf2;Ll69;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final l1(IIZLl69;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ll36;->p:Lj36;

    .line 2
    .line 3
    iget-object v1, p0, Ll36;->q:Llp2;

    .line 4
    .line 5
    invoke-virtual {v1}, Llp2;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Ll36;->q:Llp2;

    .line 14
    .line 15
    invoke-virtual {v1}, Llp2;->e()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move v1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    iput-boolean v1, v0, Lj36;->l:Z

    .line 25
    .line 26
    iget-object v0, p0, Ll36;->p:Lj36;

    .line 27
    .line 28
    iput p1, v0, Lj36;->f:I

    .line 29
    .line 30
    iget-object v0, p0, Ll36;->F:[I

    .line 31
    .line 32
    aput v2, v0, v2

    .line 33
    .line 34
    aput v2, v0, v3

    .line 35
    .line 36
    invoke-virtual {p0, p4, v0}, Ll36;->y0(Ll69;[I)V

    .line 37
    .line 38
    .line 39
    aget p4, v0, v2

    .line 40
    .line 41
    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    aget v0, v0, v3

    .line 46
    .line 47
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ne p1, v3, :cond_1

    .line 52
    .line 53
    move v2, v3

    .line 54
    :cond_1
    iget-object p1, p0, Ll36;->p:Lj36;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    move v1, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v1, p4

    .line 61
    :goto_1
    iput v1, p1, Lj36;->h:I

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    move p4, v0

    .line 66
    :cond_3
    iput p4, p1, Lj36;->i:I

    .line 67
    .line 68
    const/4 p4, -0x1

    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    iget-object v0, p0, Ll36;->q:Llp2;

    .line 72
    .line 73
    invoke-virtual {v0}, Llp2;->g()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    add-int/2addr v0, v1

    .line 78
    iput v0, p1, Lj36;->h:I

    .line 79
    .line 80
    invoke-virtual {p0}, Ll36;->T0()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v0, p0, Ll36;->p:Lj36;

    .line 85
    .line 86
    iget-boolean v1, p0, Ll36;->v:Z

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    move v3, p4

    .line 91
    :cond_4
    iput v3, v0, Lj36;->e:I

    .line 92
    .line 93
    invoke-static {p1}, Lz59;->G(Landroid/view/View;)I

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    iget-object v1, p0, Ll36;->p:Lj36;

    .line 98
    .line 99
    iget v2, v1, Lj36;->e:I

    .line 100
    .line 101
    add-int/2addr p4, v2

    .line 102
    iput p4, v0, Lj36;->d:I

    .line 103
    .line 104
    iget-object p4, p0, Ll36;->q:Llp2;

    .line 105
    .line 106
    invoke-virtual {p4, p1}, Llp2;->a(Landroid/view/View;)I

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    iput p4, v1, Lj36;->b:I

    .line 111
    .line 112
    iget-object p4, p0, Ll36;->q:Llp2;

    .line 113
    .line 114
    invoke-virtual {p4, p1}, Llp2;->a(Landroid/view/View;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iget-object p4, p0, Ll36;->q:Llp2;

    .line 119
    .line 120
    invoke-virtual {p4}, Llp2;->f()I

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    sub-int/2addr p1, p4

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    invoke-virtual {p0}, Ll36;->U0()Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object v0, p0, Ll36;->p:Lj36;

    .line 131
    .line 132
    iget v1, v0, Lj36;->h:I

    .line 133
    .line 134
    iget-object v2, p0, Ll36;->q:Llp2;

    .line 135
    .line 136
    invoke-virtual {v2}, Llp2;->j()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    add-int/2addr v2, v1

    .line 141
    iput v2, v0, Lj36;->h:I

    .line 142
    .line 143
    iget-object v0, p0, Ll36;->p:Lj36;

    .line 144
    .line 145
    iget-boolean v1, p0, Ll36;->v:Z

    .line 146
    .line 147
    if-nez v1, :cond_6

    .line 148
    .line 149
    move v3, p4

    .line 150
    :cond_6
    iput v3, v0, Lj36;->e:I

    .line 151
    .line 152
    invoke-static {p1}, Lz59;->G(Landroid/view/View;)I

    .line 153
    .line 154
    .line 155
    move-result p4

    .line 156
    iget-object v1, p0, Ll36;->p:Lj36;

    .line 157
    .line 158
    iget v2, v1, Lj36;->e:I

    .line 159
    .line 160
    add-int/2addr p4, v2

    .line 161
    iput p4, v0, Lj36;->d:I

    .line 162
    .line 163
    iget-object p4, p0, Ll36;->q:Llp2;

    .line 164
    .line 165
    invoke-virtual {p4, p1}, Llp2;->d(Landroid/view/View;)I

    .line 166
    .line 167
    .line 168
    move-result p4

    .line 169
    iput p4, v1, Lj36;->b:I

    .line 170
    .line 171
    iget-object p4, p0, Ll36;->q:Llp2;

    .line 172
    .line 173
    invoke-virtual {p4, p1}, Llp2;->d(Landroid/view/View;)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    neg-int p1, p1

    .line 178
    iget-object p4, p0, Ll36;->q:Llp2;

    .line 179
    .line 180
    invoke-virtual {p4}, Llp2;->j()I

    .line 181
    .line 182
    .line 183
    move-result p4

    .line 184
    add-int/2addr p1, p4

    .line 185
    :goto_2
    iget-object p0, p0, Ll36;->p:Lj36;

    .line 186
    .line 187
    iput p2, p0, Lj36;->c:I

    .line 188
    .line 189
    if-eqz p3, :cond_7

    .line 190
    .line 191
    sub-int/2addr p2, p1

    .line 192
    iput p2, p0, Lj36;->c:I

    .line 193
    .line 194
    :cond_7
    iput p1, p0, Lj36;->g:I

    .line 195
    .line 196
    return-void
.end method

.method public final m0(I)V
    .locals 1

    .line 1
    iput p1, p0, Ll36;->y:I

    .line 2
    .line 3
    const/high16 p1, -0x80000000

    .line 4
    .line 5
    iput p1, p0, Ll36;->A:I

    .line 6
    .line 7
    iget-object p1, p0, Ll36;->B:Lk36;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p1, Lk36;->a:I

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lz59;->k0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final m1(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll36;->p:Lj36;

    .line 2
    .line 3
    iget-object v1, p0, Ll36;->q:Llp2;

    .line 4
    .line 5
    invoke-virtual {v1}, Llp2;->f()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v1, p2

    .line 10
    iput v1, v0, Lj36;->c:I

    .line 11
    .line 12
    iget-object v0, p0, Ll36;->p:Lj36;

    .line 13
    .line 14
    iget-boolean p0, p0, Ll36;->v:Z

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, -0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p0, v1

    .line 22
    :goto_0
    iput p0, v0, Lj36;->e:I

    .line 23
    .line 24
    iput p1, v0, Lj36;->d:I

    .line 25
    .line 26
    iput v1, v0, Lj36;->f:I

    .line 27
    .line 28
    iput p2, v0, Lj36;->b:I

    .line 29
    .line 30
    const/high16 p0, -0x80000000

    .line 31
    .line 32
    iput p0, v0, Lj36;->g:I

    .line 33
    .line 34
    return-void
.end method

.method public n0(ILbf2;Ll69;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll36;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ll36;->f1(ILbf2;Ll69;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final n1(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll36;->p:Lj36;

    .line 2
    .line 3
    iget-object v1, p0, Ll36;->q:Llp2;

    .line 4
    .line 5
    invoke-virtual {v1}, Llp2;->j()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int v1, p2, v1

    .line 10
    .line 11
    iput v1, v0, Lj36;->c:I

    .line 12
    .line 13
    iget-object v0, p0, Ll36;->p:Lj36;

    .line 14
    .line 15
    iput p1, v0, Lj36;->d:I

    .line 16
    .line 17
    iget-boolean p0, p0, Ll36;->v:Z

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p0, p1

    .line 25
    :goto_0
    iput p0, v0, Lj36;->e:I

    .line 26
    .line 27
    iput p1, v0, Lj36;->f:I

    .line 28
    .line 29
    iput p2, v0, Lj36;->b:I

    .line 30
    .line 31
    const/high16 p0, -0x80000000

    .line 32
    .line 33
    iput p0, v0, Lj36;->g:I

    .line 34
    .line 35
    return-void
.end method

.method public x0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll36;->B:Lk36;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ll36;->s:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Ll36;->w:Z

    .line 8
    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public y0(Ll69;[I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ll36;->V0(Ll69;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Ll36;->p:Lj36;

    .line 6
    .line 7
    iget p0, p0, Lj36;->f:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    move p0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p0, p1

    .line 16
    move p1, v1

    .line 17
    :goto_0
    aput p1, p2, v1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    aput p0, p2, p1

    .line 21
    .line 22
    return-void
.end method

.method public z0(Ll69;Lj36;Lvo;)V
    .locals 0

    .line 1
    iget p0, p2, Lj36;->d:I

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ll69;->b()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ge p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iget p2, p2, Lj36;->g:I

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p3, p0, p1}, Lvo;->b(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
