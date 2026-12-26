.class public final Les3;
.super Lbs3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public i:Lu09;

.field public j:Lu09;

.field public k:I

.field public final l:Lsm;

.field public m:Ljava/util/Timer;

.field public final n:Lm6b;

.field public final o:Ljava/util/ArrayList;

.field public final synthetic p:Lfs3;


# direct methods
.method public constructor <init>(Lfs3;)V
    .locals 3

    .line 1
    iput-object p1, p0, Les3;->p:Lfs3;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lbs3;-><init>(Lfs3;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lu09;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lu09;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Les3;->i:Lu09;

    .line 12
    .line 13
    new-instance v0, Lu09;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lu09;-><init>(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Les3;->j:Lu09;

    .line 19
    .line 20
    new-instance v0, Lsm;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lsm;-><init>(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Les3;->l:Lsm;

    .line 26
    .line 27
    new-instance v0, Lm6b;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lm6b;-><init>(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Les3;->n:Lm6b;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Les3;->o:Ljava/util/ArrayList;

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    iput-byte v0, p0, Lbs3;->a:B

    .line 43
    .line 44
    const/high16 v0, 0x42300000    # 44.0f

    .line 45
    .line 46
    invoke-static {v0}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    iput v0, p0, Lbs3;->b:F

    .line 52
    .line 53
    const/high16 v0, 0x42100000    # 36.0f

    .line 54
    .line 55
    invoke-static {v0}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-float v0, v0

    .line 60
    iput v0, p0, Lbs3;->c:F

    .line 61
    .line 62
    iget-object p1, p1, Lfs3;->f:Lhs3;

    .line 63
    .line 64
    sget v0, Lhs3;->y1:I

    .line 65
    .line 66
    iget p1, p1, Llu0;->a:I

    .line 67
    .line 68
    invoke-static {p1}, Lho6;->d0(I)Lho6;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p1, p1, Lho6;->h:Ljava/util/ArrayList;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/16 v2, 0x8

    .line 80
    .line 81
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget-object v2, p0, Les3;->o:Ljava/util/ArrayList;

    .line 86
    .line 87
    if-ge v0, v1, :cond_0

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 94
    .line 95
    invoke-static {v1}, Lb29;->c(Lorg/telegram/tgnet/TLRPC$TL_availableReaction;)Lb29;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    new-instance p1, Lj43;

    .line 106
    .line 107
    const/16 v0, 0xc

    .line 108
    .line 109
    invoke-direct {p1, v0}, Lj43;-><init>(B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Les3;->o:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_1

    .line 122
    .line 123
    iget-object p1, p0, Les3;->i:Lu09;

    .line 124
    .line 125
    iget-object v0, p0, Les3;->o:Ljava/util/ArrayList;

    .line 126
    .line 127
    iget v1, p0, Les3;->k:I

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lb29;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lu09;->e(Lb29;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    iget-object p0, p0, Les3;->l:Lsm;

    .line 139
    .line 140
    const/high16 p1, 0x3f800000    # 1.0f

    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    invoke-virtual {p0, v0, p1}, Lsm;->e(ZF)F

    .line 144
    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FF)V
    .locals 5

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    sub-float/2addr p3, v0

    .line 9
    float-to-int v0, p2

    .line 10
    int-to-float v0, v0

    .line 11
    float-to-int v1, p3

    .line 12
    int-to-float v1, v1

    .line 13
    iget v2, p0, Lbs3;->b:F

    .line 14
    .line 15
    add-float/2addr p2, v2

    .line 16
    float-to-int p2, p2

    .line 17
    int-to-float p2, p2

    .line 18
    add-float/2addr p3, v2

    .line 19
    float-to-int p3, p3

    .line 20
    int-to-float p3, p3

    .line 21
    iget-object v2, p0, Lbs3;->f:Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-virtual {v2, v0, v1, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lbs3;->g:Lt11;

    .line 27
    .line 28
    const p3, 0x3d4ccccd    # 0.05f

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3}, Lt11;->a(F)F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1, p2, p2, p3, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 47
    .line 48
    .line 49
    iget p2, v2, Landroid/graphics/RectF;->left:F

    .line 50
    .line 51
    float-to-int p2, p2

    .line 52
    iget p3, v2, Landroid/graphics/RectF;->top:F

    .line 53
    .line 54
    float-to-int p3, p3

    .line 55
    iget v0, v2, Landroid/graphics/RectF;->right:F

    .line 56
    .line 57
    float-to-int v0, v0

    .line 58
    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 59
    .line 60
    float-to-int v1, v1

    .line 61
    iget-object v3, p0, Les3;->n:Lm6b;

    .line 62
    .line 63
    invoke-virtual {v3, p2, p3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p1}, Lm6b;->draw(Landroid/graphics/Canvas;)V

    .line 67
    .line 68
    .line 69
    const/high16 p2, 0x41f00000    # 30.0f

    .line 70
    .line 71
    invoke-static {p2}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    int-to-float p2, p2

    .line 76
    sget-object p3, Lnl;->Q:Landroid/graphics/Rect;

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/high16 v1, 0x40000000    # 2.0f

    .line 83
    .line 84
    div-float/2addr p2, v1

    .line 85
    sub-float/2addr v0, p2

    .line 86
    float-to-int v0, v0

    .line 87
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    sub-float/2addr v1, p2

    .line 92
    float-to-int v1, v1

    .line 93
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    add-float/2addr v3, p2

    .line 98
    float-to-int v3, v3

    .line 99
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    add-float/2addr v4, p2

    .line 104
    float-to-int p2, v4

    .line 105
    invoke-virtual {p3, v0, v1, v3, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 106
    .line 107
    .line 108
    const/4 p2, 0x0

    .line 109
    iget-object v0, p0, Les3;->l:Lsm;

    .line 110
    .line 111
    const/high16 v1, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-virtual {v0, p2, v1}, Lsm;->e(ZF)F

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    iget-object v0, p0, Les3;->j:Lu09;

    .line 118
    .line 119
    invoke-virtual {v0, p3}, Lu09;->c(Landroid/graphics/Rect;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Les3;->i:Lu09;

    .line 123
    .line 124
    invoke-virtual {v0, p3}, Lu09;->c(Landroid/graphics/Rect;)V

    .line 125
    .line 126
    .line 127
    cmpl-float p3, p2, v1

    .line 128
    .line 129
    if-nez p3, :cond_0

    .line 130
    .line 131
    iget-object p0, p0, Les3;->i:Lu09;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lu09;->a(Landroid/graphics/Canvas;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 138
    .line 139
    .line 140
    sub-float/2addr v1, p2

    .line 141
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    iget v0, v2, Landroid/graphics/RectF;->top:F

    .line 146
    .line 147
    invoke-virtual {p1, v1, v1, p3, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 148
    .line 149
    .line 150
    iget-object p3, p0, Les3;->j:Lu09;

    .line 151
    .line 152
    iput v1, p3, Lu09;->h:F

    .line 153
    .line 154
    invoke-virtual {p3, p1}, Lu09;->a(Landroid/graphics/Canvas;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    .line 168
    .line 169
    invoke-virtual {p1, p2, p2, p3, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Les3;->i:Lu09;

    .line 173
    .line 174
    iput p2, p0, Lu09;->h:F

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lu09;->a(Landroid/graphics/Canvas;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 180
    .line 181
    .line 182
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final b(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Les3;->i:Lu09;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu09;->b(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Les3;->j:Lu09;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lu09;->b(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Les3;->m:Ljava/util/Timer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Les3;->m:Ljava/util/Timer;

    .line 20
    .line 21
    :cond_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance v1, Ljava/util/Timer;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Les3;->m:Ljava/util/Timer;

    .line 29
    .line 30
    new-instance v2, Lds3;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-direct {v2, p0, p1}, Lds3;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v3, 0x7d0

    .line 37
    .line 38
    const-wide/16 v5, 0x7d0

    .line 39
    .line 40
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
