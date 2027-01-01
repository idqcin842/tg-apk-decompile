.class public final Lt95;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public H:Lu85;

.field public I:Lu85;

.field public J:I

.field public K:F

.field public final synthetic L:Lu95;

.field public final a:Lorg/telegram/messenger/ImageReceiver;

.field public final b:Lorg/telegram/messenger/ImageReceiver;

.field public final c:Lca0;

.field public final d:Lmi0;

.field public final e:Lmi0;

.field public final f:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public n:F

.field public r:F

.field public s:F

.field public w:F

.field public x:F

.field public final y:[Lu85;


# direct methods
.method public constructor <init>(Lu95;Landroid/content/Context;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lt95;->L:Lu95;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-direct {p1, p2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lt95;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 13
    .line 14
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 15
    .line 16
    invoke-direct {p1, p2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lt95;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 20
    .line 21
    new-instance p1, Lca0;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lca0;-><init>(Ls7e;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lt95;->c:Lca0;

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Paint;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lt95;->f:Landroid/graphics/Paint;

    .line 35
    .line 36
    new-instance v1, Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lt95;->h:Landroid/graphics/Paint;

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    new-array v0, v0, [Lu85;

    .line 45
    .line 46
    iput-object v0, p0, Lt95;->y:[Lu85;

    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    iput v0, p0, Lt95;->J:I

    .line 50
    .line 51
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iput v0, p0, Lt95;->K:F

    .line 54
    .line 55
    new-instance v0, Lmi0;

    .line 56
    .line 57
    const/16 v2, 0x9

    .line 58
    .line 59
    invoke-direct {v0, v2}, Lmi0;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lt95;->d:Lmi0;

    .line 63
    .line 64
    new-instance v2, Lmi0;

    .line 65
    .line 66
    const/16 v3, 0xc

    .line 67
    .line 68
    invoke-direct {v2, v3}, Lmi0;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lt95;->e:Lmi0;

    .line 72
    .line 73
    const/high16 p0, 0x42980000    # 76.0f

    .line 74
    .line 75
    invoke-static {p0}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    int-to-float p0, p0

    .line 80
    iput p0, v0, Lmi0;->a:F

    .line 81
    .line 82
    const/high16 p0, 0x42b80000    # 92.0f

    .line 83
    .line 84
    invoke-static {p0}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    int-to-float p0, p0

    .line 89
    iput p0, v0, Lmi0;->b:F

    .line 90
    .line 91
    invoke-virtual {v0}, Lmi0;->b()V

    .line 92
    .line 93
    .line 94
    const/high16 p0, 0x42a00000    # 80.0f

    .line 95
    .line 96
    invoke-static {p0}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    int-to-float p0, p0

    .line 101
    iput p0, v2, Lmi0;->a:F

    .line 102
    .line 103
    const/high16 p0, 0x42be0000    # 95.0f

    .line 104
    .line 105
    invoke-static {p0}, Lgm;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    int-to-float p0, p0

    .line 110
    iput p0, v2, Lmi0;->b:F

    .line 111
    .line 112
    invoke-virtual {v2}, Lmi0;->b()V

    .line 113
    .line 114
    .line 115
    sget p0, Lw7e;->Yg:I

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    invoke-static {p2, p0, v0}, Lw7e;->v0([ZIZ)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    sget v2, Lw7e;->Zg:I

    .line 123
    .line 124
    invoke-static {p2, v2, v0}, Lw7e;->v0([ZIZ)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-static {v0, p0, p2}, Ljk2;->f(FII)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    .line 135
    .line 136
    const/16 p0, 0x66

    .line 137
    .line 138
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 139
    .line 140
    .line 141
    const/high16 p0, -0x1000000

    .line 142
    .line 143
    const/16 p1, 0x7f

    .line 144
    .line 145
    invoke-static {p0, p1}, Ljk2;->p(II)I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 150
    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt95;->L:Lu95;

    .line 4
    .line 5
    iget-object v1, v1, Lu95;->q0:Lta5;

    .line 6
    .line 7
    iget-boolean v2, v1, Lta5;->k:Z

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    iget-object v2, v1, Lta5;->h:Lupb;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-boolean v6, v2, Lupb;->muted:Z

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    iget-boolean v2, v2, Lupb;->can_self_unmute:Z

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    :cond_0
    iget-boolean v1, v1, Lta5;->e:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v1, v3

    .line 35
    :goto_0
    iget v2, v0, Lt95;->J:I

    .line 36
    .line 37
    if-ne v1, v2, :cond_3

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    iput v1, v0, Lt95;->J:I

    .line 41
    .line 42
    iget-object v2, v0, Lt95;->y:[Lu85;

    .line 43
    .line 44
    aget-object v6, v2, v1

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    if-nez v6, :cond_6

    .line 48
    .line 49
    new-instance v6, Lu85;

    .line 50
    .line 51
    invoke-direct {v6, v1}, Lu85;-><init>(I)V

    .line 52
    .line 53
    .line 54
    aput-object v6, v2, v1

    .line 55
    .line 56
    iget v1, v0, Lt95;->J:I

    .line 57
    .line 58
    if-ne v1, v3, :cond_4

    .line 59
    .line 60
    aget-object v1, v2, v1

    .line 61
    .line 62
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 63
    .line 64
    sget v3, Lw7e;->Rh:I

    .line 65
    .line 66
    invoke-static {v7, v3, v5}, Lw7e;->v0([ZIZ)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    sget v4, Lw7e;->Th:I

    .line 71
    .line 72
    invoke-static {v7, v4, v5}, Lw7e;->v0([ZIZ)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    sget v6, Lw7e;->Sh:I

    .line 77
    .line 78
    invoke-static {v7, v6, v5}, Lw7e;->v0([ZIZ)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    filled-new-array {v3, v4, v5}, [I

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    const/4 v14, 0x0

    .line 87
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    const/high16 v10, 0x43c80000    # 400.0f

    .line 91
    .line 92
    const/high16 v11, 0x43c80000    # 400.0f

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 96
    .line 97
    .line 98
    iput-object v8, v1, Lu85;->g:Landroid/graphics/Shader;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    if-ne v1, v4, :cond_5

    .line 102
    .line 103
    aget-object v1, v2, v1

    .line 104
    .line 105
    new-instance v8, Landroid/graphics/RadialGradient;

    .line 106
    .line 107
    sget v3, Lw7e;->oh:I

    .line 108
    .line 109
    invoke-static {v7, v3, v5}, Lw7e;->v0([ZIZ)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    sget v4, Lw7e;->qh:I

    .line 114
    .line 115
    invoke-static {v7, v4, v5}, Lw7e;->v0([ZIZ)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    filled-new-array {v3, v4}, [I

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    const/4 v13, 0x0

    .line 124
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 125
    .line 126
    const/high16 v9, 0x43480000    # 200.0f

    .line 127
    .line 128
    const/high16 v10, 0x43480000    # 200.0f

    .line 129
    .line 130
    const/high16 v11, 0x43480000    # 200.0f

    .line 131
    .line 132
    invoke-direct/range {v8 .. v14}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 133
    .line 134
    .line 135
    iput-object v8, v1, Lu85;->g:Landroid/graphics/Shader;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    aget-object v1, v2, v1

    .line 139
    .line 140
    new-instance v8, Landroid/graphics/RadialGradient;

    .line 141
    .line 142
    sget v3, Lw7e;->sh:I

    .line 143
    .line 144
    invoke-static {v7, v3, v5}, Lw7e;->v0([ZIZ)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    sget v4, Lw7e;->rh:I

    .line 149
    .line 150
    invoke-static {v7, v4, v5}, Lw7e;->v0([ZIZ)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    filled-new-array {v3, v4}, [I

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    const/4 v13, 0x0

    .line 159
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 160
    .line 161
    const/high16 v9, 0x43480000    # 200.0f

    .line 162
    .line 163
    const/high16 v10, 0x43480000    # 200.0f

    .line 164
    .line 165
    const/high16 v11, 0x43480000    # 200.0f

    .line 166
    .line 167
    invoke-direct/range {v8 .. v14}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 168
    .line 169
    .line 170
    iput-object v8, v1, Lu85;->g:Landroid/graphics/Shader;

    .line 171
    .line 172
    :cond_6
    :goto_1
    iget v1, v0, Lt95;->J:I

    .line 173
    .line 174
    aget-object v1, v2, v1

    .line 175
    .line 176
    iget-object v2, v0, Lt95;->H:Lu85;

    .line 177
    .line 178
    if-eq v1, v2, :cond_8

    .line 179
    .line 180
    iput-object v2, v0, Lt95;->I:Lu85;

    .line 181
    .line 182
    iput-object v1, v0, Lt95;->H:Lu85;

    .line 183
    .line 184
    if-eqz v2, :cond_7

    .line 185
    .line 186
    if-eqz p1, :cond_7

    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    iput v1, v0, Lt95;->K:F

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 193
    .line 194
    iput v1, v0, Lt95;->K:F

    .line 195
    .line 196
    iput-object v7, v0, Lt95;->I:Lu85;

    .line 197
    .line 198
    :cond_8
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt95;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lt95;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt95;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lt95;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 5
    .line 6
    iget-object v1, p0, Lt95;->L:Lu95;

    .line 7
    .line 8
    iget-object v1, v1, Lu95;->a:Lq95;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget v3, v1, Lu7f;->S:F

    .line 15
    .line 16
    add-float/2addr v2, v3

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget v4, v1, Lu7f;->R:F

    .line 22
    .line 23
    add-float/2addr v3, v4

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    int-to-float v5, v5

    .line 33
    add-float/2addr v4, v5

    .line 34
    iget v5, v1, Lu7f;->S:F

    .line 35
    .line 36
    sub-float/2addr v4, v5

    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    int-to-float v6, v6

    .line 46
    add-float/2addr v5, v6

    .line 47
    iget v6, v1, Lu7f;->R:F

    .line 48
    .line 49
    add-float/2addr v5, v6

    .line 50
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 51
    .line 52
    .line 53
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 54
    .line 55
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    iget-object v6, p0, Lt95;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 66
    .line 67
    invoke-virtual {v6, v2, v3, v4, v5}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 68
    .line 69
    .line 70
    iget v2, v1, Lu7f;->b:F

    .line 71
    .line 72
    float-to-int v2, v2

    .line 73
    invoke-virtual {v6, v2}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, p1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 77
    .line 78
    .line 79
    iget v1, v1, Lu7f;->b:F

    .line 80
    .line 81
    iget-object v2, p0, Lt95;->h:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    iget v0, p0, Lt95;->r:F

    .line 87
    .line 88
    iget v1, p0, Lt95;->n:F

    .line 89
    .line 90
    cmpl-float v2, v0, v1

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    iget v2, p0, Lt95;->s:F

    .line 95
    .line 96
    const/high16 v3, 0x41800000    # 16.0f

    .line 97
    .line 98
    mul-float/2addr v3, v2

    .line 99
    add-float/2addr v3, v1

    .line 100
    iput v3, p0, Lt95;->n:F

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    cmpl-float v1, v2, v1

    .line 104
    .line 105
    if-lez v1, :cond_0

    .line 106
    .line 107
    cmpl-float v1, v3, v0

    .line 108
    .line 109
    if-lez v1, :cond_1

    .line 110
    .line 111
    iput v0, p0, Lt95;->n:F

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    cmpg-float v1, v3, v0

    .line 115
    .line 116
    if-gez v1, :cond_1

    .line 117
    .line 118
    iput v0, p0, Lt95;->n:F

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    move v0, v3

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    move v0, v1

    .line 124
    :goto_0
    iget v1, p0, Lt95;->K:F

    .line 125
    .line 126
    const/high16 v2, 0x3f800000    # 1.0f

    .line 127
    .line 128
    cmpl-float v3, v1, v2

    .line 129
    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    iget-object v3, p0, Lt95;->I:Lu85;

    .line 133
    .line 134
    if-eqz v3, :cond_3

    .line 135
    .line 136
    const v3, 0x3d94f209

    .line 137
    .line 138
    .line 139
    add-float/2addr v1, v3

    .line 140
    iput v1, p0, Lt95;->K:F

    .line 141
    .line 142
    :cond_3
    cmpl-float v1, v1, v2

    .line 143
    .line 144
    if-ltz v1, :cond_4

    .line 145
    .line 146
    iput v2, p0, Lt95;->K:F

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    iput-object v1, p0, Lt95;->I:Lu85;

    .line 150
    .line 151
    :cond_4
    const v1, 0x3f4ccccd    # 0.8f

    .line 152
    .line 153
    .line 154
    mul-float/2addr v0, v1

    .line 155
    add-float/2addr v0, v2

    .line 156
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 157
    .line 158
    .line 159
    iget v1, p0, Lt95;->w:F

    .line 160
    .line 161
    iget v3, p0, Lt95;->x:F

    .line 162
    .line 163
    invoke-virtual {p1, v0, v0, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 164
    .line 165
    .line 166
    iget-object v4, p0, Lt95;->H:Lu85;

    .line 167
    .line 168
    if-eqz v4, :cond_5

    .line 169
    .line 170
    iget v0, p0, Lt95;->x:F

    .line 171
    .line 172
    const/high16 v1, 0x42c80000    # 100.0f

    .line 173
    .line 174
    invoke-static {v1}, Lgm;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    int-to-float v3, v3

    .line 179
    sub-float/2addr v0, v3

    .line 180
    float-to-int v5, v0

    .line 181
    iget v0, p0, Lt95;->w:F

    .line 182
    .line 183
    invoke-static {v1}, Lgm;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    int-to-float v1, v1

    .line 188
    sub-float/2addr v0, v1

    .line 189
    float-to-int v6, v0

    .line 190
    const/high16 v0, 0x43480000    # 200.0f

    .line 191
    .line 192
    invoke-static {v0}, Lgm;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    const-wide/16 v8, 0x10

    .line 197
    .line 198
    iget v10, p0, Lt95;->n:F

    .line 199
    .line 200
    invoke-virtual/range {v4 .. v10}, Lu85;->b(IIIJF)V

    .line 201
    .line 202
    .line 203
    :cond_5
    iget v0, p0, Lt95;->n:F

    .line 204
    .line 205
    iget-object v1, p0, Lt95;->e:Lmi0;

    .line 206
    .line 207
    invoke-virtual {v1, v0, v2}, Lmi0;->e(FF)V

    .line 208
    .line 209
    .line 210
    iget v0, p0, Lt95;->n:F

    .line 211
    .line 212
    iget-object v3, p0, Lt95;->d:Lmi0;

    .line 213
    .line 214
    invoke-virtual {v3, v0, v2}, Lmi0;->e(FF)V

    .line 215
    .line 216
    .line 217
    const/4 v0, 0x0

    .line 218
    :goto_1
    const/4 v4, 0x2

    .line 219
    if-ge v0, v4, :cond_8

    .line 220
    .line 221
    iget-object v4, p0, Lt95;->f:Landroid/graphics/Paint;

    .line 222
    .line 223
    if-nez v0, :cond_6

    .line 224
    .line 225
    iget-object v5, p0, Lt95;->I:Lu85;

    .line 226
    .line 227
    if-eqz v5, :cond_6

    .line 228
    .line 229
    iget-object v5, v5, Lu85;->g:Landroid/graphics/Shader;

    .line 230
    .line 231
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 232
    .line 233
    .line 234
    iget v5, p0, Lt95;->K:F

    .line 235
    .line 236
    sub-float v5, v2, v5

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_6
    const/4 v5, 0x1

    .line 240
    if-ne v0, v5, :cond_7

    .line 241
    .line 242
    iget-object v5, p0, Lt95;->H:Lu85;

    .line 243
    .line 244
    if-eqz v5, :cond_7

    .line 245
    .line 246
    iget-object v5, v5, Lu85;->g:Landroid/graphics/Shader;

    .line 247
    .line 248
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 249
    .line 250
    .line 251
    iget v5, p0, Lt95;->K:F

    .line 252
    .line 253
    :goto_2
    const/high16 v6, 0x42980000    # 76.0f

    .line 254
    .line 255
    mul-float/2addr v5, v6

    .line 256
    float-to-int v5, v5

    .line 257
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 258
    .line 259
    .line 260
    iget v5, p0, Lt95;->w:F

    .line 261
    .line 262
    iget v6, p0, Lt95;->x:F

    .line 263
    .line 264
    invoke-virtual {v1, v5, v6, p1, v4}, Lmi0;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 265
    .line 266
    .line 267
    iget v5, p0, Lt95;->w:F

    .line 268
    .line 269
    iget v6, p0, Lt95;->x:F

    .line 270
    .line 271
    invoke-virtual {v3, v5, v6, p1, v4}, Lmi0;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 272
    .line 273
    .line 274
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 278
    .line 279
    .line 280
    const v0, 0x3e4ccccd    # 0.2f

    .line 281
    .line 282
    .line 283
    iget v1, p0, Lt95;->n:F

    .line 284
    .line 285
    mul-float/2addr v1, v0

    .line 286
    add-float/2addr v1, v2

    .line 287
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 288
    .line 289
    .line 290
    iget v0, p0, Lt95;->w:F

    .line 291
    .line 292
    iget v2, p0, Lt95;->x:F

    .line 293
    .line 294
    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lt95;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 298
    .line 299
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 306
    .line 307
    .line 308
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x431d0000    # 157.0f

    .line 5
    .line 6
    invoke-static {p1}, Lgm;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    shr-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    int-to-float p2, p2

    .line 18
    iput p2, p0, Lt95;->w:F

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    shr-int/lit8 p2, p2, 0x1

    .line 25
    .line 26
    int-to-float p2, p2

    .line 27
    sget-boolean v0, Lv85;->t5:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    neg-int v0, v0

    .line 38
    int-to-float v0, v0

    .line 39
    const v1, 0x3df5c28f    # 0.12f

    .line 40
    .line 41
    .line 42
    mul-float/2addr v0, v1

    .line 43
    :goto_0
    add-float/2addr p2, v0

    .line 44
    iput p2, p0, Lt95;->x:F

    .line 45
    .line 46
    const/high16 p2, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float p2, p1, p2

    .line 49
    .line 50
    float-to-int v0, p2

    .line 51
    iget-object v1, p0, Lt95;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lt95;->w:F

    .line 57
    .line 58
    sub-float/2addr v0, p2

    .line 59
    iget p0, p0, Lt95;->x:F

    .line 60
    .line 61
    sub-float/2addr p0, p2

    .line 62
    invoke-virtual {v1, v0, p0, p1, p1}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final updateColors()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lt95;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget v1, Lw7e;->Yg:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v3, v1, v2}, Lw7e;->v0([ZIZ)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sget v4, Lw7e;->Zg:I

    .line 12
    .line 13
    invoke-static {v3, v4, v2}, Lw7e;->v0([ZIZ)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v3, v1, v2}, Ljk2;->f(FII)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
