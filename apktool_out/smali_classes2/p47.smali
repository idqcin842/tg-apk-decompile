.class public final Lp47;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final O:Lb03;

.field public static final P:[[F

.field public static final Q:[[Z

.field public static final R:[[F


# instance fields
.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:Landroid/animation/ValueAnimator;

.field public N:I

.field public a:Lo47;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/text/TextPaint;

.field private final f:Landroid/graphics/Path;

.field public final h:Landroid/graphics/RectF;

.field public final n:[Landroid/graphics/RectF;

.field public final r:[Ljava/lang/String;

.field public final s:[F

.field public w:I

.field public final x:[F

.field public final y:[F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lb03;

    .line 2
    .line 3
    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    .line 4
    .line 5
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    .line 8
    .line 9
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-direct/range {v0 .. v8}, Lb03;-><init>(DDDD)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lp47;->O:Lb03;

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    new-array v1, v0, [F

    .line 21
    .line 22
    fill-array-data v1, :array_0

    .line 23
    .line 24
    .line 25
    new-array v0, v0, [F

    .line 26
    .line 27
    fill-array-data v0, :array_1

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    new-array v3, v2, [[F

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v1, v3, v4

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    aput-object v0, v3, v1

    .line 38
    .line 39
    sput-object v3, Lp47;->P:[[F

    .line 40
    .line 41
    new-array v0, v2, [Z

    .line 42
    .line 43
    fill-array-data v0, :array_2

    .line 44
    .line 45
    .line 46
    new-array v3, v2, [Z

    .line 47
    .line 48
    fill-array-data v3, :array_3

    .line 49
    .line 50
    .line 51
    new-array v5, v2, [[Z

    .line 52
    .line 53
    aput-object v0, v5, v4

    .line 54
    .line 55
    aput-object v3, v5, v1

    .line 56
    .line 57
    sput-object v5, Lp47;->Q:[[Z

    .line 58
    .line 59
    new-array v0, v2, [F

    .line 60
    .line 61
    fill-array-data v0, :array_4

    .line 62
    .line 63
    .line 64
    new-array v3, v2, [F

    .line 65
    .line 66
    fill-array-data v3, :array_5

    .line 67
    .line 68
    .line 69
    new-array v2, v2, [[F

    .line 70
    .line 71
    aput-object v0, v2, v4

    .line 72
    .line 73
    aput-object v3, v2, v1

    .line 74
    .line 75
    sput-object v2, Lp47;->R:[[F

    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 4
        0x3e2e147b    # 0.17f
        0x3f0f5c29    # 0.56f
        0x3ebd70a4    # 0.37f
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :array_1
    .array-data 4
        0x3e0f5c29    # 0.14f
        0x3f051eb8    # 0.52f
        0x3eb851ec    # 0.36f
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_2
    .array-data 1
        0x1t
        0x1t
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    nop

    .line 105
    :array_3
    .array-data 1
        0x0t
        0x0t
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    nop

    .line 111
    :array_4
    .array-data 4
        0x3e8ccccd    # 0.275f
        0x3f370a3d    # 0.715f
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_5
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f333333    # 0.7f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lp47;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lp47;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance p1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lp47;->d:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance p1, Landroid/text/TextPaint;

    .line 27
    .line 28
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lp47;->e:Landroid/text/TextPaint;

    .line 32
    .line 33
    new-instance p1, Landroid/graphics/Path;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lp47;->f:Landroid/graphics/Path;

    .line 39
    .line 40
    new-instance p1, Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lp47;->h:Landroid/graphics/RectF;

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    new-array v1, p1, [Landroid/graphics/RectF;

    .line 49
    .line 50
    iput-object v1, p0, Lp47;->n:[Landroid/graphics/RectF;

    .line 51
    .line 52
    new-array v1, p1, [Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, p0, Lp47;->r:[Ljava/lang/String;

    .line 55
    .line 56
    new-array v1, p1, [F

    .line 57
    .line 58
    iput-object v1, p0, Lp47;->s:[F

    .line 59
    .line 60
    new-array v1, p1, [F

    .line 61
    .line 62
    iput-object v1, p0, Lp47;->x:[F

    .line 63
    .line 64
    new-array v1, p1, [F

    .line 65
    .line 66
    iput-object v1, p0, Lp47;->y:[F

    .line 67
    .line 68
    const/high16 v1, 0x3f800000    # 1.0f

    .line 69
    .line 70
    iput v1, p0, Lp47;->L:F

    .line 71
    .line 72
    const/4 v2, -0x1

    .line 73
    iput v2, p0, Lp47;->N:I

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    move v3, v2

    .line 77
    :goto_0
    if-ge v3, p1, :cond_0

    .line 78
    .line 79
    iget-object v4, p0, Lp47;->n:[Landroid/graphics/RectF;

    .line 80
    .line 81
    new-instance v5, Landroid/graphics/RectF;

    .line 82
    .line 83
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 84
    .line 85
    .line 86
    aput-object v5, v4, v3

    .line 87
    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    iget-object p1, p0, Lp47;->e:Landroid/text/TextPaint;

    .line 92
    .line 93
    const/high16 v3, 0x41600000    # 14.0f

    .line 94
    .line 95
    invoke-static {v3}, Lgm;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    int-to-float v3, v3

    .line 100
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lp47;->e:Landroid/text/TextPaint;

    .line 104
    .line 105
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lp47;->c:Landroid/graphics/Paint;

    .line 113
    .line 114
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 115
    .line 116
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lp47;->c:Landroid/graphics/Paint;

    .line 120
    .line 121
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 122
    .line 123
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lp47;->d:Landroid/graphics/Paint;

    .line 127
    .line 128
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lp47;->d:Landroid/graphics/Paint;

    .line 132
    .line 133
    const/high16 v3, 0x40000000    # 2.0f

    .line 134
    .line 135
    invoke-static {v3}, Lgm;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    int-to-float v3, v3

    .line 140
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lp47;->r:[Ljava/lang/String;

    .line 144
    .line 145
    const v3, 0x7f0fe50d

    .line 146
    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    aput-object v3, p1, v2

    .line 154
    .line 155
    iget-object p1, p0, Lp47;->r:[Ljava/lang/String;

    .line 156
    .line 157
    const v2, 0x7f0fe50b

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    aput-object v2, p1, v0

    .line 165
    .line 166
    sget-boolean p1, Lgca;->B0:Z

    .line 167
    .line 168
    iput p1, p0, Lp47;->w:I

    .line 169
    .line 170
    iget-object v2, p0, Lp47;->x:[F

    .line 171
    .line 172
    aput v1, v2, p1

    .line 173
    .line 174
    const/high16 p1, -0x40800000    # -1.0f

    .line 175
    .line 176
    iput p1, p0, Lp47;->H:F

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public static b(FJJ)F
    .locals 0

    .line 1
    long-to-float p1, p1

    .line 2
    sub-float/2addr p0, p1

    .line 3
    long-to-float p1, p3

    .line 4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-static {p0, p1, p2, p3}, Lfk6;->y(FFFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final a(F)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    const/high16 v1, 0x40c00000    # 6.0f

    .line 6
    .line 7
    invoke-static {v1}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    iget-object v2, p0, Lp47;->n:[Landroid/graphics/RectF;

    .line 13
    .line 14
    aget-object v2, v2, v0

    .line 15
    .line 16
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 17
    .line 18
    sub-float/2addr v3, v1

    .line 19
    cmpl-float v3, p1, v3

    .line 20
    .line 21
    if-ltz v3, :cond_0

    .line 22
    .line 23
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 24
    .line 25
    add-float/2addr v2, v1

    .line 26
    cmpg-float v1, p1, v2

    .line 27
    .line 28
    if-gtz v1, :cond_0

    .line 29
    .line 30
    return v0

    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, -0x1

    .line 35
    return p0
.end method

.method public final c(I)V
    .locals 6

    .line 1
    iget v0, p0, Lp47;->w:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    const/4 v1, 0x2

    .line 7
    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    if-ltz p1, :cond_4

    .line 12
    .line 13
    if-ge p1, v1, :cond_4

    .line 14
    .line 15
    iget v2, p0, Lp47;->w:I

    .line 16
    .line 17
    if-eq p1, v2, :cond_4

    .line 18
    .line 19
    iget-object v2, p0, Lp47;->M:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 25
    .line 26
    .line 27
    iput-object v3, p0, Lp47;->M:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    :cond_0
    iput p1, p0, Lp47;->w:I

    .line 30
    .line 31
    iget v2, p0, Lp47;->H:F

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    cmpg-float v2, v2, v4

    .line 35
    .line 36
    iget-object v5, p0, Lp47;->x:[F

    .line 37
    .line 38
    if-gez v2, :cond_3

    .line 39
    .line 40
    move v2, v0

    .line 41
    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    .line 43
    if-ge v2, v1, :cond_2

    .line 44
    .line 45
    if-eq v2, p1, :cond_1

    .line 46
    .line 47
    move v3, v4

    .line 48
    :cond_1
    aput v3, v5, v2

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iput v3, p0, Lp47;->L:F

    .line 54
    .line 55
    const/high16 v2, -0x40800000    # -1.0f

    .line 56
    .line 57
    iput v2, p0, Lp47;->H:F

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v2, p0, Lp47;->y:[F

    .line 64
    .line 65
    invoke-static {v5, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    iget v2, p0, Lp47;->H:F

    .line 69
    .line 70
    iput v2, p0, Lp47;->J:F

    .line 71
    .line 72
    iget v2, p0, Lp47;->I:F

    .line 73
    .line 74
    iput v2, p0, Lp47;->K:F

    .line 75
    .line 76
    iput v4, p0, Lp47;->L:F

    .line 77
    .line 78
    new-array v2, v1, [F

    .line 79
    .line 80
    fill-array-data v2, :array_0

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, p0, Lp47;->M:Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    const-wide/16 v4, 0x1f4

    .line 90
    .line 91
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lp47;->M:Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lp47;->M:Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    new-instance v3, Ld26;

    .line 102
    .line 103
    const/16 v4, 0x8

    .line 104
    .line 105
    invoke-direct {v3, p0, v4}, Ld26;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lp47;->M:Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_1
    iget-object v2, p0, Lp47;->a:Lo47;

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    iget-object p0, p0, Lp47;->n:[Landroid/graphics/RectF;

    .line 121
    .line 122
    aget-object p0, p0, p1

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    check-cast v2, Lvp9;

    .line 129
    .line 130
    iget-object v3, v2, Lvp9;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Lorg/telegram/ui/c0;

    .line 133
    .line 134
    iget-object v2, v2, Lvp9;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lp47;

    .line 137
    .line 138
    new-array v1, v1, [I

    .line 139
    .line 140
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v3, Lorg/telegram/ui/c0;->e:Lorg/telegram/ui/ThemeActivity;

    .line 144
    .line 145
    aget v0, v1, v0

    .line 146
    .line 147
    int-to-float v0, v0

    .line 148
    add-float/2addr v0, p0

    .line 149
    invoke-virtual {v2, v0, p1}, Lorg/telegram/ui/ThemeActivity;->K0(FI)V

    .line 150
    .line 151
    .line 152
    :cond_5
    return-void

    .line 153
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget v2, Lw7e;->X5:I

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x0

    .line 9
    invoke-static {v7, v2, v8}, Lw7e;->v0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v9

    .line 13
    sget v2, Lw7e;->xi:I

    .line 14
    .line 15
    invoke-static {v7, v2, v8}, Lw7e;->v0([ZIZ)I

    .line 16
    .line 17
    .line 18
    move-result v10

    .line 19
    sget v2, Lw7e;->t6:I

    .line 20
    .line 21
    invoke-static {v7, v2, v8}, Lw7e;->v0([ZIZ)I

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    invoke-static {v9}, Lgm;->B(I)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/high16 v12, 0x3f000000    # 0.5f

    .line 30
    .line 31
    cmpg-float v2, v2, v12

    .line 32
    .line 33
    if-gez v2, :cond_0

    .line 34
    .line 35
    const/4 v14, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v14, v8

    .line 38
    :goto_0
    move v15, v8

    .line 39
    :goto_1
    sget-object v5, Lp47;->O:Lb03;

    .line 40
    .line 41
    iget-object v6, v0, Lp47;->b:Landroid/graphics/Paint;

    .line 42
    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    iget-object v13, v0, Lp47;->h:Landroid/graphics/RectF;

    .line 46
    .line 47
    const/high16 v18, 0x43d20000    # 420.0f

    .line 48
    .line 49
    iget-object v2, v0, Lp47;->n:[Landroid/graphics/RectF;

    .line 50
    .line 51
    const/4 v12, 0x2

    .line 52
    const/high16 v19, 0x40000000    # 2.0f

    .line 53
    .line 54
    const/high16 v7, 0x3f800000    # 1.0f

    .line 55
    .line 56
    if-ge v15, v12, :cond_12

    .line 57
    .line 58
    const/high16 v20, 0x43fa0000    # 500.0f

    .line 59
    .line 60
    iget v3, v0, Lp47;->w:I

    .line 61
    .line 62
    if-ne v15, v3, :cond_1

    .line 63
    .line 64
    move v3, v7

    .line 65
    :goto_2
    const/high16 v21, 0x41400000    # 12.0f

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_1
    move/from16 v3, v16

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :goto_3
    iget v4, v0, Lp47;->L:F

    .line 72
    .line 73
    cmpl-float v22, v4, v7

    .line 74
    .line 75
    if-gez v22, :cond_2

    .line 76
    .line 77
    iget-object v12, v0, Lp47;->y:[F

    .line 78
    .line 79
    aget v12, v12, v15

    .line 80
    .line 81
    mul-float v4, v4, v20

    .line 82
    .line 83
    div-float v4, v4, v18

    .line 84
    .line 85
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v5, v4}, Lb03;->getInterpolation(F)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v12, v3, v4}, Lgm;->W1(FFF)F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :cond_2
    iget-object v4, v0, Lp47;->x:[F

    .line 98
    .line 99
    aput v3, v4, v15

    .line 100
    .line 101
    iget v4, v0, Lp47;->w:I

    .line 102
    .line 103
    if-ne v15, v4, :cond_3

    .line 104
    .line 105
    iget v4, v0, Lp47;->L:F

    .line 106
    .line 107
    cmpg-float v5, v4, v7

    .line 108
    .line 109
    if-gez v5, :cond_3

    .line 110
    .line 111
    mul-float v4, v4, v20

    .line 112
    .line 113
    :goto_4
    move v12, v4

    .line 114
    goto :goto_5

    .line 115
    :cond_3
    const/high16 v4, -0x40800000    # -1.0f

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :goto_5
    aget-object v2, v2, v15

    .line 119
    .line 120
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 121
    .line 122
    .line 123
    move-result v18

    .line 124
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 125
    .line 126
    .line 127
    move-result v20

    .line 128
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    int-to-float v4, v4

    .line 133
    move/from16 v23, v7

    .line 134
    .line 135
    if-eqz v14, :cond_4

    .line 136
    .line 137
    sget v5, Lw7e;->G6:I

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    invoke-static {v7, v5, v8}, Lw7e;->v0([ZIZ)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    const v7, 0x3df5c28f    # 0.12f

    .line 145
    .line 146
    .line 147
    invoke-static {v7, v9, v5}, Ljk2;->f(FII)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    move/from16 v27, v8

    .line 152
    .line 153
    const v8, 0x3e0f5c29    # 0.14f

    .line 154
    .line 155
    .line 156
    invoke-static {v8, v9, v10}, Ljk2;->f(FII)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-static {v3, v7, v8}, Ljk2;->f(FII)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    const v8, 0x3e4ccccd    # 0.2f

    .line 165
    .line 166
    .line 167
    invoke-static {v8, v9, v5}, Ljk2;->f(FII)I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    move/from16 v28, v7

    .line 172
    .line 173
    move/from16 v29, v12

    .line 174
    .line 175
    const v7, 0x3e75c28f    # 0.24f

    .line 176
    .line 177
    .line 178
    invoke-static {v7, v9, v10}, Ljk2;->f(FII)I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    invoke-static {v3, v8, v12}, Ljk2;->f(FII)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    const v8, 0x3ea3d70a    # 0.32f

    .line 187
    .line 188
    .line 189
    invoke-static {v8, v9, v5}, Ljk2;->f(FII)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    const v12, 0x3ecccccd    # 0.4f

    .line 194
    .line 195
    .line 196
    invoke-static {v12, v9, v10}, Ljk2;->f(FII)I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    invoke-static {v3, v8, v12}, Ljk2;->f(FII)I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    const v12, 0x3f1eb852    # 0.62f

    .line 205
    .line 206
    .line 207
    invoke-static {v12, v9, v5}, Ljk2;->f(FII)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    const v12, 0x3f6147ae    # 0.88f

    .line 212
    .line 213
    .line 214
    invoke-static {v12, v9, v10}, Ljk2;->f(FII)I

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    invoke-static {v3, v5, v12}, Ljk2;->f(FII)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    move v12, v8

    .line 223
    move v8, v5

    .line 224
    goto :goto_6

    .line 225
    :cond_4
    move/from16 v27, v8

    .line 226
    .line 227
    move/from16 v29, v12

    .line 228
    .line 229
    const v5, 0x3d75c28f    # 0.06f

    .line 230
    .line 231
    .line 232
    invoke-static {v5, v9, v11}, Ljk2;->f(FII)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    const v5, 0x3da3d70a    # 0.08f

    .line 237
    .line 238
    .line 239
    invoke-static {v5, v9, v10}, Ljk2;->f(FII)I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    invoke-static {v3, v7, v8}, Ljk2;->f(FII)I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    const v5, 0x3e23d70a    # 0.16f

    .line 248
    .line 249
    .line 250
    invoke-static {v5, v9, v11}, Ljk2;->f(FII)I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    const v8, 0x3e6147ae    # 0.22f

    .line 255
    .line 256
    .line 257
    invoke-static {v8, v9, v10}, Ljk2;->f(FII)I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    invoke-static {v3, v5, v8}, Ljk2;->f(FII)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    const/high16 v8, 0x3f000000    # 0.5f

    .line 266
    .line 267
    invoke-static {v8, v9, v11}, Ljk2;->f(FII)I

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    const v8, 0x3f1eb852    # 0.62f

    .line 272
    .line 273
    .line 274
    invoke-static {v8, v9, v10}, Ljk2;->f(FII)I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    invoke-static {v3, v12, v8}, Ljk2;->f(FII)I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    move/from16 v28, v7

    .line 283
    .line 284
    move v12, v9

    .line 285
    move v7, v5

    .line 286
    :goto_6
    cmpl-float v5, v3, v16

    .line 287
    .line 288
    const/high16 v25, 0x40400000    # 3.0f

    .line 289
    .line 290
    if-lez v5, :cond_5

    .line 291
    .line 292
    iget-object v5, v0, Lp47;->d:Landroid/graphics/Paint;

    .line 293
    .line 294
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 295
    .line 296
    .line 297
    const/high16 v30, 0x437f0000    # 255.0f

    .line 298
    .line 299
    mul-float v3, v3, v30

    .line 300
    .line 301
    float-to-int v3, v3

    .line 302
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v13, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 306
    .line 307
    .line 308
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    neg-int v3, v3

    .line 313
    int-to-float v3, v3

    .line 314
    move/from16 v30, v7

    .line 315
    .line 316
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    neg-int v7, v7

    .line 321
    int-to-float v7, v7

    .line 322
    invoke-virtual {v13, v3, v7}, Landroid/graphics/RectF;->inset(FF)V

    .line 323
    .line 324
    .line 325
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    int-to-float v3, v3

    .line 330
    add-float/2addr v3, v4

    .line 331
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    int-to-float v7, v7

    .line 336
    add-float/2addr v7, v4

    .line 337
    invoke-virtual {v1, v13, v3, v7, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 338
    .line 339
    .line 340
    :goto_7
    const/4 v3, 0x1

    .line 341
    goto :goto_8

    .line 342
    :cond_5
    move/from16 v30, v7

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :goto_8
    if-ne v15, v3, :cond_6

    .line 346
    .line 347
    move/from16 v7, v28

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_6
    move/from16 v7, v30

    .line 351
    .line 352
    :goto_9
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v2, v4, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 356
    .line 357
    .line 358
    const v3, 0x400ccccd    # 2.2f

    .line 359
    .line 360
    .line 361
    invoke-static {v3}, Lgm;->O(F)F

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    const v4, 0x3cd4fdf4    # 0.026f

    .line 366
    .line 367
    .line 368
    mul-float v4, v4, v18

    .line 369
    .line 370
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    iget-object v4, v0, Lp47;->c:Landroid/graphics/Paint;

    .line 375
    .line 376
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 380
    .line 381
    .line 382
    sget-object v3, Lp47;->Q:[[Z

    .line 383
    .line 384
    aget-object v7, v3, v15

    .line 385
    .line 386
    sget-object v3, Lp47;->R:[[F

    .line 387
    .line 388
    aget-object v28, v3, v15

    .line 389
    .line 390
    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 391
    .line 392
    .line 393
    move-result v30

    .line 394
    move/from16 v3, v27

    .line 395
    .line 396
    :goto_a
    const/4 v5, 0x2

    .line 397
    if-ge v3, v5, :cond_11

    .line 398
    .line 399
    move-object/from16 v31, v4

    .line 400
    .line 401
    int-to-long v4, v3

    .line 402
    move-wide/from16 v32, v4

    .line 403
    .line 404
    const-wide/16 v34, 0x55

    .line 405
    .line 406
    mul-long v4, v32, v34

    .line 407
    .line 408
    long-to-float v4, v4

    .line 409
    sub-float v4, v29, v4

    .line 410
    .line 411
    cmpl-float v32, v29, v16

    .line 412
    .line 413
    if-ltz v32, :cond_8

    .line 414
    .line 415
    sget-object v5, Lb03;->i:Lb03;

    .line 416
    .line 417
    move-object/from16 v36, v7

    .line 418
    .line 419
    move/from16 v33, v8

    .line 420
    .line 421
    const-wide/16 v7, 0x0

    .line 422
    .line 423
    move/from16 v37, v14

    .line 424
    .line 425
    move/from16 v38, v15

    .line 426
    .line 427
    move-wide/from16 v14, v34

    .line 428
    .line 429
    invoke-static {v4, v7, v8, v14, v15}, Lp47;->b(FJJ)F

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    invoke-virtual {v5, v7}, Lb03;->getInterpolation(F)F

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    sub-float v7, v23, v7

    .line 438
    .line 439
    const/high16 v8, 0x43160000    # 150.0f

    .line 440
    .line 441
    cmpg-float v8, v4, v8

    .line 442
    .line 443
    if-gez v8, :cond_7

    .line 444
    .line 445
    const-wide/16 v14, 0x2d

    .line 446
    .line 447
    move/from16 v34, v7

    .line 448
    .line 449
    const-wide/16 v7, 0x69

    .line 450
    .line 451
    invoke-static {v4, v14, v15, v7, v8}, Lp47;->b(FJJ)F

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    invoke-virtual {v5, v7}, Lb03;->getInterpolation(F)F

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    sub-float v7, v23, v5

    .line 460
    .line 461
    move v5, v7

    .line 462
    goto :goto_b

    .line 463
    :cond_7
    move/from16 v34, v7

    .line 464
    .line 465
    sget-object v5, Lb03;->g:Lb03;

    .line 466
    .line 467
    const-wide/16 v7, 0x96

    .line 468
    .line 469
    const-wide/16 v14, 0x82

    .line 470
    .line 471
    invoke-static {v4, v7, v8, v14, v15}, Lp47;->b(FJJ)F

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    invoke-virtual {v5, v7}, Lb03;->getInterpolation(F)F

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    goto :goto_b

    .line 480
    :cond_8
    move-object/from16 v36, v7

    .line 481
    .line 482
    move/from16 v33, v8

    .line 483
    .line 484
    move/from16 v37, v14

    .line 485
    .line 486
    move/from16 v38, v15

    .line 487
    .line 488
    move/from16 v5, v23

    .line 489
    .line 490
    move/from16 v34, v5

    .line 491
    .line 492
    :goto_b
    iget v7, v2, Landroid/graphics/RectF;->top:F

    .line 493
    .line 494
    aget v8, v28, v3

    .line 495
    .line 496
    mul-float v8, v8, v20

    .line 497
    .line 498
    add-float/2addr v8, v7

    .line 499
    const v7, 0x3d54fdf4    # 0.052f

    .line 500
    .line 501
    .line 502
    mul-float v7, v7, v18

    .line 503
    .line 504
    iget v14, v2, Landroid/graphics/RectF;->left:F

    .line 505
    .line 506
    const v15, 0x3e19999a    # 0.15f

    .line 507
    .line 508
    .line 509
    mul-float v35, v18, v15

    .line 510
    .line 511
    move/from16 v39, v15

    .line 512
    .line 513
    add-float v15, v35, v14

    .line 514
    .line 515
    const v35, 0x3e947ae1    # 0.29f

    .line 516
    .line 517
    .line 518
    mul-float v35, v35, v18

    .line 519
    .line 520
    add-float v35, v35, v14

    .line 521
    .line 522
    const v21, 0x3da3d70a    # 0.08f

    .line 523
    .line 524
    .line 525
    mul-float v40, v20, v21

    .line 526
    .line 527
    move/from16 v41, v8

    .line 528
    .line 529
    iget v8, v2, Landroid/graphics/RectF;->right:F

    .line 530
    .line 531
    const v24, 0x3d75c28f    # 0.06f

    .line 532
    .line 533
    .line 534
    mul-float v42, v18, v24

    .line 535
    .line 536
    sub-float v8, v8, v42

    .line 537
    .line 538
    aget-boolean v42, v36, v3

    .line 539
    .line 540
    if-eqz v42, :cond_b

    .line 541
    .line 542
    const v26, 0x3e75c28f    # 0.24f

    .line 543
    .line 544
    .line 545
    mul-float v8, v18, v26

    .line 546
    .line 547
    add-float/2addr v8, v14

    .line 548
    move/from16 v42, v9

    .line 549
    .line 550
    const/4 v9, 0x1

    .line 551
    if-ne v3, v9, :cond_9

    .line 552
    .line 553
    const v17, 0x3f547ae1    # 0.83f

    .line 554
    .line 555
    .line 556
    goto :goto_c

    .line 557
    :cond_9
    const v17, 0x3f651eb8    # 0.895f

    .line 558
    .line 559
    .line 560
    :goto_c
    mul-float v17, v17, v18

    .line 561
    .line 562
    add-float v14, v17, v14

    .line 563
    .line 564
    mul-float v17, v20, v39

    .line 565
    .line 566
    sub-float v9, v41, v17

    .line 567
    .line 568
    move-object/from16 v43, v2

    .line 569
    .line 570
    add-float v2, v41, v17

    .line 571
    .line 572
    const v17, 0x3d03126f    # 0.032f

    .line 573
    .line 574
    .line 575
    mul-float v17, v17, v18

    .line 576
    .line 577
    sub-float v17, v14, v17

    .line 578
    .line 579
    div-float v44, v30, v19

    .line 580
    .line 581
    sub-float v17, v17, v44

    .line 582
    .line 583
    move/from16 v44, v3

    .line 584
    .line 585
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    int-to-float v3, v3

    .line 590
    sub-float v3, v17, v3

    .line 591
    .line 592
    sub-float v17, v2, v7

    .line 593
    .line 594
    const v45, 0x3c23d70a    # 0.01f

    .line 595
    .line 596
    .line 597
    mul-float v45, v45, v20

    .line 598
    .line 599
    sub-float v17, v17, v45

    .line 600
    .line 601
    invoke-static {v14, v8, v5, v8}, Lhb4;->A(FFFF)F

    .line 602
    .line 603
    .line 604
    move-result v14

    .line 605
    sub-float v45, v14, v8

    .line 606
    .line 607
    const/high16 v46, 0x3fc00000    # 1.5f

    .line 608
    .line 609
    invoke-static/range {v46 .. v46}, Lgm;->O(F)F

    .line 610
    .line 611
    .line 612
    move-result v46

    .line 613
    cmpl-float v46, v45, v46

    .line 614
    .line 615
    if-lez v46, :cond_a

    .line 616
    .line 617
    const v46, 0x3d3851ec    # 0.045f

    .line 618
    .line 619
    .line 620
    move/from16 v47, v3

    .line 621
    .line 622
    mul-float v3, v18, v46

    .line 623
    .line 624
    move/from16 v46, v5

    .line 625
    .line 626
    div-float v5, v45, v19

    .line 627
    .line 628
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v13, v8, v9, v14, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1, v13, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 639
    .line 640
    .line 641
    iget-object v5, v0, Lp47;->f:Landroid/graphics/Path;

    .line 642
    .line 643
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 644
    .line 645
    .line 646
    iget-object v5, v0, Lp47;->f:Landroid/graphics/Path;

    .line 647
    .line 648
    add-float/2addr v3, v8

    .line 649
    invoke-virtual {v5, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 650
    .line 651
    .line 652
    iget-object v3, v0, Lp47;->f:Landroid/graphics/Path;

    .line 653
    .line 654
    const v5, 0x3cf5c28f    # 0.03f

    .line 655
    .line 656
    .line 657
    mul-float v5, v5, v18

    .line 658
    .line 659
    mul-float v9, v46, v25

    .line 660
    .line 661
    move/from16 v14, v23

    .line 662
    .line 663
    invoke-static {v14, v9}, Ljava/lang/Math;->min(FF)F

    .line 664
    .line 665
    .line 666
    move-result v9

    .line 667
    mul-float/2addr v9, v5

    .line 668
    sub-float v5, v8, v9

    .line 669
    .line 670
    invoke-virtual {v3, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 671
    .line 672
    .line 673
    iget-object v3, v0, Lp47;->f:Landroid/graphics/Path;

    .line 674
    .line 675
    const v5, 0x3ca3d70a    # 0.02f

    .line 676
    .line 677
    .line 678
    mul-float v5, v5, v20

    .line 679
    .line 680
    sub-float v5, v2, v5

    .line 681
    .line 682
    const v9, 0x3db851ec    # 0.09f

    .line 683
    .line 684
    .line 685
    mul-float v9, v9, v20

    .line 686
    .line 687
    sub-float/2addr v2, v9

    .line 688
    invoke-virtual {v3, v8, v5, v8, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 689
    .line 690
    .line 691
    iget-object v2, v0, Lp47;->f:Landroid/graphics/Path;

    .line 692
    .line 693
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 694
    .line 695
    .line 696
    iget-object v2, v0, Lp47;->f:Landroid/graphics/Path;

    .line 697
    .line 698
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 699
    .line 700
    .line 701
    goto :goto_d

    .line 702
    :cond_a
    move/from16 v47, v3

    .line 703
    .line 704
    :goto_d
    move/from16 v2, v17

    .line 705
    .line 706
    move/from16 v8, v47

    .line 707
    .line 708
    goto :goto_e

    .line 709
    :cond_b
    move-object/from16 v43, v2

    .line 710
    .line 711
    move/from16 v44, v3

    .line 712
    .line 713
    move/from16 v42, v9

    .line 714
    .line 715
    move/from16 v2, v41

    .line 716
    .line 717
    :goto_e
    aget-boolean v3, v36, v44

    .line 718
    .line 719
    if-eqz v3, :cond_c

    .line 720
    .line 721
    move v3, v12

    .line 722
    goto :goto_f

    .line 723
    :cond_c
    move/from16 v3, v33

    .line 724
    .line 725
    :goto_f
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1, v15, v2, v7, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 729
    .line 730
    .line 731
    move/from16 v7, v27

    .line 732
    .line 733
    :goto_10
    const/4 v2, 0x3

    .line 734
    if-ge v7, v2, :cond_10

    .line 735
    .line 736
    sget-object v2, Lp47;->P:[[F

    .line 737
    .line 738
    aget-object v2, v2, v44

    .line 739
    .line 740
    aget v2, v2, v7

    .line 741
    .line 742
    mul-float v2, v2, v18

    .line 743
    .line 744
    sub-float v3, v8, v35

    .line 745
    .line 746
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    if-ltz v32, :cond_e

    .line 751
    .line 752
    const/high16 v3, 0x43570000    # 215.0f

    .line 753
    .line 754
    cmpg-float v3, v4, v3

    .line 755
    .line 756
    if-gez v3, :cond_d

    .line 757
    .line 758
    move v5, v2

    .line 759
    move/from16 v1, v34

    .line 760
    .line 761
    goto :goto_11

    .line 762
    :cond_d
    sget-object v3, Lb03;->g:Lb03;

    .line 763
    .line 764
    int-to-long v14, v7

    .line 765
    const-wide/16 v45, 0x28

    .line 766
    .line 767
    mul-long v14, v14, v45

    .line 768
    .line 769
    const-wide/16 v45, 0xd7

    .line 770
    .line 771
    add-long v14, v14, v45

    .line 772
    .line 773
    move v5, v2

    .line 774
    const-wide/16 v1, 0x78

    .line 775
    .line 776
    invoke-static {v4, v14, v15, v1, v2}, Lp47;->b(FJJ)F

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    invoke-virtual {v3, v1}, Lb03;->getInterpolation(F)F

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    :goto_11
    mul-float v2, v5, v1

    .line 785
    .line 786
    :cond_e
    const/high16 v1, 0x3e800000    # 0.25f

    .line 787
    .line 788
    mul-float v1, v1, v30

    .line 789
    .line 790
    cmpl-float v1, v2, v1

    .line 791
    .line 792
    if-lez v1, :cond_f

    .line 793
    .line 794
    add-int/lit8 v1, v7, -0x1

    .line 795
    .line 796
    int-to-float v1, v1

    .line 797
    mul-float v1, v1, v40

    .line 798
    .line 799
    add-float v3, v1, v41

    .line 800
    .line 801
    add-float v2, v35, v2

    .line 802
    .line 803
    move v5, v3

    .line 804
    move-object/from16 v1, p1

    .line 805
    .line 806
    move v9, v4

    .line 807
    move-object v14, v6

    .line 808
    move-object/from16 v6, v31

    .line 809
    .line 810
    move v4, v2

    .line 811
    move/from16 v2, v35

    .line 812
    .line 813
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 814
    .line 815
    .line 816
    goto :goto_12

    .line 817
    :cond_f
    move-object/from16 v1, p1

    .line 818
    .line 819
    move v9, v4

    .line 820
    move-object v14, v6

    .line 821
    move/from16 v2, v35

    .line 822
    .line 823
    :goto_12
    add-int/lit8 v7, v7, 0x1

    .line 824
    .line 825
    move/from16 v35, v2

    .line 826
    .line 827
    move v4, v9

    .line 828
    move-object v6, v14

    .line 829
    goto :goto_10

    .line 830
    :cond_10
    add-int/lit8 v3, v44, 0x1

    .line 831
    .line 832
    move-object/from16 v4, v31

    .line 833
    .line 834
    move/from16 v8, v33

    .line 835
    .line 836
    move-object/from16 v7, v36

    .line 837
    .line 838
    move/from16 v14, v37

    .line 839
    .line 840
    move/from16 v15, v38

    .line 841
    .line 842
    move/from16 v9, v42

    .line 843
    .line 844
    move-object/from16 v2, v43

    .line 845
    .line 846
    const/high16 v23, 0x3f800000    # 1.0f

    .line 847
    .line 848
    goto/16 :goto_a

    .line 849
    .line 850
    :cond_11
    move/from16 v38, v15

    .line 851
    .line 852
    add-int/lit8 v15, v38, 0x1

    .line 853
    .line 854
    move/from16 v8, v27

    .line 855
    .line 856
    goto/16 :goto_1

    .line 857
    .line 858
    :cond_12
    move-object v14, v6

    .line 859
    move/from16 v27, v8

    .line 860
    .line 861
    const/high16 v20, 0x43fa0000    # 500.0f

    .line 862
    .line 863
    const/high16 v21, 0x41400000    # 12.0f

    .line 864
    .line 865
    move/from16 v3, v27

    .line 866
    .line 867
    :goto_13
    iget-object v4, v0, Lp47;->r:[Ljava/lang/String;

    .line 868
    .line 869
    iget-object v6, v0, Lp47;->s:[F

    .line 870
    .line 871
    iget-object v7, v0, Lp47;->e:Landroid/text/TextPaint;

    .line 872
    .line 873
    const/4 v8, 0x2

    .line 874
    if-ge v3, v8, :cond_13

    .line 875
    .line 876
    aget-object v4, v4, v3

    .line 877
    .line 878
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    aput v4, v6, v3

    .line 883
    .line 884
    add-int/lit8 v3, v3, 0x1

    .line 885
    .line 886
    goto :goto_13

    .line 887
    :cond_13
    const/high16 v3, 0x41e00000    # 28.0f

    .line 888
    .line 889
    invoke-static {v3}, Lgm;->M(F)I

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    int-to-float v3, v3

    .line 894
    aget-object v8, v2, v27

    .line 895
    .line 896
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    .line 897
    .line 898
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 899
    .line 900
    .line 901
    move-result v9

    .line 902
    int-to-float v9, v9

    .line 903
    add-float/2addr v8, v9

    .line 904
    iget v9, v0, Lp47;->w:I

    .line 905
    .line 906
    aget v9, v6, v9

    .line 907
    .line 908
    const/high16 v11, 0x41c00000    # 24.0f

    .line 909
    .line 910
    invoke-static {v11}, Lgm;->M(F)I

    .line 911
    .line 912
    .line 913
    move-result v11

    .line 914
    int-to-float v11, v11

    .line 915
    add-float/2addr v9, v11

    .line 916
    iget v11, v0, Lp47;->w:I

    .line 917
    .line 918
    aget-object v11, v2, v11

    .line 919
    .line 920
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 921
    .line 922
    .line 923
    move-result v11

    .line 924
    div-float v12, v9, v19

    .line 925
    .line 926
    sub-float/2addr v11, v12

    .line 927
    iget v12, v0, Lp47;->H:F

    .line 928
    .line 929
    cmpg-float v12, v12, v16

    .line 930
    .line 931
    if-ltz v12, :cond_14

    .line 932
    .line 933
    iget v12, v0, Lp47;->L:F

    .line 934
    .line 935
    const/high16 v15, 0x3f800000    # 1.0f

    .line 936
    .line 937
    cmpl-float v16, v12, v15

    .line 938
    .line 939
    if-gez v16, :cond_14

    .line 940
    .line 941
    mul-float v12, v12, v20

    .line 942
    .line 943
    div-float v12, v12, v18

    .line 944
    .line 945
    invoke-static {v15, v12}, Ljava/lang/Math;->min(FF)F

    .line 946
    .line 947
    .line 948
    move-result v12

    .line 949
    invoke-virtual {v5, v12}, Lb03;->getInterpolation(F)F

    .line 950
    .line 951
    .line 952
    move-result v5

    .line 953
    iget v12, v0, Lp47;->J:F

    .line 954
    .line 955
    invoke-static {v12, v11, v5}, Lgm;->W1(FFF)F

    .line 956
    .line 957
    .line 958
    move-result v11

    .line 959
    iput v11, v0, Lp47;->H:F

    .line 960
    .line 961
    iget v11, v0, Lp47;->K:F

    .line 962
    .line 963
    invoke-static {v11, v9, v5}, Lgm;->W1(FFF)F

    .line 964
    .line 965
    .line 966
    move-result v5

    .line 967
    iput v5, v0, Lp47;->I:F

    .line 968
    .line 969
    goto :goto_14

    .line 970
    :cond_14
    iput v11, v0, Lp47;->H:F

    .line 971
    .line 972
    iput v9, v0, Lp47;->I:F

    .line 973
    .line 974
    :goto_14
    div-float v5, v3, v19

    .line 975
    .line 976
    add-float v9, v8, v5

    .line 977
    .line 978
    invoke-virtual {v7}, Landroid/graphics/Paint;->descent()F

    .line 979
    .line 980
    .line 981
    move-result v11

    .line 982
    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    .line 983
    .line 984
    .line 985
    move-result v12

    .line 986
    add-float/2addr v12, v11

    .line 987
    div-float v12, v12, v19

    .line 988
    .line 989
    sub-float/2addr v9, v12

    .line 990
    sget v11, Lw7e;->A6:I

    .line 991
    .line 992
    move/from16 v12, v27

    .line 993
    .line 994
    const/4 v15, 0x0

    .line 995
    invoke-static {v15, v11, v12}, Lw7e;->v0([ZIZ)I

    .line 996
    .line 997
    .line 998
    move-result v11

    .line 999
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 1000
    .line 1001
    .line 1002
    const/4 v12, 0x0

    .line 1003
    :goto_15
    const/4 v11, 0x2

    .line 1004
    if-ge v12, v11, :cond_15

    .line 1005
    .line 1006
    aget-object v11, v4, v12

    .line 1007
    .line 1008
    aget-object v15, v2, v12

    .line 1009
    .line 1010
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 1011
    .line 1012
    .line 1013
    move-result v15

    .line 1014
    aget v16, v6, v12

    .line 1015
    .line 1016
    div-float v16, v16, v19

    .line 1017
    .line 1018
    sub-float v15, v15, v16

    .line 1019
    .line 1020
    invoke-virtual {v1, v11, v15, v9, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1021
    .line 1022
    .line 1023
    add-int/lit8 v12, v12, 0x1

    .line 1024
    .line 1025
    goto :goto_15

    .line 1026
    :cond_15
    iget v11, v0, Lp47;->H:F

    .line 1027
    .line 1028
    iget v12, v0, Lp47;->I:F

    .line 1029
    .line 1030
    add-float/2addr v12, v11

    .line 1031
    add-float/2addr v3, v8

    .line 1032
    invoke-virtual {v13, v11, v8, v12, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v1, v13, v5, v5, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1042
    .line 1043
    .line 1044
    iget-object v3, v0, Lp47;->f:Landroid/graphics/Path;

    .line 1045
    .line 1046
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 1047
    .line 1048
    .line 1049
    iget-object v3, v0, Lp47;->f:Landroid/graphics/Path;

    .line 1050
    .line 1051
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1052
    .line 1053
    invoke-virtual {v3, v13, v5, v5, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v3, v0, Lp47;->f:Landroid/graphics/Path;

    .line 1057
    .line 1058
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1059
    .line 1060
    .line 1061
    sget v3, Lw7e;->Bi:I

    .line 1062
    .line 1063
    const/4 v12, 0x0

    .line 1064
    const/4 v15, 0x0

    .line 1065
    invoke-static {v15, v3, v12}, Lw7e;->v0([ZIZ)I

    .line 1066
    .line 1067
    .line 1068
    move-result v3

    .line 1069
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1070
    .line 1071
    .line 1072
    move v8, v12

    .line 1073
    const/4 v5, 0x2

    .line 1074
    :goto_16
    if-ge v8, v5, :cond_16

    .line 1075
    .line 1076
    aget-object v3, v4, v8

    .line 1077
    .line 1078
    aget-object v10, v2, v8

    .line 1079
    .line 1080
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 1081
    .line 1082
    .line 1083
    move-result v10

    .line 1084
    aget v11, v6, v8

    .line 1085
    .line 1086
    div-float v11, v11, v19

    .line 1087
    .line 1088
    sub-float/2addr v10, v11

    .line 1089
    invoke-virtual {v1, v3, v10, v9, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1090
    .line 1091
    .line 1092
    add-int/lit8 v8, v8, 0x1

    .line 1093
    .line 1094
    goto :goto_16

    .line 1095
    :cond_16
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1096
    .line 1097
    .line 1098
    iget v1, v0, Lp47;->L:F

    .line 1099
    .line 1100
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1101
    .line 1102
    cmpg-float v1, v1, v23

    .line 1103
    .line 1104
    if-gez v1, :cond_17

    .line 1105
    .line 1106
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1107
    .line 1108
    .line 1109
    :cond_17
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.widget.Button"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const v1, 0x7f0fe50e

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lp47;->r:[Ljava/lang/String;

    .line 32
    .line 33
    iget p0, p0, Lp47;->w:I

    .line 34
    .line 35
    aget-object p0, v1, p0

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 p2, 0x41600000    # 14.0f

    .line 9
    .line 10
    invoke-static {p2}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    shl-int/lit8 p3, p3, 0x1

    .line 15
    .line 16
    sub-int/2addr p1, p3

    .line 17
    const/high16 p3, 0x41400000    # 12.0f

    .line 18
    .line 19
    invoke-static {p3}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    sub-int/2addr p1, p4

    .line 24
    int-to-float p1, p1

    .line 25
    const/high16 p4, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr p1, p4

    .line 28
    const/high16 p4, 0x3f000000    # 0.5f

    .line 29
    .line 30
    mul-float/2addr p4, p1

    .line 31
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    int-to-float p4, p4

    .line 36
    const/4 p5, 0x0

    .line 37
    :goto_0
    const/4 v0, 0x2

    .line 38
    if-ge p5, v0, :cond_0

    .line 39
    .line 40
    invoke-static {p2}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    int-to-float v1, p5

    .line 46
    invoke-static {p3}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-float v2, v2

    .line 51
    invoke-static {p1, v2, v1, v0}, Llbb;->g(FFFF)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, Lp47;->n:[Landroid/graphics/RectF;

    .line 56
    .line 57
    aget-object v1, v1, p5

    .line 58
    .line 59
    const/high16 v2, 0x41200000    # 10.0f

    .line 60
    .line 61
    invoke-static {v2}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-float v3, v3

    .line 66
    add-float v4, v0, p1

    .line 67
    .line 68
    invoke-static {v2}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-float v2, v2

    .line 73
    add-float/2addr v2, p4

    .line 74
    invoke-virtual {v1, v0, v3, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 p5, p5, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x41600000    # 14.0f

    .line 6
    .line 7
    invoke-static {p2}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    shl-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    sub-int v0, p1, v0

    .line 14
    .line 15
    const/high16 v1, 0x41400000    # 12.0f

    .line 16
    .line 17
    invoke-static {v1}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr v0, v2

    .line 22
    int-to-float v0, v0

    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v0, v2

    .line 26
    const/high16 v2, 0x41200000    # 10.0f

    .line 27
    .line 28
    invoke-static {v2}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    const/high16 v3, 0x3f000000    # 0.5f

    .line 34
    .line 35
    mul-float/2addr v0, v3

    .line 36
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    add-float/2addr v0, v2

    .line 42
    invoke-static {v1}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-float v1, v1

    .line 47
    add-float/2addr v0, v1

    .line 48
    const/high16 v1, 0x41e00000    # 28.0f

    .line 49
    .line 50
    invoke-static {v1}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    add-float/2addr v0, v1

    .line 56
    invoke-static {p2}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    int-to-float p2, p2

    .line 61
    add-float/2addr v0, p2

    .line 62
    float-to-int p2, v0

    .line 63
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lp47;->a(F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lp47;->N:I

    .line 18
    .line 19
    if-ltz p1, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    return v1

    .line 23
    :cond_1
    const/4 v3, -0x1

    .line 24
    if-ne v0, v2, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Lp47;->a(F)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ltz p1, :cond_2

    .line 35
    .line 36
    iget v0, p0, Lp47;->N:I

    .line 37
    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lp47;->c(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iput v3, p0, Lp47;->N:I

    .line 44
    .line 45
    return v2

    .line 46
    :cond_3
    const/4 p1, 0x3

    .line 47
    if-ne v0, p1, :cond_4

    .line 48
    .line 49
    iput v3, p0, Lp47;->N:I

    .line 50
    .line 51
    :cond_4
    iget p0, p0, Lp47;->N:I

    .line 52
    .line 53
    if-ltz p0, :cond_5

    .line 54
    .line 55
    return v2

    .line 56
    :cond_5
    return v1
.end method

.method public final performClick()Z
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lp47;->w:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    rem-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lp47;->c(I)V

    .line 11
    .line 12
    .line 13
    return v1
.end method

.method public setDelegate(Lo47;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp47;->a:Lo47;

    .line 2
    .line 3
    return-void
.end method
