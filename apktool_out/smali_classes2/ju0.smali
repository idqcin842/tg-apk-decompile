.class public abstract Lju0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public E:F

.field public F:Z

.field public final G:Landroid/graphics/Paint;

.field public final synthetic H:Llu0;

.field public a:Landroid/view/VelocityTracker;

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public h:Landroid/animation/AnimatorSet;

.field public final n:Lsp6;

.field public final r:Landroid/graphics/Rect;

.field public final s:Landroid/graphics/Paint;

.field public w:Z

.field public x:I

.field public y:F


# direct methods
.method public constructor <init>(Llu0;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lju0;->H:Llu0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lju0;->a:Landroid/view/VelocityTracker;

    .line 8
    .line 9
    const/4 p2, -0x1

    .line 10
    iput p2, p0, Lju0;->d:I

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    iput-boolean p2, p0, Lju0;->e:Z

    .line 14
    .line 15
    iput-boolean p2, p0, Lju0;->f:Z

    .line 16
    .line 17
    iput-object p1, p0, Lju0;->h:Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    new-instance p1, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lju0;->r:Landroid/graphics/Rect;

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lju0;->s:Landroid/graphics/Paint;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput p1, p0, Lju0;->y:F

    .line 35
    .line 36
    iput p1, p0, Lju0;->E:F

    .line 37
    .line 38
    new-instance p1, Landroid/graphics/Paint;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lju0;->G:Landroid/graphics/Paint;

    .line 45
    .line 46
    new-instance p1, Lsp6;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lju0;->n:Lsp6;

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lju0;->h:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lju0;->h:Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lju0;->H:Llu0;

    .line 12
    .line 13
    invoke-virtual {p0}, Llu0;->k0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lju0;->H:Llu0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llu0;->y(Ljava/util/HashSet;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(FF)V
    .locals 9

    .line 1
    iget-object v0, p0, Lju0;->H:Llu0;

    .line 2
    .line 3
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, 0x3f4ccccd    # 0.8f

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3}, Lnl;->b1(ZF)F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    cmpg-float v4, v1, v4

    .line 18
    .line 19
    const v5, 0x455ac000    # 3500.0f

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-gez v4, :cond_0

    .line 24
    .line 25
    cmpg-float v4, p2, v5

    .line 26
    .line 27
    if-ltz v4, :cond_1

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    cmpg-float p1, v4, p1

    .line 38
    .line 39
    if-ltz p1, :cond_1

    .line 40
    .line 41
    :cond_0
    cmpg-float p1, p2, v6

    .line 42
    .line 43
    if-gez p1, :cond_2

    .line 44
    .line 45
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    cmpl-float p1, p1, v5

    .line 50
    .line 51
    if-ltz p1, :cond_2

    .line 52
    .line 53
    :cond_1
    iput-boolean v2, p0, Lju0;->e:Z

    .line 54
    .line 55
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 56
    .line 57
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lju0;->h:Landroid/animation/AnimatorSet;

    .line 61
    .line 62
    const/4 p1, 0x2

    .line 63
    new-array p2, p1, [F

    .line 64
    .line 65
    fill-array-data p2, :array_0

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance v4, Lhu0;

    .line 73
    .line 74
    const/4 v5, 0x4

    .line 75
    invoke-direct {v4, p0, v5}, Lhu0;-><init>(Lju0;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 79
    .line 80
    .line 81
    iget-object v4, p0, Lju0;->h:Landroid/animation/AnimatorSet;

    .line 82
    .line 83
    iget-object v0, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    new-array v7, v5, [F

    .line 87
    .line 88
    aput v6, v7, v2

    .line 89
    .line 90
    const-string v8, "translationY"

    .line 91
    .line 92
    invoke-static {v0, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-array p1, p1, [Landroid/animation/Animator;

    .line 97
    .line 98
    aput-object v0, p1, v2

    .line 99
    .line 100
    aput-object p2, p1, v5

    .line 101
    .line 102
    invoke-virtual {v4, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lju0;->h:Landroid/animation/AnimatorSet;

    .line 106
    .line 107
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-static {v2, v3}, Lnl;->b1(ZF)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    div-float/2addr p2, v0

    .line 116
    const/high16 v0, 0x437a0000    # 250.0f

    .line 117
    .line 118
    mul-float/2addr p2, v0

    .line 119
    float-to-int p2, p2

    .line 120
    int-to-long v0, p2

    .line 121
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lju0;->h:Landroid/animation/AnimatorSet;

    .line 125
    .line 126
    sget-object p2, Ld03;->f:Ld03;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lju0;->h:Landroid/animation/AnimatorSet;

    .line 132
    .line 133
    new-instance p2, Liu0;

    .line 134
    .line 135
    invoke-direct {p2, p0, v2}, Liu0;-><init>(Lju0;B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const/16 p2, 0x200

    .line 146
    .line 147
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    new-array v0, v5, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object p2, v0, v2

    .line 154
    .line 155
    sget p2, Lzk7;->k1:I

    .line 156
    .line 157
    invoke-virtual {p1, p2, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lju0;->h:Landroid/animation/AnimatorSet;

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_2
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    nop

    .line 171
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c(Landroid/graphics/Canvas;F)V
    .locals 13

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    iget-object v7, p0, Lju0;->s:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v8, p0, Lju0;->H:Llu0;

    .line 8
    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    iget v1, v8, Llu0;->E0:I

    .line 12
    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, v8, Llu0;->H0:Lckb;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v1, v8, Llu0;->F0:I

    .line 26
    .line 27
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/high16 v1, -0x1000000

    .line 32
    .line 33
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-boolean v1, v8, Llu0;->T0:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, v8, Llu0;->b:Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_e

    .line 47
    .line 48
    :cond_2
    iget-boolean v1, v8, Llu0;->h:Z

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget v2, v8, Llu0;->R:I

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    :cond_3
    iget v2, v8, Llu0;->D0:F

    .line 58
    .line 59
    cmpl-float v2, v2, v9

    .line 60
    .line 61
    if-eqz v2, :cond_e

    .line 62
    .line 63
    :cond_4
    if-eqz v1, :cond_5

    .line 64
    .line 65
    invoke-virtual {v8}, Llu0;->J()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    const/4 v1, 0x0

    .line 71
    :goto_1
    iget-boolean v2, v8, Llu0;->s:Z

    .line 72
    .line 73
    if-nez v2, :cond_7

    .line 74
    .line 75
    const/16 v2, 0x1d

    .line 76
    .line 77
    if-lt v0, v2, :cond_6

    .line 78
    .line 79
    invoke-virtual {v8}, Llu0;->I()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-gtz v0, :cond_7

    .line 84
    .line 85
    :cond_6
    move v0, v9

    .line 86
    goto :goto_2

    .line 87
    :cond_7
    iget-boolean v0, v8, Llu0;->r:Z

    .line 88
    .line 89
    if-eqz v0, :cond_8

    .line 90
    .line 91
    int-to-float v0, v1

    .line 92
    iget v2, v8, Llu0;->D0:F

    .line 93
    .line 94
    sub-float/2addr v0, v2

    .line 95
    iget-object v2, v8, Llu0;->b:Landroid/view/ViewGroup;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    goto :goto_2

    .line 110
    :cond_8
    iget-object v0, v8, Llu0;->b:Landroid/view/ViewGroup;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    int-to-float v0, v0

    .line 117
    iget-object v2, v8, Llu0;->b:Landroid/view/ViewGroup;

    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    sub-float/2addr v0, v2

    .line 124
    invoke-virtual {v8}, Llu0;->J()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    int-to-float v2, v2

    .line 129
    sub-float/2addr v2, v0

    .line 130
    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    :goto_2
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    iget-boolean v2, v8, Llu0;->T0:Z

    .line 139
    .line 140
    if-eqz v2, :cond_9

    .line 141
    .line 142
    iget-object v2, v8, Llu0;->b:Landroid/view/ViewGroup;

    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    mul-float/2addr p2, v2

    .line 149
    :cond_9
    iget-boolean v2, v8, Llu0;->T0:Z

    .line 150
    .line 151
    iget-object v3, v8, Llu0;->b:Landroid/view/ViewGroup;

    .line 152
    .line 153
    if-eqz v2, :cond_a

    .line 154
    .line 155
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    float-to-int v2, v2

    .line 160
    :goto_3
    move v11, v2

    .line 161
    goto :goto_4

    .line 162
    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    goto :goto_3

    .line 167
    :goto_4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 168
    .line 169
    cmpg-float v12, p2, v2

    .line 170
    .line 171
    if-gez v12, :cond_b

    .line 172
    .line 173
    int-to-float v2, v10

    .line 174
    mul-float/2addr v2, p2

    .line 175
    float-to-int v2, v2

    .line 176
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 177
    .line 178
    .line 179
    :cond_b
    iget v2, v8, Llu0;->s0:I

    .line 180
    .line 181
    add-int/2addr v2, v11

    .line 182
    int-to-float v3, v2

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    sub-int/2addr v2, v1

    .line 188
    int-to-float v2, v2

    .line 189
    add-float/2addr v2, v0

    .line 190
    iget v4, v8, Llu0;->D0:F

    .line 191
    .line 192
    sub-float v4, v2, v4

    .line 193
    .line 194
    iget-object v2, v8, Llu0;->b:Landroid/view/ViewGroup;

    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    iget v5, v8, Llu0;->s0:I

    .line 201
    .line 202
    sub-int/2addr v2, v5

    .line 203
    int-to-float v5, v2

    .line 204
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    int-to-float v2, v2

    .line 209
    add-float v6, v2, v0

    .line 210
    .line 211
    move-object v2, p1

    .line 212
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 216
    .line 217
    .line 218
    iget p1, v8, Llu0;->d1:I

    .line 219
    .line 220
    if-eqz p1, :cond_e

    .line 221
    .line 222
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-static {v1}, Lnl;->R0(I)F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-gez v12, :cond_c

    .line 234
    .line 235
    int-to-float v0, p1

    .line 236
    mul-float/2addr v0, p2

    .line 237
    mul-float/2addr v0, v3

    .line 238
    float-to-int p2, v0

    .line 239
    invoke-virtual {v7, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_c
    move v9, v0

    .line 244
    :goto_5
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    if-lez p2, :cond_d

    .line 249
    .line 250
    iget p2, v8, Llu0;->s0:I

    .line 251
    .line 252
    add-int/2addr v11, p2

    .line 253
    int-to-float v3, v11

    .line 254
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    sub-int/2addr p2, v1

    .line 259
    int-to-float p2, p2

    .line 260
    add-float/2addr p2, v9

    .line 261
    iget v0, v8, Llu0;->D0:F

    .line 262
    .line 263
    sub-float v4, p2, v0

    .line 264
    .line 265
    iget-object p2, v8, Llu0;->b:Landroid/view/ViewGroup;

    .line 266
    .line 267
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    iget v0, v8, Llu0;->s0:I

    .line 272
    .line 273
    sub-int/2addr p2, v0

    .line 274
    int-to-float v5, p2

    .line 275
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    int-to-float p0, p0

    .line 280
    add-float v6, p0, v9

    .line 281
    .line 282
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 283
    .line 284
    .line 285
    :cond_d
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 286
    .line 287
    .line 288
    :cond_e
    return-void
.end method

.method public final d(Landroid/view/MotionEvent;Z)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lju0;->H:Llu0;

    .line 2
    .line 3
    iget-object v1, v0, Llu0;->c:Lcu0;

    .line 4
    .line 5
    iget v2, v0, Llu0;->h0:I

    .line 6
    .line 7
    iget-boolean v3, v0, Llu0;->I:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_16

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Llu0;->Z(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v5, 0x1

    .line 17
    if-nez v3, :cond_17

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Llu0;->D(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v6, -0x1

    .line 24
    const/4 v7, 0x6

    .line 25
    const/4 v8, 0x3

    .line 26
    const/high16 v9, 0x40400000    # 3.0f

    .line 27
    .line 28
    const/4 v10, 0x2

    .line 29
    const/4 v11, 0x0

    .line 30
    if-nez v3, :cond_a

    .line 31
    .line 32
    iget-boolean v3, p0, Lju0;->F:Z

    .line 33
    .line 34
    if-nez v3, :cond_a

    .line 35
    .line 36
    invoke-virtual {v0}, Llu0;->B()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ne v3, v10, :cond_2

    .line 55
    .line 56
    :cond_0
    iget-boolean v3, p0, Lju0;->f:Z

    .line 57
    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    iget-boolean v3, p0, Lju0;->e:Z

    .line 61
    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-ne v3, v5, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    float-to-int v1, v1

    .line 75
    iput v1, p0, Lju0;->b:I

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    float-to-int v1, v1

    .line 82
    iput v1, p0, Lju0;->c:I

    .line 83
    .line 84
    iget v2, p0, Lju0;->b:I

    .line 85
    .line 86
    int-to-float v2, v2

    .line 87
    int-to-float v1, v1

    .line 88
    invoke-virtual {v0, v2, v1}, Llu0;->R(FF)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 95
    .line 96
    .line 97
    return v5

    .line 98
    :cond_1
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iput v1, p0, Lju0;->d:I

    .line 103
    .line 104
    iput-boolean v5, p0, Lju0;->e:Z

    .line 105
    .line 106
    invoke-virtual {p0}, Lju0;->a()V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lju0;->a:Landroid/view/VelocityTracker;

    .line 110
    .line 111
    if-eqz v1, :cond_14

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_2
    invoke-virtual {v0}, Llu0;->A()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-ne v3, v10, :cond_5

    .line 131
    .line 132
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    iget v10, p0, Lju0;->d:I

    .line 137
    .line 138
    if-ne v3, v10, :cond_5

    .line 139
    .line 140
    iget-object v3, p0, Lju0;->a:Landroid/view/VelocityTracker;

    .line 141
    .line 142
    if-nez v3, :cond_3

    .line 143
    .line 144
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iput-object v3, p0, Lju0;->a:Landroid/view/VelocityTracker;

    .line 149
    .line 150
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    iget v6, p0, Lju0;->b:I

    .line 155
    .line 156
    int-to-float v6, v6

    .line 157
    sub-float/2addr v3, v6

    .line 158
    float-to-int v3, v3

    .line 159
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    int-to-float v3, v3

    .line 164
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    float-to-int v6, v6

    .line 169
    iget v7, p0, Lju0;->c:I

    .line 170
    .line 171
    sub-int/2addr v6, v7

    .line 172
    int-to-float v6, v6

    .line 173
    iget-object v7, p0, Lju0;->a:Landroid/view/VelocityTracker;

    .line 174
    .line 175
    invoke-virtual {v7, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 176
    .line 177
    .line 178
    iget-boolean v7, v0, Llu0;->C0:Z

    .line 179
    .line 180
    if-nez v7, :cond_4

    .line 181
    .line 182
    iget-boolean v7, p0, Lju0;->e:Z

    .line 183
    .line 184
    if-eqz v7, :cond_4

    .line 185
    .line 186
    iget-boolean v7, p0, Lju0;->f:Z

    .line 187
    .line 188
    if-nez v7, :cond_4

    .line 189
    .line 190
    cmpl-float v7, v6, v11

    .line 191
    .line 192
    if-lez v7, :cond_4

    .line 193
    .line 194
    div-float v7, v6, v9

    .line 195
    .line 196
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    cmpl-float v3, v7, v3

    .line 201
    .line 202
    if-lez v3, :cond_4

    .line 203
    .line 204
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    int-to-float v2, v2

    .line 209
    cmpl-float v2, v3, v2

    .line 210
    .line 211
    if-ltz v2, :cond_4

    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    float-to-int v1, v1

    .line 218
    iput v1, p0, Lju0;->c:I

    .line 219
    .line 220
    iput-boolean v4, p0, Lju0;->e:Z

    .line 221
    .line 222
    iput-boolean v5, p0, Lju0;->f:Z

    .line 223
    .line 224
    invoke-virtual {p0, v5}, Lju0;->requestDisallowInterceptTouchEvent(Z)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :cond_4
    iget-boolean v2, p0, Lju0;->f:Z

    .line 230
    .line 231
    if-eqz v2, :cond_14

    .line 232
    .line 233
    iget v2, p0, Lju0;->y:F

    .line 234
    .line 235
    add-float/2addr v2, v6

    .line 236
    iput v2, p0, Lju0;->y:F

    .line 237
    .line 238
    invoke-static {v2, v11}, Ljava/lang/Math;->max(FF)F

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    iput v2, p0, Lju0;->y:F

    .line 243
    .line 244
    iget-object v3, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 245
    .line 246
    invoke-static {v2, v11}, Ljava/lang/Math;->max(FF)F

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Llu0;->b0()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    float-to-int v2, v2

    .line 261
    iput v2, p0, Lju0;->c:I

    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :cond_5
    if-eqz p1, :cond_6

    .line 269
    .line 270
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    iget v2, p0, Lju0;->d:I

    .line 275
    .line 276
    if-ne v1, v2, :cond_14

    .line 277
    .line 278
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eq v1, v8, :cond_6

    .line 283
    .line 284
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eq v1, v5, :cond_6

    .line 289
    .line 290
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-ne v1, v7, :cond_14

    .line 295
    .line 296
    :cond_6
    iget-object v1, p0, Lju0;->a:Landroid/view/VelocityTracker;

    .line 297
    .line 298
    if-nez v1, :cond_7

    .line 299
    .line 300
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iput-object v1, p0, Lju0;->a:Landroid/view/VelocityTracker;

    .line 305
    .line 306
    :cond_7
    const/16 v2, 0x3e8

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 309
    .line 310
    .line 311
    iget-boolean v1, p0, Lju0;->f:Z

    .line 312
    .line 313
    if-nez v1, :cond_8

    .line 314
    .line 315
    iget v1, p0, Lju0;->y:F

    .line 316
    .line 317
    cmpl-float v1, v1, v11

    .line 318
    .line 319
    if-gtz v1, :cond_8

    .line 320
    .line 321
    iput-boolean v4, p0, Lju0;->e:Z

    .line 322
    .line 323
    goto :goto_0

    .line 324
    :cond_8
    iget-object v1, p0, Lju0;->a:Landroid/view/VelocityTracker;

    .line 325
    .line 326
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    iget-object v2, p0, Lju0;->a:Landroid/view/VelocityTracker;

    .line 331
    .line 332
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-virtual {p0, v1, v2}, Lju0;->b(FF)V

    .line 337
    .line 338
    .line 339
    :goto_0
    iput-boolean v4, p0, Lju0;->f:Z

    .line 340
    .line 341
    iget-object v1, p0, Lju0;->a:Landroid/view/VelocityTracker;

    .line 342
    .line 343
    if-eqz v1, :cond_9

    .line 344
    .line 345
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 346
    .line 347
    .line 348
    const/4 v1, 0x0

    .line 349
    iput-object v1, p0, Lju0;->a:Landroid/view/VelocityTracker;

    .line 350
    .line 351
    :cond_9
    iput v6, p0, Lju0;->d:I

    .line 352
    .line 353
    goto/16 :goto_2

    .line 354
    .line 355
    :cond_a
    if-eqz p1, :cond_c

    .line 356
    .line 357
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-eqz v3, :cond_b

    .line 362
    .line 363
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-ne v3, v10, :cond_c

    .line 368
    .line 369
    :cond_b
    iget-boolean v3, p0, Lju0;->f:Z

    .line 370
    .line 371
    if-nez v3, :cond_c

    .line 372
    .line 373
    iget-boolean v3, p0, Lju0;->e:Z

    .line 374
    .line 375
    if-nez v3, :cond_c

    .line 376
    .line 377
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-ne v3, v5, :cond_c

    .line 382
    .line 383
    iput-boolean v5, p0, Lju0;->F:Z

    .line 384
    .line 385
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    float-to-int v1, v1

    .line 390
    iput v1, p0, Lju0;->b:I

    .line 391
    .line 392
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    float-to-int v1, v1

    .line 397
    iput v1, p0, Lju0;->c:I

    .line 398
    .line 399
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    iput v1, p0, Lju0;->d:I

    .line 404
    .line 405
    iput-boolean v5, p0, Lju0;->e:Z

    .line 406
    .line 407
    invoke-virtual {p0}, Lju0;->a()V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_2

    .line 411
    .line 412
    :cond_c
    if-eqz p1, :cond_f

    .line 413
    .line 414
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-ne v3, v10, :cond_f

    .line 419
    .line 420
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    iget v12, p0, Lju0;->d:I

    .line 425
    .line 426
    if-ne v3, v12, :cond_f

    .line 427
    .line 428
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    iget v6, p0, Lju0;->b:I

    .line 433
    .line 434
    int-to-float v6, v6

    .line 435
    sub-float/2addr v3, v6

    .line 436
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    iget v7, p0, Lju0;->c:I

    .line 441
    .line 442
    int-to-float v7, v7

    .line 443
    sub-float/2addr v6, v7

    .line 444
    iget-object v7, p0, Lju0;->a:Landroid/view/VelocityTracker;

    .line 445
    .line 446
    if-nez v7, :cond_d

    .line 447
    .line 448
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    iput-object v7, p0, Lju0;->a:Landroid/view/VelocityTracker;

    .line 453
    .line 454
    :cond_d
    invoke-virtual {v7, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 455
    .line 456
    .line 457
    iget-boolean v7, v0, Llu0;->C0:Z

    .line 458
    .line 459
    if-nez v7, :cond_e

    .line 460
    .line 461
    iget-boolean v7, p0, Lju0;->e:Z

    .line 462
    .line 463
    if-eqz v7, :cond_e

    .line 464
    .line 465
    iget-boolean v7, p0, Lju0;->f:Z

    .line 466
    .line 467
    if-nez v7, :cond_e

    .line 468
    .line 469
    cmpl-float v7, v3, v11

    .line 470
    .line 471
    if-lez v7, :cond_e

    .line 472
    .line 473
    div-float v7, v3, v9

    .line 474
    .line 475
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    cmpl-float v6, v7, v6

    .line 480
    .line 481
    if-lez v6, :cond_e

    .line 482
    .line 483
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    int-to-float v2, v2

    .line 488
    cmpl-float v2, v6, v2

    .line 489
    .line 490
    if-ltz v2, :cond_e

    .line 491
    .line 492
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    float-to-int v1, v1

    .line 497
    iput v1, p0, Lju0;->b:I

    .line 498
    .line 499
    iput-boolean v4, p0, Lju0;->e:Z

    .line 500
    .line 501
    iput-boolean v5, p0, Lju0;->f:Z

    .line 502
    .line 503
    goto/16 :goto_2

    .line 504
    .line 505
    :cond_e
    iget-boolean v2, p0, Lju0;->f:Z

    .line 506
    .line 507
    if-eqz v2, :cond_14

    .line 508
    .line 509
    iget v2, p0, Lju0;->E:F

    .line 510
    .line 511
    add-float/2addr v2, v3

    .line 512
    iput v2, p0, Lju0;->E:F

    .line 513
    .line 514
    iget-object v3, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 515
    .line 516
    invoke-static {v2, v11}, Ljava/lang/Math;->max(FF)F

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    float-to-int v2, v2

    .line 528
    iput v2, p0, Lju0;->b:I

    .line 529
    .line 530
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_2

    .line 534
    .line 535
    :cond_f
    if-eqz p1, :cond_10

    .line 536
    .line 537
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    iget v2, p0, Lju0;->d:I

    .line 542
    .line 543
    if-ne v1, v2, :cond_14

    .line 544
    .line 545
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    if-eq v1, v8, :cond_10

    .line 550
    .line 551
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-eq v1, v5, :cond_10

    .line 556
    .line 557
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    if-ne v1, v7, :cond_14

    .line 562
    .line 563
    :cond_10
    iget-object v1, p0, Lju0;->a:Landroid/view/VelocityTracker;

    .line 564
    .line 565
    if-nez v1, :cond_11

    .line 566
    .line 567
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    iput-object v1, p0, Lju0;->a:Landroid/view/VelocityTracker;

    .line 572
    .line 573
    :cond_11
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    iget-object v2, p0, Lju0;->a:Landroid/view/VelocityTracker;

    .line 578
    .line 579
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    iget v3, p0, Lju0;->E:F

    .line 584
    .line 585
    iget-object v7, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 586
    .line 587
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    int-to-float v7, v7

    .line 592
    div-float/2addr v7, v9

    .line 593
    cmpg-float v3, v3, v7

    .line 594
    .line 595
    if-gez v3, :cond_13

    .line 596
    .line 597
    const v3, 0x455ac000    # 3500.0f

    .line 598
    .line 599
    .line 600
    cmpg-float v3, v1, v3

    .line 601
    .line 602
    if-ltz v3, :cond_12

    .line 603
    .line 604
    cmpg-float v1, v1, v2

    .line 605
    .line 606
    if-gez v1, :cond_13

    .line 607
    .line 608
    :cond_12
    iget v1, p0, Lju0;->E:F

    .line 609
    .line 610
    invoke-static {v1, v11}, Ljava/lang/Math;->max(FF)F

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    iput v1, p0, Lju0;->E:F

    .line 615
    .line 616
    new-array v2, v10, [F

    .line 617
    .line 618
    aput v1, v2, v4

    .line 619
    .line 620
    aput v11, v2, v5

    .line 621
    .line 622
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    new-instance v2, Lhu0;

    .line 627
    .line 628
    invoke-direct {v2, p0, v5}, Lhu0;-><init>(Lju0;B)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 632
    .line 633
    .line 634
    new-instance v2, Liu0;

    .line 635
    .line 636
    invoke-direct {v2, p0, v5}, Liu0;-><init>(Lju0;B)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 640
    .line 641
    .line 642
    sget-object v2, Ld03;->f:Ld03;

    .line 643
    .line 644
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 645
    .line 646
    .line 647
    const-wide/16 v2, 0xdc

    .line 648
    .line 649
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 653
    .line 654
    .line 655
    goto :goto_1

    .line 656
    :cond_13
    iget v1, p0, Lju0;->E:F

    .line 657
    .line 658
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    int-to-float v2, v2

    .line 663
    new-array v3, v10, [F

    .line 664
    .line 665
    aput v1, v3, v4

    .line 666
    .line 667
    aput v2, v3, v5

    .line 668
    .line 669
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    new-instance v2, Lhu0;

    .line 674
    .line 675
    invoke-direct {v2, p0, v10}, Lhu0;-><init>(Lju0;B)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 679
    .line 680
    .line 681
    new-instance v2, Liu0;

    .line 682
    .line 683
    invoke-direct {v2, p0, v10}, Liu0;-><init>(Lju0;B)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 687
    .line 688
    .line 689
    sget-object v2, Ld03;->h:Ld03;

    .line 690
    .line 691
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 692
    .line 693
    .line 694
    const-wide/16 v11, 0x140

    .line 695
    .line 696
    invoke-virtual {v1, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 700
    .line 701
    .line 702
    new-array v1, v10, [F

    .line 703
    .line 704
    fill-array-data v1, :array_0

    .line 705
    .line 706
    .line 707
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    new-instance v3, Lhu0;

    .line 712
    .line 713
    invoke-direct {v3, p0, v8}, Lhu0;-><init>(Lju0;B)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 726
    .line 727
    .line 728
    :goto_1
    iput-boolean v4, p0, Lju0;->e:Z

    .line 729
    .line 730
    iput-boolean v4, p0, Lju0;->f:Z

    .line 731
    .line 732
    iput v6, p0, Lju0;->d:I

    .line 733
    .line 734
    iput-boolean v4, p0, Lju0;->F:Z

    .line 735
    .line 736
    :cond_14
    :goto_2
    if-nez p2, :cond_15

    .line 737
    .line 738
    iget-boolean p2, p0, Lju0;->e:Z

    .line 739
    .line 740
    if-nez p2, :cond_17

    .line 741
    .line 742
    :cond_15
    iget-boolean p0, p0, Lju0;->f:Z

    .line 743
    .line 744
    if-nez p0, :cond_17

    .line 745
    .line 746
    invoke-virtual {v0}, Llu0;->A()Z

    .line 747
    .line 748
    .line 749
    move-result p0

    .line 750
    if-nez p0, :cond_16

    .line 751
    .line 752
    invoke-virtual {v0, p1}, Llu0;->D(Landroid/view/MotionEvent;)Z

    .line 753
    .line 754
    .line 755
    move-result p0

    .line 756
    if-eqz p0, :cond_17

    .line 757
    .line 758
    :cond_16
    return v4

    .line 759
    :cond_17
    return v5

    .line 760
    nop

    .line 761
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v7, p0, Lju0;->H:Llu0;

    .line 2
    .line 3
    iget-object v1, v7, Llu0;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const/high16 v8, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lju0;->x:I

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    iget v1, v7, Llu0;->a1:I

    .line 14
    .line 15
    iget-object v6, p0, Lju0;->G:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v2, p0, Lju0;->x:I

    .line 25
    .line 26
    sub-int/2addr v1, v2

    .line 27
    int-to-float v1, v1

    .line 28
    iget-object v2, v7, Llu0;->b:Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-float/2addr v2, v1

    .line 35
    sub-float v3, v2, v8

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v4, v1

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-float v1, v1

    .line 47
    iget-object v2, v7, Llu0;->b:Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    add-float v5, v2, v1

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    move-object v1, p1

    .line 57
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v3, 0x1a

    .line 63
    .line 64
    iget-object v9, p0, Lju0;->s:Landroid/graphics/Paint;

    .line 65
    .line 66
    if-lt v2, v3, :cond_2

    .line 67
    .line 68
    iget v3, v7, Llu0;->E0:I

    .line 69
    .line 70
    if-ltz v3, :cond_1

    .line 71
    .line 72
    iget-object v4, v7, Llu0;->H0:Lckb;

    .line 73
    .line 74
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget v3, v7, Llu0;->F0:I

    .line 83
    .line 84
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const/high16 v3, -0x1000000

    .line 89
    .line 90
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-boolean v3, v7, Llu0;->r:Z

    .line 94
    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0, p1, v8}, Lju0;->c(Landroid/graphics/Canvas;F)V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-virtual {v9}, Landroid/graphics/Paint;->getAlpha()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const/16 v4, 0xff

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    if-ge v3, v4, :cond_7

    .line 108
    .line 109
    iget-boolean v3, v7, Llu0;->h:Z

    .line 110
    .line 111
    if-eqz v3, :cond_7

    .line 112
    .line 113
    iget-boolean v3, v7, Llu0;->s:Z

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    if-nez v3, :cond_4

    .line 117
    .line 118
    const/16 v3, 0x1d

    .line 119
    .line 120
    if-lt v2, v3, :cond_5

    .line 121
    .line 122
    invoke-virtual {v7}, Llu0;->I()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-lez v2, :cond_5

    .line 127
    .line 128
    :cond_4
    iget-object v2, v7, Llu0;->b:Landroid/view/ViewGroup;

    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    int-to-float v2, v2

    .line 135
    iget-object v3, v7, Llu0;->b:Landroid/view/ViewGroup;

    .line 136
    .line 137
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    sub-float/2addr v2, v3

    .line 142
    invoke-virtual {v7}, Llu0;->J()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    int-to-float v3, v3

    .line 147
    sub-float/2addr v3, v2

    .line 148
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    :cond_5
    iget-boolean v2, v7, Llu0;->h:Z

    .line 153
    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    invoke-virtual {v7}, Llu0;->J()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    goto :goto_1

    .line 161
    :cond_6
    move v2, v10

    .line 162
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 163
    .line 164
    .line 165
    iget-object v3, v7, Llu0;->b:Landroid/view/ViewGroup;

    .line 166
    .line 167
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    iget v5, v7, Llu0;->s0:I

    .line 172
    .line 173
    add-int/2addr v3, v5

    .line 174
    int-to-float v3, v3

    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    sub-int/2addr v5, v2

    .line 180
    int-to-float v2, v5

    .line 181
    add-float/2addr v2, v4

    .line 182
    iget v5, v7, Llu0;->D0:F

    .line 183
    .line 184
    sub-float/2addr v2, v5

    .line 185
    iget-object v5, v7, Llu0;->b:Landroid/view/ViewGroup;

    .line 186
    .line 187
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    iget v6, v7, Llu0;->s0:I

    .line 192
    .line 193
    sub-int/2addr v5, v6

    .line 194
    int-to-float v5, v5

    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    int-to-float v6, v6

    .line 200
    add-float/2addr v6, v4

    .line 201
    move v4, v5

    .line 202
    move v5, v6

    .line 203
    sget-object v6, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 204
    .line 205
    move v1, v3

    .line 206
    move v3, v2

    .line 207
    move v2, v1

    .line 208
    move-object v1, p1

    .line 209
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    .line 210
    .line 211
    .line 212
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 220
    .line 221
    .line 222
    :goto_2
    iget-boolean v2, v7, Llu0;->n:Z

    .line 223
    .line 224
    if-nez v2, :cond_c

    .line 225
    .line 226
    iget-boolean v2, v7, Llu0;->r:Z

    .line 227
    .line 228
    if-eqz v2, :cond_8

    .line 229
    .line 230
    const v2, 0x3f333333    # 0.7f

    .line 231
    .line 232
    .line 233
    iget v3, v7, Llu0;->B0:F

    .line 234
    .line 235
    mul-float v8, v3, v2

    .line 236
    .line 237
    :cond_8
    invoke-virtual {p0, p1, v8}, Lju0;->c(Landroid/graphics/Canvas;F)V

    .line 238
    .line 239
    .line 240
    iget-boolean v2, v7, Llu0;->h:Z

    .line 241
    .line 242
    if-eqz v2, :cond_9

    .line 243
    .line 244
    iget v2, v7, Llu0;->T:I

    .line 245
    .line 246
    if-eqz v2, :cond_9

    .line 247
    .line 248
    iget v3, v7, Llu0;->S:I

    .line 249
    .line 250
    if-le v2, v3, :cond_9

    .line 251
    .line 252
    iget-boolean v2, v7, Llu0;->U:Z

    .line 253
    .line 254
    if-eqz v2, :cond_9

    .line 255
    .line 256
    sget-object v2, Lnl;->q:Landroid/graphics/Point;

    .line 257
    .line 258
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 259
    .line 260
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 261
    .line 262
    if-le v3, v2, :cond_9

    .line 263
    .line 264
    iget-object v2, v7, Llu0;->b:Landroid/view/ViewGroup;

    .line 265
    .line 266
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    iget v3, v7, Llu0;->s0:I

    .line 271
    .line 272
    sub-int/2addr v2, v3

    .line 273
    int-to-float v2, v2

    .line 274
    iget-object v3, v7, Llu0;->b:Landroid/view/ViewGroup;

    .line 275
    .line 276
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    iget-object v4, v7, Llu0;->b:Landroid/view/ViewGroup;

    .line 281
    .line 282
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    iget v5, v7, Llu0;->T:I

    .line 287
    .line 288
    add-int/2addr v4, v5

    .line 289
    int-to-float v4, v4

    .line 290
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    int-to-float v5, v5

    .line 295
    move-object v1, p1

    .line 296
    move-object v6, v9

    .line 297
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 298
    .line 299
    .line 300
    move-object v5, v6

    .line 301
    goto :goto_3

    .line 302
    :cond_9
    move-object v5, v9

    .line 303
    :goto_3
    iget-boolean v1, v7, Llu0;->h:Z

    .line 304
    .line 305
    if-eqz v1, :cond_a

    .line 306
    .line 307
    iget v1, v7, Llu0;->S:I

    .line 308
    .line 309
    if-eqz v1, :cond_a

    .line 310
    .line 311
    iget v2, v7, Llu0;->T:I

    .line 312
    .line 313
    if-le v1, v2, :cond_a

    .line 314
    .line 315
    iget-boolean v1, v7, Llu0;->U:Z

    .line 316
    .line 317
    if-eqz v1, :cond_a

    .line 318
    .line 319
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 320
    .line 321
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 322
    .line 323
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 324
    .line 325
    if-le v2, v1, :cond_a

    .line 326
    .line 327
    iget-object v1, v7, Llu0;->b:Landroid/view/ViewGroup;

    .line 328
    .line 329
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    iget-object v1, v7, Llu0;->b:Landroid/view/ViewGroup;

    .line 334
    .line 335
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    iget v2, v7, Llu0;->s0:I

    .line 340
    .line 341
    add-int/2addr v1, v2

    .line 342
    int-to-float v4, v1

    .line 343
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    int-to-float v1, v1

    .line 348
    const/4 v2, 0x0

    .line 349
    move-object v6, v5

    .line 350
    move v5, v1

    .line 351
    move-object v1, p1

    .line 352
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 353
    .line 354
    .line 355
    move-object v5, v6

    .line 356
    :cond_a
    iget-object v1, v7, Llu0;->b:Landroid/view/ViewGroup;

    .line 357
    .line 358
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    iget-object v2, v7, Llu0;->b:Landroid/view/ViewGroup;

    .line 363
    .line 364
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    int-to-float v2, v2

    .line 369
    add-float/2addr v1, v2

    .line 370
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    int-to-float v2, v2

    .line 375
    cmpg-float v1, v1, v2

    .line 376
    .line 377
    if-gez v1, :cond_e

    .line 378
    .line 379
    iget v1, v7, Llu0;->a0:I

    .line 380
    .line 381
    if-ltz v1, :cond_b

    .line 382
    .line 383
    iget-object v2, v7, Llu0;->H0:Lckb;

    .line 384
    .line 385
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    :cond_b
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 390
    .line 391
    .line 392
    iget-object v1, v7, Llu0;->b:Landroid/view/ViewGroup;

    .line 393
    .line 394
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    iget v2, v7, Llu0;->s0:I

    .line 399
    .line 400
    add-int/2addr v1, v2

    .line 401
    int-to-float v1, v1

    .line 402
    iget-object v2, v7, Llu0;->b:Landroid/view/ViewGroup;

    .line 403
    .line 404
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    iget-object v3, v7, Llu0;->b:Landroid/view/ViewGroup;

    .line 409
    .line 410
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    int-to-float v3, v3

    .line 415
    add-float/2addr v2, v3

    .line 416
    iget-object v3, v7, Llu0;->b:Landroid/view/ViewGroup;

    .line 417
    .line 418
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    iget v4, v7, Llu0;->s0:I

    .line 423
    .line 424
    sub-int/2addr v3, v4

    .line 425
    int-to-float v3, v3

    .line 426
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    int-to-float v4, v0

    .line 431
    move-object v0, p1

    .line 432
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_c
    move-object v5, v9

    .line 437
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    int-to-float v1, v1

    .line 442
    iget-object v2, v7, Llu0;->b:Landroid/view/ViewGroup;

    .line 443
    .line 444
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    sub-float/2addr v1, v2

    .line 449
    iget-object v2, v7, Llu0;->b:Landroid/view/ViewGroup;

    .line 450
    .line 451
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    int-to-float v2, v2

    .line 456
    sub-float/2addr v1, v2

    .line 457
    const/high16 v2, 0x42400000    # 48.0f

    .line 458
    .line 459
    invoke-static {v2}, Lnl;->M(F)I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    int-to-float v2, v2

    .line 464
    cmpl-float v1, v1, v2

    .line 465
    .line 466
    if-lez v1, :cond_e

    .line 467
    .line 468
    iget v1, v7, Llu0;->a0:I

    .line 469
    .line 470
    if-ltz v1, :cond_d

    .line 471
    .line 472
    iget-object v2, v7, Llu0;->H0:Lckb;

    .line 473
    .line 474
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 475
    .line 476
    .line 477
    move-result v10

    .line 478
    :cond_d
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 479
    .line 480
    .line 481
    iget-object v1, v7, Llu0;->b:Landroid/view/ViewGroup;

    .line 482
    .line 483
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    iget v2, v7, Llu0;->s0:I

    .line 488
    .line 489
    add-int/2addr v1, v2

    .line 490
    int-to-float v1, v1

    .line 491
    iget-object v2, v7, Llu0;->b:Landroid/view/ViewGroup;

    .line 492
    .line 493
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    iget-object v3, v7, Llu0;->b:Landroid/view/ViewGroup;

    .line 498
    .line 499
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    int-to-float v3, v3

    .line 504
    add-float/2addr v2, v3

    .line 505
    iget-object v3, v7, Llu0;->b:Landroid/view/ViewGroup;

    .line 506
    .line 507
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    iget v4, v7, Llu0;->s0:I

    .line 512
    .line 513
    sub-int/2addr v3, v4

    .line 514
    int-to-float v3, v3

    .line 515
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    int-to-float v4, v0

    .line 520
    move-object v0, p1

    .line 521
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 522
    .line 523
    .line 524
    :cond_e
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    instance-of v0, p2, Lorg/telegram/messenger/camera/CameraView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public getNestedScrollAxes()I
    .locals 0

    .line 1
    iget-object p0, p0, Lju0;->n:Lsp6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsp6;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v5, p0, Lju0;->s:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xff

    .line 8
    .line 9
    iget-object v6, p0, Lju0;->H:Llu0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ge v0, v1, :cond_3

    .line 13
    .line 14
    iget-boolean v0, v6, Llu0;->h:Z

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-boolean v0, v6, Llu0;->s:Z

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v3, 0x1d

    .line 26
    .line 27
    if-lt v0, v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v6}, Llu0;->I()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-object v0, v6, Llu0;->b:Landroid/view/ViewGroup;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    iget-object v3, v6, Llu0;->b:Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sub-float/2addr v0, v3

    .line 49
    invoke-virtual {v6}, Llu0;->J()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    int-to-float v3, v3

    .line 54
    sub-float/2addr v3, v0

    .line 55
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :cond_1
    iget-boolean v0, v6, Llu0;->h:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v6}, Llu0;->J()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move v0, v2

    .line 69
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 70
    .line 71
    .line 72
    iget-object v3, v6, Llu0;->b:Landroid/view/ViewGroup;

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget v4, v6, Llu0;->s0:I

    .line 79
    .line 80
    add-int/2addr v3, v4

    .line 81
    int-to-float v8, v3

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    sub-int/2addr v3, v0

    .line 87
    int-to-float v0, v3

    .line 88
    add-float/2addr v0, v1

    .line 89
    iget v3, v6, Llu0;->D0:F

    .line 90
    .line 91
    sub-float v9, v0, v3

    .line 92
    .line 93
    iget-object v0, v6, Llu0;->b:Landroid/view/ViewGroup;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget v3, v6, Llu0;->s0:I

    .line 100
    .line 101
    sub-int/2addr v0, v3

    .line 102
    int-to-float v10, v0

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    int-to-float v0, v0

    .line 108
    add-float v11, v0, v1

    .line 109
    .line 110
    sget-object v12, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 111
    .line 112
    move-object v7, p1

    .line 113
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    .line 114
    .line 115
    .line 116
    move-object v0, v7

    .line 117
    const/4 p1, 0x1

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    move-object v0, p1

    .line 120
    move p1, v2

    .line 121
    :goto_1
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 122
    .line 123
    .line 124
    iget-boolean v1, v6, Llu0;->h:Z

    .line 125
    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    iget-object v1, v6, Llu0;->f:Landroid/view/WindowInsets;

    .line 129
    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    iget v1, v6, Llu0;->e:I

    .line 133
    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    iget v1, v6, Llu0;->a0:I

    .line 137
    .line 138
    if-ltz v1, :cond_4

    .line 139
    .line 140
    iget-object v3, v6, Llu0;->H0:Lckb;

    .line 141
    .line 142
    invoke-static {v1, v3}, Lgkb;->w0(ILckb;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    move v1, v2

    .line 148
    :goto_2
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v6, Llu0;->b:Landroid/view/ViewGroup;

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iget v3, v6, Llu0;->s0:I

    .line 158
    .line 159
    add-int/2addr v1, v3

    .line 160
    int-to-float v1, v1

    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    iget v4, v6, Llu0;->e:I

    .line 166
    .line 167
    sub-int/2addr v3, v4

    .line 168
    iget-boolean v4, v6, Llu0;->h:Z

    .line 169
    .line 170
    if-eqz v4, :cond_5

    .line 171
    .line 172
    invoke-virtual {v6}, Llu0;->J()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    goto :goto_3

    .line 177
    :cond_5
    move v4, v2

    .line 178
    :goto_3
    sub-int/2addr v3, v4

    .line 179
    int-to-float v3, v3

    .line 180
    iget-object v4, v6, Llu0;->b:Landroid/view/ViewGroup;

    .line 181
    .line 182
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    iget v7, v6, Llu0;->s0:I

    .line 187
    .line 188
    sub-int/2addr v4, v7

    .line 189
    int-to-float v4, v4

    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    iget-boolean v7, v6, Llu0;->h:Z

    .line 195
    .line 196
    if-eqz v7, :cond_6

    .line 197
    .line 198
    invoke-virtual {v6}, Llu0;->J()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    :cond_6
    sub-int/2addr p0, v2

    .line 203
    int-to-float p0, p0

    .line 204
    move v2, v3

    .line 205
    move v3, v4

    .line 206
    move v4, p0

    .line 207
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    invoke-virtual {v6}, Llu0;->X()V

    .line 211
    .line 212
    .line 213
    if-eqz p1, :cond_8

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 216
    .line 217
    .line 218
    :cond_8
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lju0;->H:Llu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Llu0;->A()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Llu0;->D(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, p1, v0}, Lju0;->d(Landroid/view/MotionEvent;Z)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lju0;->x:I

    .line 4
    .line 5
    sub-int v1, p5, v1

    .line 6
    .line 7
    iget-object v2, v0, Lju0;->H:Llu0;

    .line 8
    .line 9
    invoke-virtual {v2}, Llu0;->Y()V

    .line 10
    .line 11
    .line 12
    iget v3, v2, Llu0;->H:I

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    sub-int/2addr v3, v4

    .line 16
    iput v3, v2, Llu0;->H:I

    .line 17
    .line 18
    iget-object v3, v2, Llu0;->b:Landroid/view/ViewGroup;

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v3, :cond_c

    .line 23
    .line 24
    sub-int v7, v1, p3

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sub-int/2addr v7, v3

    .line 31
    iget-object v3, v2, Llu0;->f:Landroid/view/WindowInsets;

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {v2}, Llu0;->L()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int v3, v3, p2

    .line 40
    .line 41
    iget-object v8, v2, Llu0;->f:Landroid/view/WindowInsets;

    .line 42
    .line 43
    const/high16 v9, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    invoke-virtual {v8}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    int-to-float v8, v8

    .line 52
    mul-float/2addr v8, v9

    .line 53
    float-to-int v8, v8

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v8, v6

    .line 56
    :goto_0
    sub-int v8, p4, v8

    .line 57
    .line 58
    iget-boolean v10, v2, Llu0;->F:Z

    .line 59
    .line 60
    if-eqz v10, :cond_1

    .line 61
    .line 62
    move v7, v6

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    iget-boolean v10, v2, Llu0;->w:Z

    .line 65
    .line 66
    if-nez v10, :cond_4

    .line 67
    .line 68
    int-to-float v7, v7

    .line 69
    iget-object v10, v2, Llu0;->f:Landroid/view/WindowInsets;

    .line 70
    .line 71
    invoke-virtual {v10}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    int-to-float v10, v10

    .line 76
    sget v11, Llu0;->g1:I

    .line 77
    .line 78
    mul-float/2addr v10, v9

    .line 79
    iget-boolean v9, v2, Llu0;->h:Z

    .line 80
    .line 81
    if-eqz v9, :cond_2

    .line 82
    .line 83
    move v9, v6

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v2}, Llu0;->J()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    :goto_1
    int-to-float v9, v9

    .line 90
    sub-float/2addr v10, v9

    .line 91
    sub-float/2addr v7, v10

    .line 92
    float-to-int v7, v7

    .line 93
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    const/16 v10, 0x1d

    .line 96
    .line 97
    if-lt v9, v10, :cond_4

    .line 98
    .line 99
    invoke-virtual {v2}, Llu0;->I()I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    sub-int/2addr v7, v9

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move/from16 v3, p2

    .line 106
    .line 107
    move/from16 v8, p4

    .line 108
    .line 109
    :cond_4
    :goto_2
    sub-int v9, v8, v3

    .line 110
    .line 111
    iget-object v10, v2, Llu0;->b:Landroid/view/ViewGroup;

    .line 112
    .line 113
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    sub-int/2addr v9, v10

    .line 118
    div-int/2addr v9, v5

    .line 119
    iget-object v10, v2, Llu0;->f:Landroid/view/WindowInsets;

    .line 120
    .line 121
    if-eqz v10, :cond_5

    .line 122
    .line 123
    invoke-virtual {v2}, Llu0;->L()I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    add-int/2addr v9, v10

    .line 128
    :cond_5
    iget-boolean v10, v2, Llu0;->O0:Z

    .line 129
    .line 130
    if-eqz v10, :cond_7

    .line 131
    .line 132
    iget-object v10, v2, Llu0;->G:Lm1;

    .line 133
    .line 134
    if-nez v10, :cond_7

    .line 135
    .line 136
    iget-boolean v10, v0, Lju0;->w:Z

    .line 137
    .line 138
    if-eqz v10, :cond_7

    .line 139
    .line 140
    iget-boolean v10, v2, Llu0;->I:Z

    .line 141
    .line 142
    if-nez v10, :cond_7

    .line 143
    .line 144
    iget-boolean v10, v2, Llu0;->P0:Z

    .line 145
    .line 146
    iget-object v11, v2, Llu0;->b:Landroid/view/ViewGroup;

    .line 147
    .line 148
    if-eqz v10, :cond_6

    .line 149
    .line 150
    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    iget-object v11, v2, Llu0;->b:Landroid/view/ViewGroup;

    .line 155
    .line 156
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    add-int/2addr v11, v7

    .line 161
    if-eq v10, v11, :cond_7

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-ne v10, v7, :cond_8

    .line 169
    .line 170
    :cond_7
    iget-wide v10, v2, Llu0;->e1:J

    .line 171
    .line 172
    const-wide/16 v12, 0x0

    .line 173
    .line 174
    cmp-long v10, v10, v12

    .line 175
    .line 176
    if-lez v10, :cond_b

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v10

    .line 182
    iget-wide v12, v2, Llu0;->e1:J

    .line 183
    .line 184
    cmp-long v10, v10, v12

    .line 185
    .line 186
    if-gez v10, :cond_b

    .line 187
    .line 188
    :cond_8
    :goto_3
    iget-object v10, v2, Llu0;->b:Landroid/view/ViewGroup;

    .line 189
    .line 190
    iget-boolean v11, v2, Llu0;->P0:Z

    .line 191
    .line 192
    if-eqz v11, :cond_9

    .line 193
    .line 194
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    iget-object v12, v2, Llu0;->b:Landroid/view/ViewGroup;

    .line 199
    .line 200
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    add-int/2addr v12, v7

    .line 205
    sub-int/2addr v11, v12

    .line 206
    :goto_4
    int-to-float v11, v11

    .line 207
    goto :goto_5

    .line 208
    :cond_9
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    sub-int/2addr v11, v7

    .line 213
    goto :goto_4

    .line 214
    :goto_5
    invoke-virtual {v10, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Llu0;->b0()V

    .line 218
    .line 219
    .line 220
    iget-object v10, v2, Llu0;->b:Landroid/view/ViewGroup;

    .line 221
    .line 222
    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    invoke-virtual {v2, v10}, Llu0;->j0(F)V

    .line 227
    .line 228
    .line 229
    iget-object v10, v2, Llu0;->N0:Landroid/animation/ValueAnimator;

    .line 230
    .line 231
    if-eqz v10, :cond_a

    .line 232
    .line 233
    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->cancel()V

    .line 234
    .line 235
    .line 236
    :cond_a
    iget-object v10, v2, Llu0;->b:Landroid/view/ViewGroup;

    .line 237
    .line 238
    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    new-array v11, v5, [F

    .line 243
    .line 244
    aput v10, v11, v6

    .line 245
    .line 246
    const/4 v10, 0x0

    .line 247
    aput v10, v11, v4

    .line 248
    .line 249
    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    iput-object v10, v2, Llu0;->N0:Landroid/animation/ValueAnimator;

    .line 254
    .line 255
    new-instance v11, Lhu0;

    .line 256
    .line 257
    invoke-direct {v11, v0, v6}, Lhu0;-><init>(Lju0;B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 261
    .line 262
    .line 263
    iget-object v10, v2, Llu0;->N0:Landroid/animation/ValueAnimator;

    .line 264
    .line 265
    new-instance v11, Liu0;

    .line 266
    .line 267
    const/4 v12, 0x3

    .line 268
    invoke-direct {v11, v0, v12}, Liu0;-><init>(Lju0;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 272
    .line 273
    .line 274
    iget-object v10, v2, Llu0;->N0:Landroid/animation/ValueAnimator;

    .line 275
    .line 276
    const-wide/16 v11, 0xfa

    .line 277
    .line 278
    invoke-virtual {v10, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    sget-object v11, Lfb;->w:Ld03;

    .line 283
    .line 284
    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 285
    .line 286
    .line 287
    iget-object v10, v2, Llu0;->N0:Landroid/animation/ValueAnimator;

    .line 288
    .line 289
    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->start()V

    .line 290
    .line 291
    .line 292
    const-wide/16 v10, -0x1

    .line 293
    .line 294
    iput-wide v10, v2, Llu0;->e1:J

    .line 295
    .line 296
    :cond_b
    iget-object v10, v2, Llu0;->b:Landroid/view/ViewGroup;

    .line 297
    .line 298
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    add-int/2addr v11, v9

    .line 303
    iget-object v12, v2, Llu0;->b:Landroid/view/ViewGroup;

    .line 304
    .line 305
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    add-int/2addr v12, v7

    .line 310
    invoke-virtual {v10, v9, v7, v11, v12}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_c
    move/from16 v3, p2

    .line 315
    .line 316
    move/from16 v8, p4

    .line 317
    .line 318
    :goto_6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    move v9, v6

    .line 323
    :goto_7
    if-ge v9, v7, :cond_15

    .line 324
    .line 325
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    const/16 v12, 0x8

    .line 334
    .line 335
    if-eq v11, v12, :cond_14

    .line 336
    .line 337
    iget-object v11, v2, Llu0;->b:Landroid/view/ViewGroup;

    .line 338
    .line 339
    if-eq v10, v11, :cond_14

    .line 340
    .line 341
    iget-boolean v11, v2, Llu0;->h:Z

    .line 342
    .line 343
    if-eqz v11, :cond_d

    .line 344
    .line 345
    invoke-virtual {v2}, Llu0;->J()I

    .line 346
    .line 347
    .line 348
    :cond_d
    invoke-virtual {v2, v10}, Llu0;->d0(Landroid/view/View;)Z

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    if-nez v11, :cond_14

    .line 353
    .line 354
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    check-cast v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 359
    .line 360
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 365
    .line 366
    .line 367
    move-result v13

    .line 368
    iget v14, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 369
    .line 370
    const/4 v15, -0x1

    .line 371
    if-ne v14, v15, :cond_e

    .line 372
    .line 373
    const/16 v14, 0x33

    .line 374
    .line 375
    :cond_e
    and-int/lit8 v15, v14, 0x70

    .line 376
    .line 377
    and-int/lit8 v14, v14, 0x7

    .line 378
    .line 379
    if-eq v14, v4, :cond_10

    .line 380
    .line 381
    const/4 v4, 0x5

    .line 382
    if-eq v14, v4, :cond_f

    .line 383
    .line 384
    iget v4, v11, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_f
    sub-int v4, v8, v12

    .line 388
    .line 389
    iget v14, v11, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 390
    .line 391
    :goto_8
    sub-int/2addr v4, v14

    .line 392
    goto :goto_9

    .line 393
    :cond_10
    sub-int v4, v8, v3

    .line 394
    .line 395
    sub-int/2addr v4, v12

    .line 396
    div-int/2addr v4, v5

    .line 397
    iget v14, v11, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 398
    .line 399
    add-int/2addr v4, v14

    .line 400
    iget v14, v11, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :goto_9
    const/16 v14, 0x10

    .line 404
    .line 405
    if-eq v15, v14, :cond_12

    .line 406
    .line 407
    const/16 v14, 0x50

    .line 408
    .line 409
    if-eq v15, v14, :cond_11

    .line 410
    .line 411
    iget v11, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 412
    .line 413
    goto :goto_b

    .line 414
    :cond_11
    sub-int v14, v1, p3

    .line 415
    .line 416
    sub-int/2addr v14, v13

    .line 417
    iget v11, v11, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 418
    .line 419
    :goto_a
    sub-int v11, v14, v11

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_12
    sub-int v14, v1, p3

    .line 423
    .line 424
    sub-int/2addr v14, v13

    .line 425
    div-int/2addr v14, v5

    .line 426
    iget v15, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 427
    .line 428
    add-int/2addr v14, v15

    .line 429
    iget v11, v11, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 430
    .line 431
    goto :goto_a

    .line 432
    :goto_b
    iget-object v14, v2, Llu0;->f:Landroid/view/WindowInsets;

    .line 433
    .line 434
    if-eqz v14, :cond_13

    .line 435
    .line 436
    invoke-virtual {v2}, Llu0;->L()I

    .line 437
    .line 438
    .line 439
    move-result v14

    .line 440
    add-int/2addr v4, v14

    .line 441
    :cond_13
    add-int/2addr v12, v4

    .line 442
    add-int/2addr v13, v11

    .line 443
    invoke-virtual {v10, v4, v11, v12, v13}, Landroid/view/View;->layout(IIII)V

    .line 444
    .line 445
    .line 446
    :cond_14
    add-int/lit8 v9, v9, 0x1

    .line 447
    .line 448
    const/4 v4, 0x1

    .line 449
    goto :goto_7

    .line 450
    :cond_15
    iget v1, v2, Llu0;->H:I

    .line 451
    .line 452
    if-nez v1, :cond_16

    .line 453
    .line 454
    iget-object v1, v2, Llu0;->G:Lm1;

    .line 455
    .line 456
    if-eqz v1, :cond_16

    .line 457
    .line 458
    iget-boolean v3, v2, Llu0;->y:Z

    .line 459
    .line 460
    if-nez v3, :cond_16

    .line 461
    .line 462
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 463
    .line 464
    .line 465
    iget-object v1, v2, Llu0;->G:Lm1;

    .line 466
    .line 467
    invoke-virtual {v1}, Lm1;->run()V

    .line 468
    .line 469
    .line 470
    const/4 v1, 0x0

    .line 471
    iput-object v1, v2, Llu0;->G:Lm1;

    .line 472
    .line 473
    :cond_16
    iget-boolean v1, v2, Llu0;->y:Z

    .line 474
    .line 475
    if-eqz v1, :cond_18

    .line 476
    .line 477
    iget-boolean v1, v2, Llu0;->d:Z

    .line 478
    .line 479
    if-eqz v1, :cond_18

    .line 480
    .line 481
    iget-object v1, v2, Llu0;->G:Lm1;

    .line 482
    .line 483
    if-eqz v1, :cond_17

    .line 484
    .line 485
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 486
    .line 487
    .line 488
    iget-object v1, v2, Llu0;->G:Lm1;

    .line 489
    .line 490
    invoke-virtual {v1}, Lm1;->run()V

    .line 491
    .line 492
    .line 493
    :cond_17
    iput-boolean v6, v2, Llu0;->y:Z

    .line 494
    .line 495
    :cond_18
    iput-boolean v6, v0, Lju0;->w:Z

    .line 496
    .line 497
    return-void
.end method

.method public final onMeasure(II)V
    .locals 13

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lju0;->r:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {p0, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 16
    .line 17
    .line 18
    iget-object v6, p0, Lju0;->H:Llu0;

    .line 19
    .line 20
    iget v5, v6, Llu0;->e:I

    .line 21
    .line 22
    iget v7, v4, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    const/high16 v8, 0x41a00000    # 20.0f

    .line 25
    .line 26
    const/high16 v9, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    if-eqz v7, :cond_2

    .line 30
    .line 31
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    if-eqz v7, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    int-to-float v7, v7

    .line 40
    iget v11, v4, Landroid/graphics/Rect;->top:I

    .line 41
    .line 42
    if-eqz v11, :cond_0

    .line 43
    .line 44
    sget v11, Lnl;->m:I

    .line 45
    .line 46
    int-to-float v11, v11

    .line 47
    sget v12, Llu0;->g1:I

    .line 48
    .line 49
    mul-float/2addr v11, v9

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v11, 0x0

    .line 52
    :goto_0
    sub-float/2addr v7, v11

    .line 53
    invoke-static {v3}, Lnl;->q1(Landroid/view/View;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-float v3, v3

    .line 58
    sget v11, Llu0;->g1:I

    .line 59
    .line 60
    mul-float/2addr v3, v9

    .line 61
    sub-float/2addr v7, v3

    .line 62
    float-to-int v3, v7

    .line 63
    iget v7, v4, Landroid/graphics/Rect;->bottom:I

    .line 64
    .line 65
    iget v11, v4, Landroid/graphics/Rect;->top:I

    .line 66
    .line 67
    sub-int/2addr v7, v11

    .line 68
    sub-int/2addr v3, v7

    .line 69
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iput v3, v6, Llu0;->e:I

    .line 74
    .line 75
    invoke-static {v8}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-ge v3, v7, :cond_1

    .line 80
    .line 81
    iput v10, v6, Llu0;->e:I

    .line 82
    .line 83
    move v3, v10

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget v3, v6, Llu0;->e:I

    .line 86
    .line 87
    :goto_1
    iget v7, v6, Llu0;->R:I

    .line 88
    .line 89
    sub-int/2addr v7, v3

    .line 90
    iput v7, v6, Llu0;->R:I

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iput v10, v6, Llu0;->e:I

    .line 94
    .line 95
    move v3, v10

    .line 96
    :goto_2
    const/4 v7, 0x1

    .line 97
    if-eq v5, v3, :cond_3

    .line 98
    .line 99
    iput-boolean v7, p0, Lju0;->w:Z

    .line 100
    .line 101
    :cond_3
    invoke-static {v8}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-le v3, v5, :cond_4

    .line 106
    .line 107
    move v3, v7

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move v3, v10

    .line 110
    :goto_3
    iput-boolean v3, v6, Llu0;->d:Z

    .line 111
    .line 112
    iget-object v3, v6, Llu0;->f:Landroid/view/WindowInsets;

    .line 113
    .line 114
    const/16 v5, 0x1d

    .line 115
    .line 116
    if-eqz v3, :cond_7

    .line 117
    .line 118
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    iput v3, v6, Llu0;->R:I

    .line 123
    .line 124
    iget-object v3, v6, Llu0;->f:Landroid/view/WindowInsets;

    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    iput v3, v6, Llu0;->S:I

    .line 131
    .line 132
    iget-object v3, v6, Llu0;->f:Landroid/view/WindowInsets;

    .line 133
    .line 134
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    iput v3, v6, Llu0;->T:I

    .line 139
    .line 140
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 141
    .line 142
    if-lt v3, v5, :cond_5

    .line 143
    .line 144
    iget v3, v6, Llu0;->R:I

    .line 145
    .line 146
    invoke-virtual {v6}, Llu0;->I()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    add-int/2addr v8, v3

    .line 151
    iput v8, v6, Llu0;->R:I

    .line 152
    .line 153
    :cond_5
    iget-boolean v3, v6, Llu0;->d:Z

    .line 154
    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    iget v3, v4, Landroid/graphics/Rect;->bottom:I

    .line 158
    .line 159
    if-eqz v3, :cond_6

    .line 160
    .line 161
    iget v3, v4, Landroid/graphics/Rect;->top:I

    .line 162
    .line 163
    if-eqz v3, :cond_6

    .line 164
    .line 165
    iget v3, v6, Llu0;->R:I

    .line 166
    .line 167
    iget v4, v6, Llu0;->e:I

    .line 168
    .line 169
    sub-int/2addr v3, v4

    .line 170
    iput v3, v6, Llu0;->R:I

    .line 171
    .line 172
    :cond_6
    iget-boolean v3, v6, Llu0;->h:Z

    .line 173
    .line 174
    if-nez v3, :cond_7

    .line 175
    .line 176
    iget-boolean v3, v6, Llu0;->w:Z

    .line 177
    .line 178
    if-nez v3, :cond_7

    .line 179
    .line 180
    iget-boolean v3, v6, Llu0;->x:Z

    .line 181
    .line 182
    if-nez v3, :cond_7

    .line 183
    .line 184
    invoke-virtual {v6}, Llu0;->J()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    sub-int v3, v2, v3

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    move v3, v2

    .line 192
    :goto_4
    sub-int v3, v2, v3

    .line 193
    .line 194
    iput v3, p0, Lju0;->x:I

    .line 195
    .line 196
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 197
    .line 198
    .line 199
    iget-object v3, v6, Llu0;->f:Landroid/view/WindowInsets;

    .line 200
    .line 201
    if-eqz v3, :cond_a

    .line 202
    .line 203
    iget-boolean v4, v6, Llu0;->w:Z

    .line 204
    .line 205
    if-nez v4, :cond_a

    .line 206
    .line 207
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    int-to-float v3, v3

    .line 212
    sget v4, Llu0;->g1:I

    .line 213
    .line 214
    mul-float/2addr v3, v9

    .line 215
    float-to-int v3, v3

    .line 216
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 217
    .line 218
    if-lt v4, v5, :cond_8

    .line 219
    .line 220
    invoke-virtual {v6}, Llu0;->I()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    add-int/2addr v3, v4

    .line 225
    :cond_8
    iget-boolean v4, v6, Llu0;->x:Z

    .line 226
    .line 227
    if-eqz v4, :cond_9

    .line 228
    .line 229
    sget v4, Lnl;->n:I

    .line 230
    .line 231
    const/high16 v5, 0x41200000    # 10.0f

    .line 232
    .line 233
    invoke-static {v5}, Lnl;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    add-int/2addr v5, v4

    .line 238
    if-le v3, v5, :cond_a

    .line 239
    .line 240
    :cond_9
    sub-int/2addr v2, v3

    .line 241
    :cond_a
    move v8, v2

    .line 242
    iget-object v2, v6, Llu0;->f:Landroid/view/WindowInsets;

    .line 243
    .line 244
    if-eqz v2, :cond_c

    .line 245
    .line 246
    if-eqz v2, :cond_b

    .line 247
    .line 248
    invoke-virtual {v2}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    int-to-float v2, v2

    .line 253
    mul-float/2addr v2, v9

    .line 254
    float-to-int v2, v2

    .line 255
    goto :goto_5

    .line 256
    :cond_b
    move v2, v10

    .line 257
    :goto_5
    invoke-virtual {v6}, Llu0;->L()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    add-int/2addr v3, v2

    .line 262
    sub-int/2addr v1, v3

    .line 263
    :cond_c
    move v9, v1

    .line 264
    if-ge v9, v8, :cond_d

    .line 265
    .line 266
    move v1, v7

    .line 267
    goto :goto_6

    .line 268
    :cond_d
    move v1, v10

    .line 269
    :goto_6
    iput-boolean v1, v6, Llu0;->I0:Z

    .line 270
    .line 271
    iget-object v1, v6, Llu0;->b:Landroid/view/ViewGroup;

    .line 272
    .line 273
    const/high16 v11, 0x40000000    # 2.0f

    .line 274
    .line 275
    if-eqz v1, :cond_11

    .line 276
    .line 277
    iget-boolean v2, v6, Llu0;->U:Z

    .line 278
    .line 279
    const/high16 v3, -0x80000000

    .line 280
    .line 281
    if-nez v2, :cond_10

    .line 282
    .line 283
    invoke-static {}, Lnl;->R1()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    const v2, 0x3f4ccccd    # 0.8f

    .line 288
    .line 289
    .line 290
    if-eqz v1, :cond_e

    .line 291
    .line 292
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 293
    .line 294
    invoke-static {v1}, Lnl;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    int-to-float v1, v1

    .line 299
    sget-object v4, Lnl;->q:Landroid/graphics/Point;

    .line 300
    .line 301
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 302
    .line 303
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 304
    .line 305
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    int-to-float v4, v4

    .line 310
    mul-float/2addr v4, v2

    .line 311
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    float-to-int v1, v1

    .line 316
    iget v2, v6, Llu0;->s0:I

    .line 317
    .line 318
    shl-int/2addr v2, v7

    .line 319
    add-int/2addr v1, v2

    .line 320
    invoke-static {v1, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    goto :goto_8

    .line 325
    :cond_e
    iget-boolean v1, v6, Llu0;->I0:Z

    .line 326
    .line 327
    if-eqz v1, :cond_f

    .line 328
    .line 329
    move v1, v9

    .line 330
    goto :goto_7

    .line 331
    :cond_f
    int-to-float v1, v9

    .line 332
    mul-float/2addr v1, v2

    .line 333
    const/high16 v2, 0x43f00000    # 480.0f

    .line 334
    .line 335
    invoke-static {v2}, Lnl;->M(F)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    int-to-float v2, v2

    .line 344
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    float-to-int v1, v1

    .line 349
    :goto_7
    iget v2, v6, Llu0;->s0:I

    .line 350
    .line 351
    shl-int/2addr v2, v7

    .line 352
    add-int/2addr v1, v2

    .line 353
    invoke-static {v1, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    :goto_8
    iget-object v2, v6, Llu0;->b:Landroid/view/ViewGroup;

    .line 358
    .line 359
    invoke-static {v8, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    invoke-virtual {v2, v1, v3}, Landroid/view/View;->measure(II)V

    .line 364
    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_10
    iget v2, v6, Llu0;->s0:I

    .line 368
    .line 369
    shl-int/2addr v2, v7

    .line 370
    add-int/2addr v2, v9

    .line 371
    invoke-static {v2, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    invoke-static {v8, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 380
    .line 381
    .line 382
    :cond_11
    :goto_9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    :goto_a
    if-ge v10, v7, :cond_14

    .line 387
    .line 388
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    const/16 v3, 0x8

    .line 397
    .line 398
    if-eq v2, v3, :cond_13

    .line 399
    .line 400
    iget-object v2, v6, Llu0;->b:Landroid/view/ViewGroup;

    .line 401
    .line 402
    if-eq v1, v2, :cond_13

    .line 403
    .line 404
    instance-of v2, v1, Lnq5;

    .line 405
    .line 406
    if-eqz v2, :cond_12

    .line 407
    .line 408
    invoke-static {v9, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    invoke-static {v3, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    const/4 v5, 0x0

    .line 421
    const/4 v3, 0x0

    .line 422
    move-object v0, p0

    .line 423
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 424
    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_12
    invoke-virtual {v6, v1}, Llu0;->e0(Landroid/view/View;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_13

    .line 432
    .line 433
    invoke-static {v9, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    invoke-static {v8, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    const/4 v5, 0x0

    .line 442
    const/4 v3, 0x0

    .line 443
    move-object v0, p0

    .line 444
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 445
    .line 446
    .line 447
    :cond_13
    :goto_b
    add-int/lit8 v10, v10, 0x1

    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_14
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lju0;->H:Llu0;

    .line 2
    .line 3
    iget-boolean p2, p1, Llu0;->I:Z

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget-boolean p2, p1, Llu0;->p0:Z

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lju0;->a()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p1, Llu0;->b:Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 p2, 0x0

    .line 21
    cmpl-float v0, p0, p2

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    if-lez p3, :cond_1

    .line 26
    .line 27
    int-to-float v0, p3

    .line 28
    sub-float/2addr p0, v0

    .line 29
    const/4 v0, 0x1

    .line 30
    aput p3, p4, v0

    .line 31
    .line 32
    cmpg-float p3, p0, p2

    .line 33
    .line 34
    if-ltz p3, :cond_0

    .line 35
    .line 36
    move p2, p0

    .line 37
    :cond_0
    iget-object p0, p1, Llu0;->b:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Llu0;->b0()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p1, Llu0;->c:Lcu0;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lju0;->H:Llu0;

    .line 2
    .line 3
    iget-boolean p2, p1, Llu0;->I:Z

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget-boolean p2, p1, Llu0;->p0:Z

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lju0;->a()V

    .line 12
    .line 13
    .line 14
    if-eqz p5, :cond_1

    .line 15
    .line 16
    iget-object p0, p1, Llu0;->b:Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-float p2, p5

    .line 23
    sub-float/2addr p0, p2

    .line 24
    const/4 p2, 0x0

    .line 25
    cmpg-float p3, p0, p2

    .line 26
    .line 27
    if-gez p3, :cond_0

    .line 28
    .line 29
    move p0, p2

    .line 30
    :cond_0
    iget-object p2, p1, Llu0;->b:Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Llu0;->b0()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p1, Llu0;->c:Lcu0;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lju0;->n:Lsp6;

    .line 2
    .line 3
    iput p3, p1, Lsp6;->a:I

    .line 4
    .line 5
    iget-object p1, p0, Lju0;->H:Llu0;

    .line 6
    .line 7
    iget-boolean p2, p1, Llu0;->I:Z

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p1, Llu0;->p0:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lju0;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lju0;->H:Llu0;

    .line 2
    .line 3
    iget-boolean p1, p0, Llu0;->I:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Llu0;->p0:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    if-ne p3, p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Llu0;->A()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lju0;->n:Lsp6;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p1, Lsp6;->a:I

    .line 5
    .line 6
    iget-object p1, p0, Lju0;->H:Llu0;

    .line 7
    .line 8
    iget-boolean v0, p1, Llu0;->I:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean p1, p1, Llu0;->p0:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1, p1}, Lju0;->b(FF)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lju0;->d(Landroid/view/MotionEvent;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lju0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lju0;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Lju0;->d(Landroid/view/MotionEvent;Z)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final updateColors()V
    .locals 1

    .line 1
    iget-object p0, p0, Lju0;->H:Llu0;

    .line 2
    .line 3
    :try_start_0
    sget v0, Llu0;->g1:I

    .line 4
    .line 5
    invoke-virtual {p0}, Llu0;->x0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0}, Llu0;->l0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
