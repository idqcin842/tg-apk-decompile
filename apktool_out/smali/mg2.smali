.class public final Lmg2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llg2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmg2;->d:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lmg2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llg2;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eqz p2, :cond_6

    .line 21
    .line 22
    if-eq p2, v5, :cond_2

    .line 23
    .line 24
    if-eq p2, v3, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-ne p2, v0, :cond_5

    .line 28
    .line 29
    iget p2, p0, Lmg2;->a:I

    .line 30
    .line 31
    and-int/2addr p2, v5

    .line 32
    if-eqz p2, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0, p1, v1, v2}, Lmg2;->b(Landroid/view/View;FF)V

    .line 35
    .line 36
    .line 37
    return v5

    .line 38
    :cond_0
    iget p2, p0, Lmg2;->a:I

    .line 39
    .line 40
    and-int/2addr p2, v5

    .line 41
    if-eqz p2, :cond_5

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Llg2;->n(FF)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lmg2;->a:I

    .line 47
    .line 48
    and-int/lit8 p2, p2, 0x4

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-interface {v0, p1, v1, v2}, Llg2;->R1(Landroid/view/View;FF)V

    .line 53
    .line 54
    .line 55
    return v5

    .line 56
    :cond_1
    invoke-interface {v0}, Llg2;->j0()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_a

    .line 61
    .line 62
    iget p2, p0, Lmg2;->b:F

    .line 63
    .line 64
    sub-float/2addr p2, v1

    .line 65
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iget v0, p0, Lmg2;->c:F

    .line 70
    .line 71
    sub-float/2addr v0, v2

    .line 72
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-float v0, v0

    .line 93
    const v3, 0x3ff1eb85    # 1.89f

    .line 94
    .line 95
    .line 96
    mul-float/2addr v0, v3

    .line 97
    cmpl-float p2, p2, v0

    .line 98
    .line 99
    if-lez p2, :cond_a

    .line 100
    .line 101
    invoke-virtual {p0, p1, v1, v2}, Lmg2;->b(Landroid/view/View;FF)V

    .line 102
    .line 103
    .line 104
    return v5

    .line 105
    :cond_2
    iget p2, p0, Lmg2;->a:I

    .line 106
    .line 107
    and-int/lit8 v3, p2, 0x1

    .line 108
    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    and-int/lit8 p2, p2, 0x4

    .line 112
    .line 113
    if-eqz p2, :cond_3

    .line 114
    .line 115
    invoke-interface {v0, p1, v1, v2}, Llg2;->k(Landroid/view/View;FF)V

    .line 116
    .line 117
    .line 118
    iget p2, p0, Lmg2;->a:I

    .line 119
    .line 120
    and-int/lit8 p2, p2, -0x5

    .line 121
    .line 122
    iput p2, p0, Lmg2;->a:I

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    invoke-interface {v0, v1, v2}, Llg2;->K(FF)V

    .line 126
    .line 127
    .line 128
    iget p2, p0, Lmg2;->a:I

    .line 129
    .line 130
    and-int/lit16 p2, p2, 0x100

    .line 131
    .line 132
    if-nez p2, :cond_4

    .line 133
    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    invoke-virtual {p1, v4}, Landroid/view/View;->playSoundEffect(I)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_0
    invoke-virtual {p0, p1, v1, v2}, Lmg2;->b(Landroid/view/View;FF)V

    .line 140
    .line 141
    .line 142
    return v5

    .line 143
    :cond_5
    iget p0, p0, Lmg2;->a:I

    .line 144
    .line 145
    and-int/2addr p0, v5

    .line 146
    if-eqz p0, :cond_7

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    invoke-virtual {p0, p1, v1, v2}, Lmg2;->b(Landroid/view/View;FF)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v1, v2}, Llg2;->i1(FF)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-nez p2, :cond_8

    .line 157
    .line 158
    :cond_7
    return v4

    .line 159
    :cond_8
    iget p2, p0, Lmg2;->a:I

    .line 160
    .line 161
    or-int/2addr p2, v5

    .line 162
    iput p2, p0, Lmg2;->a:I

    .line 163
    .line 164
    iput v1, p0, Lmg2;->b:F

    .line 165
    .line 166
    iput v2, p0, Lmg2;->c:F

    .line 167
    .line 168
    invoke-interface {v0}, Llg2;->t0()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v0}, Llg2;->m2()Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_a

    .line 176
    .line 177
    if-eqz p1, :cond_a

    .line 178
    .line 179
    iget-object p2, p0, Lmg2;->e:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p2, Ls72;

    .line 182
    .line 183
    if-nez p2, :cond_9

    .line 184
    .line 185
    iget p2, p0, Lmg2;->a:I

    .line 186
    .line 187
    or-int/2addr p2, v3

    .line 188
    iput p2, p0, Lmg2;->a:I

    .line 189
    .line 190
    new-instance p2, Ls72;

    .line 191
    .line 192
    const/16 v1, 0x12

    .line 193
    .line 194
    invoke-direct {p2, p0, p1, v1}, Ls72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    iput-object p2, p0, Lmg2;->e:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-interface {v0}, Llg2;->getLongPressDuration()J

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 204
    .line 205
    .line 206
    return v5

    .line 207
    :cond_9
    invoke-static {}, Lim4;->i()V

    .line 208
    .line 209
    .line 210
    return v4

    .line 211
    :cond_a
    :goto_1
    return v5
.end method

.method public final b(Landroid/view/View;FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmg2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llg2;

    .line 4
    .line 5
    iget v1, p0, Lmg2;->a:I

    .line 6
    .line 7
    and-int/lit8 v2, v1, 0x2

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    and-int/lit8 v1, v1, -0x3

    .line 12
    .line 13
    iput v1, p0, Lmg2;->a:I

    .line 14
    .line 15
    iget-object v1, p0, Lmg2;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ls72;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lmg2;->e:Ljava/lang/Object;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lim4;->i()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    iget v1, p0, Lmg2;->a:I

    .line 33
    .line 34
    and-int/lit8 v2, v1, 0x8

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    and-int/lit8 v1, v1, -0x9

    .line 39
    .line 40
    iput v1, p0, Lmg2;->a:I

    .line 41
    .line 42
    invoke-interface {v0, p1, p2, p3}, Llg2;->s(Landroid/view/View;FF)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget v1, p0, Lmg2;->a:I

    .line 46
    .line 47
    and-int/lit8 v2, v1, 0x4

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-interface {v0, p1, p2, p3}, Llg2;->k(Landroid/view/View;FF)V

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lmg2;->a:I

    .line 55
    .line 56
    and-int/lit8 v1, p1, -0x5

    .line 57
    .line 58
    iput v1, p0, Lmg2;->a:I

    .line 59
    .line 60
    :cond_3
    and-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-interface {v0}, Llg2;->C0()V

    .line 65
    .line 66
    .line 67
    iget p1, p0, Lmg2;->a:I

    .line 68
    .line 69
    and-int/lit8 p1, p1, -0x2

    .line 70
    .line 71
    iput p1, p0, Lmg2;->a:I

    .line 72
    .line 73
    :cond_4
    return-void
.end method
