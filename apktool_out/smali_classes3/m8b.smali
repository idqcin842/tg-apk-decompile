.class public abstract Lm8b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Z

.field public b:F

.field public final c:Landroid/graphics/RectF;

.field public d:Lvba;

.field public e:Lorg/telegram/messenger/ImageReceiver;

.field public f:Lj58;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lm8b;->a:Z

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lm8b;->c:Landroid/graphics/RectF;

    .line 13
    .line 14
    return-void
.end method

.method public static b(Lwba;)Lk8b;
    .locals 13

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lwba;->getImageView()Lmc0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lk8b;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, v0, v2}, Lk8b;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    new-array v2, v2, [I

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aget v3, v2, v3

    .line 22
    .line 23
    int-to-float v4, v3

    .line 24
    const/4 v5, 0x1

    .line 25
    aget v6, v2, v5

    .line 26
    .line 27
    int-to-float v6, v6

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    add-int/2addr v7, v3

    .line 33
    int-to-float v3, v7

    .line 34
    aget v2, v2, v5

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    add-int/2addr v5, v2

    .line 41
    int-to-float v2, v5

    .line 42
    iget-object v5, v1, Lm8b;->c:Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-virtual {v5, v4, v6, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 45
    .line 46
    .line 47
    new-instance v7, Lvba;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    iget-object v12, p0, Lwba;->H:Ls7e;

    .line 54
    .line 55
    const v11, 0x7f080389

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    invoke-direct/range {v7 .. v12}, Lvba;-><init>(Landroid/content/Context;Landroid/view/View;ZILs7e;)V

    .line 61
    .line 62
    .line 63
    iput-object v7, v1, Lm8b;->d:Lvba;

    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    const/high16 v0, 0x40000000    # 2.0f

    .line 78
    .line 79
    div-float/2addr p0, v0

    .line 80
    iput p0, v1, Lm8b;->b:F

    .line 81
    .line 82
    return-object v1
.end method

.method public static c(Lnd3;)Ll8b;
    .locals 7

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lnd3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v1, v0, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 12
    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float v3, v1, v2

    .line 16
    .line 17
    new-instance v4, Ll8b;

    .line 18
    .line 19
    invoke-direct {v4, p0, v3}, Ll8b;-><init>(Lnd3;F)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    new-array v5, v3, [I

    .line 24
    .line 25
    new-array v3, v3, [F

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Landroid/view/ViewGroup;

    .line 39
    .line 40
    invoke-static {p0, v6, v3}, Lgm;->t1(Landroid/view/View;Landroid/view/ViewGroup;[F)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    aget v6, v5, p0

    .line 45
    .line 46
    int-to-float v6, v6

    .line 47
    aget p0, v3, p0

    .line 48
    .line 49
    add-float/2addr v6, p0

    .line 50
    iget p0, v0, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 51
    .line 52
    add-float/2addr v6, p0

    .line 53
    const/4 p0, 0x1

    .line 54
    aget v5, v5, p0

    .line 55
    .line 56
    int-to-float v5, v5

    .line 57
    aget p0, v3, p0

    .line 58
    .line 59
    add-float/2addr v5, p0

    .line 60
    iget p0, v0, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 61
    .line 62
    add-float/2addr v5, p0

    .line 63
    add-float p0, v6, v1

    .line 64
    .line 65
    add-float/2addr v1, v5

    .line 66
    iget-object v3, v4, Lm8b;->c:Landroid/graphics/RectF;

    .line 67
    .line 68
    invoke-virtual {v3, v6, v5, p0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 69
    .line 70
    .line 71
    iput-object v0, v4, Lm8b;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    div-float/2addr p0, v2

    .line 86
    iput p0, v4, Lm8b;->b:F

    .line 87
    .line 88
    return-object v4

    .line 89
    :cond_0
    const/4 p0, 0x0

    .line 90
    return-object p0
.end method

.method public static d(Lk9b;)Lk8b;
    .locals 10

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    new-instance v0, Lk8b;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p0, v1}, Lk8b;-><init>(Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lk9b;->r0:La9b;

    .line 10
    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    invoke-virtual {v2}, Lo3b;->getCurrentPeerView()Ld68;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    iget-object v3, v2, Ld68;->G0:Lj58;

    .line 20
    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    iget-object v4, p0, Lk9b;->s:Ly8b;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    move v4, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    :goto_0
    iget-object v6, p0, Lk9b;->s:Ly8b;

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    :cond_1
    iget v6, p0, Lk9b;->b0:F

    .line 43
    .line 44
    add-float/2addr v6, v4

    .line 45
    iget-object v7, p0, Lk9b;->w:Lz8b;

    .line 46
    .line 47
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    int-to-float v7, v7

    .line 52
    add-float/2addr v6, v7

    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    add-float/2addr v7, v6

    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    add-float/2addr v6, v7

    .line 63
    iget v7, p0, Lk9b;->a0:F

    .line 64
    .line 65
    add-float/2addr v7, v5

    .line 66
    iget-object v8, p0, Lk9b;->w:Lz8b;

    .line 67
    .line 68
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    int-to-float v8, v8

    .line 73
    add-float/2addr v7, v8

    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    add-float/2addr v8, v7

    .line 79
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    add-float/2addr v7, v8

    .line 84
    iget v8, p0, Lk9b;->b0:F

    .line 85
    .line 86
    add-float/2addr v4, v8

    .line 87
    iget-object v8, p0, Lk9b;->w:Lz8b;

    .line 88
    .line 89
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    int-to-float v8, v8

    .line 94
    add-float/2addr v4, v8

    .line 95
    iget-object v8, p0, Lk9b;->w:Lz8b;

    .line 96
    .line 97
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    sub-int/2addr v8, v9

    .line 106
    int-to-float v8, v8

    .line 107
    sub-float/2addr v4, v8

    .line 108
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    sub-int/2addr v8, v9

    .line 117
    int-to-float v8, v8

    .line 118
    sub-float/2addr v4, v8

    .line 119
    iget v8, p0, Lk9b;->a0:F

    .line 120
    .line 121
    add-float/2addr v5, v8

    .line 122
    iget-object v8, p0, Lk9b;->w:Lz8b;

    .line 123
    .line 124
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    int-to-float v8, v8

    .line 129
    add-float/2addr v5, v8

    .line 130
    iget-object v8, p0, Lk9b;->w:Lz8b;

    .line 131
    .line 132
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    sub-int/2addr v8, v9

    .line 141
    int-to-float v8, v8

    .line 142
    sub-float/2addr v5, v8

    .line 143
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    sub-int/2addr v2, v3

    .line 152
    int-to-float v2, v2

    .line 153
    sub-float/2addr v5, v2

    .line 154
    iget-object v2, v0, Lm8b;->c:Landroid/graphics/RectF;

    .line 155
    .line 156
    invoke-virtual {v2, v6, v7, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 157
    .line 158
    .line 159
    iput-boolean v1, v0, Lm8b;->a:Z

    .line 160
    .line 161
    const/high16 v1, 0x41000000    # 8.0f

    .line 162
    .line 163
    invoke-static {v1}, Lgm;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    int-to-float v1, v1

    .line 168
    iput v1, v0, Lm8b;->b:F

    .line 169
    .line 170
    invoke-virtual {p0}, Lk9b;->x()Ld68;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-eqz p0, :cond_2

    .line 175
    .line 176
    iget-object p0, p0, Ld68;->G0:Lj58;

    .line 177
    .line 178
    iput-object p0, v0, Lm8b;->f:Lj58;

    .line 179
    .line 180
    :cond_2
    return-object v0

    .line 181
    :cond_3
    const/4 p0, 0x0

    .line 182
    return-object p0
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract e()V
.end method

.method public abstract f(Z)V
.end method
