.class public final Loc;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final r0:[I

.field public static final s0:[I

.field public static final t0:Lb03;

.field public static final u0:Lb03;

.field public static final v0:Lb03;


# instance fields
.field public H:Z

.field public I:Z

.field public J:F

.field public K:F

.field public L:I

.field public final M:I

.field public final N:[F

.field public final O:[F

.field public final P:[F

.field public final Q:[F

.field public final R:[F

.field public final S:J

.field public T:J

.field public U:F

.field public V:F

.field public W:F

.field public final a:Ls7e;

.field public a0:F

.field public final b:B

.field public b0:F

.field public final c:I

.field public c0:F

.field public d:Llc;

.field public final d0:Landroid/graphics/Paint;

.field public e:F

.field public final e0:Landroid/graphics/Paint;

.field public f:F

.field public final f0:Landroid/graphics/Paint;

.field public final g0:Landroid/graphics/RectF;

.field public h:F

.field private final h0:Landroid/graphics/Path;

.field private final i0:Landroid/graphics/Path;

.field public final j0:Landroid/graphics/PathMeasure;

.field public final k0:[F

.field public l0:Lnc;

.field public m0:Landroid/graphics/LinearGradient;

.field public n:F

.field public n0:I

.field public o0:I

.field public p0:I

.field public q0:I

.field public r:Z

.field public s:Landroid/animation/ValueAnimator;

.field public w:Landroid/animation/ValueAnimator;

.field public x:Landroid/animation/ValueAnimator;

.field public y:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const v0, -0xd0730a

    .line 2
    .line 3
    .line 4
    const v1, -0x85a301

    .line 5
    .line 6
    .line 7
    const v2, -0x933901

    .line 8
    .line 9
    .line 10
    filled-new-array {v2, v0, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Loc;->r0:[I

    .line 15
    .line 16
    const v0, -0xa9cb10

    .line 17
    .line 18
    .line 19
    const v1, -0x95c401

    .line 20
    .line 21
    .line 22
    const v2, -0x657901

    .line 23
    .line 24
    .line 25
    filled-new-array {v2, v0, v1}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Loc;->s0:[I

    .line 30
    .line 31
    new-instance v1, Lb03;

    .line 32
    .line 33
    const-wide v6, 0x3fd47ae147ae147bL    # 0.32

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 39
    .line 40
    const-wide v2, 0x3fcd70a3d70a3d71L    # 0.23

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 46
    .line 47
    invoke-direct/range {v1 .. v9}, Lb03;-><init>(DDDD)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Loc;->t0:Lb03;

    .line 51
    .line 52
    new-instance v2, Lb03;

    .line 53
    .line 54
    const-wide v7, 0x3fc999999999999aL    # 0.2

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 60
    .line 61
    const-wide v3, 0x3fd999999999999aL    # 0.4

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const-wide/16 v5, 0x0

    .line 67
    .line 68
    invoke-direct/range {v2 .. v10}, Lb03;-><init>(DDDD)V

    .line 69
    .line 70
    .line 71
    sput-object v2, Loc;->u0:Lb03;

    .line 72
    .line 73
    new-instance v3, Lb03;

    .line 74
    .line 75
    const-wide v8, 0x3fe28f5c28f5c28fL    # 0.58

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 81
    .line 82
    const-wide v4, 0x3fdae147ae147ae1L    # 0.42

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    const-wide/16 v6, 0x0

    .line 88
    .line 89
    invoke-direct/range {v3 .. v11}, Lb03;-><init>(DDDD)V

    .line 90
    .line 91
    .line 92
    sput-object v3, Loc;->v0:Lb03;

    .line 93
    .line 94
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41600000    # 14.0f

    .line 5
    .line 6
    invoke-static {v0}, Lgm;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Loc;->c:I

    .line 11
    .line 12
    const/16 v0, 0x40

    .line 13
    .line 14
    new-array v1, v0, [F

    .line 15
    .line 16
    iput-object v1, p0, Loc;->N:[F

    .line 17
    .line 18
    new-array v1, v0, [F

    .line 19
    .line 20
    iput-object v1, p0, Loc;->O:[F

    .line 21
    .line 22
    new-array v1, v0, [F

    .line 23
    .line 24
    iput-object v1, p0, Loc;->P:[F

    .line 25
    .line 26
    new-array v1, v0, [F

    .line 27
    .line 28
    iput-object v1, p0, Loc;->Q:[F

    .line 29
    .line 30
    new-array v1, v0, [F

    .line 31
    .line 32
    iput-object v1, p0, Loc;->R:[F

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, p0, Loc;->S:J

    .line 39
    .line 40
    const/high16 v1, -0x40800000    # -1.0f

    .line 41
    .line 42
    iput v1, p0, Loc;->a0:F

    .line 43
    .line 44
    new-instance v1, Landroid/graphics/Paint;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Loc;->d0:Landroid/graphics/Paint;

    .line 51
    .line 52
    new-instance v1, Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Loc;->e0:Landroid/graphics/Paint;

    .line 58
    .line 59
    new-instance v1, Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Loc;->f0:Landroid/graphics/Paint;

    .line 65
    .line 66
    new-instance v3, Landroid/graphics/RectF;

    .line 67
    .line 68
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Loc;->g0:Landroid/graphics/RectF;

    .line 72
    .line 73
    new-instance v3, Landroid/graphics/Path;

    .line 74
    .line 75
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v3, p0, Loc;->h0:Landroid/graphics/Path;

    .line 79
    .line 80
    new-instance v3, Landroid/graphics/Path;

    .line 81
    .line 82
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v3, p0, Loc;->i0:Landroid/graphics/Path;

    .line 86
    .line 87
    new-instance v3, Landroid/graphics/PathMeasure;

    .line 88
    .line 89
    invoke-direct {v3}, Landroid/graphics/PathMeasure;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v3, p0, Loc;->j0:Landroid/graphics/PathMeasure;

    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    new-array v3, v3, [F

    .line 96
    .line 97
    iput-object v3, p0, Loc;->k0:[F

    .line 98
    .line 99
    const/4 v3, 0x4

    .line 100
    iput-byte v3, p0, Loc;->b:B

    .line 101
    .line 102
    iput-object p2, p0, Loc;->a:Ls7e;

    .line 103
    .line 104
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput p1, p0, Loc;->M:I

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 115
    .line 116
    .line 117
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    .line 119
    const/16 p2, 0x1d

    .line 120
    .line 121
    if-lt p1, p2, :cond_0

    .line 122
    .line 123
    sget-object p1, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    .line 124
    .line 125
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 130
    .line 131
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 132
    .line 133
    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 137
    .line 138
    .line 139
    :goto_0
    new-instance p1, Ljava/util/Random;

    .line 140
    .line 141
    const-wide/16 v1, 0x1b

    .line 142
    .line 143
    invoke-direct {p1, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 144
    .line 145
    .line 146
    const/4 p2, 0x0

    .line 147
    :goto_1
    if-ge p2, v0, :cond_1

    .line 148
    .line 149
    iget-object v1, p0, Loc;->N:[F

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/util/Random;->nextFloat()F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    aput v2, v1, p2

    .line 156
    .line 157
    iget-object v1, p0, Loc;->O:[F

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/util/Random;->nextFloat()F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const/high16 v3, 0x40000000    # 2.0f

    .line 164
    .line 165
    mul-float/2addr v2, v3

    .line 166
    const/high16 v4, 0x3f800000    # 1.0f

    .line 167
    .line 168
    sub-float/2addr v2, v4

    .line 169
    aput v2, v1, p2

    .line 170
    .line 171
    iget-object v1, p0, Loc;->P:[F

    .line 172
    .line 173
    const/high16 v2, 0x3f000000    # 0.5f

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/util/Random;->nextFloat()F

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    add-float/2addr v4, v2

    .line 180
    aput v4, v1, p2

    .line 181
    .line 182
    iget-object v1, p0, Loc;->Q:[F

    .line 183
    .line 184
    const v2, 0x3f19999a    # 0.6f

    .line 185
    .line 186
    .line 187
    const v4, 0x3f4ccccd    # 0.8f

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v4, v2}, Ltj8;->e(Ljava/util/Random;FF)F

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    aput v2, v1, p2

    .line 195
    .line 196
    iget-object v1, p0, Loc;->R:[F

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/util/Random;->nextFloat()F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    const v4, 0x40490fdb    # (float)Math.PI

    .line 203
    .line 204
    .line 205
    mul-float/2addr v2, v4

    .line 206
    mul-float/2addr v2, v3

    .line 207
    aput v2, v1, p2

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/util/Random;->nextFloat()F

    .line 210
    .line 211
    .line 212
    add-int/lit8 p2, p2, 0x1

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_1
    return-void
.end method

.method public static b(IIFI)I
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p2, v0, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/high16 v0, 0x3f000000    # 0.5f

    .line 9
    .line 10
    cmpg-float v1, p2, v0

    .line 11
    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    mul-float/2addr p2, v2

    .line 17
    invoke-static {p2, p0, p1}, Loc;->g(FII)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    sub-float/2addr p2, v0

    .line 23
    mul-float/2addr p2, v2

    .line 24
    invoke-static {p2, p1, p3}, Loc;->g(FII)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static g(FII)I
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0, p1, p2}, Ljk2;->f(FII)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private setPos(F)V
    .locals 4

    .line 1
    iput p1, p0, Loc;->e:F

    .line 2
    .line 3
    iget-byte v0, p0, Loc;->b:B

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 7
    .line 8
    sub-float/2addr v0, v1

    .line 9
    cmpl-float p1, p1, v0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    move p1, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v0

    .line 18
    :goto_0
    iget-boolean v2, p0, Loc;->r:Z

    .line 19
    .line 20
    if-eq p1, v2, :cond_3

    .line 21
    .line 22
    iput-boolean p1, p0, Loc;->r:Z

    .line 23
    .line 24
    iget-object v2, p0, Loc;->y:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget v2, p0, Loc;->n:F

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const/high16 p1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    :goto_1
    const/4 v3, 0x2

    .line 40
    new-array v3, v3, [F

    .line 41
    .line 42
    aput v2, v3, v0

    .line 43
    .line 44
    aput p1, v3, v1

    .line 45
    .line 46
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Loc;->y:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    new-instance v0, Lkc;

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    invoke-direct {v0, p0, v1}, Lkc;-><init>(Loc;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Loc;->y:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    const-wide/16 v0, 0x1a4

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Loc;->y:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    sget-object v0, Loc;->u0:Lb03;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Loc;->y:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Loc;->s:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Loc;->e:F

    .line 9
    .line 10
    int-to-float p1, p1

    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [F

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput v0, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput p1, v1, v2

    .line 19
    .line 20
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Loc;->s:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    new-instance v3, Lkc;

    .line 27
    .line 28
    invoke-direct {v3, p0, v2}, Lkc;-><init>(Loc;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Loc;->s:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    sub-float/2addr p1, v0

    .line 37
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/high16 v0, 0x435c0000    # 220.0f

    .line 42
    .line 43
    mul-float/2addr p1, v0

    .line 44
    float-to-long v2, p1

    .line 45
    const-wide/16 v4, 0xb4

    .line 46
    .line 47
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Loc;->s:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    sget-object v0, Loc;->t0:Lb03;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Loc;->s:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const/16 p1, 0x1e

    .line 7
    .line 8
    if-lt v0, p1, :cond_0

    .line 9
    .line 10
    const/16 p1, 0x10

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/16 p1, 0x1b

    .line 19
    .line 20
    if-lt v0, p1, :cond_2

    .line 21
    .line 22
    const/16 p1, 0x9

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/4 p1, 0x3

    .line 26
    :goto_1
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    return-void
.end method

.method public final d(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Loc;->w:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Loc;->f:F

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    :goto_0
    const/4 v2, 0x2

    .line 17
    new-array v2, v2, [F

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput v0, v2, v3

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aput v1, v2, v0

    .line 24
    .line 25
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Loc;->w:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    new-instance v1, Lkc;

    .line 32
    .line 33
    invoke-direct {v1, p0, v3}, Lkc;-><init>(Loc;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Loc;->w:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const-wide/16 v1, 0xdc

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-wide/16 v1, 0x12c

    .line 47
    .line 48
    :goto_1
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Loc;->w:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    sget-object p1, Loc;->t0:Lb03;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    .line 59
    .line 60
    const v1, 0x3fa66666    # 1.3f

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 64
    .line 65
    .line 66
    :goto_2
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Loc;->w:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final e(F)F
    .locals 6

    .line 1
    const/high16 v0, 0x42200000    # 40.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x40400000    # 3.0f

    .line 9
    .line 10
    invoke-static {v1}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float v3, v0, v2

    .line 18
    .line 19
    add-float/2addr v3, v1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget v5, p0, Loc;->c:I

    .line 25
    .line 26
    shl-int/lit8 v5, v5, 0x1

    .line 27
    .line 28
    sub-int/2addr v4, v5

    .line 29
    int-to-float v4, v4

    .line 30
    mul-float/2addr v1, v2

    .line 31
    sub-float/2addr v4, v1

    .line 32
    sub-float/2addr v4, v0

    .line 33
    mul-float/2addr v4, p1

    .line 34
    iget-byte p0, p0, Loc;->b:B

    .line 35
    .line 36
    add-int/lit8 p0, p0, -0x1

    .line 37
    .line 38
    int-to-float p0, p0

    .line 39
    div-float/2addr v4, p0

    .line 40
    add-float/2addr v4, v3

    .line 41
    return v4
.end method

.method public final synthetic f(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Loc;->setPos(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getStop()I
    .locals 0

    .line 1
    iget p0, p0, Loc;->e:F

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h(I)V
    .locals 6

    .line 1
    iget v0, p0, Loc;->e:F

    .line 2
    .line 3
    iget-byte v1, p0, Loc;->b:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sub-int/2addr v1, v2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    int-to-float v4, v1

    .line 11
    const v5, 0x3a83126f    # 0.001f

    .line 12
    .line 13
    .line 14
    sub-float/2addr v4, v5

    .line 15
    cmpg-float v0, v0, v4

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v3

    .line 22
    :goto_0
    invoke-virtual {p0, p1}, Loc;->a(I)V

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    if-eq p1, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Loc;->c(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0, v2}, Loc;->c(Z)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Loc;->V:F

    .line 38
    .line 39
    iget-object v0, p0, Loc;->x:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 44
    .line 45
    .line 46
    :cond_2
    const/4 v0, 0x2

    .line 47
    new-array v1, v0, [F

    .line 48
    .line 49
    fill-array-data v1, :array_0

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Loc;->x:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    new-instance v4, Lkc;

    .line 59
    .line 60
    invoke-direct {v4, p0, v0}, Lkc;-><init>(Loc;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Loc;->x:Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    new-instance v1, Lg0;

    .line 69
    .line 70
    const/4 v4, 0x7

    .line 71
    invoke-direct {v1, p0, v4}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Loc;->x:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    const-wide/16 v4, 0x1cc

    .line 80
    .line 81
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Loc;->x:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 87
    .line 88
    .line 89
    :goto_1
    iget-object p0, p0, Loc;->d:Llc;

    .line 90
    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    check-cast p0, Ll0;

    .line 94
    .line 95
    iget-object p0, p0, Ll0;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Ltc;

    .line 98
    .line 99
    invoke-virtual {p0, p1, v2}, Ltc;->b(IZ)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Ltc;->w:Lxc;

    .line 103
    .line 104
    sget-object v0, Ljc;->i:[Ljava/lang/String;

    .line 105
    .line 106
    aget-object p1, v0, p1

    .line 107
    .line 108
    iget-object p0, p0, Lxc;->y:Ljc;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljc;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    iget-object v0, p0, Ljc;->d:Lxtc;

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iput-object p1, v0, Lxtc;->effort:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljc;->i()V

    .line 127
    .line 128
    .line 129
    :cond_3
    new-instance v0, Ltcd;

    .line 130
    .line 131
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object p1, v0, Ltcd;->effort:Ljava/lang/String;

    .line 135
    .line 136
    iget p1, p0, Ljc;->a:I

    .line 137
    .line 138
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance v1, Lhc;

    .line 143
    .line 144
    invoke-direct {v1, v3}, Lhc;-><init>(B)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lic;

    .line 148
    .line 149
    const/4 v3, 0x5

    .line 150
    invoke-direct {v2, p0, v3}, Lic;-><init>(Ljc;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 154
    .line 155
    .line 156
    :cond_4
    return-void

    .line 157
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 74

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, v0, Loc;->T:J

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    cmp-long v6, v4, v6

    .line 14
    .line 15
    const v7, 0x4e6e6b28    # 1.0E9f

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    if-nez v6, :cond_0

    .line 20
    .line 21
    move v4, v8

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sub-long v4, v2, v4

    .line 24
    .line 25
    long-to-float v4, v4

    .line 26
    div-float/2addr v4, v7

    .line 27
    const v5, 0x3d4ccccd    # 0.05f

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    :goto_0
    iput-wide v2, v0, Loc;->T:J

    .line 35
    .line 36
    iget-wide v5, v0, Loc;->S:J

    .line 37
    .line 38
    sub-long/2addr v2, v5

    .line 39
    long-to-float v2, v2

    .line 40
    div-float/2addr v2, v7

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget v5, v0, Loc;->c:I

    .line 46
    .line 47
    shl-int/lit8 v6, v5, 0x1

    .line 48
    .line 49
    sub-int/2addr v3, v6

    .line 50
    int-to-float v12, v3

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sub-int/2addr v3, v6

    .line 56
    int-to-float v3, v3

    .line 57
    const/high16 v7, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float v6, v3, v7

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 62
    .line 63
    .line 64
    int-to-float v5, v5

    .line 65
    invoke-virtual {v1, v5, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 66
    .line 67
    .line 68
    const/high16 v5, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v5}, Lgm;->O(F)F

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/high16 v17, 0x42200000    # 40.0f

    .line 75
    .line 76
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    int-to-float v10, v10

    .line 81
    iget-object v11, v0, Loc;->a:Ls7e;

    .line 82
    .line 83
    if-eqz v11, :cond_1

    .line 84
    .line 85
    invoke-interface {v11}, Ls7e;->c()Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    :goto_1
    move/from16 v18, v13

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    sget-object v13, Lw7e;->I:Lv7e;

    .line 93
    .line 94
    invoke-virtual {v13}, Lv7e;->o()Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    goto :goto_1

    .line 99
    :goto_2
    sget v13, Lw7e;->y8:I

    .line 100
    .line 101
    invoke-static {v13, v11}, Lw7e;->u0(ILs7e;)I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    sget v14, Lw7e;->xi:I

    .line 106
    .line 107
    invoke-static {v14, v11}, Lw7e;->u0(ILs7e;)I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    iget v14, v0, Loc;->e:F

    .line 112
    .line 113
    iget-byte v15, v0, Loc;->b:B

    .line 114
    .line 115
    move/from16 v21, v7

    .line 116
    .line 117
    add-int/lit8 v7, v15, -0x2

    .line 118
    .line 119
    int-to-float v7, v7

    .line 120
    sub-float v7, v14, v7

    .line 121
    .line 122
    invoke-static {v7, v5, v8}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    add-int/lit8 v5, v15, -0x1

    .line 127
    .line 128
    int-to-float v5, v5

    .line 129
    div-float v5, v14, v5

    .line 130
    .line 131
    iget v8, v0, Loc;->n:F

    .line 132
    .line 133
    sget-object v16, Loc;->r0:[I

    .line 134
    .line 135
    move/from16 v19, v2

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    aget v2, v16, v24

    .line 140
    .line 141
    sget-object v20, Loc;->s0:[I

    .line 142
    .line 143
    move/from16 v25, v4

    .line 144
    .line 145
    aget v4, v20, v24

    .line 146
    .line 147
    invoke-static {v8, v2, v4}, Loc;->g(FII)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    const/16 v26, 0x1

    .line 152
    .line 153
    aget v4, v16, v26

    .line 154
    .line 155
    move/from16 v27, v9

    .line 156
    .line 157
    aget v9, v20, v26

    .line 158
    .line 159
    invoke-static {v8, v4, v9}, Loc;->g(FII)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    const/16 v28, 0x2

    .line 164
    .line 165
    aget v9, v16, v28

    .line 166
    .line 167
    move/from16 v16, v15

    .line 168
    .line 169
    aget v15, v20, v28

    .line 170
    .line 171
    invoke-static {v8, v9, v15}, Loc;->g(FII)I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    const v20, 0x3c23d70a    # 0.01f

    .line 176
    .line 177
    .line 178
    cmpl-float v15, v8, v20

    .line 179
    .line 180
    move/from16 v29, v8

    .line 181
    .line 182
    iget-object v8, v0, Loc;->g0:Landroid/graphics/RectF;

    .line 183
    .line 184
    if-lez v15, :cond_3

    .line 185
    .line 186
    const/high16 v15, 0x1000000

    .line 187
    .line 188
    move/from16 v32, v7

    .line 189
    .line 190
    iget-object v7, v0, Loc;->e0:Landroid/graphics/Paint;

    .line 191
    .line 192
    invoke-virtual {v7, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 193
    .line 194
    .line 195
    const/high16 v15, 0x41400000    # 12.0f

    .line 196
    .line 197
    mul-float v15, v15, v27

    .line 198
    .line 199
    if-eqz v18, :cond_2

    .line 200
    .line 201
    const v33, 0x3f0ccccd    # 0.55f

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_2
    const v33, 0x3ed70a3d    # 0.42f

    .line 206
    .line 207
    .line 208
    :goto_3
    const/high16 v34, 0x437f0000    # 255.0f

    .line 209
    .line 210
    mul-float v33, v33, v34

    .line 211
    .line 212
    move/from16 v34, v5

    .line 213
    .line 214
    mul-float v5, v33, v29

    .line 215
    .line 216
    float-to-int v5, v5

    .line 217
    move/from16 v33, v9

    .line 218
    .line 219
    const/16 v9, 0x5c

    .line 220
    .line 221
    move/from16 v35, v4

    .line 222
    .line 223
    const/16 v4, 0xff

    .line 224
    .line 225
    move/from16 v36, v2

    .line 226
    .line 227
    const/16 v2, 0x7a

    .line 228
    .line 229
    invoke-static {v5, v2, v9, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    const/4 v4, 0x0

    .line 234
    invoke-virtual {v7, v15, v4, v4, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v4, v4, v12, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v8, v6, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_3
    move/from16 v36, v2

    .line 245
    .line 246
    move/from16 v35, v4

    .line 247
    .line 248
    move/from16 v34, v5

    .line 249
    .line 250
    move/from16 v32, v7

    .line 251
    .line 252
    move/from16 v33, v9

    .line 253
    .line 254
    :goto_4
    iget-object v7, v0, Loc;->d0:Landroid/graphics/Paint;

    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 258
    .line 259
    .line 260
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 261
    .line 262
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 263
    .line 264
    .line 265
    const v4, 0x3ee66666    # 0.45f

    .line 266
    .line 267
    .line 268
    if-eqz v18, :cond_4

    .line 269
    .line 270
    invoke-static {v4, v13, v11}, Loc;->g(FII)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    const v9, 0x3dcccccd    # 0.1f

    .line 275
    .line 276
    .line 277
    invoke-static {v9, v5}, Lw7e;->q1(FI)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    goto :goto_5

    .line 282
    :cond_4
    const v5, 0x3d8f5c29    # 0.07f

    .line 283
    .line 284
    .line 285
    invoke-static {v5, v13}, Lw7e;->q1(FI)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    :goto_5
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 290
    .line 291
    .line 292
    const/4 v5, 0x0

    .line 293
    invoke-virtual {v8, v5, v5, v12, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v8, v6, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v14}, Loc;->e(F)F

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    iget v11, v0, Loc;->a0:F

    .line 304
    .line 305
    cmpg-float v15, v11, v5

    .line 306
    .line 307
    if-ltz v15, :cond_5

    .line 308
    .line 309
    sub-float v11, v14, v11

    .line 310
    .line 311
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    const/high16 v15, 0x3f800000    # 1.0f

    .line 316
    .line 317
    invoke-virtual {v0, v15}, Loc;->e(F)F

    .line 318
    .line 319
    .line 320
    move-result v37

    .line 321
    invoke-virtual {v0, v5}, Loc;->e(F)F

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    sub-float v37, v37, v15

    .line 326
    .line 327
    mul-float v5, v37, v11

    .line 328
    .line 329
    :cond_5
    iput v14, v0, Loc;->a0:F

    .line 330
    .line 331
    iget v11, v0, Loc;->W:F

    .line 332
    .line 333
    iget-boolean v14, v0, Loc;->H:Z

    .line 334
    .line 335
    const v37, 0x3f666666    # 0.9f

    .line 336
    .line 337
    .line 338
    if-eqz v14, :cond_6

    .line 339
    .line 340
    const/high16 v14, 0x41200000    # 10.0f

    .line 341
    .line 342
    mul-float v14, v14, v27

    .line 343
    .line 344
    mul-float v5, v5, v37

    .line 345
    .line 346
    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    goto :goto_6

    .line 351
    :cond_6
    const/4 v5, 0x0

    .line 352
    :goto_6
    iget v14, v0, Loc;->W:F

    .line 353
    .line 354
    sub-float/2addr v5, v14

    .line 355
    iget-boolean v14, v0, Loc;->H:Z

    .line 356
    .line 357
    const/high16 v38, 0x3e800000    # 0.25f

    .line 358
    .line 359
    if-eqz v14, :cond_7

    .line 360
    .line 361
    move/from16 v14, v38

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_7
    const v14, 0x3ecccccd    # 0.4f

    .line 365
    .line 366
    .line 367
    :goto_7
    mul-float/2addr v5, v14

    .line 368
    add-float/2addr v5, v11

    .line 369
    iput v5, v0, Loc;->W:F

    .line 370
    .line 371
    iget v11, v0, Loc;->f:F

    .line 372
    .line 373
    const/high16 v39, 0x41000000    # 8.0f

    .line 374
    .line 375
    mul-float v14, v27, v39

    .line 376
    .line 377
    invoke-static {v14, v11, v10, v5}, Lpp2;->i(FFFF)F

    .line 378
    .line 379
    .line 380
    move-result v40

    .line 381
    const/high16 v5, 0x41b00000    # 22.0f

    .line 382
    .line 383
    mul-float v5, v5, v27

    .line 384
    .line 385
    mul-float v41, v27, v21

    .line 386
    .line 387
    const/4 v4, 0x0

    .line 388
    const/high16 v15, 0x3f800000    # 1.0f

    .line 389
    .line 390
    invoke-static {v11, v15, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    mul-float v11, v11, v41

    .line 395
    .line 396
    add-float v44, v11, v5

    .line 397
    .line 398
    sub-float v4, v3, v44

    .line 399
    .line 400
    div-float v4, v4, v21

    .line 401
    .line 402
    sub-float v5, v12, v4

    .line 403
    .line 404
    div-float v11, v40, v21

    .line 405
    .line 406
    sub-float/2addr v5, v11

    .line 407
    add-float v15, v4, v11

    .line 408
    .line 409
    invoke-static {v9, v5, v15}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 410
    .line 411
    .line 412
    move-result v45

    .line 413
    add-float v11, v45, v11

    .line 414
    .line 415
    add-float/2addr v4, v11

    .line 416
    const/high16 v15, 0x3f800000    # 1.0f

    .line 417
    .line 418
    invoke-static {v15, v4}, Ljava/lang/Math;->max(FF)F

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    iget-object v11, v0, Loc;->m0:Landroid/graphics/LinearGradient;

    .line 423
    .line 424
    if-eqz v11, :cond_a

    .line 425
    .line 426
    iget v11, v0, Loc;->n0:I

    .line 427
    .line 428
    float-to-int v2, v12

    .line 429
    if-ne v11, v2, :cond_a

    .line 430
    .line 431
    iget v2, v0, Loc;->o0:I

    .line 432
    .line 433
    move/from16 v11, v36

    .line 434
    .line 435
    if-ne v2, v11, :cond_9

    .line 436
    .line 437
    iget v2, v0, Loc;->p0:I

    .line 438
    .line 439
    move/from16 v36, v10

    .line 440
    .line 441
    move/from16 v10, v35

    .line 442
    .line 443
    if-ne v2, v10, :cond_8

    .line 444
    .line 445
    iget v2, v0, Loc;->q0:I

    .line 446
    .line 447
    move/from16 v15, v33

    .line 448
    .line 449
    if-ne v2, v15, :cond_b

    .line 450
    .line 451
    move/from16 v53, v10

    .line 452
    .line 453
    move/from16 v52, v11

    .line 454
    .line 455
    move/from16 v51, v13

    .line 456
    .line 457
    move/from16 v33, v14

    .line 458
    .line 459
    move/from16 v54, v15

    .line 460
    .line 461
    move/from16 v57, v16

    .line 462
    .line 463
    move/from16 v2, v27

    .line 464
    .line 465
    move/from16 v27, v5

    .line 466
    .line 467
    move v5, v9

    .line 468
    goto :goto_a

    .line 469
    :cond_8
    move/from16 v15, v33

    .line 470
    .line 471
    goto :goto_9

    .line 472
    :cond_9
    move/from16 v36, v10

    .line 473
    .line 474
    move/from16 v15, v33

    .line 475
    .line 476
    :goto_8
    move/from16 v10, v35

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_a
    move/from16 v15, v33

    .line 480
    .line 481
    move/from16 v11, v36

    .line 482
    .line 483
    move/from16 v36, v10

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_b
    :goto_9
    float-to-int v2, v12

    .line 487
    iput v2, v0, Loc;->n0:I

    .line 488
    .line 489
    iput v11, v0, Loc;->o0:I

    .line 490
    .line 491
    iput v10, v0, Loc;->p0:I

    .line 492
    .line 493
    iput v15, v0, Loc;->q0:I

    .line 494
    .line 495
    move v2, v9

    .line 496
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 497
    .line 498
    move/from16 v33, v14

    .line 499
    .line 500
    filled-new-array {v11, v10, v15}, [I

    .line 501
    .line 502
    .line 503
    move-result-object v14

    .line 504
    move/from16 v46, v2

    .line 505
    .line 506
    move/from16 v35, v15

    .line 507
    .line 508
    const/4 v2, 0x3

    .line 509
    new-array v15, v2, [F

    .line 510
    .line 511
    fill-array-data v15, :array_0

    .line 512
    .line 513
    .line 514
    move/from16 v47, v16

    .line 515
    .line 516
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 517
    .line 518
    move/from16 v48, v10

    .line 519
    .line 520
    const/4 v10, 0x0

    .line 521
    move/from16 v49, v11

    .line 522
    .line 523
    const/4 v11, 0x0

    .line 524
    move/from16 v50, v13

    .line 525
    .line 526
    const/4 v13, 0x0

    .line 527
    move/from16 v2, v27

    .line 528
    .line 529
    move/from16 v54, v35

    .line 530
    .line 531
    move/from16 v57, v47

    .line 532
    .line 533
    move/from16 v53, v48

    .line 534
    .line 535
    move/from16 v52, v49

    .line 536
    .line 537
    move/from16 v51, v50

    .line 538
    .line 539
    move/from16 v27, v5

    .line 540
    .line 541
    move/from16 v5, v46

    .line 542
    .line 543
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 544
    .line 545
    .line 546
    iput-object v9, v0, Loc;->m0:Landroid/graphics/LinearGradient;

    .line 547
    .line 548
    :goto_a
    const/4 v9, -0x1

    .line 549
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 550
    .line 551
    .line 552
    iget-object v10, v0, Loc;->m0:Landroid/graphics/LinearGradient;

    .line 553
    .line 554
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 555
    .line 556
    .line 557
    const/4 v10, 0x0

    .line 558
    invoke-virtual {v8, v10, v10, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v8, v6, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 562
    .line 563
    .line 564
    const/4 v10, 0x0

    .line 565
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 566
    .line 567
    .line 568
    iget v10, v0, Loc;->U:F

    .line 569
    .line 570
    const/high16 v11, 0x42780000    # 62.0f

    .line 571
    .line 572
    mul-float/2addr v11, v2

    .line 573
    move v13, v10

    .line 574
    move/from16 v14, v34

    .line 575
    .line 576
    float-to-double v9, v14

    .line 577
    move v15, v11

    .line 578
    move/from16 v34, v12

    .line 579
    .line 580
    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    .line 581
    .line 582
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 583
    .line 584
    .line 585
    move-result-wide v9

    .line 586
    double-to-float v9, v9

    .line 587
    mul-float v11, v15, v9

    .line 588
    .line 589
    add-float v11, v11, v33

    .line 590
    .line 591
    const/high16 v9, 0x42f00000    # 120.0f

    .line 592
    .line 593
    move/from16 v10, v32

    .line 594
    .line 595
    invoke-static {v2, v9, v10, v10}, Llbb;->C(FFFF)F

    .line 596
    .line 597
    .line 598
    move-result v9

    .line 599
    mul-float v12, v10, v21

    .line 600
    .line 601
    const/high16 v15, 0x40400000    # 3.0f

    .line 602
    .line 603
    sub-float v12, v15, v12

    .line 604
    .line 605
    mul-float/2addr v12, v9

    .line 606
    add-float/2addr v12, v11

    .line 607
    mul-float v12, v12, v25

    .line 608
    .line 609
    add-float/2addr v12, v13

    .line 610
    iput v12, v0, Loc;->U:F

    .line 611
    .line 612
    iget-object v9, v0, Loc;->h0:Landroid/graphics/Path;

    .line 613
    .line 614
    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    .line 615
    .line 616
    .line 617
    iget-object v9, v0, Loc;->h0:Landroid/graphics/Path;

    .line 618
    .line 619
    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 620
    .line 621
    invoke-virtual {v9, v8, v6, v6, v11}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 625
    .line 626
    .line 627
    iget-object v9, v0, Loc;->h0:Landroid/graphics/Path;

    .line 628
    .line 629
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 630
    .line 631
    .line 632
    mul-float v9, v14, v17

    .line 633
    .line 634
    add-float v9, v9, v39

    .line 635
    .line 636
    const/high16 v11, 0x41a00000    # 20.0f

    .line 637
    .line 638
    mul-float/2addr v11, v2

    .line 639
    add-float v11, v11, v34

    .line 640
    .line 641
    move/from16 v12, v24

    .line 642
    .line 643
    :goto_b
    const/16 v13, 0x40

    .line 644
    .line 645
    const/high16 v35, 0x40c00000    # 6.0f

    .line 646
    .line 647
    const/high16 v39, 0x3f400000    # 0.75f

    .line 648
    .line 649
    if-ge v12, v13, :cond_10

    .line 650
    .line 651
    int-to-float v13, v12

    .line 652
    const/high16 v22, 0x3f800000    # 1.0f

    .line 653
    .line 654
    add-float v42, v9, v22

    .line 655
    .line 656
    cmpl-float v42, v13, v42

    .line 657
    .line 658
    if-gez v42, :cond_10

    .line 659
    .line 660
    const/high16 v42, -0x3ee00000    # -10.0f

    .line 661
    .line 662
    mul-float v42, v42, v2

    .line 663
    .line 664
    iget-object v15, v0, Loc;->N:[F

    .line 665
    .line 666
    aget v15, v15, v12

    .line 667
    .line 668
    mul-float/2addr v15, v11

    .line 669
    move/from16 v47, v9

    .line 670
    .line 671
    iget v9, v0, Loc;->U:F

    .line 672
    .line 673
    move/from16 v48, v9

    .line 674
    .line 675
    iget-object v9, v0, Loc;->Q:[F

    .line 676
    .line 677
    aget v49, v9, v12

    .line 678
    .line 679
    mul-float v48, v48, v49

    .line 680
    .line 681
    add-float v48, v48, v15

    .line 682
    .line 683
    rem-float v48, v48, v11

    .line 684
    .line 685
    add-float v15, v48, v42

    .line 686
    .line 687
    cmpl-float v42, v15, v4

    .line 688
    .line 689
    if-lez v42, :cond_c

    .line 690
    .line 691
    move/from16 v60, v4

    .line 692
    .line 693
    move/from16 v63, v5

    .line 694
    .line 695
    move/from16 v49, v10

    .line 696
    .line 697
    move/from16 v50, v11

    .line 698
    .line 699
    move/from16 v61, v12

    .line 700
    .line 701
    move v5, v2

    .line 702
    move v10, v3

    .line 703
    move-object v3, v1

    .line 704
    goto/16 :goto_e

    .line 705
    .line 706
    :cond_c
    move-object/from16 v42, v9

    .line 707
    .line 708
    iget-object v9, v0, Loc;->O:[F

    .line 709
    .line 710
    aget v48, v9, v12

    .line 711
    .line 712
    mul-float v35, v35, v2

    .line 713
    .line 714
    sub-float v35, v6, v35

    .line 715
    .line 716
    mul-float v35, v35, v48

    .line 717
    .line 718
    move-object/from16 v48, v9

    .line 719
    .line 720
    add-float v9, v35, v6

    .line 721
    .line 722
    mul-float v35, v19, v37

    .line 723
    .line 724
    mul-float v35, v35, v49

    .line 725
    .line 726
    move/from16 v49, v10

    .line 727
    .line 728
    iget-object v10, v0, Loc;->R:[F

    .line 729
    .line 730
    aget v50, v10, v12

    .line 731
    .line 732
    move-object/from16 v59, v10

    .line 733
    .line 734
    add-float v10, v35, v50

    .line 735
    .line 736
    move/from16 v50, v11

    .line 737
    .line 738
    float-to-double v10, v10

    .line 739
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 740
    .line 741
    .line 742
    move-result-wide v10

    .line 743
    double-to-float v10, v10

    .line 744
    move/from16 v11, v21

    .line 745
    .line 746
    invoke-static {v10, v11, v2, v9}, Lhx;->y(FFFF)F

    .line 747
    .line 748
    .line 749
    move-result v9

    .line 750
    div-float v10, v36, v11

    .line 751
    .line 752
    sub-float v11, v5, v10

    .line 753
    .line 754
    sub-float v35, v11, v15

    .line 755
    .line 756
    move/from16 v60, v10

    .line 757
    .line 758
    div-float v10, v35, v33

    .line 759
    .line 760
    move/from16 v35, v11

    .line 761
    .line 762
    move/from16 v61, v12

    .line 763
    .line 764
    const/high16 v11, 0x3f800000    # 1.0f

    .line 765
    .line 766
    const/4 v12, 0x0

    .line 767
    invoke-static {v10, v11, v12}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 768
    .line 769
    .line 770
    move-result v10

    .line 771
    const/high16 v22, 0x41600000    # 14.0f

    .line 772
    .line 773
    mul-float v22, v22, v2

    .line 774
    .line 775
    move/from16 v62, v10

    .line 776
    .line 777
    div-float v10, v15, v22

    .line 778
    .line 779
    invoke-static {v10, v11, v12}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 780
    .line 781
    .line 782
    move-result v10

    .line 783
    sub-float v12, v11, v62

    .line 784
    .line 785
    mul-float v12, v12, v49

    .line 786
    .line 787
    add-float v12, v12, v62

    .line 788
    .line 789
    mul-float/2addr v12, v10

    .line 790
    cmpl-float v10, v49, v20

    .line 791
    .line 792
    if-lez v10, :cond_e

    .line 793
    .line 794
    mul-float v10, v2, v17

    .line 795
    .line 796
    sub-float v11, v35, v10

    .line 797
    .line 798
    cmpl-float v35, v15, v11

    .line 799
    .line 800
    if-lez v35, :cond_e

    .line 801
    .line 802
    sub-float v11, v15, v11

    .line 803
    .line 804
    add-float v35, v10, v60

    .line 805
    .line 806
    div-float v11, v11, v35

    .line 807
    .line 808
    move/from16 v35, v10

    .line 809
    .line 810
    const/high16 v10, 0x3f800000    # 1.0f

    .line 811
    .line 812
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 813
    .line 814
    .line 815
    move-result v11

    .line 816
    aget v10, v48, v61

    .line 817
    .line 818
    const/16 v23, 0x0

    .line 819
    .line 820
    cmpl-float v10, v10, v23

    .line 821
    .line 822
    if-ltz v10, :cond_d

    .line 823
    .line 824
    const/high16 v10, 0x3f800000    # 1.0f

    .line 825
    .line 826
    goto :goto_c

    .line 827
    :cond_d
    const/high16 v10, -0x40800000    # -1.0f

    .line 828
    .line 829
    :goto_c
    mul-float/2addr v10, v11

    .line 830
    const v48, 0x40490fdb    # (float)Math.PI

    .line 831
    .line 832
    .line 833
    mul-float v10, v10, v48

    .line 834
    .line 835
    const v60, 0x3fd9999a    # 1.7f

    .line 836
    .line 837
    .line 838
    mul-float v10, v10, v60

    .line 839
    .line 840
    add-float v10, v10, v48

    .line 841
    .line 842
    move/from16 v48, v13

    .line 843
    .line 844
    mul-float v13, v35, v39

    .line 845
    .line 846
    const/high16 v35, 0x41100000    # 9.0f

    .line 847
    .line 848
    move/from16 v60, v4

    .line 849
    .line 850
    mul-float v4, v2, v35

    .line 851
    .line 852
    invoke-static {v13, v4, v11}, Lgm;->W1(FFF)F

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    move/from16 v62, v2

    .line 857
    .line 858
    float-to-double v1, v10

    .line 859
    move-wide/from16 v63, v1

    .line 860
    .line 861
    invoke-static/range {v63 .. v64}, Ljava/lang/Math;->cos(D)D

    .line 862
    .line 863
    .line 864
    move-result-wide v1

    .line 865
    double-to-float v1, v1

    .line 866
    const v2, 0x3f933333    # 1.15f

    .line 867
    .line 868
    .line 869
    invoke-static {v1, v4, v2, v5}, Lhx;->y(FFFF)F

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    move v10, v3

    .line 874
    invoke-static/range {v63 .. v64}, Ljava/lang/Math;->sin(D)D

    .line 875
    .line 876
    .line 877
    move-result-wide v2

    .line 878
    double-to-float v2, v2

    .line 879
    const v3, 0x3ed70a3d    # 0.42f

    .line 880
    .line 881
    .line 882
    invoke-static {v2, v4, v3, v6}, Lhx;->y(FFFF)F

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    mul-float v4, v49, v11

    .line 887
    .line 888
    mul-float/2addr v4, v11

    .line 889
    move/from16 v63, v5

    .line 890
    .line 891
    const/high16 v3, 0x40000000    # 2.0f

    .line 892
    .line 893
    const/high16 v13, 0x40400000    # 3.0f

    .line 894
    .line 895
    invoke-static {v11, v3, v13, v4}, Llbb;->B(FFFF)F

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    invoke-static {v1, v15, v5, v15}, Lhb4;->A(FFFF)F

    .line 900
    .line 901
    .line 902
    move-result v15

    .line 903
    invoke-static {v2, v9, v5, v9}, Lhb4;->A(FFFF)F

    .line 904
    .line 905
    .line 906
    move-result v9

    .line 907
    const/high16 v1, 0x3f800000    # 1.0f

    .line 908
    .line 909
    invoke-static {v4, v11, v1, v12}, Llbb;->B(FFFF)F

    .line 910
    .line 911
    .line 912
    move-result v12

    .line 913
    goto :goto_d

    .line 914
    :cond_e
    move/from16 v62, v2

    .line 915
    .line 916
    move v10, v3

    .line 917
    move/from16 v60, v4

    .line 918
    .line 919
    move/from16 v63, v5

    .line 920
    .line 921
    move/from16 v48, v13

    .line 922
    .line 923
    :goto_d
    const v1, 0x3fcccccd    # 1.6f

    .line 924
    .line 925
    .line 926
    mul-float v2, v19, v1

    .line 927
    .line 928
    aget v1, v42, v61

    .line 929
    .line 930
    mul-float/2addr v2, v1

    .line 931
    aget v1, v59, v61

    .line 932
    .line 933
    const/high16 v16, 0x40400000    # 3.0f

    .line 934
    .line 935
    mul-float v1, v1, v16

    .line 936
    .line 937
    add-float/2addr v1, v2

    .line 938
    float-to-double v1, v1

    .line 939
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 940
    .line 941
    .line 942
    move-result-wide v1

    .line 943
    double-to-float v1, v1

    .line 944
    const v2, 0x3ecccccd    # 0.4f

    .line 945
    .line 946
    .line 947
    const v3, 0x3f19999a    # 0.6f

    .line 948
    .line 949
    .line 950
    invoke-static {v1, v2, v3, v12}, Llbb;->A(FFFF)F

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    sub-float v3, v47, v48

    .line 955
    .line 956
    const/high16 v11, 0x3f800000    # 1.0f

    .line 957
    .line 958
    invoke-static {v11, v3}, Ljava/lang/Math;->min(FF)F

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    mul-float/2addr v3, v1

    .line 963
    const v1, 0x3e4ccccd    # 0.2f

    .line 964
    .line 965
    .line 966
    const v4, 0x3ee66666    # 0.45f

    .line 967
    .line 968
    .line 969
    invoke-static {v14, v1, v4, v3}, Llbb;->A(FFFF)F

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    cmpg-float v3, v1, v20

    .line 974
    .line 975
    if-gtz v3, :cond_f

    .line 976
    .line 977
    move-object/from16 v3, p1

    .line 978
    .line 979
    move/from16 v5, v62

    .line 980
    .line 981
    goto :goto_e

    .line 982
    :cond_f
    invoke-static {v11, v1}, Ljava/lang/Math;->min(FF)F

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    const/4 v3, -0x1

    .line 987
    invoke-static {v1, v3}, Lw7e;->q1(FI)I

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 992
    .line 993
    .line 994
    iget-object v1, v0, Loc;->P:[F

    .line 995
    .line 996
    aget v1, v1, v61

    .line 997
    .line 998
    const v3, 0x3e99999a    # 0.3f

    .line 999
    .line 1000
    .line 1001
    move/from16 v5, v62

    .line 1002
    .line 1003
    const v11, 0x3eb33333    # 0.35f

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v1, v3, v11, v5}, Llbb;->A(FFFF)F

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    move-object/from16 v3, p1

    .line 1011
    .line 1012
    invoke-virtual {v3, v15, v9, v1, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1013
    .line 1014
    .line 1015
    :goto_e
    add-int/lit8 v12, v61, 0x1

    .line 1016
    .line 1017
    move-object v1, v3

    .line 1018
    move v2, v5

    .line 1019
    move v3, v10

    .line 1020
    move/from16 v9, v47

    .line 1021
    .line 1022
    move/from16 v10, v49

    .line 1023
    .line 1024
    move/from16 v11, v50

    .line 1025
    .line 1026
    move/from16 v4, v60

    .line 1027
    .line 1028
    move/from16 v5, v63

    .line 1029
    .line 1030
    const/high16 v21, 0x40000000    # 2.0f

    .line 1031
    .line 1032
    goto/16 :goto_b

    .line 1033
    .line 1034
    :cond_10
    move/from16 v60, v4

    .line 1035
    .line 1036
    move/from16 v63, v5

    .line 1037
    .line 1038
    move/from16 v49, v10

    .line 1039
    .line 1040
    move v5, v2

    .line 1041
    move v10, v3

    .line 1042
    move-object v3, v1

    .line 1043
    cmpl-float v1, v49, v20

    .line 1044
    .line 1045
    const-wide v32, 0x400921fb54442d18L    # Math.PI

    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    if-lez v1, :cond_11

    .line 1051
    .line 1052
    iget v1, v0, Loc;->V:F

    .line 1053
    .line 1054
    add-float v1, v1, v25

    .line 1055
    .line 1056
    iput v1, v0, Loc;->V:F

    .line 1057
    .line 1058
    const v2, 0x40266666    # 2.6f

    .line 1059
    .line 1060
    .line 1061
    rem-float/2addr v1, v2

    .line 1062
    const v2, 0x3fa66666    # 1.3f

    .line 1063
    .line 1064
    .line 1065
    div-float/2addr v1, v2

    .line 1066
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1067
    .line 1068
    cmpg-float v2, v1, v22

    .line 1069
    .line 1070
    if-gez v2, :cond_11

    .line 1071
    .line 1072
    sget-object v2, Loc;->v0:Lb03;

    .line 1073
    .line 1074
    invoke-virtual {v2, v1}, Lb03;->getInterpolation(F)F

    .line 1075
    .line 1076
    .line 1077
    move-result v2

    .line 1078
    const/high16 v4, -0x3de00000    # -40.0f

    .line 1079
    .line 1080
    mul-float v9, v5, v4

    .line 1081
    .line 1082
    const/high16 v4, 0x42a00000    # 80.0f

    .line 1083
    .line 1084
    move/from16 v12, v27

    .line 1085
    .line 1086
    invoke-static {v5, v4, v12, v2, v9}, Ltc1;->f(FFFFF)F

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    div-float v4, v2, v34

    .line 1091
    .line 1092
    move/from16 v9, v52

    .line 1093
    .line 1094
    move/from16 v12, v53

    .line 1095
    .line 1096
    move/from16 v13, v54

    .line 1097
    .line 1098
    invoke-static {v9, v12, v4, v13}, Loc;->b(IIFI)I

    .line 1099
    .line 1100
    .line 1101
    move-result v4

    .line 1102
    const v14, 0x3f0ccccd    # 0.55f

    .line 1103
    .line 1104
    .line 1105
    const/4 v15, -0x1

    .line 1106
    invoke-static {v14, v4, v15}, Loc;->g(FII)I

    .line 1107
    .line 1108
    .line 1109
    move-result v4

    .line 1110
    const v14, 0x3f733333    # 0.95f

    .line 1111
    .line 1112
    .line 1113
    mul-float v14, v14, v49

    .line 1114
    .line 1115
    move/from16 v48, v12

    .line 1116
    .line 1117
    float-to-double v11, v1

    .line 1118
    mul-double v11, v11, v32

    .line 1119
    .line 1120
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v11

    .line 1124
    double-to-float v1, v11

    .line 1125
    mul-float/2addr v14, v1

    .line 1126
    invoke-static {v14, v4}, Lw7e;->q1(FI)I

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    const v4, 0x3fb33333    # 1.4f

    .line 1131
    .line 1132
    .line 1133
    mul-float/2addr v4, v5

    .line 1134
    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1135
    .line 1136
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1140
    .line 1141
    .line 1142
    const/4 v11, -0x1

    .line 1143
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 1144
    .line 1145
    .line 1146
    new-instance v64, Landroid/graphics/LinearGradient;

    .line 1147
    .line 1148
    const/high16 v11, 0x42100000    # 36.0f

    .line 1149
    .line 1150
    mul-float/2addr v11, v5

    .line 1151
    sub-float v65, v2, v11

    .line 1152
    .line 1153
    add-float v67, v2, v11

    .line 1154
    .line 1155
    move/from16 v2, v24

    .line 1156
    .line 1157
    filled-new-array {v2, v1, v2}, [I

    .line 1158
    .line 1159
    .line 1160
    move-result-object v69

    .line 1161
    const/16 v70, 0x0

    .line 1162
    .line 1163
    sget-object v71, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1164
    .line 1165
    const/16 v66, 0x0

    .line 1166
    .line 1167
    const/16 v68, 0x0

    .line 1168
    .line 1169
    invoke-direct/range {v64 .. v71}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1170
    .line 1171
    .line 1172
    move-object/from16 v1, v64

    .line 1173
    .line 1174
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1175
    .line 1176
    .line 1177
    const/high16 v21, 0x40000000    # 2.0f

    .line 1178
    .line 1179
    div-float v4, v4, v21

    .line 1180
    .line 1181
    sub-float v1, v60, v4

    .line 1182
    .line 1183
    sub-float v2, v10, v4

    .line 1184
    .line 1185
    invoke-virtual {v8, v4, v4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1186
    .line 1187
    .line 1188
    sub-float v1, v6, v4

    .line 1189
    .line 1190
    invoke-virtual {v3, v8, v1, v1, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1191
    .line 1192
    .line 1193
    const/4 v1, 0x0

    .line 1194
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1195
    .line 1196
    .line 1197
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1198
    .line 1199
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_f

    .line 1203
    :cond_11
    move/from16 v9, v52

    .line 1204
    .line 1205
    move/from16 v48, v53

    .line 1206
    .line 1207
    move/from16 v13, v54

    .line 1208
    .line 1209
    :goto_f
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 1210
    .line 1211
    .line 1212
    move/from16 v2, v57

    .line 1213
    .line 1214
    const/4 v1, 0x0

    .line 1215
    :goto_10
    if-ge v1, v2, :cond_15

    .line 1216
    .line 1217
    int-to-float v4, v1

    .line 1218
    invoke-virtual {v0, v4}, Loc;->e(F)F

    .line 1219
    .line 1220
    .line 1221
    move-result v4

    .line 1222
    sub-float v11, v4, v63

    .line 1223
    .line 1224
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 1225
    .line 1226
    .line 1227
    move-result v11

    .line 1228
    const/high16 v21, 0x40000000    # 2.0f

    .line 1229
    .line 1230
    div-float v12, v36, v21

    .line 1231
    .line 1232
    add-float v12, v12, v41

    .line 1233
    .line 1234
    cmpg-float v11, v11, v12

    .line 1235
    .line 1236
    if-gez v11, :cond_12

    .line 1237
    .line 1238
    move/from16 v12, v48

    .line 1239
    .line 1240
    move/from16 v11, v51

    .line 1241
    .line 1242
    goto :goto_14

    .line 1243
    :cond_12
    cmpg-float v11, v4, v63

    .line 1244
    .line 1245
    if-gez v11, :cond_13

    .line 1246
    .line 1247
    div-float v11, v4, v34

    .line 1248
    .line 1249
    move/from16 v12, v48

    .line 1250
    .line 1251
    invoke-static {v9, v12, v11, v13}, Loc;->b(IIFI)I

    .line 1252
    .line 1253
    .line 1254
    move-result v11

    .line 1255
    const/4 v14, 0x3

    .line 1256
    new-array v15, v14, [F

    .line 1257
    .line 1258
    const/high16 v19, -0x1000000

    .line 1259
    .line 1260
    or-int v11, v11, v19

    .line 1261
    .line 1262
    invoke-static {v11, v15}, Ljk2;->j(I[F)V

    .line 1263
    .line 1264
    .line 1265
    aget v11, v15, v26

    .line 1266
    .line 1267
    const/high16 v19, 0x3fa00000    # 1.25f

    .line 1268
    .line 1269
    mul-float v11, v11, v19

    .line 1270
    .line 1271
    const v19, 0x3e19999a    # 0.15f

    .line 1272
    .line 1273
    .line 1274
    add-float v11, v11, v19

    .line 1275
    .line 1276
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1277
    .line 1278
    invoke-static {v14, v11}, Ljava/lang/Math;->min(FF)F

    .line 1279
    .line 1280
    .line 1281
    move-result v11

    .line 1282
    aput v11, v15, v26

    .line 1283
    .line 1284
    const v11, 0x3f51eb85    # 0.82f

    .line 1285
    .line 1286
    .line 1287
    const/4 v14, 0x2

    .line 1288
    aput v11, v15, v14

    .line 1289
    .line 1290
    invoke-static {v15}, Ljk2;->a([F)I

    .line 1291
    .line 1292
    .line 1293
    move-result v11

    .line 1294
    move v15, v11

    .line 1295
    move/from16 v11, v51

    .line 1296
    .line 1297
    goto :goto_13

    .line 1298
    :cond_13
    move/from16 v12, v48

    .line 1299
    .line 1300
    if-eqz v18, :cond_14

    .line 1301
    .line 1302
    const v15, 0x3eb33333    # 0.35f

    .line 1303
    .line 1304
    .line 1305
    :goto_11
    move/from16 v11, v51

    .line 1306
    .line 1307
    goto :goto_12

    .line 1308
    :cond_14
    move/from16 v15, v38

    .line 1309
    .line 1310
    goto :goto_11

    .line 1311
    :goto_12
    invoke-static {v15, v11}, Lw7e;->q1(FI)I

    .line 1312
    .line 1313
    .line 1314
    move-result v15

    .line 1315
    :goto_13
    invoke-virtual {v7, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 1316
    .line 1317
    .line 1318
    const/high16 v15, 0x40200000    # 2.5f

    .line 1319
    .line 1320
    mul-float/2addr v15, v5

    .line 1321
    invoke-virtual {v3, v4, v6, v15, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1322
    .line 1323
    .line 1324
    :goto_14
    add-int/lit8 v1, v1, 0x1

    .line 1325
    .line 1326
    move/from16 v51, v11

    .line 1327
    .line 1328
    move/from16 v48, v12

    .line 1329
    .line 1330
    goto :goto_10

    .line 1331
    :cond_15
    move/from16 v12, v48

    .line 1332
    .line 1333
    const/4 v4, 0x0

    .line 1334
    sub-float v1, v10, v4

    .line 1335
    .line 1336
    const/high16 v21, 0x40000000    # 2.0f

    .line 1337
    .line 1338
    div-float v1, v1, v21

    .line 1339
    .line 1340
    sub-float v2, v60, v4

    .line 1341
    .line 1342
    mul-float v11, v1, v21

    .line 1343
    .line 1344
    cmpg-float v2, v2, v11

    .line 1345
    .line 1346
    if-lez v2, :cond_16

    .line 1347
    .line 1348
    iget-object v2, v0, Loc;->i0:Landroid/graphics/Path;

    .line 1349
    .line 1350
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 1351
    .line 1352
    .line 1353
    iget-object v2, v0, Loc;->i0:Landroid/graphics/Path;

    .line 1354
    .line 1355
    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1356
    .line 1357
    .line 1358
    add-float v2, v11, v4

    .line 1359
    .line 1360
    invoke-virtual {v8, v4, v4, v2, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1361
    .line 1362
    .line 1363
    iget-object v15, v0, Loc;->i0:Landroid/graphics/Path;

    .line 1364
    .line 1365
    const/high16 v14, 0x43340000    # 180.0f

    .line 1366
    .line 1367
    const/high16 v4, 0x42b40000    # 90.0f

    .line 1368
    .line 1369
    move/from16 v17, v1

    .line 1370
    .line 1371
    const/4 v1, 0x0

    .line 1372
    invoke-virtual {v15, v8, v14, v4, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 1373
    .line 1374
    .line 1375
    iget-object v15, v0, Loc;->i0:Landroid/graphics/Path;

    .line 1376
    .line 1377
    sub-float v4, v60, v17

    .line 1378
    .line 1379
    const/4 v1, 0x0

    .line 1380
    invoke-virtual {v15, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1381
    .line 1382
    .line 1383
    sub-float v4, v60, v11

    .line 1384
    .line 1385
    move/from16 v11, v60

    .line 1386
    .line 1387
    invoke-virtual {v8, v4, v1, v11, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1388
    .line 1389
    .line 1390
    iget-object v4, v0, Loc;->i0:Landroid/graphics/Path;

    .line 1391
    .line 1392
    const/high16 v15, 0x43870000    # 270.0f

    .line 1393
    .line 1394
    move/from16 v23, v1

    .line 1395
    .line 1396
    const/4 v1, 0x0

    .line 1397
    invoke-virtual {v4, v8, v15, v14, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 1398
    .line 1399
    .line 1400
    iget-object v4, v0, Loc;->i0:Landroid/graphics/Path;

    .line 1401
    .line 1402
    add-float v14, v17, v23

    .line 1403
    .line 1404
    invoke-virtual {v4, v14, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1405
    .line 1406
    .line 1407
    move/from16 v4, v23

    .line 1408
    .line 1409
    invoke-virtual {v8, v4, v4, v2, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1410
    .line 1411
    .line 1412
    iget-object v2, v0, Loc;->i0:Landroid/graphics/Path;

    .line 1413
    .line 1414
    const/high16 v14, 0x42b40000    # 90.0f

    .line 1415
    .line 1416
    invoke-virtual {v2, v8, v14, v14, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 1417
    .line 1418
    .line 1419
    iget-object v2, v0, Loc;->i0:Landroid/graphics/Path;

    .line 1420
    .line 1421
    iget-object v14, v0, Loc;->j0:Landroid/graphics/PathMeasure;

    .line 1422
    .line 1423
    invoke-virtual {v14, v2, v1}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v14}, Landroid/graphics/PathMeasure;->getLength()F

    .line 1427
    .line 1428
    .line 1429
    move-result v27

    .line 1430
    cmpg-float v1, v27, v4

    .line 1431
    .line 1432
    if-gtz v1, :cond_17

    .line 1433
    .line 1434
    :cond_16
    move-object v1, v3

    .line 1435
    move/from16 v62, v5

    .line 1436
    .line 1437
    move v15, v6

    .line 1438
    const v56, 0x3f19999a    # 0.6f

    .line 1439
    .line 1440
    .line 1441
    goto/16 :goto_21

    .line 1442
    .line 1443
    :cond_17
    iget v1, v0, Loc;->b0:F

    .line 1444
    .line 1445
    const/high16 v2, 0x42740000    # 61.0f

    .line 1446
    .line 1447
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1448
    .line 1449
    move/from16 v15, v29

    .line 1450
    .line 1451
    invoke-static {v2, v4, v15}, Lgm;->W1(FFF)F

    .line 1452
    .line 1453
    .line 1454
    move-result v2

    .line 1455
    mul-float v2, v2, v25

    .line 1456
    .line 1457
    mul-float/2addr v2, v5

    .line 1458
    div-float v2, v2, v27

    .line 1459
    .line 1460
    add-float/2addr v2, v1

    .line 1461
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1462
    .line 1463
    rem-float v2, v2, v22

    .line 1464
    .line 1465
    iput v2, v0, Loc;->b0:F

    .line 1466
    .line 1467
    iget v1, v0, Loc;->c0:F

    .line 1468
    .line 1469
    add-float v1, v1, v25

    .line 1470
    .line 1471
    iput v1, v0, Loc;->c0:F

    .line 1472
    .line 1473
    const/high16 v21, 0x40000000    # 2.0f

    .line 1474
    .line 1475
    mul-float v1, v1, v21

    .line 1476
    .line 1477
    float-to-double v1, v1

    .line 1478
    mul-double v1, v1, v32

    .line 1479
    .line 1480
    const-wide v17, 0x4003333340000000L    # 2.4000000953674316

    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    div-double v1, v1, v17

    .line 1486
    .line 1487
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 1488
    .line 1489
    .line 1490
    move-result-wide v1

    .line 1491
    double-to-float v1, v1

    .line 1492
    const v2, 0x3cf5c28f    # 0.03f

    .line 1493
    .line 1494
    .line 1495
    mul-float/2addr v1, v2

    .line 1496
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1497
    .line 1498
    add-float v25, v1, v2

    .line 1499
    .line 1500
    const/high16 v1, 0x42380000    # 46.0f

    .line 1501
    .line 1502
    mul-float v29, v5, v1

    .line 1503
    .line 1504
    const/high16 v21, 0x40000000    # 2.0f

    .line 1505
    .line 1506
    div-float v1, v36, v21

    .line 1507
    .line 1508
    sub-float v30, v63, v1

    .line 1509
    .line 1510
    iget-object v1, v0, Loc;->l0:Lnc;

    .line 1511
    .line 1512
    if-eqz v1, :cond_18

    .line 1513
    .line 1514
    iget v1, v1, Lnc;->a:F

    .line 1515
    .line 1516
    cmpl-float v1, v1, v5

    .line 1517
    .line 1518
    if-eqz v1, :cond_19

    .line 1519
    .line 1520
    :cond_18
    new-instance v1, Lnc;

    .line 1521
    .line 1522
    invoke-direct {v1, v5}, Lnc;-><init>(F)V

    .line 1523
    .line 1524
    .line 1525
    iput-object v1, v0, Loc;->l0:Lnc;

    .line 1526
    .line 1527
    :cond_19
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 1528
    .line 1529
    .line 1530
    iget-object v1, v0, Loc;->h0:Landroid/graphics/Path;

    .line 1531
    .line 1532
    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1533
    .line 1534
    .line 1535
    const/4 v1, 0x0

    .line 1536
    :goto_15
    iget-object v4, v0, Loc;->f0:Landroid/graphics/Paint;

    .line 1537
    .line 1538
    const/4 v15, 0x2

    .line 1539
    if-ge v1, v15, :cond_25

    .line 1540
    .line 1541
    iget v15, v0, Loc;->b0:F

    .line 1542
    .line 1543
    if-eqz v1, :cond_1a

    .line 1544
    .line 1545
    add-float v15, v15, v25

    .line 1546
    .line 1547
    :cond_1a
    mul-float v15, v15, v27

    .line 1548
    .line 1549
    rem-float v15, v15, v27

    .line 1550
    .line 1551
    add-float v15, v15, v27

    .line 1552
    .line 1553
    rem-float v15, v15, v27

    .line 1554
    .line 1555
    move/from16 v36, v2

    .line 1556
    .line 1557
    iget-object v2, v0, Loc;->k0:[F

    .line 1558
    .line 1559
    move/from16 v37, v1

    .line 1560
    .line 1561
    const/4 v1, 0x0

    .line 1562
    invoke-virtual {v14, v15, v2, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 1563
    .line 1564
    .line 1565
    const/16 v24, 0x0

    .line 1566
    .line 1567
    aget v48, v2, v24

    .line 1568
    .line 1569
    aget v49, v2, v26

    .line 1570
    .line 1571
    mul-float v2, v5, v35

    .line 1572
    .line 1573
    sub-float v2, v30, v2

    .line 1574
    .line 1575
    const/high16 v15, 0x40800000    # 4.0f

    .line 1576
    .line 1577
    mul-float/2addr v15, v5

    .line 1578
    add-float v15, v15, v30

    .line 1579
    .line 1580
    sub-float v17, v48, v2

    .line 1581
    .line 1582
    sub-float/2addr v15, v2

    .line 1583
    div-float v2, v17, v15

    .line 1584
    .line 1585
    const/4 v1, 0x0

    .line 1586
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1587
    .line 1588
    invoke-static {v2, v15, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1589
    .line 1590
    .line 1591
    move-result v2

    .line 1592
    mul-float v1, v2, v2

    .line 1593
    .line 1594
    const/high16 v21, 0x40000000    # 2.0f

    .line 1595
    .line 1596
    mul-float v2, v2, v21

    .line 1597
    .line 1598
    const/high16 v16, 0x40400000    # 3.0f

    .line 1599
    .line 1600
    sub-float v2, v16, v2

    .line 1601
    .line 1602
    mul-float/2addr v2, v1

    .line 1603
    const v46, 0x3f19999a    # 0.6f

    .line 1604
    .line 1605
    .line 1606
    mul-float v2, v2, v46

    .line 1607
    .line 1608
    sub-float v38, v15, v2

    .line 1609
    .line 1610
    div-float v1, v48, v34

    .line 1611
    .line 1612
    invoke-static {v9, v12, v1, v13}, Loc;->b(IIFI)I

    .line 1613
    .line 1614
    .line 1615
    move-result v1

    .line 1616
    move/from16 v22, v15

    .line 1617
    .line 1618
    const/4 v2, 0x3

    .line 1619
    new-array v15, v2, [F

    .line 1620
    .line 1621
    invoke-static {v1, v15}, Ljk2;->j(I[F)V

    .line 1622
    .line 1623
    .line 1624
    aput v22, v15, v26

    .line 1625
    .line 1626
    const/4 v1, 0x2

    .line 1627
    aput v46, v15, v1

    .line 1628
    .line 1629
    const/16 v24, 0x0

    .line 1630
    .line 1631
    aget v2, v15, v24

    .line 1632
    .line 1633
    add-float v2, v2, v35

    .line 1634
    .line 1635
    const/high16 v17, 0x43b40000    # 360.0f

    .line 1636
    .line 1637
    rem-float v2, v2, v17

    .line 1638
    .line 1639
    aput v2, v15, v24

    .line 1640
    .line 1641
    invoke-static {v15}, Ljk2;->a([F)I

    .line 1642
    .line 1643
    .line 1644
    move-result v2

    .line 1645
    const/high16 v21, 0x40000000    # 2.0f

    .line 1646
    .line 1647
    div-float v50, v29, v21

    .line 1648
    .line 1649
    sub-float v15, v48, v50

    .line 1650
    .line 1651
    add-float v3, v48, v50

    .line 1652
    .line 1653
    move-object/from16 v17, v14

    .line 1654
    .line 1655
    move/from16 v14, v24

    .line 1656
    .line 1657
    :goto_16
    if-ge v14, v1, :cond_24

    .line 1658
    .line 1659
    if-nez v14, :cond_1b

    .line 1660
    .line 1661
    mul-float v1, v38, v36

    .line 1662
    .line 1663
    invoke-static {v1, v2}, Lw7e;->q1(FI)I

    .line 1664
    .line 1665
    .line 1666
    move-result v1

    .line 1667
    move/from16 v62, v5

    .line 1668
    .line 1669
    move v5, v1

    .line 1670
    move/from16 v39, v9

    .line 1671
    .line 1672
    goto :goto_17

    .line 1673
    :cond_1b
    move/from16 v62, v5

    .line 1674
    .line 1675
    move/from16 v1, v39

    .line 1676
    .line 1677
    const/4 v5, -0x1

    .line 1678
    move/from16 v39, v9

    .line 1679
    .line 1680
    invoke-static {v1, v2, v5}, Loc;->g(FII)I

    .line 1681
    .line 1682
    .line 1683
    move-result v9

    .line 1684
    const v31, 0x3f0ccccd    # 0.55f

    .line 1685
    .line 1686
    .line 1687
    mul-float v5, v38, v31

    .line 1688
    .line 1689
    invoke-static {v5, v9}, Lw7e;->q1(FI)I

    .line 1690
    .line 1691
    .line 1692
    move-result v5

    .line 1693
    :goto_17
    const v9, 0xffffff

    .line 1694
    .line 1695
    .line 1696
    and-int v1, v5, v9

    .line 1697
    .line 1698
    new-instance v47, Landroid/graphics/RadialGradient;

    .line 1699
    .line 1700
    filled-new-array {v5, v5, v1}, [I

    .line 1701
    .line 1702
    .line 1703
    move-result-object v51

    .line 1704
    const/4 v1, 0x3

    .line 1705
    new-array v5, v1, [F

    .line 1706
    .line 1707
    fill-array-data v5, :array_1

    .line 1708
    .line 1709
    .line 1710
    sget-object v53, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1711
    .line 1712
    move-object/from16 v52, v5

    .line 1713
    .line 1714
    invoke-direct/range {v47 .. v53}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1715
    .line 1716
    .line 1717
    move-object/from16 v5, v47

    .line 1718
    .line 1719
    iget-object v1, v0, Loc;->l0:Lnc;

    .line 1720
    .line 1721
    if-nez v14, :cond_1c

    .line 1722
    .line 1723
    iget-object v1, v1, Lnc;->b:Lhv6;

    .line 1724
    .line 1725
    :goto_18
    move/from16 v41, v9

    .line 1726
    .line 1727
    goto :goto_19

    .line 1728
    :cond_1c
    iget-object v1, v1, Lnc;->c:Lhv6;

    .line 1729
    .line 1730
    goto :goto_18

    .line 1731
    :goto_19
    iget-object v9, v1, Lhv6;->c:Ljava/lang/Object;

    .line 1732
    .line 1733
    check-cast v9, [I

    .line 1734
    .line 1735
    iget-object v1, v1, Lhv6;->b:Ljava/lang/Object;

    .line 1736
    .line 1737
    check-cast v1, [F

    .line 1738
    .line 1739
    move/from16 v42, v2

    .line 1740
    .line 1741
    invoke-static {v6, v15}, Ljava/lang/Math;->max(FF)F

    .line 1742
    .line 1743
    .line 1744
    move-result v2

    .line 1745
    move/from16 v19, v14

    .line 1746
    .line 1747
    sub-float v14, v11, v6

    .line 1748
    .line 1749
    invoke-static {v14, v3}, Ljava/lang/Math;->min(FF)F

    .line 1750
    .line 1751
    .line 1752
    move-result v43

    .line 1753
    cmpl-float v20, v43, v2

    .line 1754
    .line 1755
    move/from16 v47, v3

    .line 1756
    .line 1757
    if-lez v20, :cond_1f

    .line 1758
    .line 1759
    move/from16 v20, v14

    .line 1760
    .line 1761
    new-instance v14, Landroid/graphics/ComposeShader;

    .line 1762
    .line 1763
    iget-object v3, v0, Loc;->l0:Lnc;

    .line 1764
    .line 1765
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1766
    .line 1767
    .line 1768
    array-length v3, v1

    .line 1769
    shl-int/lit8 v52, v3, 0x1

    .line 1770
    .line 1771
    move-object/from16 v53, v1

    .line 1772
    .line 1773
    add-int/lit8 v1, v52, 0x2

    .line 1774
    .line 1775
    move/from16 v54, v2

    .line 1776
    .line 1777
    new-array v2, v1, [F

    .line 1778
    .line 1779
    new-array v1, v1, [I

    .line 1780
    .line 1781
    move-object/from16 v56, v1

    .line 1782
    .line 1783
    move/from16 v1, v24

    .line 1784
    .line 1785
    :goto_1a
    if-ge v1, v3, :cond_1d

    .line 1786
    .line 1787
    aget v57, v53, v1

    .line 1788
    .line 1789
    div-float v57, v57, v10

    .line 1790
    .line 1791
    aput v57, v2, v1

    .line 1792
    .line 1793
    aget v57, v9, v1

    .line 1794
    .line 1795
    aput v57, v56, v1

    .line 1796
    .line 1797
    add-int/lit8 v1, v1, 0x1

    .line 1798
    .line 1799
    goto :goto_1a

    .line 1800
    :cond_1d
    add-int/lit8 v1, v3, -0x1

    .line 1801
    .line 1802
    move/from16 v57, v1

    .line 1803
    .line 1804
    aget v1, v53, v57

    .line 1805
    .line 1806
    move-object/from16 v59, v14

    .line 1807
    .line 1808
    move/from16 v14, v36

    .line 1809
    .line 1810
    move/from16 v36, v15

    .line 1811
    .line 1812
    const v15, 0x38d1b717    # 1.0E-4f

    .line 1813
    .line 1814
    .line 1815
    invoke-static {v1, v10, v15, v14}, Lfk6;->B(FFFF)F

    .line 1816
    .line 1817
    .line 1818
    move-result v1

    .line 1819
    aput v1, v2, v3

    .line 1820
    .line 1821
    aput v41, v56, v3

    .line 1822
    .line 1823
    add-int/lit8 v1, v3, 0x1

    .line 1824
    .line 1825
    aget v51, v53, v57

    .line 1826
    .line 1827
    div-float v51, v51, v10

    .line 1828
    .line 1829
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1830
    .line 1831
    sub-float v51, v22, v51

    .line 1832
    .line 1833
    move/from16 v57, v15

    .line 1834
    .line 1835
    sub-float v15, v51, v57

    .line 1836
    .line 1837
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    .line 1838
    .line 1839
    .line 1840
    move-result v15

    .line 1841
    aput v15, v2, v1

    .line 1842
    .line 1843
    aput v41, v56, v1

    .line 1844
    .line 1845
    move/from16 v1, v24

    .line 1846
    .line 1847
    :goto_1b
    if-ge v1, v3, :cond_1e

    .line 1848
    .line 1849
    add-int/lit8 v15, v52, 0x1

    .line 1850
    .line 1851
    sub-int/2addr v15, v1

    .line 1852
    aget v51, v53, v1

    .line 1853
    .line 1854
    div-float v51, v51, v10

    .line 1855
    .line 1856
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1857
    .line 1858
    sub-float v51, v22, v51

    .line 1859
    .line 1860
    aput v51, v2, v15

    .line 1861
    .line 1862
    aget v51, v9, v1

    .line 1863
    .line 1864
    aput v51, v56, v15

    .line 1865
    .line 1866
    add-int/lit8 v1, v1, 0x1

    .line 1867
    .line 1868
    goto :goto_1b

    .line 1869
    :cond_1e
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1870
    .line 1871
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 1872
    .line 1873
    const/16 v16, 0x0

    .line 1874
    .line 1875
    move/from16 v15, v20

    .line 1876
    .line 1877
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1878
    .line 1879
    move/from16 v51, v14

    .line 1880
    .line 1881
    const/4 v14, 0x0

    .line 1882
    move/from16 v52, v15

    .line 1883
    .line 1884
    const/4 v15, 0x0

    .line 1885
    move/from16 v18, v13

    .line 1886
    .line 1887
    move-object v13, v1

    .line 1888
    move-object/from16 v1, v59

    .line 1889
    .line 1890
    move-object/from16 v59, v17

    .line 1891
    .line 1892
    move/from16 v17, v10

    .line 1893
    .line 1894
    move/from16 v10, v18

    .line 1895
    .line 1896
    move-object/from16 v18, v56

    .line 1897
    .line 1898
    const/16 v58, 0x2

    .line 1899
    .line 1900
    move/from16 v46, v19

    .line 1901
    .line 1902
    move-object/from16 v19, v2

    .line 1903
    .line 1904
    move/from16 v2, v51

    .line 1905
    .line 1906
    const/high16 v51, 0x3f400000    # 0.75f

    .line 1907
    .line 1908
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1909
    .line 1910
    .line 1911
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 1912
    .line 1913
    invoke-direct {v1, v13, v5, v14}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1917
    .line 1918
    .line 1919
    const/4 v3, 0x0

    .line 1920
    move-object/from16 v1, p1

    .line 1921
    .line 1922
    move/from16 v20, v2

    .line 1923
    .line 1924
    move-object/from16 v72, v5

    .line 1925
    .line 1926
    move v15, v6

    .line 1927
    move/from16 v60, v11

    .line 1928
    .line 1929
    move/from16 v5, v17

    .line 1930
    .line 1931
    move/from16 v13, v36

    .line 1932
    .line 1933
    move/from16 v36, v39

    .line 1934
    .line 1935
    move/from16 v14, v47

    .line 1936
    .line 1937
    move-object/from16 v11, v53

    .line 1938
    .line 1939
    move/from16 v2, v54

    .line 1940
    .line 1941
    move-object v6, v4

    .line 1942
    move-object/from16 v39, v9

    .line 1943
    .line 1944
    move/from16 v4, v43

    .line 1945
    .line 1946
    move/from16 v9, v58

    .line 1947
    .line 1948
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1949
    .line 1950
    .line 1951
    goto :goto_1c

    .line 1952
    :cond_1f
    move-object/from16 v72, v5

    .line 1953
    .line 1954
    move v5, v10

    .line 1955
    move/from16 v60, v11

    .line 1956
    .line 1957
    move v10, v13

    .line 1958
    move/from16 v52, v14

    .line 1959
    .line 1960
    move v13, v15

    .line 1961
    move-object/from16 v59, v17

    .line 1962
    .line 1963
    move/from16 v20, v36

    .line 1964
    .line 1965
    move/from16 v36, v39

    .line 1966
    .line 1967
    move/from16 v14, v47

    .line 1968
    .line 1969
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1970
    .line 1971
    const/high16 v51, 0x3f400000    # 0.75f

    .line 1972
    .line 1973
    move-object v11, v1

    .line 1974
    move v15, v6

    .line 1975
    move-object/from16 v39, v9

    .line 1976
    .line 1977
    move/from16 v46, v19

    .line 1978
    .line 1979
    const/4 v9, 0x2

    .line 1980
    move-object v6, v4

    .line 1981
    :goto_1c
    move/from16 v1, v24

    .line 1982
    .line 1983
    :goto_1d
    if-ge v1, v9, :cond_23

    .line 1984
    .line 1985
    if-nez v1, :cond_20

    .line 1986
    .line 1987
    move v2, v15

    .line 1988
    move v4, v2

    .line 1989
    const/4 v3, 0x0

    .line 1990
    goto :goto_1e

    .line 1991
    :cond_20
    move/from16 v2, v52

    .line 1992
    .line 1993
    move v3, v2

    .line 1994
    move/from16 v4, v60

    .line 1995
    .line 1996
    :goto_1e
    invoke-static {v4, v14}, Ljava/lang/Math;->min(FF)F

    .line 1997
    .line 1998
    .line 1999
    move-result v16

    .line 2000
    invoke-static {v3, v13}, Ljava/lang/Math;->max(FF)F

    .line 2001
    .line 2002
    .line 2003
    move-result v17

    .line 2004
    cmpg-float v16, v16, v17

    .line 2005
    .line 2006
    if-gtz v16, :cond_21

    .line 2007
    .line 2008
    move/from16 v43, v1

    .line 2009
    .line 2010
    move/from16 v53, v13

    .line 2011
    .line 2012
    move/from16 v54, v14

    .line 2013
    .line 2014
    move-object/from16 v14, v72

    .line 2015
    .line 2016
    const v73, 0x38d1b717    # 1.0E-4f

    .line 2017
    .line 2018
    .line 2019
    goto/16 :goto_20

    .line 2020
    .line 2021
    :cond_21
    new-instance v9, Landroid/graphics/ComposeShader;

    .line 2022
    .line 2023
    move/from16 v43, v1

    .line 2024
    .line 2025
    iget-object v1, v0, Loc;->l0:Lnc;

    .line 2026
    .line 2027
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2028
    .line 2029
    .line 2030
    array-length v1, v11

    .line 2031
    move/from16 v16, v2

    .line 2032
    .line 2033
    add-int/lit8 v2, v1, 0x1

    .line 2034
    .line 2035
    move/from16 v47, v3

    .line 2036
    .line 2037
    new-array v3, v2, [F

    .line 2038
    .line 2039
    new-array v2, v2, [I

    .line 2040
    .line 2041
    const/16 v23, 0x0

    .line 2042
    .line 2043
    aput v23, v3, v24

    .line 2044
    .line 2045
    aput v41, v2, v24

    .line 2046
    .line 2047
    move-object/from16 v17, v2

    .line 2048
    .line 2049
    move/from16 v2, v24

    .line 2050
    .line 2051
    :goto_1f
    if-ge v2, v1, :cond_22

    .line 2052
    .line 2053
    sub-int v18, v1, v2

    .line 2054
    .line 2055
    aget v19, v11, v2

    .line 2056
    .line 2057
    div-float v19, v19, v15

    .line 2058
    .line 2059
    move/from16 v53, v1

    .line 2060
    .line 2061
    sub-float v1, v22, v19

    .line 2062
    .line 2063
    move/from16 v19, v2

    .line 2064
    .line 2065
    move-object/from16 v54, v3

    .line 2066
    .line 2067
    move/from16 v2, v22

    .line 2068
    .line 2069
    const v3, 0x38d1b717    # 1.0E-4f

    .line 2070
    .line 2071
    .line 2072
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 2073
    .line 2074
    .line 2075
    move-result v1

    .line 2076
    aput v1, v54, v18

    .line 2077
    .line 2078
    aget v1, v39, v19

    .line 2079
    .line 2080
    aput v1, v17, v18

    .line 2081
    .line 2082
    add-int/lit8 v2, v19, 0x1

    .line 2083
    .line 2084
    move/from16 v1, v53

    .line 2085
    .line 2086
    move-object/from16 v3, v54

    .line 2087
    .line 2088
    const/high16 v22, 0x3f800000    # 1.0f

    .line 2089
    .line 2090
    goto :goto_1f

    .line 2091
    :cond_22
    move-object/from16 v54, v3

    .line 2092
    .line 2093
    const v3, 0x38d1b717    # 1.0E-4f

    .line 2094
    .line 2095
    .line 2096
    new-instance v1, Landroid/graphics/RadialGradient;

    .line 2097
    .line 2098
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 2099
    .line 2100
    move v2, v14

    .line 2101
    move/from16 v14, v16

    .line 2102
    .line 2103
    move/from16 v16, v15

    .line 2104
    .line 2105
    move/from16 v53, v13

    .line 2106
    .line 2107
    move-object/from16 v18, v54

    .line 2108
    .line 2109
    move-object v13, v1

    .line 2110
    move/from16 v54, v2

    .line 2111
    .line 2112
    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 2113
    .line 2114
    .line 2115
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 2116
    .line 2117
    move-object/from16 v14, v72

    .line 2118
    .line 2119
    invoke-direct {v9, v13, v14, v1}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 2120
    .line 2121
    .line 2122
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2123
    .line 2124
    .line 2125
    move/from16 v73, v3

    .line 2126
    .line 2127
    const/4 v3, 0x0

    .line 2128
    move-object/from16 v1, p1

    .line 2129
    .line 2130
    move/from16 v2, v47

    .line 2131
    .line 2132
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2133
    .line 2134
    .line 2135
    :goto_20
    add-int/lit8 v2, v43, 0x1

    .line 2136
    .line 2137
    move v1, v2

    .line 2138
    move-object/from16 v72, v14

    .line 2139
    .line 2140
    move/from16 v13, v53

    .line 2141
    .line 2142
    move/from16 v14, v54

    .line 2143
    .line 2144
    const/4 v9, 0x2

    .line 2145
    const/high16 v22, 0x3f800000    # 1.0f

    .line 2146
    .line 2147
    goto/16 :goto_1d

    .line 2148
    .line 2149
    :cond_23
    move/from16 v53, v13

    .line 2150
    .line 2151
    move/from16 v54, v14

    .line 2152
    .line 2153
    add-int/lit8 v14, v46, 0x1

    .line 2154
    .line 2155
    move-object v4, v6

    .line 2156
    move v13, v10

    .line 2157
    move v6, v15

    .line 2158
    move/from16 v9, v36

    .line 2159
    .line 2160
    move/from16 v2, v42

    .line 2161
    .line 2162
    move/from16 v39, v51

    .line 2163
    .line 2164
    move/from16 v15, v53

    .line 2165
    .line 2166
    move/from16 v3, v54

    .line 2167
    .line 2168
    move-object/from16 v17, v59

    .line 2169
    .line 2170
    move/from16 v11, v60

    .line 2171
    .line 2172
    const/4 v1, 0x2

    .line 2173
    move v10, v5

    .line 2174
    move/from16 v36, v20

    .line 2175
    .line 2176
    move/from16 v5, v62

    .line 2177
    .line 2178
    goto/16 :goto_16

    .line 2179
    .line 2180
    :cond_24
    move-object/from16 v1, p1

    .line 2181
    .line 2182
    move/from16 v62, v5

    .line 2183
    .line 2184
    move v5, v10

    .line 2185
    move-object/from16 v59, v17

    .line 2186
    .line 2187
    move/from16 v20, v36

    .line 2188
    .line 2189
    add-int/lit8 v2, v37, 0x1

    .line 2190
    .line 2191
    move-object v3, v1

    .line 2192
    move v1, v2

    .line 2193
    move/from16 v2, v20

    .line 2194
    .line 2195
    move-object/from16 v14, v59

    .line 2196
    .line 2197
    move v10, v5

    .line 2198
    move/from16 v5, v62

    .line 2199
    .line 2200
    goto/16 :goto_15

    .line 2201
    .line 2202
    :cond_25
    move-object v1, v3

    .line 2203
    move/from16 v62, v5

    .line 2204
    .line 2205
    move v15, v6

    .line 2206
    const/4 v2, 0x0

    .line 2207
    const v56, 0x3f19999a    # 0.6f

    .line 2208
    .line 2209
    .line 2210
    move-object v6, v4

    .line 2211
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2212
    .line 2213
    .line 2214
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2215
    .line 2216
    .line 2217
    :goto_21
    iget v2, v0, Loc;->h:F

    .line 2218
    .line 2219
    const/16 v23, 0x0

    .line 2220
    .line 2221
    cmpl-float v3, v2, v23

    .line 2222
    .line 2223
    if-lez v3, :cond_26

    .line 2224
    .line 2225
    const v3, 0x400ccccd    # 2.2f

    .line 2226
    .line 2227
    .line 2228
    mul-float/2addr v3, v2

    .line 2229
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2230
    .line 2231
    invoke-static {v11, v3}, Ljava/lang/Math;->min(FF)F

    .line 2232
    .line 2233
    .line 2234
    move-result v3

    .line 2235
    float-to-double v3, v3

    .line 2236
    mul-double v3, v3, v32

    .line 2237
    .line 2238
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 2239
    .line 2240
    .line 2241
    move-result-wide v3

    .line 2242
    neg-float v2, v2

    .line 2243
    float-to-double v5, v2

    .line 2244
    const-wide/high16 v9, 0x4004000000000000L    # 2.5

    .line 2245
    .line 2246
    mul-double/2addr v5, v9

    .line 2247
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 2248
    .line 2249
    .line 2250
    move-result-wide v5

    .line 2251
    mul-double/2addr v5, v3

    .line 2252
    double-to-float v2, v5

    .line 2253
    const v3, 0x3da3d70a    # 0.08f

    .line 2254
    .line 2255
    .line 2256
    mul-float/2addr v2, v3

    .line 2257
    const/high16 v22, 0x3f800000    # 1.0f

    .line 2258
    .line 2259
    add-float v5, v2, v22

    .line 2260
    .line 2261
    goto :goto_22

    .line 2262
    :cond_26
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2263
    .line 2264
    :goto_22
    mul-float v40, v40, v5

    .line 2265
    .line 2266
    mul-float v44, v44, v5

    .line 2267
    .line 2268
    const/high16 v21, 0x40000000    # 2.0f

    .line 2269
    .line 2270
    div-float v40, v40, v21

    .line 2271
    .line 2272
    sub-float v2, v45, v40

    .line 2273
    .line 2274
    div-float v3, v44, v21

    .line 2275
    .line 2276
    sub-float v6, v15, v3

    .line 2277
    .line 2278
    add-float v4, v45, v40

    .line 2279
    .line 2280
    add-float v5, v15, v3

    .line 2281
    .line 2282
    invoke-virtual {v8, v2, v6, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2283
    .line 2284
    .line 2285
    const/4 v15, -0x1

    .line 2286
    invoke-virtual {v7, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 2287
    .line 2288
    .line 2289
    invoke-virtual {v1, v8, v3, v3, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2290
    .line 2291
    .line 2292
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 2293
    .line 2294
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2295
    .line 2296
    .line 2297
    mul-float v9, v62, v56

    .line 2298
    .line 2299
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2300
    .line 2301
    invoke-static {v15, v9}, Ljava/lang/Math;->max(FF)F

    .line 2302
    .line 2303
    .line 2304
    move-result v2

    .line 2305
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2306
    .line 2307
    .line 2308
    const/high16 v2, 0xf000000

    .line 2309
    .line 2310
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 2311
    .line 2312
    .line 2313
    invoke-virtual {v1, v8, v3, v3, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2314
    .line 2315
    .line 2316
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 2317
    .line 2318
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2319
    .line 2320
    .line 2321
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2322
    .line 2323
    .line 2324
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2325
    .line 2326
    .line 2327
    move-result v1

    .line 2328
    if-eqz v1, :cond_27

    .line 2329
    .line 2330
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 2331
    .line 2332
    .line 2333
    move-result v1

    .line 2334
    const/16 v23, 0x0

    .line 2335
    .line 2336
    cmpl-float v1, v1, v23

    .line 2337
    .line 2338
    if-lez v1, :cond_27

    .line 2339
    .line 2340
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2341
    .line 2342
    .line 2343
    :cond_27
    return-void

    .line 2344
    nop

    .line 2345
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    :array_1
    .array-data 4
        0x0
        0x3eae147b    # 0.34f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x41e00000    # 28.0f

    .line 2
    .line 3
    invoke-static {p2}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget v0, p0, Loc;->c:I

    .line 8
    .line 9
    shl-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    add-int/2addr p2, v0

    .line 12
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    .line 14
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x42200000    # 40.0f

    .line 6
    .line 7
    iget v2, p0, Loc;->c:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    iget-byte v7, p0, Loc;->b:B

    .line 17
    .line 18
    if-eq v0, v4, :cond_2

    .line 19
    .line 20
    const/4 v8, 0x2

    .line 21
    if-eq v0, v8, :cond_0

    .line 22
    .line 23
    const/4 v8, 0x3

    .line 24
    if-eq v0, v8, :cond_2

    .line 25
    .line 26
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-float v0, v2

    .line 36
    sub-float/2addr p1, v0

    .line 37
    iget v0, p0, Loc;->J:F

    .line 38
    .line 39
    sub-float/2addr p1, v0

    .line 40
    iget-boolean v0, p0, Loc;->I:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v1, p0, Loc;->M:I

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    cmpl-float v0, v0, v1

    .line 52
    .line 53
    if-lez v0, :cond_1

    .line 54
    .line 55
    iput-boolean v4, p0, Loc;->I:Z

    .line 56
    .line 57
    iput-boolean v4, p0, Loc;->H:Z

    .line 58
    .line 59
    :cond_1
    iget-boolean v0, p0, Loc;->I:Z

    .line 60
    .line 61
    if-eqz v0, :cond_7

    .line 62
    .line 63
    iget v0, p0, Loc;->K:F

    .line 64
    .line 65
    sub-int/2addr v7, v4

    .line 66
    int-to-float v1, v7

    .line 67
    invoke-virtual {p0, v1}, Loc;->e(F)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {p0, v6}, Loc;->e(F)F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    sub-float/2addr v2, v7

    .line 76
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    div-float/2addr p1, v2

    .line 81
    mul-float/2addr p1, v1

    .line 82
    add-float/2addr p1, v0

    .line 83
    invoke-static {p1, v1, v6}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-direct {p0, p1}, Loc;->setPos(F)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v1, p0, Loc;->L:I

    .line 95
    .line 96
    if-eq v0, v1, :cond_7

    .line 97
    .line 98
    int-to-float v1, v0

    .line 99
    sub-float/2addr p1, v1

    .line 100
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const v1, 0x3df5c28f    # 0.12f

    .line 105
    .line 106
    .line 107
    cmpg-float p1, p1, v1

    .line 108
    .line 109
    if-gez p1, :cond_7

    .line 110
    .line 111
    iput v0, p0, Loc;->L:I

    .line 112
    .line 113
    invoke-virtual {p0, v3}, Loc;->c(Z)V

    .line 114
    .line 115
    .line 116
    return v4

    .line 117
    :cond_2
    invoke-virtual {p0, v3}, Loc;->d(Z)V

    .line 118
    .line 119
    .line 120
    iget-boolean v0, p0, Loc;->I:Z

    .line 121
    .line 122
    iput-boolean v3, p0, Loc;->H:Z

    .line 123
    .line 124
    iput-boolean v3, p0, Loc;->I:Z

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    iget p1, p0, Loc;->e:F

    .line 129
    .line 130
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {p0, p1}, Loc;->h(I)V

    .line 135
    .line 136
    .line 137
    return v4

    .line 138
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-ne p1, v4, :cond_7

    .line 143
    .line 144
    iget p1, p0, Loc;->J:F

    .line 145
    .line 146
    invoke-static {v1}, Lgm;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    int-to-float v0, v0

    .line 151
    const/high16 v1, 0x40400000    # 3.0f

    .line 152
    .line 153
    invoke-static {v1}, Lgm;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    int-to-float v1, v1

    .line 158
    sub-float/2addr p1, v1

    .line 159
    const/high16 v3, 0x40000000    # 2.0f

    .line 160
    .line 161
    div-float v8, v0, v3

    .line 162
    .line 163
    sub-float/2addr p1, v8

    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    shl-int/2addr v2, v4

    .line 169
    sub-int/2addr v8, v2

    .line 170
    int-to-float v2, v8

    .line 171
    mul-float/2addr v1, v3

    .line 172
    sub-float/2addr v2, v1

    .line 173
    sub-float/2addr v2, v0

    .line 174
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    div-float/2addr p1, v0

    .line 179
    sub-int/2addr v7, v4

    .line 180
    int-to-float v0, v7

    .line 181
    mul-float/2addr p1, v0

    .line 182
    invoke-static {p1, v0, v6}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-virtual {p0, p1}, Loc;->h(I)V

    .line 191
    .line 192
    .line 193
    return v4

    .line 194
    :cond_4
    invoke-virtual {p0, v4}, Loc;->d(Z)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Loc;->s:Landroid/animation/ValueAnimator;

    .line 198
    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 202
    .line 203
    .line 204
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    int-to-float v0, v2

    .line 209
    sub-float/2addr p1, v0

    .line 210
    iput p1, p0, Loc;->J:F

    .line 211
    .line 212
    iget v0, p0, Loc;->e:F

    .line 213
    .line 214
    iput v0, p0, Loc;->K:F

    .line 215
    .line 216
    invoke-virtual {p0, v0}, Loc;->e(F)F

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    sub-float/2addr p1, v0

    .line 221
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    invoke-static {v1}, Lgm;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    int-to-float v0, v0

    .line 230
    cmpg-float p1, p1, v0

    .line 231
    .line 232
    if-gez p1, :cond_6

    .line 233
    .line 234
    move v3, v4

    .line 235
    :cond_6
    iput-boolean v3, p0, Loc;->I:Z

    .line 236
    .line 237
    iput-boolean v3, p0, Loc;->H:Z

    .line 238
    .line 239
    iget p1, p0, Loc;->K:F

    .line 240
    .line 241
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    iput p1, p0, Loc;->L:I

    .line 246
    .line 247
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-eqz p1, :cond_7

    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-interface {p0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 258
    .line 259
    .line 260
    :cond_7
    return v4
.end method

.method public setListener(Llc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loc;->d:Llc;

    .line 2
    .line 3
    return-void
.end method
