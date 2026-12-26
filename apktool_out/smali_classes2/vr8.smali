.class public final Lvr8;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static final p0:Z

.field public static final q0:D

.field public static final r0:[F

.field public static final s0:[F


# instance fields
.field public E:F

.field public F:F

.field public final G:Lsm;

.field public H:F

.field public I:Lgta;

.field public final J:Ljava/util/ArrayList;

.field public final K:Ljava/util/ArrayList;

.field public final L:Ljava/util/HashSet;

.field public M:I

.field public final N:Landroid/view/animation/DecelerateInterpolator;

.field public final O:Landroid/view/animation/LinearInterpolator;

.field public final P:Ljava/util/ArrayList;

.field public Q:F

.field public R:F

.field public S:F

.field public T:Z

.field public U:D

.field public V:J

.field public W:F

.field public a:Z

.field public a0:F

.field public final b:I

.field public b0:F

.field public final c:J

.field public c0:F

.field public final d:Ljy5;

.field public d0:F

.field public e:Z

.field public e0:F

.field public f:Lbo8;

.field public f0:Z

.field public g0:Z

.field public h:F

.field public h0:F

.field public i0:F

.field public j0:F

.field public k0:J

.field public l0:F

.field public m0:F

.field public n:F

.field public n0:Landroid/view/VelocityTracker;

.field public o0:Lur8;

.field public r:Z

.field public s:F

.field public w:F

.field public x:F

.field public y:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    sput-boolean v0, Lvr8;->p0:Z

    .line 11
    .line 12
    const-wide v0, 0x3fd893011f31982eL    # 0.3839724354387525

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    sput-wide v0, Lvr8;->q0:D

    .line 18
    .line 19
    const/4 v0, 0x6

    .line 20
    new-array v1, v0, [F

    .line 21
    .line 22
    fill-array-data v1, :array_0

    .line 23
    .line 24
    .line 25
    sput-object v1, Lvr8;->r0:[F

    .line 26
    .line 27
    new-array v0, v0, [F

    .line 28
    .line 29
    fill-array-data v0, :array_1

    .line 30
    .line 31
    .line 32
    sput-object v0, Lvr8;->s0:[F

    .line 33
    .line 34
    return-void

    .line 35
    :array_0
    .array-data 4
        -0x3e400000    # -24.0f
        0x41800000    # 16.0f
        -0x3f000000    # -8.0f
        0x41e00000    # 28.0f
        -0x3e800000    # -16.0f
        0x40c00000    # 6.0f
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
        0x3f87ae14    # 1.06f
        0x3f733333    # 0.95f
        0x3f83d70a    # 1.03f
        0x3f6147ae    # 0.88f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;IJLjy5;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-boolean p1, Lvr8;->p0:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Lvr8;->a:Z

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lvr8;->e:Z

    .line 10
    .line 11
    new-instance v0, Lsm;

    .line 12
    .line 13
    const-wide/16 v4, 0x15e

    .line 14
    .line 15
    sget-object v6, Ld03;->h:Ld03;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, v1, Lvr8;->G:Lsm;

    .line 24
    .line 25
    const/high16 p0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iput p0, v1, Lvr8;->H:F

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, v1, Lvr8;->J:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, v1, Lvr8;->K:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance p1, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, v1, Lvr8;->L:Ljava/util/HashSet;

    .line 49
    .line 50
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 51
    .line 52
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, v1, Lvr8;->N:Landroid/view/animation/DecelerateInterpolator;

    .line 56
    .line 57
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 58
    .line 59
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, v1, Lvr8;->O:Landroid/view/animation/LinearInterpolator;

    .line 63
    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, v1, Lvr8;->P:Ljava/util/ArrayList;

    .line 70
    .line 71
    iput p0, v1, Lvr8;->a0:F

    .line 72
    .line 73
    iput p0, v1, Lvr8;->m0:F

    .line 74
    .line 75
    iput p2, v1, Lvr8;->b:I

    .line 76
    .line 77
    iput-wide p3, v1, Lvr8;->c:J

    .line 78
    .line 79
    iput-object p5, v1, Lvr8;->d:Ljy5;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Z)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lvr8;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    iget v1, p0, Lvr8;->E:F

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    move v1, v0

    .line 21
    :goto_0
    iget-object v3, p0, Lvr8;->P:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v1, v4, :cond_5

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lur8;

    .line 34
    .line 35
    iget v4, v3, Lur8;->s:F

    .line 36
    .line 37
    cmpl-float v4, v4, v2

    .line 38
    .line 39
    if-ltz v4, :cond_0

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move v4, v0

    .line 44
    :goto_1
    if-ne v4, p2, :cond_4

    .line 45
    .line 46
    iget v4, v3, Lur8;->t:F

    .line 47
    .line 48
    cmpg-float v4, v4, v2

    .line 49
    .line 50
    if-lez v4, :cond_4

    .line 51
    .line 52
    iget v4, v3, Lur8;->r:F

    .line 53
    .line 54
    iget-object v5, v3, Lur8;->o:Lt11;

    .line 55
    .line 56
    const v6, 0x3dcccccd    # 0.1f

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Lt11;->a(F)F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    mul-float/2addr v5, v4

    .line 64
    const/high16 v4, 0x41a80000    # 21.0f

    .line 65
    .line 66
    invoke-static {v4}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    int-to-float v6, v6

    .line 71
    mul-float/2addr v6, v5

    .line 72
    iget-object v7, v3, Lur8;->n:Landroid/graphics/RectF;

    .line 73
    .line 74
    iget v8, v3, Lur8;->p:F

    .line 75
    .line 76
    sub-float v9, v8, v6

    .line 77
    .line 78
    iget v10, v3, Lur8;->q:F

    .line 79
    .line 80
    sub-float v11, v10, v6

    .line 81
    .line 82
    add-float/2addr v8, v6

    .line 83
    add-float/2addr v10, v6

    .line 84
    invoke-virtual {v7, v9, v11, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 88
    .line 89
    .line 90
    iget v6, v3, Lur8;->p:F

    .line 91
    .line 92
    iget v7, v3, Lur8;->q:F

    .line 93
    .line 94
    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 98
    .line 99
    .line 100
    iget-object v5, v3, Lur8;->k:Landroid/graphics/Paint;

    .line 101
    .line 102
    const/high16 v6, 0x41200000    # 10.0f

    .line 103
    .line 104
    const/high16 v7, 0x437f0000    # 255.0f

    .line 105
    .line 106
    if-eqz v5, :cond_1

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_1

    .line 113
    .line 114
    iget-object v5, v3, Lur8;->k:Landroid/graphics/Paint;

    .line 115
    .line 116
    iget v8, v3, Lur8;->t:F

    .line 117
    .line 118
    mul-float/2addr v8, v7

    .line 119
    float-to-int v8, v8

    .line 120
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v4}, Lnl;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-static {v6}, Lnl;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    add-int/2addr v5, v4

    .line 132
    int-to-float v4, v5

    .line 133
    iget-object v5, v3, Lur8;->k:Landroid/graphics/Paint;

    .line 134
    .line 135
    invoke-virtual {p1, v2, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_1
    iget-object v5, v3, Lur8;->j:Landroid/graphics/Paint;

    .line 140
    .line 141
    if-eqz v5, :cond_2

    .line 142
    .line 143
    iget v8, v3, Lur8;->t:F

    .line 144
    .line 145
    mul-float/2addr v8, v7

    .line 146
    float-to-int v8, v8

    .line 147
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v4}, Lnl;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-static {v6}, Lnl;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    add-int/2addr v5, v4

    .line 159
    int-to-float v4, v5

    .line 160
    iget-object v5, v3, Lur8;->j:Landroid/graphics/Paint;

    .line 161
    .line 162
    invoke-virtual {p1, v2, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    :goto_2
    iget-object v4, v3, Lur8;->g:Lfwa;

    .line 166
    .line 167
    invoke-virtual {v4}, Lfwa;->d()Z

    .line 168
    .line 169
    .line 170
    iget-object v4, v3, Lur8;->g:Lfwa;

    .line 171
    .line 172
    const/4 v5, -0x1

    .line 173
    const v6, 0x3f666666    # 0.9f

    .line 174
    .line 175
    .line 176
    invoke-static {v6, v5}, Lgkb;->r1(FI)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    iget v6, v3, Lur8;->t:F

    .line 181
    .line 182
    invoke-virtual {v4, p1, v5, v6}, Lfwa;->b(Landroid/graphics/Canvas;IF)V

    .line 183
    .line 184
    .line 185
    iget-object v4, v3, Lur8;->l:Lcm;

    .line 186
    .line 187
    if-eqz v4, :cond_3

    .line 188
    .line 189
    const/high16 v4, 0x41d00000    # 26.0f

    .line 190
    .line 191
    invoke-static {v4}, Lnl;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    iget-object v5, v3, Lur8;->l:Lcm;

    .line 196
    .line 197
    neg-int v6, v4

    .line 198
    div-int/lit8 v6, v6, 0x2

    .line 199
    .line 200
    div-int/lit8 v4, v4, 0x2

    .line 201
    .line 202
    invoke-virtual {v5, v6, v6, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 203
    .line 204
    .line 205
    iget-object v4, v3, Lur8;->l:Lcm;

    .line 206
    .line 207
    iget v5, v3, Lur8;->t:F

    .line 208
    .line 209
    mul-float/2addr v5, v7

    .line 210
    float-to-int v5, v5

    .line 211
    invoke-virtual {v4, v5}, Lcm;->setAlpha(I)V

    .line 212
    .line 213
    .line 214
    iget-object v3, v3, Lur8;->l:Lcm;

    .line 215
    .line 216
    invoke-virtual {v3, p1}, Lcm;->draw(Landroid/graphics/Canvas;)V

    .line 217
    .line 218
    .line 219
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 220
    .line 221
    .line 222
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 227
    .line 228
    .line 229
    if-nez p2, :cond_7

    .line 230
    .line 231
    const/high16 p1, 0x20000

    .line 232
    .line 233
    invoke-static {p1}, Ll46;->e(I)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-nez p1, :cond_6

    .line 238
    .line 239
    iget p1, p0, Lvr8;->W:F

    .line 240
    .line 241
    cmpl-float p1, p1, v2

    .line 242
    .line 243
    if-nez p1, :cond_6

    .line 244
    .line 245
    iget-boolean p1, p0, Lvr8;->g0:Z

    .line 246
    .line 247
    if-eqz p1, :cond_7

    .line 248
    .line 249
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 250
    .line 251
    .line 252
    :cond_7
    return-void
.end method

.method public final b(FF)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lvr8;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lvr8;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lvr8;->T:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    cmpg-float v0, v0, v1

    .line 26
    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lvr8;->h:F

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    cmpl-float v0, v0, v2

    .line 33
    .line 34
    if-gtz v0, :cond_0

    .line 35
    .line 36
    iget v0, p0, Lvr8;->n:F

    .line 37
    .line 38
    cmpg-float v0, v0, v1

    .line 39
    .line 40
    if-ltz v0, :cond_0

    .line 41
    .line 42
    iget v0, p0, Lvr8;->E:F

    .line 43
    .line 44
    cmpl-float v0, p2, v0

    .line 45
    .line 46
    if-gtz v0, :cond_0

    .line 47
    .line 48
    iget v0, p0, Lvr8;->b0:F

    .line 49
    .line 50
    sub-float/2addr p1, v0

    .line 51
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget v0, p0, Lvr8;->d0:F

    .line 56
    .line 57
    cmpg-float p1, p1, v0

    .line 58
    .line 59
    if-gtz p1, :cond_0

    .line 60
    .line 61
    iget p1, p0, Lvr8;->c0:F

    .line 62
    .line 63
    sub-float/2addr p2, p1

    .line 64
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget p0, p0, Lvr8;->e0:F

    .line 69
    .line 70
    cmpg-float p0, p1, p0

    .line 71
    .line 72
    if-gtz p0, :cond_0

    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :cond_0
    const/4 p0, 0x0

    .line 77
    return p0
.end method

.method public final c()V
    .locals 15

    .line 1
    iget v0, p0, Lvr8;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 8
    .line 9
    iget-object v0, v0, Lqr;->W1:Lfp2;

    .line 10
    .line 11
    iget-boolean v0, v0, Lfp2;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_17

    .line 14
    .line 15
    iget v0, p0, Lvr8;->b:I

    .line 16
    .line 17
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 22
    .line 23
    iget-object v0, v0, Lqr;->U1:Lnp2;

    .line 24
    .line 25
    invoke-virtual {v0}, Lnp2;->f()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lvr8;->M:I

    .line 30
    .line 31
    iget-object v0, p0, Lvr8;->J:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lvr8;->J:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v1, p0, Lvr8;->K:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lvr8;->K:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lvr8;->L:Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 51
    .line 52
    .line 53
    iget-wide v0, p0, Lvr8;->c:J

    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    cmp-long v0, v0, v2

    .line 58
    .line 59
    iget v1, p0, Lvr8;->b:I

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    if-ltz v0, :cond_0

    .line 63
    .line 64
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-wide v3, p0, Lvr8;->c:J

    .line 69
    .line 70
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-wide v3, p0, Lvr8;->c:J

    .line 88
    .line 89
    neg-long v3, v3

    .line 90
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    :cond_1
    move-object v0, v2

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 103
    .line 104
    :goto_0
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    iget-object v1, p0, Lvr8;->L:Ljava/util/HashSet;

    .line 109
    .line 110
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 111
    .line 112
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->collectible_id:J

    .line 113
    .line 114
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_3
    iget v0, p0, Lvr8;->b:I

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-static {v0, v1}, Lpta;->v(IZ)Lpta;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-wide v3, p0, Lvr8;->c:J

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    invoke-virtual {v0, v3, v4, v5}, Lpta;->D(JZ)Lgta;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lvr8;->I:Lgta;

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    move v0, v1

    .line 140
    :goto_1
    iget-object v3, p0, Lvr8;->I:Lgta;

    .line 141
    .line 142
    iget-object v3, v3, Lgta;->l:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-ge v0, v3, :cond_5

    .line 149
    .line 150
    iget-object v3, p0, Lvr8;->I:Lgta;

    .line 151
    .line 152
    iget-object v3, v3, Lgta;->l:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 159
    .line 160
    iget-boolean v4, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 161
    .line 162
    if-nez v4, :cond_4

    .line 163
    .line 164
    iget-boolean v4, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->pinned_to_top:Z

    .line 165
    .line 166
    if-eqz v4, :cond_4

    .line 167
    .line 168
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 169
    .line 170
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 171
    .line 172
    if-eqz v4, :cond_4

    .line 173
    .line 174
    new-instance v4, Lur8;

    .line 175
    .line 176
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 177
    .line 178
    invoke-direct {v4, p0, v3}, Lur8;-><init>(Lvr8;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 179
    .line 180
    .line 181
    iget-object v3, p0, Lvr8;->L:Ljava/util/HashSet;

    .line 182
    .line 183
    iget-wide v6, v4, Lur8;->a:J

    .line 184
    .line 185
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_4

    .line 194
    .line 195
    iget-object v3, p0, Lvr8;->K:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    iget-object v3, p0, Lvr8;->L:Ljava/util/HashSet;

    .line 201
    .line 202
    iget-wide v6, v4, Lur8;->a:J

    .line 203
    .line 204
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_5
    iget-object v0, p0, Lvr8;->K:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iget-object v3, p0, Lvr8;->J:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-ne v0, v3, :cond_7

    .line 227
    .line 228
    move v0, v1

    .line 229
    :goto_2
    iget-object v3, p0, Lvr8;->K:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-ge v0, v3, :cond_8

    .line 236
    .line 237
    iget-object v3, p0, Lvr8;->K:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lur8;

    .line 244
    .line 245
    iget-object v4, p0, Lvr8;->J:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Lur8;

    .line 252
    .line 253
    if-eqz v4, :cond_6

    .line 254
    .line 255
    iget-wide v6, v4, Lur8;->a:J

    .line 256
    .line 257
    iget-wide v3, v3, Lur8;->a:J

    .line 258
    .line 259
    cmp-long v3, v6, v3

    .line 260
    .line 261
    if-nez v3, :cond_7

    .line 262
    .line 263
    add-int/lit8 v0, v0, 0x1

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    :cond_7
    move v0, v5

    .line 270
    goto :goto_3

    .line 271
    :cond_8
    move v0, v1

    .line 272
    :goto_3
    move v3, v1

    .line 273
    :goto_4
    iget-object v4, p0, Lvr8;->K:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-ge v3, v4, :cond_f

    .line 280
    .line 281
    iget-object v4, p0, Lvr8;->K:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    check-cast v4, Lur8;

    .line 288
    .line 289
    move v6, v1

    .line 290
    :goto_5
    iget-object v7, p0, Lvr8;->J:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-ge v6, v7, :cond_a

    .line 297
    .line 298
    iget-object v7, p0, Lvr8;->J:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    check-cast v7, Lur8;

    .line 305
    .line 306
    iget-wide v7, v7, Lur8;->a:J

    .line 307
    .line 308
    iget-wide v9, v4, Lur8;->a:J

    .line 309
    .line 310
    cmp-long v7, v7, v9

    .line 311
    .line 312
    if-nez v7, :cond_9

    .line 313
    .line 314
    iget-object v7, p0, Lvr8;->J:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    check-cast v6, Lur8;

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_a
    move-object v6, v2

    .line 327
    :goto_6
    if-eqz v6, :cond_b

    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    iget-object v7, v6, Lur8;->i:Landroid/graphics/RadialGradient;

    .line 333
    .line 334
    iput-object v7, v4, Lur8;->i:Landroid/graphics/RadialGradient;

    .line 335
    .line 336
    iget-object v7, v6, Lur8;->l:Lcm;

    .line 337
    .line 338
    iput-object v7, v4, Lur8;->l:Lcm;

    .line 339
    .line 340
    iget-object v7, v6, Lur8;->j:Landroid/graphics/Paint;

    .line 341
    .line 342
    iput-object v7, v4, Lur8;->j:Landroid/graphics/Paint;

    .line 343
    .line 344
    iget-object v7, v6, Lur8;->k:Landroid/graphics/Paint;

    .line 345
    .line 346
    iput-object v7, v4, Lur8;->k:Landroid/graphics/Paint;

    .line 347
    .line 348
    iget-object v7, v6, Lur8;->m:Lsm;

    .line 349
    .line 350
    iput-object v7, v4, Lur8;->m:Lsm;

    .line 351
    .line 352
    iget-object v7, v6, Lur8;->g:Lfwa;

    .line 353
    .line 354
    iput-object v7, v4, Lur8;->g:Lfwa;

    .line 355
    .line 356
    iget v6, v6, Lur8;->h:I

    .line 357
    .line 358
    iput v6, v4, Lur8;->h:I

    .line 359
    .line 360
    move-object v8, p0

    .line 361
    goto/16 :goto_8

    .line 362
    .line 363
    :cond_b
    new-instance v7, Landroid/graphics/RadialGradient;

    .line 364
    .line 365
    const/high16 v6, 0x41b40000    # 22.5f

    .line 366
    .line 367
    invoke-static {v6}, Lnl;->M(F)I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    int-to-float v10, v6

    .line 372
    iget v6, v4, Lur8;->d:I

    .line 373
    .line 374
    const/4 v14, 0x0

    .line 375
    invoke-static {v14, v6}, Lgkb;->r1(FI)I

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    filled-new-array {v6, v8}, [I

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    const/4 v6, 0x2

    .line 384
    new-array v12, v6, [F

    .line 385
    .line 386
    fill-array-data v12, :array_0

    .line 387
    .line 388
    .line 389
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 390
    .line 391
    const/4 v8, 0x0

    .line 392
    const/4 v9, 0x0

    .line 393
    invoke-direct/range {v7 .. v13}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 394
    .line 395
    .line 396
    iput-object v7, v4, Lur8;->i:Landroid/graphics/RadialGradient;

    .line 397
    .line 398
    new-instance v6, Landroid/graphics/Paint;

    .line 399
    .line 400
    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 401
    .line 402
    .line 403
    iput-object v6, v4, Lur8;->j:Landroid/graphics/Paint;

    .line 404
    .line 405
    iget-object v7, v4, Lur8;->i:Landroid/graphics/RadialGradient;

    .line 406
    .line 407
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 408
    .line 409
    .line 410
    iget-boolean v6, p0, Lvr8;->a:Z

    .line 411
    .line 412
    if-eqz v6, :cond_c

    .line 413
    .line 414
    iget v6, v4, Lur8;->d:I

    .line 415
    .line 416
    iget v7, v4, Lur8;->e:I

    .line 417
    .line 418
    const/high16 v8, 0x41a80000    # 21.0f

    .line 419
    .line 420
    invoke-static {v8}, Lnl;->M(F)I

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    int-to-float v8, v8

    .line 425
    const/high16 v9, 0x41200000    # 10.0f

    .line 426
    .line 427
    invoke-static {v9}, Lnl;->M(F)I

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    int-to-float v9, v9

    .line 432
    invoke-static {v8, v9, v6, v7}, Lr4;->b(FFII)Landroid/graphics/Paint;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    iput-object v6, v4, Lur8;->k:Landroid/graphics/Paint;

    .line 437
    .line 438
    :cond_c
    iget-object v6, v4, Lur8;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 439
    .line 440
    iget v7, p0, Lvr8;->b:I

    .line 441
    .line 442
    if-eqz v6, :cond_d

    .line 443
    .line 444
    invoke-static {v7, v1, v6}, Lcm;->l(IILorg/telegram/tgnet/TLRPC$Document;)Lcm;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    iput-object v6, v4, Lur8;->l:Lcm;

    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_d
    iget-wide v8, v4, Lur8;->c:J

    .line 452
    .line 453
    invoke-static {v7, v8, v9, v2, v1}, Lcm;->m(IJLjava/lang/String;I)Lcm;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    iput-object v6, v4, Lur8;->l:Lcm;

    .line 458
    .line 459
    :goto_7
    new-instance v7, Lsm;

    .line 460
    .line 461
    const-wide/16 v11, 0x140

    .line 462
    .line 463
    const/4 v13, 0x0

    .line 464
    const-wide/16 v9, 0x0

    .line 465
    .line 466
    move-object v8, p0

    .line 467
    invoke-direct/range {v7 .. v13}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 468
    .line 469
    .line 470
    iput-object v7, v4, Lur8;->m:Lsm;

    .line 471
    .line 472
    invoke-virtual {v7, v5, v14}, Lsm;->e(ZF)F

    .line 473
    .line 474
    .line 475
    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    .line 476
    .line 477
    .line 478
    move-result p0

    .line 479
    if-eqz p0, :cond_e

    .line 480
    .line 481
    iget-object p0, v4, Lur8;->l:Lcm;

    .line 482
    .line 483
    invoke-virtual {p0, v8}, Lcm;->b(Landroid/view/View;)V

    .line 484
    .line 485
    .line 486
    :cond_e
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 487
    .line 488
    move-object p0, v8

    .line 489
    goto/16 :goto_4

    .line 490
    .line 491
    :cond_f
    move-object v8, p0

    .line 492
    new-instance p0, Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 495
    .line 496
    .line 497
    move v3, v1

    .line 498
    :goto_9
    iget v4, v8, Lvr8;->M:I

    .line 499
    .line 500
    if-ge v3, v4, :cond_10

    .line 501
    .line 502
    invoke-static {v3, v3, v5, p0}, Lxf4;->g(IIILjava/util/ArrayList;)I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    goto :goto_9

    .line 507
    :cond_10
    move v3, v1

    .line 508
    :goto_a
    iget-object v4, v8, Lvr8;->J:Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-ge v3, v4, :cond_14

    .line 515
    .line 516
    iget-object v4, v8, Lvr8;->J:Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    check-cast v4, Lur8;

    .line 523
    .line 524
    move v5, v1

    .line 525
    :goto_b
    iget-object v6, v8, Lvr8;->K:Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    if-ge v5, v6, :cond_12

    .line 532
    .line 533
    iget-object v6, v8, Lvr8;->K:Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    check-cast v6, Lur8;

    .line 540
    .line 541
    iget-wide v6, v6, Lur8;->a:J

    .line 542
    .line 543
    iget-wide v9, v4, Lur8;->a:J

    .line 544
    .line 545
    cmp-long v6, v6, v9

    .line 546
    .line 547
    if-nez v6, :cond_11

    .line 548
    .line 549
    iget-object v6, v8, Lvr8;->K:Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    check-cast v5, Lur8;

    .line 556
    .line 557
    goto :goto_c

    .line 558
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 559
    .line 560
    goto :goto_b

    .line 561
    :cond_12
    move-object v5, v2

    .line 562
    :goto_c
    if-nez v5, :cond_13

    .line 563
    .line 564
    iget-object v5, v4, Lur8;->l:Lcm;

    .line 565
    .line 566
    invoke-virtual {v5, v8}, Lcm;->o(Landroid/view/View;)V

    .line 567
    .line 568
    .line 569
    iput-object v2, v4, Lur8;->l:Lcm;

    .line 570
    .line 571
    iput-object v2, v4, Lur8;->i:Landroid/graphics/RadialGradient;

    .line 572
    .line 573
    goto :goto_d

    .line 574
    :cond_13
    iget v4, v4, Lur8;->h:I

    .line 575
    .line 576
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    :goto_d
    add-int/lit8 v3, v3, 0x1

    .line 584
    .line 585
    goto :goto_a

    .line 586
    :cond_14
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-nez v2, :cond_16

    .line 591
    .line 592
    new-instance v2, Ltb0;

    .line 593
    .line 594
    invoke-direct {v2, p0}, Ltb0;-><init>(Ljava/util/ArrayList;)V

    .line 595
    .line 596
    .line 597
    :goto_e
    iget-object p0, v8, Lvr8;->K:Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 600
    .line 601
    .line 602
    move-result p0

    .line 603
    if-ge v1, p0, :cond_16

    .line 604
    .line 605
    iget-object p0, v8, Lvr8;->K:Ljava/util/ArrayList;

    .line 606
    .line 607
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    check-cast p0, Lur8;

    .line 612
    .line 613
    iget v3, p0, Lur8;->h:I

    .line 614
    .line 615
    const/4 v4, -0x1

    .line 616
    if-ne v3, v4, :cond_15

    .line 617
    .line 618
    invoke-virtual {v2}, Ltb0;->b()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    check-cast v3, Ljava/lang/Integer;

    .line 623
    .line 624
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    iput v3, p0, Lur8;->h:I

    .line 629
    .line 630
    :cond_15
    add-int/lit8 v1, v1, 0x1

    .line 631
    .line 632
    goto :goto_e

    .line 633
    :cond_16
    if-eqz v0, :cond_17

    .line 634
    .line 635
    invoke-virtual {v8}, Lvr8;->invalidate()V

    .line 636
    .line 637
    .line 638
    :cond_17
    return-void

    .line 639
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lzk7;->J3:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iget-wide v0, p0, Lvr8;->c:J

    .line 15
    .line 16
    cmp-long p1, p1, v0

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lvr8;->c()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v2, v0, Lvr8;->a:Z

    .line 4
    .line 5
    iget-object v7, v0, Lvr8;->O:Landroid/view/animation/LinearInterpolator;

    .line 6
    .line 7
    iget-object v8, v0, Lvr8;->N:Landroid/view/animation/DecelerateInterpolator;

    .line 8
    .line 9
    iget-object v12, v0, Lvr8;->K:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v5, v0, Lvr8;->d:Ljy5;

    .line 12
    .line 13
    const/4 v15, 0x0

    .line 14
    const/high16 v6, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const v16, 0x3e4ccccd    # 0.2f

    .line 17
    .line 18
    .line 19
    const/high16 v9, 0x40000000    # 2.0f

    .line 20
    .line 21
    if-eqz v2, :cond_12

    .line 22
    .line 23
    iget-object v2, v0, Lvr8;->P:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v17

    .line 32
    if-nez v17, :cond_0

    .line 33
    .line 34
    const/high16 v17, 0x42480000    # 50.0f

    .line 35
    .line 36
    iget v3, v0, Lvr8;->h:F

    .line 37
    .line 38
    cmpg-float v3, v3, v6

    .line 39
    .line 40
    if-gez v3, :cond_1

    .line 41
    .line 42
    iget v3, v0, Lvr8;->n:F

    .line 43
    .line 44
    cmpl-float v3, v3, v15

    .line 45
    .line 46
    if-lez v3, :cond_1

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/high16 v17, 0x42480000    # 50.0f

    .line 51
    .line 52
    :cond_1
    const/4 v3, 0x0

    .line 53
    :goto_0
    iput-boolean v3, v0, Lvr8;->T:Z

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    :goto_1
    move-object/from16 v1, p1

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    goto/16 :goto_d

    .line 61
    .line 62
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/high16 v18, 0x42c00000    # 96.0f

    .line 67
    .line 68
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/high16 v19, 0x40800000    # 4.0f

    .line 73
    .line 74
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    int-to-float v14, v14

    .line 79
    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    .line 80
    .line 81
    .line 82
    move-result v20

    .line 83
    mul-float v14, v14, v20

    .line 84
    .line 85
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    int-to-float v10, v10

    .line 90
    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    mul-float/2addr v5, v10

    .line 95
    invoke-static/range {v18 .. v18}, Lnl;->O(F)F

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    int-to-float v13, v13

    .line 104
    sub-float/2addr v13, v10

    .line 105
    div-float/2addr v13, v9

    .line 106
    invoke-static {v3, v13}, Ljava/lang/Math;->min(FF)F

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    iget v11, v0, Lvr8;->F:F

    .line 111
    .line 112
    invoke-static {v11, v10, v9, v4}, Lop2;->B(FFFF)F

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-static {v14, v10}, Ljava/lang/Math;->max(FF)F

    .line 117
    .line 118
    .line 119
    move-result v18

    .line 120
    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    div-float v18, v18, v9

    .line 125
    .line 126
    add-float v13, v13, v18

    .line 127
    .line 128
    div-float/2addr v10, v9

    .line 129
    add-float/2addr v10, v11

    .line 130
    div-float/2addr v14, v9

    .line 131
    add-float/2addr v3, v14

    .line 132
    div-float/2addr v5, v9

    .line 133
    add-float/2addr v5, v4

    .line 134
    iput v3, v0, Lvr8;->Q:F

    .line 135
    .line 136
    iput v5, v0, Lvr8;->R:F

    .line 137
    .line 138
    iput v14, v0, Lvr8;->S:F

    .line 139
    .line 140
    const/high16 v4, 0x40200000    # 2.5f

    .line 141
    .line 142
    mul-float v4, v4, v18

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    int-to-float v11, v11

    .line 149
    div-float/2addr v11, v9

    .line 150
    const/high16 v18, 0x41a80000    # 21.0f

    .line 151
    .line 152
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    int-to-float v14, v14

    .line 157
    const v22, 0x3f9eb852    # 1.24f

    .line 158
    .line 159
    .line 160
    mul-float v14, v14, v22

    .line 161
    .line 162
    sub-float/2addr v11, v14

    .line 163
    const/high16 v22, 0x41000000    # 8.0f

    .line 164
    .line 165
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    int-to-float v14, v14

    .line 170
    sub-float/2addr v11, v14

    .line 171
    invoke-static {v4, v11}, Ljava/lang/Math;->min(FF)F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    const/high16 v11, 0x20000

    .line 176
    .line 177
    invoke-static {v11}, Ll46;->e(I)Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    move v14, v9

    .line 182
    move/from16 v23, v10

    .line 183
    .line 184
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 185
    .line 186
    .line 187
    move-result-wide v9

    .line 188
    move/from16 v25, v6

    .line 189
    .line 190
    move-object/from16 v24, v7

    .line 191
    .line 192
    iget-wide v6, v0, Lvr8;->V:J

    .line 193
    .line 194
    move/from16 v27, v14

    .line 195
    .line 196
    move/from16 v26, v15

    .line 197
    .line 198
    const-wide/16 v14, 0x0

    .line 199
    .line 200
    cmp-long v28, v6, v14

    .line 201
    .line 202
    const-wide v29, 0x401921fb54442d18L    # 6.283185307179586

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    if-nez v28, :cond_4

    .line 208
    .line 209
    if-eqz v11, :cond_3

    .line 210
    .line 211
    const-wide/16 v6, 0x6590

    .line 212
    .line 213
    rem-long v6, v9, v6

    .line 214
    .line 215
    long-to-double v6, v6

    .line 216
    mul-double v6, v6, v29

    .line 217
    .line 218
    const-wide v14, 0x40d9640000000000L    # 26000.0

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    div-double/2addr v6, v14

    .line 224
    goto :goto_2

    .line 225
    :cond_3
    const-wide/16 v6, 0x0

    .line 226
    .line 227
    :goto_2
    iput-wide v6, v0, Lvr8;->U:D

    .line 228
    .line 229
    iput-wide v9, v0, Lvr8;->V:J

    .line 230
    .line 231
    move-object/from16 v28, v2

    .line 232
    .line 233
    move/from16 v36, v4

    .line 234
    .line 235
    goto/16 :goto_8

    .line 236
    .line 237
    :cond_4
    sub-long v6, v9, v6

    .line 238
    .line 239
    move-object/from16 v28, v2

    .line 240
    .line 241
    const-wide/16 v1, 0x64

    .line 242
    .line 243
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v1

    .line 247
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 248
    .line 249
    .line 250
    move-result-wide v1

    .line 251
    iput-wide v9, v0, Lvr8;->V:J

    .line 252
    .line 253
    iget-boolean v6, v0, Lvr8;->g0:Z

    .line 254
    .line 255
    if-nez v6, :cond_7

    .line 256
    .line 257
    cmp-long v6, v1, v14

    .line 258
    .line 259
    if-lez v6, :cond_7

    .line 260
    .line 261
    iget v6, v0, Lvr8;->W:F

    .line 262
    .line 263
    cmpl-float v6, v6, v26

    .line 264
    .line 265
    if-eqz v6, :cond_5

    .line 266
    .line 267
    move-wide/from16 v31, v14

    .line 268
    .line 269
    neg-long v14, v1

    .line 270
    long-to-float v6, v14

    .line 271
    const v14, 0x44d48000    # 1700.0f

    .line 272
    .line 273
    .line 274
    div-float/2addr v6, v14

    .line 275
    move/from16 v33, v14

    .line 276
    .line 277
    float-to-double v14, v6

    .line 278
    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    .line 279
    .line 280
    .line 281
    move-result-wide v14

    .line 282
    double-to-float v6, v14

    .line 283
    iget-wide v14, v0, Lvr8;->U:D

    .line 284
    .line 285
    const v34, 0x397d6660

    .line 286
    .line 287
    .line 288
    iget v7, v0, Lvr8;->W:F

    .line 289
    .line 290
    mul-float v33, v33, v7

    .line 291
    .line 292
    sub-float v35, v25, v6

    .line 293
    .line 294
    move/from16 v36, v4

    .line 295
    .line 296
    mul-float v4, v35, v33

    .line 297
    .line 298
    move/from16 v33, v6

    .line 299
    .line 300
    move/from16 v35, v7

    .line 301
    .line 302
    float-to-double v6, v4

    .line 303
    add-double/2addr v14, v6

    .line 304
    iput-wide v14, v0, Lvr8;->U:D

    .line 305
    .line 306
    mul-float v7, v35, v33

    .line 307
    .line 308
    iput v7, v0, Lvr8;->W:F

    .line 309
    .line 310
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    const v6, 0x35a22d0a

    .line 315
    .line 316
    .line 317
    cmpg-float v4, v4, v6

    .line 318
    .line 319
    if-gez v4, :cond_6

    .line 320
    .line 321
    move/from16 v4, v26

    .line 322
    .line 323
    iput v4, v0, Lvr8;->W:F

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_5
    move/from16 v36, v4

    .line 327
    .line 328
    move-wide/from16 v31, v14

    .line 329
    .line 330
    const v34, 0x397d6660

    .line 331
    .line 332
    .line 333
    :cond_6
    :goto_3
    if-eqz v11, :cond_8

    .line 334
    .line 335
    iget-wide v6, v0, Lvr8;->U:D

    .line 336
    .line 337
    long-to-float v4, v1

    .line 338
    mul-float v4, v4, v34

    .line 339
    .line 340
    float-to-double v14, v4

    .line 341
    add-double/2addr v6, v14

    .line 342
    iput-wide v6, v0, Lvr8;->U:D

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_7
    move/from16 v36, v4

    .line 346
    .line 347
    move-wide/from16 v31, v14

    .line 348
    .line 349
    const v34, 0x397d6660

    .line 350
    .line 351
    .line 352
    :cond_8
    :goto_4
    iget-wide v6, v0, Lvr8;->U:D

    .line 353
    .line 354
    rem-double v6, v6, v29

    .line 355
    .line 356
    iput-wide v6, v0, Lvr8;->U:D

    .line 357
    .line 358
    iget-boolean v4, v0, Lvr8;->g0:Z

    .line 359
    .line 360
    if-eqz v4, :cond_9

    .line 361
    .line 362
    cmp-long v4, v1, v31

    .line 363
    .line 364
    if-lez v4, :cond_9

    .line 365
    .line 366
    iget-wide v6, v0, Lvr8;->k0:J

    .line 367
    .line 368
    sub-long/2addr v9, v6

    .line 369
    const-wide/16 v6, 0x28

    .line 370
    .line 371
    cmp-long v4, v9, v6

    .line 372
    .line 373
    if-lez v4, :cond_9

    .line 374
    .line 375
    iget v4, v0, Lvr8;->l0:F

    .line 376
    .line 377
    neg-long v6, v1

    .line 378
    long-to-float v6, v6

    .line 379
    const/high16 v7, 0x42a00000    # 80.0f

    .line 380
    .line 381
    div-float/2addr v6, v7

    .line 382
    float-to-double v6, v6

    .line 383
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 384
    .line 385
    .line 386
    move-result-wide v6

    .line 387
    double-to-float v6, v6

    .line 388
    mul-float/2addr v4, v6

    .line 389
    iput v4, v0, Lvr8;->l0:F

    .line 390
    .line 391
    :cond_9
    iget-boolean v4, v0, Lvr8;->g0:Z

    .line 392
    .line 393
    if-eqz v4, :cond_a

    .line 394
    .line 395
    iget v4, v0, Lvr8;->l0:F

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_a
    if-eqz v11, :cond_b

    .line 399
    .line 400
    move/from16 v4, v34

    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_b
    const/4 v4, 0x0

    .line 404
    :goto_5
    iget v6, v0, Lvr8;->W:F

    .line 405
    .line 406
    add-float/2addr v4, v6

    .line 407
    :goto_6
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    div-float v4, v4, v34

    .line 412
    .line 413
    sub-float v4, v4, v25

    .line 414
    .line 415
    const/4 v6, 0x0

    .line 416
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    const v6, 0x3eb33333    # 0.35f

    .line 421
    .line 422
    .line 423
    mul-float/2addr v4, v6

    .line 424
    add-float v4, v4, v25

    .line 425
    .line 426
    div-float v6, v25, v4

    .line 427
    .line 428
    cmp-long v4, v1, v31

    .line 429
    .line 430
    if-lez v4, :cond_c

    .line 431
    .line 432
    iget v4, v0, Lvr8;->m0:F

    .line 433
    .line 434
    sub-float v7, v6, v4

    .line 435
    .line 436
    neg-long v1, v1

    .line 437
    long-to-float v1, v1

    .line 438
    const/high16 v2, 0x435c0000    # 220.0f

    .line 439
    .line 440
    div-float/2addr v1, v2

    .line 441
    float-to-double v1, v1

    .line 442
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 443
    .line 444
    .line 445
    move-result-wide v1

    .line 446
    double-to-float v1, v1

    .line 447
    move/from16 v2, v25

    .line 448
    .line 449
    invoke-static {v2, v1, v7, v4}, Lxf4;->z(FFFF)F

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    iput v1, v0, Lvr8;->m0:F

    .line 454
    .line 455
    :cond_c
    iget v1, v0, Lvr8;->m0:F

    .line 456
    .line 457
    sub-float/2addr v1, v6

    .line 458
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    const v2, 0x3a83126f    # 0.001f

    .line 463
    .line 464
    .line 465
    cmpl-float v1, v1, v2

    .line 466
    .line 467
    if-lez v1, :cond_d

    .line 468
    .line 469
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 470
    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_d
    iput v6, v0, Lvr8;->m0:F

    .line 474
    .line 475
    :goto_7
    iget-wide v6, v0, Lvr8;->U:D

    .line 476
    .line 477
    :goto_8
    sget-wide v1, Lvr8;->q0:D

    .line 478
    .line 479
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 480
    .line 481
    .line 482
    move-result-wide v9

    .line 483
    double-to-float v4, v9

    .line 484
    const v9, 0x3e75c28f    # 0.24f

    .line 485
    .line 486
    .line 487
    mul-float/2addr v4, v9

    .line 488
    const/high16 v25, 0x3f800000    # 1.0f

    .line 489
    .line 490
    sub-float v4, v25, v4

    .line 491
    .line 492
    div-float v4, v36, v4

    .line 493
    .line 494
    iput v4, v0, Lvr8;->a0:F

    .line 495
    .line 496
    iput v13, v0, Lvr8;->b0:F

    .line 497
    .line 498
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    int-to-float v4, v4

    .line 503
    add-float v10, v23, v4

    .line 504
    .line 505
    iput v10, v0, Lvr8;->c0:F

    .line 506
    .line 507
    const/4 v4, 0x0

    .line 508
    iput v4, v0, Lvr8;->e0:F

    .line 509
    .line 510
    iput v4, v0, Lvr8;->d0:F

    .line 511
    .line 512
    iget v4, v0, Lvr8;->E:F

    .line 513
    .line 514
    sget v10, Lnl;->m:I

    .line 515
    .line 516
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 517
    .line 518
    .line 519
    move-result v11

    .line 520
    add-int/2addr v11, v10

    .line 521
    int-to-float v10, v11

    .line 522
    sub-float/2addr v4, v10

    .line 523
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    int-to-float v10, v10

    .line 528
    div-float/2addr v4, v10

    .line 529
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    iget v10, v0, Lvr8;->M:I

    .line 534
    .line 535
    const/4 v11, 0x1

    .line 536
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 537
    .line 538
    .line 539
    move-result v10

    .line 540
    const/4 v11, 0x0

    .line 541
    :goto_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 542
    .line 543
    .line 544
    move-result v14

    .line 545
    if-ge v11, v14, :cond_11

    .line 546
    .line 547
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v14

    .line 551
    check-cast v14, Lur8;

    .line 552
    .line 553
    iget v15, v14, Lur8;->h:I

    .line 554
    .line 555
    move/from16 v21, v9

    .line 556
    .line 557
    const/4 v9, 0x0

    .line 558
    invoke-static {v15, v9}, Ljava/lang/Math;->max(II)I

    .line 559
    .line 560
    .line 561
    move-result v15

    .line 562
    move-wide/from16 v31, v1

    .line 563
    .line 564
    iget-object v1, v14, Lur8;->m:Lsm;

    .line 565
    .line 566
    const/high16 v2, 0x3f800000    # 1.0f

    .line 567
    .line 568
    invoke-virtual {v1, v9, v2}, Lsm;->e(ZF)F

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    sget-object v2, Lvr8;->s0:[F

    .line 573
    .line 574
    array-length v9, v2

    .line 575
    rem-int v9, v15, v9

    .line 576
    .line 577
    aget v2, v2, v9

    .line 578
    .line 579
    mul-float v2, v2, v36

    .line 580
    .line 581
    move-wide/from16 v33, v6

    .line 582
    .line 583
    int-to-double v6, v15

    .line 584
    mul-double v6, v6, v29

    .line 585
    .line 586
    move-wide/from16 v37, v6

    .line 587
    .line 588
    int-to-double v6, v10

    .line 589
    div-double v6, v37, v6

    .line 590
    .line 591
    add-double v6, v6, v33

    .line 592
    .line 593
    move-wide/from16 v37, v6

    .line 594
    .line 595
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->cos(D)D

    .line 596
    .line 597
    .line 598
    move-result-wide v6

    .line 599
    double-to-float v6, v6

    .line 600
    mul-float/2addr v6, v2

    .line 601
    move v9, v6

    .line 602
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->sin(D)D

    .line 603
    .line 604
    .line 605
    move-result-wide v6

    .line 606
    double-to-float v6, v6

    .line 607
    mul-float/2addr v6, v2

    .line 608
    move/from16 v17, v6

    .line 609
    .line 610
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    .line 611
    .line 612
    .line 613
    move-result-wide v6

    .line 614
    double-to-float v6, v6

    .line 615
    mul-float v6, v6, v17

    .line 616
    .line 617
    div-float/2addr v6, v2

    .line 618
    mul-float v7, v6, v21

    .line 619
    .line 620
    const/high16 v25, 0x3f800000    # 1.0f

    .line 621
    .line 622
    sub-float v7, v25, v7

    .line 623
    .line 624
    div-float v7, v25, v7

    .line 625
    .line 626
    mul-float/2addr v9, v7

    .line 627
    move/from16 v35, v9

    .line 628
    .line 629
    move/from16 v26, v10

    .line 630
    .line 631
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    .line 632
    .line 633
    .line 634
    move-result-wide v9

    .line 635
    double-to-float v9, v9

    .line 636
    mul-float v9, v9, v17

    .line 637
    .line 638
    mul-float/2addr v9, v7

    .line 639
    sget-object v10, Lvr8;->r0:[F

    .line 640
    .line 641
    move/from16 v17, v2

    .line 642
    .line 643
    array-length v2, v10

    .line 644
    rem-int v2, v15, v2

    .line 645
    .line 646
    aget v2, v10, v2

    .line 647
    .line 648
    move/from16 v37, v9

    .line 649
    .line 650
    float-to-double v9, v2

    .line 651
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 652
    .line 653
    .line 654
    move-result-wide v9

    .line 655
    move-wide/from16 v38, v9

    .line 656
    .line 657
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    .line 658
    .line 659
    .line 660
    move-result-wide v9

    .line 661
    double-to-float v2, v9

    .line 662
    mul-float v2, v2, v21

    .line 663
    .line 664
    const/high16 v25, 0x3f800000    # 1.0f

    .line 665
    .line 666
    sub-float v2, v25, v2

    .line 667
    .line 668
    div-float v2, v25, v2

    .line 669
    .line 670
    mul-float v9, v17, v2

    .line 671
    .line 672
    move/from16 v40, v9

    .line 673
    .line 674
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    .line 675
    .line 676
    .line 677
    move-result-wide v9

    .line 678
    double-to-float v9, v9

    .line 679
    mul-float v9, v9, v17

    .line 680
    .line 681
    mul-float/2addr v9, v2

    .line 682
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 683
    .line 684
    .line 685
    move-result v10

    .line 686
    int-to-float v10, v10

    .line 687
    mul-float/2addr v10, v2

    .line 688
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    int-to-float v2, v2

    .line 693
    add-float/2addr v10, v2

    .line 694
    move v2, v9

    .line 695
    move/from16 v17, v10

    .line 696
    .line 697
    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->cos(D)D

    .line 698
    .line 699
    .line 700
    move-result-wide v9

    .line 701
    double-to-float v9, v9

    .line 702
    move/from16 v41, v9

    .line 703
    .line 704
    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->sin(D)D

    .line 705
    .line 706
    .line 707
    move-result-wide v9

    .line 708
    double-to-float v9, v9

    .line 709
    iget v10, v0, Lvr8;->d0:F

    .line 710
    .line 711
    move/from16 v42, v2

    .line 712
    .line 713
    mul-float v2, v40, v41

    .line 714
    .line 715
    move/from16 v44, v11

    .line 716
    .line 717
    move-object/from16 v43, v12

    .line 718
    .line 719
    float-to-double v11, v2

    .line 720
    mul-float v2, v42, v9

    .line 721
    .line 722
    move/from16 v45, v6

    .line 723
    .line 724
    move/from16 v46, v7

    .line 725
    .line 726
    float-to-double v6, v2

    .line 727
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 728
    .line 729
    .line 730
    move-result-wide v6

    .line 731
    double-to-float v2, v6

    .line 732
    add-float v2, v2, v17

    .line 733
    .line 734
    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    iput v2, v0, Lvr8;->d0:F

    .line 739
    .line 740
    iget v2, v0, Lvr8;->e0:F

    .line 741
    .line 742
    mul-float v9, v9, v40

    .line 743
    .line 744
    float-to-double v6, v9

    .line 745
    mul-float v9, v42, v41

    .line 746
    .line 747
    float-to-double v9, v9

    .line 748
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 749
    .line 750
    .line 751
    move-result-wide v6

    .line 752
    double-to-float v6, v6

    .line 753
    add-float v6, v6, v17

    .line 754
    .line 755
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    iput v2, v0, Lvr8;->e0:F

    .line 760
    .line 761
    iget v2, v0, Lvr8;->m0:F

    .line 762
    .line 763
    float-to-double v6, v2

    .line 764
    mul-double v9, v38, v6

    .line 765
    .line 766
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 767
    .line 768
    .line 769
    move-result-wide v6

    .line 770
    double-to-float v2, v6

    .line 771
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 772
    .line 773
    .line 774
    move-result-wide v6

    .line 775
    double-to-float v6, v6

    .line 776
    mul-float v9, v35, v2

    .line 777
    .line 778
    add-float/2addr v9, v13

    .line 779
    mul-float v7, v37, v6

    .line 780
    .line 781
    sub-float/2addr v9, v7

    .line 782
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 783
    .line 784
    .line 785
    move-result v7

    .line 786
    int-to-float v7, v7

    .line 787
    add-float v10, v23, v7

    .line 788
    .line 789
    mul-float v6, v6, v35

    .line 790
    .line 791
    add-float/2addr v6, v10

    .line 792
    mul-float v2, v2, v37

    .line 793
    .line 794
    add-float/2addr v2, v6

    .line 795
    const/high16 v6, 0x3f000000    # 0.5f

    .line 796
    .line 797
    const/high16 v7, 0x3f800000    # 1.0f

    .line 798
    .line 799
    invoke-static {v6, v7, v1}, Lnl;->U1(FFF)F

    .line 800
    .line 801
    .line 802
    move-result v10

    .line 803
    mul-float v10, v10, v46

    .line 804
    .line 805
    iget-boolean v6, v0, Lvr8;->r:Z

    .line 806
    .line 807
    if-nez v6, :cond_e

    .line 808
    .line 809
    cmpl-float v6, v1, v7

    .line 810
    .line 811
    if-gez v6, :cond_e

    .line 812
    .line 813
    iget v6, v0, Lvr8;->n:F

    .line 814
    .line 815
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 816
    .line 817
    .line 818
    move-result v6

    .line 819
    goto :goto_a

    .line 820
    :cond_e
    iget v6, v0, Lvr8;->n:F

    .line 821
    .line 822
    :goto_a
    rem-int/lit8 v15, v15, 0x3

    .line 823
    .line 824
    int-to-float v7, v15

    .line 825
    const v11, 0x3f4ccccd    # 0.8f

    .line 826
    .line 827
    .line 828
    mul-float/2addr v7, v11

    .line 829
    mul-float v7, v7, v16

    .line 830
    .line 831
    const/high16 v25, 0x3f800000    # 1.0f

    .line 832
    .line 833
    sub-float v11, v25, v7

    .line 834
    .line 835
    cmpl-float v11, v6, v11

    .line 836
    .line 837
    if-ltz v11, :cond_f

    .line 838
    .line 839
    move/from16 v6, v25

    .line 840
    .line 841
    goto :goto_b

    .line 842
    :cond_f
    const v11, 0x3ea3d70a    # 0.32f

    .line 843
    .line 844
    .line 845
    sub-float/2addr v6, v11

    .line 846
    add-float/2addr v6, v7

    .line 847
    const v7, 0x3f2e147b    # 0.68f

    .line 848
    .line 849
    .line 850
    div-float/2addr v6, v7

    .line 851
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 852
    .line 853
    .line 854
    move-result v6

    .line 855
    :goto_b
    cmpg-float v7, v6, v25

    .line 856
    .line 857
    if-gez v7, :cond_10

    .line 858
    .line 859
    invoke-virtual {v8, v6}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    invoke-static {v3, v9, v7}, Lnl;->U1(FFF)F

    .line 864
    .line 865
    .line 866
    move-result v9

    .line 867
    move-object/from16 v7, v24

    .line 868
    .line 869
    invoke-virtual {v7, v6}, Landroid/view/animation/LinearInterpolator;->getInterpolation(F)F

    .line 870
    .line 871
    .line 872
    move-result v11

    .line 873
    invoke-static {v5, v2, v11}, Lnl;->U1(FFF)F

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    div-float v11, v10, v27

    .line 878
    .line 879
    invoke-static {v11, v10, v6}, Lnl;->U1(FFF)F

    .line 880
    .line 881
    .line 882
    move-result v10

    .line 883
    goto :goto_c

    .line 884
    :cond_10
    move-object/from16 v7, v24

    .line 885
    .line 886
    :goto_c
    iput v9, v14, Lur8;->p:F

    .line 887
    .line 888
    iput v2, v14, Lur8;->q:F

    .line 889
    .line 890
    iput v10, v14, Lur8;->r:F

    .line 891
    .line 892
    move/from16 v6, v45

    .line 893
    .line 894
    iput v6, v14, Lur8;->s:F

    .line 895
    .line 896
    iget v2, v0, Lvr8;->h:F

    .line 897
    .line 898
    const/high16 v9, 0x3f800000    # 1.0f

    .line 899
    .line 900
    sub-float v2, v9, v2

    .line 901
    .line 902
    mul-float/2addr v2, v1

    .line 903
    iget v1, v0, Lvr8;->s:F

    .line 904
    .line 905
    invoke-static {v9, v1, v2, v4}, Lxf4;->y(FFFF)F

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    add-float/2addr v6, v9

    .line 910
    div-float v6, v6, v27

    .line 911
    .line 912
    const/high16 v2, 0x3f400000    # 0.75f

    .line 913
    .line 914
    invoke-static {v2, v9, v6}, Lnl;->U1(FFF)F

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    mul-float/2addr v2, v1

    .line 919
    iput v2, v14, Lur8;->t:F

    .line 920
    .line 921
    move-object/from16 v1, v28

    .line 922
    .line 923
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    add-int/lit8 v11, v44, 0x1

    .line 927
    .line 928
    move-object/from16 v24, v7

    .line 929
    .line 930
    move/from16 v9, v21

    .line 931
    .line 932
    move/from16 v10, v26

    .line 933
    .line 934
    move-wide/from16 v1, v31

    .line 935
    .line 936
    move-wide/from16 v6, v33

    .line 937
    .line 938
    move-object/from16 v12, v43

    .line 939
    .line 940
    goto/16 :goto_9

    .line 941
    .line 942
    :cond_11
    move-object/from16 v1, v28

    .line 943
    .line 944
    new-instance v2, Liw7;

    .line 945
    .line 946
    const/16 v3, 0x8

    .line 947
    .line 948
    invoke-direct {v2, v3}, Liw7;-><init>(B)V

    .line 949
    .line 950
    .line 951
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 952
    .line 953
    .line 954
    goto/16 :goto_1

    .line 955
    .line 956
    :goto_d
    invoke-virtual {v0, v1, v9}, Lvr8;->a(Landroid/graphics/Canvas;Z)V

    .line 957
    .line 958
    .line 959
    iget-object v0, v0, Lvr8;->f:Lbo8;

    .line 960
    .line 961
    if-eqz v0, :cond_1f

    .line 962
    .line 963
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 964
    .line 965
    .line 966
    return-void

    .line 967
    :cond_12
    move-object/from16 v1, p1

    .line 968
    .line 969
    move/from16 v27, v9

    .line 970
    .line 971
    move-object/from16 v43, v12

    .line 972
    .line 973
    const/high16 v17, 0x42480000    # 50.0f

    .line 974
    .line 975
    const/high16 v18, 0x42c00000    # 96.0f

    .line 976
    .line 977
    const/high16 v19, 0x40800000    # 4.0f

    .line 978
    .line 979
    invoke-virtual/range {v43 .. v43}, Ljava/util/ArrayList;->isEmpty()Z

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    if-nez v2, :cond_1f

    .line 984
    .line 985
    iget v2, v0, Lvr8;->h:F

    .line 986
    .line 987
    const/high16 v25, 0x3f800000    # 1.0f

    .line 988
    .line 989
    cmpl-float v2, v2, v25

    .line 990
    .line 991
    if-gez v2, :cond_1f

    .line 992
    .line 993
    iget v2, v0, Lvr8;->n:F

    .line 994
    .line 995
    const/16 v26, 0x0

    .line 996
    .line 997
    cmpg-float v2, v2, v26

    .line 998
    .line 999
    if-lez v2, :cond_1f

    .line 1000
    .line 1001
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 1006
    .line 1007
    .line 1008
    move-result v3

    .line 1009
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 1010
    .line 1011
    .line 1012
    move-result v4

    .line 1013
    int-to-float v4, v4

    .line 1014
    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    .line 1015
    .line 1016
    .line 1017
    move-result v6

    .line 1018
    mul-float/2addr v6, v4

    .line 1019
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 1020
    .line 1021
    .line 1022
    move-result v4

    .line 1023
    int-to-float v4, v4

    .line 1024
    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    .line 1025
    .line 1026
    .line 1027
    move-result v5

    .line 1028
    mul-float/2addr v5, v4

    .line 1029
    invoke-static/range {v18 .. v18}, Lnl;->O(F)F

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1034
    .line 1035
    .line 1036
    move-result v9

    .line 1037
    int-to-float v9, v9

    .line 1038
    sub-float/2addr v9, v4

    .line 1039
    div-float v9, v9, v27

    .line 1040
    .line 1041
    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    .line 1042
    .line 1043
    .line 1044
    move-result v9

    .line 1045
    iget v10, v0, Lvr8;->F:F

    .line 1046
    .line 1047
    move/from16 v14, v27

    .line 1048
    .line 1049
    invoke-static {v10, v4, v14, v3}, Lop2;->B(FFFF)F

    .line 1050
    .line 1051
    .line 1052
    move-result v10

    .line 1053
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 1054
    .line 1055
    .line 1056
    move-result v11

    .line 1057
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 1058
    .line 1059
    .line 1060
    move-result v12

    .line 1061
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1065
    .line 1066
    .line 1067
    move-result v4

    .line 1068
    int-to-float v4, v4

    .line 1069
    iget v13, v0, Lvr8;->E:F

    .line 1070
    .line 1071
    const/4 v15, 0x0

    .line 1072
    invoke-virtual {v1, v15, v15, v4, v13}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1073
    .line 1074
    .line 1075
    div-float/2addr v11, v14

    .line 1076
    add-float/2addr v11, v9

    .line 1077
    div-float v4, v12, v14

    .line 1078
    .line 1079
    add-float v9, v4, v10

    .line 1080
    .line 1081
    div-float/2addr v6, v14

    .line 1082
    add-float v13, v6, v2

    .line 1083
    .line 1084
    div-float/2addr v5, v14

    .line 1085
    add-float v15, v5, v3

    .line 1086
    .line 1087
    iget v2, v0, Lvr8;->E:F

    .line 1088
    .line 1089
    iget v3, v0, Lvr8;->F:F

    .line 1090
    .line 1091
    div-float v18, v2, v3

    .line 1092
    .line 1093
    sget v3, Lnl;->m:I

    .line 1094
    .line 1095
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 1096
    .line 1097
    .line 1098
    move-result v4

    .line 1099
    add-int/2addr v4, v3

    .line 1100
    int-to-float v3, v4

    .line 1101
    sub-float/2addr v2, v3

    .line 1102
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1103
    .line 1104
    .line 1105
    move-result v3

    .line 1106
    int-to-float v3, v3

    .line 1107
    div-float/2addr v2, v3

    .line 1108
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    const/4 v3, 0x0

    .line 1113
    :goto_e
    invoke-virtual/range {v43 .. v43}, Ljava/util/ArrayList;->size()I

    .line 1114
    .line 1115
    .line 1116
    move-result v4

    .line 1117
    if-ge v3, v4, :cond_1e

    .line 1118
    .line 1119
    move-object/from16 v4, v43

    .line 1120
    .line 1121
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v5

    .line 1125
    check-cast v5, Lur8;

    .line 1126
    .line 1127
    iget-object v6, v5, Lur8;->m:Lsm;

    .line 1128
    .line 1129
    move/from16 v17, v3

    .line 1130
    .line 1131
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1132
    .line 1133
    const/4 v14, 0x0

    .line 1134
    invoke-virtual {v6, v14, v3}, Lsm;->e(ZF)F

    .line 1135
    .line 1136
    .line 1137
    move-result v6

    .line 1138
    const/high16 v14, 0x3f000000    # 0.5f

    .line 1139
    .line 1140
    invoke-static {v14, v3, v6}, Lnl;->U1(FFF)F

    .line 1141
    .line 1142
    .line 1143
    move-result v4

    .line 1144
    iget v14, v0, Lvr8;->h:F

    .line 1145
    .line 1146
    sub-float v14, v3, v14

    .line 1147
    .line 1148
    mul-float/2addr v14, v6

    .line 1149
    move/from16 v22, v9

    .line 1150
    .line 1151
    iget v9, v0, Lvr8;->s:F

    .line 1152
    .line 1153
    invoke-static {v3, v9, v14, v2}, Lxf4;->y(FFFF)F

    .line 1154
    .line 1155
    .line 1156
    move-result v9

    .line 1157
    iget v3, v5, Lur8;->h:I

    .line 1158
    .line 1159
    const/high16 v23, 0x41500000    # 13.0f

    .line 1160
    .line 1161
    const/high16 v24, 0x41a00000    # 20.0f

    .line 1162
    .line 1163
    if-eqz v3, :cond_17

    .line 1164
    .line 1165
    const/high16 v29, 0x40400000    # 3.0f

    .line 1166
    .line 1167
    const/4 v14, 0x1

    .line 1168
    if-eq v3, v14, :cond_16

    .line 1169
    .line 1170
    const v21, 0x3f666666    # 0.9f

    .line 1171
    .line 1172
    .line 1173
    const/high16 v31, 0x41800000    # 16.0f

    .line 1174
    .line 1175
    const/high16 v32, 0x41400000    # 12.0f

    .line 1176
    .line 1177
    const/4 v14, 0x2

    .line 1178
    if-eq v3, v14, :cond_15

    .line 1179
    .line 1180
    const/4 v14, 0x3

    .line 1181
    if-eq v3, v14, :cond_14

    .line 1182
    .line 1183
    const/4 v14, 0x4

    .line 1184
    if-eq v3, v14, :cond_13

    .line 1185
    .line 1186
    mul-float v14, v11, v19

    .line 1187
    .line 1188
    div-float v14, v14, v29

    .line 1189
    .line 1190
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    .line 1191
    .line 1192
    .line 1193
    move-result v3

    .line 1194
    int-to-float v3, v3

    .line 1195
    mul-float v3, v3, v18

    .line 1196
    .line 1197
    add-float/2addr v3, v14

    .line 1198
    add-float v14, v10, v12

    .line 1199
    .line 1200
    move/from16 v34, v2

    .line 1201
    .line 1202
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 1203
    .line 1204
    .line 1205
    move-result v2

    .line 1206
    int-to-float v2, v2

    .line 1207
    sub-float/2addr v14, v2

    .line 1208
    :goto_f
    move v2, v14

    .line 1209
    const/16 v21, 0x0

    .line 1210
    .line 1211
    goto/16 :goto_12

    .line 1212
    .line 1213
    :cond_13
    move/from16 v34, v2

    .line 1214
    .line 1215
    mul-float v14, v11, v19

    .line 1216
    .line 1217
    div-float v14, v14, v29

    .line 1218
    .line 1219
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    int-to-float v2, v2

    .line 1224
    mul-float v2, v2, v18

    .line 1225
    .line 1226
    add-float v3, v2, v14

    .line 1227
    .line 1228
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1229
    .line 1230
    .line 1231
    move-result v2

    .line 1232
    int-to-float v2, v2

    .line 1233
    sub-float v14, v10, v2

    .line 1234
    .line 1235
    :goto_10
    move v2, v14

    .line 1236
    goto :goto_12

    .line 1237
    :cond_14
    move/from16 v34, v2

    .line 1238
    .line 1239
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 1240
    .line 1241
    mul-float/2addr v2, v11

    .line 1242
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 1243
    .line 1244
    .line 1245
    move-result v3

    .line 1246
    int-to-float v3, v3

    .line 1247
    mul-float v3, v3, v18

    .line 1248
    .line 1249
    add-float/2addr v3, v2

    .line 1250
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1251
    .line 1252
    .line 1253
    move-result v2

    .line 1254
    int-to-float v2, v2

    .line 1255
    sub-float v14, v22, v2

    .line 1256
    .line 1257
    move v2, v14

    .line 1258
    :goto_11
    const v21, 0x3fcccccd    # 1.6f

    .line 1259
    .line 1260
    .line 1261
    goto :goto_12

    .line 1262
    :cond_15
    move/from16 v34, v2

    .line 1263
    .line 1264
    const/high16 v14, 0x40000000    # 2.0f

    .line 1265
    .line 1266
    mul-float v2, v11, v14

    .line 1267
    .line 1268
    div-float v2, v2, v29

    .line 1269
    .line 1270
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    .line 1271
    .line 1272
    .line 1273
    move-result v3

    .line 1274
    int-to-float v3, v3

    .line 1275
    mul-float v3, v3, v18

    .line 1276
    .line 1277
    sub-float v3, v2, v3

    .line 1278
    .line 1279
    add-float v2, v10, v12

    .line 1280
    .line 1281
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 1282
    .line 1283
    .line 1284
    move-result v14

    .line 1285
    int-to-float v14, v14

    .line 1286
    sub-float v14, v2, v14

    .line 1287
    .line 1288
    goto :goto_10

    .line 1289
    :cond_16
    move/from16 v34, v2

    .line 1290
    .line 1291
    const/high16 v27, 0x40000000    # 2.0f

    .line 1292
    .line 1293
    mul-float v2, v11, v27

    .line 1294
    .line 1295
    div-float v2, v2, v29

    .line 1296
    .line 1297
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1298
    .line 1299
    invoke-static {v3}, Lnl;->M(F)I

    .line 1300
    .line 1301
    .line 1302
    move-result v3

    .line 1303
    int-to-float v3, v3

    .line 1304
    mul-float v3, v3, v18

    .line 1305
    .line 1306
    sub-float v3, v2, v3

    .line 1307
    .line 1308
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1309
    .line 1310
    .line 1311
    move-result v2

    .line 1312
    int-to-float v2, v2

    .line 1313
    sub-float v14, v10, v2

    .line 1314
    .line 1315
    goto :goto_f

    .line 1316
    :cond_17
    move/from16 v34, v2

    .line 1317
    .line 1318
    const/high16 v27, 0x40000000    # 2.0f

    .line 1319
    .line 1320
    div-float v2, v11, v27

    .line 1321
    .line 1322
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 1323
    .line 1324
    .line 1325
    move-result v3

    .line 1326
    int-to-float v3, v3

    .line 1327
    mul-float v3, v3, v18

    .line 1328
    .line 1329
    sub-float v3, v2, v3

    .line 1330
    .line 1331
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1332
    .line 1333
    .line 1334
    move-result v2

    .line 1335
    int-to-float v2, v2

    .line 1336
    sub-float v2, v22, v2

    .line 1337
    .line 1338
    goto :goto_11

    .line 1339
    :goto_12
    iget-boolean v14, v0, Lvr8;->r:Z

    .line 1340
    .line 1341
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1342
    .line 1343
    if-nez v14, :cond_18

    .line 1344
    .line 1345
    cmpl-float v14, v6, v25

    .line 1346
    .line 1347
    if-gez v14, :cond_18

    .line 1348
    .line 1349
    iget v14, v0, Lvr8;->n:F

    .line 1350
    .line 1351
    invoke-static {v6, v14}, Ljava/lang/Math;->min(FF)F

    .line 1352
    .line 1353
    .line 1354
    move-result v6

    .line 1355
    goto :goto_13

    .line 1356
    :cond_18
    iget v6, v0, Lvr8;->n:F

    .line 1357
    .line 1358
    :goto_13
    mul-float v21, v21, v16

    .line 1359
    .line 1360
    sub-float v14, v25, v21

    .line 1361
    .line 1362
    cmpl-float v14, v6, v14

    .line 1363
    .line 1364
    if-ltz v14, :cond_19

    .line 1365
    .line 1366
    move/from16 v6, v25

    .line 1367
    .line 1368
    goto :goto_14

    .line 1369
    :cond_19
    const v14, 0x3ea3d70b    # 0.32000002f

    .line 1370
    .line 1371
    .line 1372
    sub-float/2addr v6, v14

    .line 1373
    add-float v6, v6, v21

    .line 1374
    .line 1375
    const v14, 0x3f2e147a    # 0.67999995f

    .line 1376
    .line 1377
    .line 1378
    div-float/2addr v6, v14

    .line 1379
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 1380
    .line 1381
    .line 1382
    move-result v6

    .line 1383
    :goto_14
    cmpg-float v14, v6, v25

    .line 1384
    .line 1385
    if-gez v14, :cond_1a

    .line 1386
    .line 1387
    invoke-virtual {v8, v6}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 1388
    .line 1389
    .line 1390
    move-result v14

    .line 1391
    invoke-static {v13, v3, v14}, Lnl;->U1(FFF)F

    .line 1392
    .line 1393
    .line 1394
    move-result v3

    .line 1395
    invoke-virtual {v7, v6}, Landroid/view/animation/LinearInterpolator;->getInterpolation(F)F

    .line 1396
    .line 1397
    .line 1398
    move-result v14

    .line 1399
    invoke-static {v15, v2, v14}, Lnl;->U1(FFF)F

    .line 1400
    .line 1401
    .line 1402
    move-result v2

    .line 1403
    const/high16 v27, 0x40000000    # 2.0f

    .line 1404
    .line 1405
    div-float v14, v4, v27

    .line 1406
    .line 1407
    invoke-static {v14, v4, v6}, Lnl;->U1(FFF)F

    .line 1408
    .line 1409
    .line 1410
    move-result v4

    .line 1411
    :goto_15
    const/16 v26, 0x0

    .line 1412
    .line 1413
    goto :goto_16

    .line 1414
    :cond_1a
    const/high16 v27, 0x40000000    # 2.0f

    .line 1415
    .line 1416
    goto :goto_15

    .line 1417
    :goto_16
    cmpg-float v6, v9, v26

    .line 1418
    .line 1419
    if-gtz v6, :cond_1b

    .line 1420
    .line 1421
    move-object/from16 v24, v7

    .line 1422
    .line 1423
    move-object/from16 v28, v8

    .line 1424
    .line 1425
    goto/16 :goto_18

    .line 1426
    .line 1427
    :cond_1b
    const/high16 v6, 0x42340000    # 45.0f

    .line 1428
    .line 1429
    invoke-static {v6}, Lnl;->M(F)I

    .line 1430
    .line 1431
    .line 1432
    move-result v6

    .line 1433
    int-to-float v6, v6

    .line 1434
    iget-object v14, v5, Lur8;->n:Landroid/graphics/RectF;

    .line 1435
    .line 1436
    move/from16 v21, v4

    .line 1437
    .line 1438
    div-float v4, v6, v27

    .line 1439
    .line 1440
    sub-float v0, v3, v4

    .line 1441
    .line 1442
    move/from16 v23, v4

    .line 1443
    .line 1444
    sub-float v4, v2, v23

    .line 1445
    .line 1446
    move-object/from16 v24, v7

    .line 1447
    .line 1448
    add-float v7, v3, v23

    .line 1449
    .line 1450
    move-object/from16 v28, v8

    .line 1451
    .line 1452
    add-float v8, v2, v23

    .line 1453
    .line 1454
    invoke-virtual {v14, v0, v4, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1461
    .line 1462
    .line 1463
    const/4 v0, 0x0

    .line 1464
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 1465
    .line 1466
    .line 1467
    iget-object v2, v5, Lur8;->o:Lt11;

    .line 1468
    .line 1469
    const v3, 0x3dcccccd    # 0.1f

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v2, v3}, Lt11;->a(F)F

    .line 1473
    .line 1474
    .line 1475
    move-result v2

    .line 1476
    mul-float v2, v2, v21

    .line 1477
    .line 1478
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1479
    .line 1480
    .line 1481
    iget-object v2, v5, Lur8;->g:Lfwa;

    .line 1482
    .line 1483
    invoke-virtual {v2}, Lfwa;->d()Z

    .line 1484
    .line 1485
    .line 1486
    iget-object v2, v5, Lur8;->g:Lfwa;

    .line 1487
    .line 1488
    iget v3, v5, Lur8;->d:I

    .line 1489
    .line 1490
    invoke-virtual {v2, v1, v3, v9}, Lfwa;->b(Landroid/graphics/Canvas;IF)V

    .line 1491
    .line 1492
    .line 1493
    iget-object v2, v5, Lur8;->j:Landroid/graphics/Paint;

    .line 1494
    .line 1495
    const/high16 v7, 0x437f0000    # 255.0f

    .line 1496
    .line 1497
    if-eqz v2, :cond_1c

    .line 1498
    .line 1499
    mul-float v3, v9, v7

    .line 1500
    .line 1501
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1502
    .line 1503
    mul-float v3, v3, v25

    .line 1504
    .line 1505
    float-to-int v3, v3

    .line 1506
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1507
    .line 1508
    .line 1509
    neg-float v2, v6

    .line 1510
    const/high16 v27, 0x40000000    # 2.0f

    .line 1511
    .line 1512
    div-float v2, v2, v27

    .line 1513
    .line 1514
    iget-object v6, v5, Lur8;->j:Landroid/graphics/Paint;

    .line 1515
    .line 1516
    move v3, v2

    .line 1517
    move-object v4, v5

    .line 1518
    move/from16 v5, v23

    .line 1519
    .line 1520
    move-object v8, v4

    .line 1521
    move/from16 v4, v23

    .line 1522
    .line 1523
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1524
    .line 1525
    .line 1526
    goto :goto_17

    .line 1527
    :cond_1c
    move-object v8, v5

    .line 1528
    :goto_17
    iget-object v2, v8, Lur8;->l:Lcm;

    .line 1529
    .line 1530
    if-eqz v2, :cond_1d

    .line 1531
    .line 1532
    const/high16 v2, 0x41c00000    # 24.0f

    .line 1533
    .line 1534
    invoke-static {v2}, Lnl;->M(F)I

    .line 1535
    .line 1536
    .line 1537
    move-result v2

    .line 1538
    iget-object v3, v8, Lur8;->l:Lcm;

    .line 1539
    .line 1540
    neg-int v4, v2

    .line 1541
    const/16 v30, 0x2

    .line 1542
    .line 1543
    div-int/lit8 v4, v4, 0x2

    .line 1544
    .line 1545
    div-int/lit8 v2, v2, 0x2

    .line 1546
    .line 1547
    invoke-virtual {v3, v4, v4, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1548
    .line 1549
    .line 1550
    iget-object v2, v8, Lur8;->l:Lcm;

    .line 1551
    .line 1552
    mul-float/2addr v9, v7

    .line 1553
    float-to-int v3, v9

    .line 1554
    invoke-virtual {v2, v3}, Lcm;->setAlpha(I)V

    .line 1555
    .line 1556
    .line 1557
    iget-object v2, v8, Lur8;->l:Lcm;

    .line 1558
    .line 1559
    invoke-virtual {v2, v1}, Lcm;->draw(Landroid/graphics/Canvas;)V

    .line 1560
    .line 1561
    .line 1562
    :cond_1d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1563
    .line 1564
    .line 1565
    :goto_18
    add-int/lit8 v3, v17, 0x1

    .line 1566
    .line 1567
    move-object/from16 v0, p0

    .line 1568
    .line 1569
    move/from16 v9, v22

    .line 1570
    .line 1571
    move-object/from16 v7, v24

    .line 1572
    .line 1573
    move-object/from16 v8, v28

    .line 1574
    .line 1575
    move/from16 v2, v34

    .line 1576
    .line 1577
    goto/16 :goto_e

    .line 1578
    .line 1579
    :cond_1e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1580
    .line 1581
    .line 1582
    :cond_1f
    return-void
.end method

.method public getFrontLayer()Landroid/view/View;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lvr8;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Lvr8;->f:Lbo8;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lbo8;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v2, v1, p0}, Lbo8;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lvr8;->f:Lbo8;

    .line 22
    .line 23
    :cond_1
    return-object v0
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvr8;->f:Lbo8;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lvr8;->b:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->J3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lvr8;->K:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    check-cast v3, Lur8;

    .line 31
    .line 32
    iget-object v3, v3, Lur8;->l:Lcm;

    .line 33
    .line 34
    invoke-virtual {v3, p0}, Lcm;->b(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lvr8;->c()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lvr8;->b:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->J3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lvr8;->K:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    check-cast v3, Lur8;

    .line 31
    .line 32
    iget-object v3, v3, Lur8;->l:Lcm;

    .line 33
    .line 34
    invoke-virtual {v3, p0}, Lcm;->o(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lvr8;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-boolean v3, p0, Lvr8;->a:Z

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lvr8;->P:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    sub-int/2addr v6, v4

    .line 27
    :goto_0
    if-ltz v6, :cond_3

    .line 28
    .line 29
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lur8;

    .line 34
    .line 35
    iget v8, v7, Lur8;->t:F

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    cmpg-float v8, v8, v9

    .line 39
    .line 40
    if-lez v8, :cond_0

    .line 41
    .line 42
    iget-object v8, v7, Lur8;->n:Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-virtual {v8, v0, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_0

    .line 49
    .line 50
    iget v8, v7, Lur8;->s:F

    .line 51
    .line 52
    cmpg-float v8, v8, v9

    .line 53
    .line 54
    if-gez v8, :cond_4

    .line 55
    .line 56
    iget v8, p0, Lvr8;->Q:F

    .line 57
    .line 58
    sub-float v8, v0, v8

    .line 59
    .line 60
    float-to-double v8, v8

    .line 61
    iget v10, p0, Lvr8;->R:F

    .line 62
    .line 63
    sub-float v10, v2, v10

    .line 64
    .line 65
    float-to-double v10, v10

    .line 66
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    iget v10, p0, Lvr8;->S:F

    .line 71
    .line 72
    float-to-double v10, v10

    .line 73
    cmpg-double v8, v8, v10

    .line 74
    .line 75
    if-gez v8, :cond_4

    .line 76
    .line 77
    :cond_0
    add-int/lit8 v6, v6, -0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v3, v1

    .line 81
    :goto_1
    iget-object v6, p0, Lvr8;->K:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-ge v3, v7, :cond_3

    .line 88
    .line 89
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Lur8;

    .line 94
    .line 95
    iget-object v7, v7, Lur8;->n:Landroid/graphics/RectF;

    .line 96
    .line 97
    invoke-virtual {v7, v0, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_2

    .line 102
    .line 103
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v7, v0

    .line 108
    check-cast v7, Lur8;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move-object v7, v5

    .line 115
    :cond_4
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    iput-object v7, p0, Lvr8;->o0:Lur8;

    .line 122
    .line 123
    if-eqz v7, :cond_8

    .line 124
    .line 125
    iget-object p1, v7, Lur8;->o:Lt11;

    .line 126
    .line 127
    invoke-virtual {p1, v4}, Lt11;->c(Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const/4 v2, 0x2

    .line 136
    if-ne v0, v2, :cond_6

    .line 137
    .line 138
    iget-object p1, p0, Lvr8;->o0:Lur8;

    .line 139
    .line 140
    if-eq p1, v7, :cond_8

    .line 141
    .line 142
    if-eqz p1, :cond_8

    .line 143
    .line 144
    iget-object p1, p1, Lur8;->o:Lt11;

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Lt11;->c(Z)V

    .line 147
    .line 148
    .line 149
    iput-object v5, p0, Lvr8;->o0:Lur8;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-ne v0, v4, :cond_7

    .line 157
    .line 158
    iget-object p1, p0, Lvr8;->o0:Lur8;

    .line 159
    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v3, "https://t.me/nft/"

    .line 169
    .line 170
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p1, Lur8;->f:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {v0, p1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lvr8;->o0:Lur8;

    .line 186
    .line 187
    iget-object p1, p1, Lur8;->o:Lt11;

    .line 188
    .line 189
    invoke-virtual {p1, v1}, Lt11;->c(Z)V

    .line 190
    .line 191
    .line 192
    iput-object v5, p0, Lvr8;->o0:Lur8;

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    const/4 v0, 0x3

    .line 200
    if-ne p1, v0, :cond_8

    .line 201
    .line 202
    iget-object p1, p0, Lvr8;->o0:Lur8;

    .line 203
    .line 204
    if-eqz p1, :cond_8

    .line 205
    .line 206
    iget-object p1, p1, Lur8;->o:Lt11;

    .line 207
    .line 208
    invoke-virtual {p1, v1}, Lt11;->c(Z)V

    .line 209
    .line 210
    .line 211
    iput-object v5, p0, Lvr8;->o0:Lur8;

    .line 212
    .line 213
    :cond_8
    :goto_3
    iget-object p0, p0, Lvr8;->o0:Lur8;

    .line 214
    .line 215
    if-eqz p0, :cond_9

    .line 216
    .line 217
    return v4

    .line 218
    :cond_9
    return v1
.end method

.method public setActionBarActionMode(F)V
    .locals 0

    .line 1
    iput p1, p0, Lvr8;->s:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lvr8;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setActive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvr8;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAlpha(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvr8;->f:Lbo8;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setBubbles(Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lvr8;->p0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iput-boolean p1, p0, Lvr8;->a:Z

    .line 11
    .line 12
    return-void
.end method

.method public setExpandCoords(F)V
    .locals 0

    .line 1
    iput p1, p0, Lvr8;->E:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lvr8;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setExpandProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lvr8;->h:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lvr8;->h:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lvr8;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setProgressToStoriesInsets(F)V
    .locals 1

    .line 1
    iget v0, p0, Lvr8;->H:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lvr8;->H:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lvr8;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
