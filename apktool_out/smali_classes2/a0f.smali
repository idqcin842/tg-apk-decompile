.class public final synthetic La0f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:[F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Leq5;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(FFFF[FFFLeq5;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La0f;->a:F

    .line 5
    .line 6
    iput p2, p0, La0f;->b:F

    .line 7
    .line 8
    iput p3, p0, La0f;->c:F

    .line 9
    .line 10
    iput p4, p0, La0f;->d:F

    .line 11
    .line 12
    iput-object p5, p0, La0f;->e:[F

    .line 13
    .line 14
    iput p6, p0, La0f;->f:F

    .line 15
    .line 16
    iput p7, p0, La0f;->g:F

    .line 17
    .line 18
    iput-object p8, p0, La0f;->h:Leq5;

    .line 19
    .line 20
    iput p9, p0, La0f;->i:F

    .line 21
    .line 22
    iput p10, p0, La0f;->j:F

    .line 23
    .line 24
    iput p11, p0, La0f;->k:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x44200000    # 640.0f

    .line 6
    .line 7
    mul-float/2addr v0, v1

    .line 8
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 9
    .line 10
    div-float/2addr v0, v1

    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpl-float p1, p1, v1

    .line 18
    .line 19
    if-ltz p1, :cond_0

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 24
    .line 25
    const v2, 0x3f3d70a4    # 0.74f

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1, v2}, Lb0f;->d(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :goto_0
    sub-float v2, v1, p1

    .line 33
    .line 34
    const/high16 v3, 0x40000000    # 2.0f

    .line 35
    .line 36
    mul-float/2addr v3, p1

    .line 37
    mul-float/2addr v3, v2

    .line 38
    iget v2, p0, La0f;->a:F

    .line 39
    .line 40
    mul-float/2addr v2, v3

    .line 41
    mul-float v4, p1, p1

    .line 42
    .line 43
    iget v5, p0, La0f;->b:F

    .line 44
    .line 45
    mul-float/2addr v5, v4

    .line 46
    add-float/2addr v5, v2

    .line 47
    iget v2, p0, La0f;->c:F

    .line 48
    .line 49
    mul-float/2addr v3, v2

    .line 50
    iget v2, p0, La0f;->d:F

    .line 51
    .line 52
    mul-float/2addr v4, v2

    .line 53
    add-float/2addr v4, v3

    .line 54
    iget-object v2, p0, La0f;->e:[F

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    aget v6, v2, v3

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    cmpl-float v8, v6, v7

    .line 61
    .line 62
    const/4 v9, 0x2

    .line 63
    const/4 v10, 0x1

    .line 64
    if-ltz v8, :cond_1

    .line 65
    .line 66
    cmpl-float v8, v0, v6

    .line 67
    .line 68
    if-lez v8, :cond_1

    .line 69
    .line 70
    aget v8, v2, v10

    .line 71
    .line 72
    sub-float v8, v5, v8

    .line 73
    .line 74
    sub-float v6, v0, v6

    .line 75
    .line 76
    div-float/2addr v8, v6

    .line 77
    aget v11, v2, v9

    .line 78
    .line 79
    sub-float v11, v4, v11

    .line 80
    .line 81
    div-float/2addr v11, v6

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v8, v7

    .line 84
    move v11, v8

    .line 85
    :goto_1
    aput v0, v2, v3

    .line 86
    .line 87
    aput v5, v2, v10

    .line 88
    .line 89
    aput v4, v2, v9

    .line 90
    .line 91
    float-to-double v2, v8

    .line 92
    float-to-double v9, v11

    .line 93
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    double-to-float v0, v11

    .line 98
    iget v6, p0, La0f;->f:F

    .line 99
    .line 100
    div-float v11, v0, v6

    .line 101
    .line 102
    invoke-static {v11, v1}, Ljava/lang/Math;->min(FF)F

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    iget v12, p0, La0f;->g:F

    .line 107
    .line 108
    invoke-static {v12, v1, p1, v1}, Lhb4;->A(FFFF)F

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    const v13, 0x3dcccccd    # 0.1f

    .line 113
    .line 114
    .line 115
    mul-float/2addr v11, v13

    .line 116
    add-float/2addr v11, v1

    .line 117
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    double-to-float v2, v2

    .line 122
    float-to-double v2, v2

    .line 123
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    mul-double/2addr v2, v9

    .line 132
    double-to-float v2, v2

    .line 133
    sub-float v3, v1, v2

    .line 134
    .line 135
    mul-float v9, v11, v2

    .line 136
    .line 137
    div-float v10, v3, v11

    .line 138
    .line 139
    add-float/2addr v10, v9

    .line 140
    mul-float/2addr v3, v11

    .line 141
    div-float/2addr v2, v11

    .line 142
    add-float/2addr v2, v3

    .line 143
    div-float/2addr v8, v6

    .line 144
    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    const/high16 v6, -0x40800000    # -1.0f

    .line 149
    .line 150
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    const v6, 0x3df5c28f    # 0.12f

    .line 155
    .line 156
    .line 157
    mul-float/2addr v3, v6

    .line 158
    iget v6, p0, La0f;->i:F

    .line 159
    .line 160
    add-float/2addr v6, v5

    .line 161
    iget-object v5, p0, La0f;->h:Leq5;

    .line 162
    .line 163
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 164
    .line 165
    .line 166
    iget v6, p0, La0f;->j:F

    .line 167
    .line 168
    add-float/2addr v6, v4

    .line 169
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 170
    .line 171
    .line 172
    cmpl-float v0, v0, v7

    .line 173
    .line 174
    if-gtz v0, :cond_2

    .line 175
    .line 176
    move v10, v1

    .line 177
    :cond_2
    mul-float/2addr v10, v12

    .line 178
    invoke-virtual {v5, v10}, Landroid/view/View;->setScaleX(F)V

    .line 179
    .line 180
    .line 181
    if-gtz v0, :cond_3

    .line 182
    .line 183
    move v2, v1

    .line 184
    :cond_3
    mul-float/2addr v12, v2

    .line 185
    invoke-virtual {v5, v12}, Landroid/view/View;->setScaleY(F)V

    .line 186
    .line 187
    .line 188
    float-to-double v2, v3

    .line 189
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    double-to-float v0, v2

    .line 194
    invoke-virtual {v5, v0}, Landroid/view/View;->setRotation(F)V

    .line 195
    .line 196
    .line 197
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-static {v7, p1}, Ljava/lang/Math;->max(FF)F

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    float-to-double v0, p1

    .line 206
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    mul-double/2addr v0, v2

    .line 212
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    double-to-float p1, v0

    .line 217
    const/high16 v0, 0x41600000    # 14.0f

    .line 218
    .line 219
    invoke-static {v0}, Lgm;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    int-to-float v0, v0

    .line 224
    mul-float/2addr v0, p1

    .line 225
    iget p0, p0, La0f;->k:F

    .line 226
    .line 227
    add-float/2addr v0, p0

    .line 228
    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationZ(F)V

    .line 229
    .line 230
    .line 231
    return-void
.end method
