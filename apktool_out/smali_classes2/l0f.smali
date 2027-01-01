.class public final Ll0f;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:F

.field public I:F

.field public J:F

.field public K:Z

.field public L:Z

.field public final M:Lj0f;

.field public final N:Lj0f;

.field public O:[F

.field private final P:Landroid/graphics/Path;

.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/text/TextPaint;

.field private final d:Landroid/graphics/Path;

.field public final e:Ljava/util/ArrayList;

.field public f:Lk0f;

.field public h:F

.field public n:F

.field public r:F

.field public s:F

.field public w:Z

.field public x:Z

.field public y:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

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
    iput-object p1, p0, Ll0f;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ll0f;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Landroid/text/TextPaint;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Ll0f;->c:Landroid/text/TextPaint;

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ll0f;->d:Landroid/graphics/Path;

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ll0f;->e:Ljava/util/ArrayList;

    .line 44
    .line 45
    const/high16 v0, 0x3f800000    # 1.0f

    .line 46
    .line 47
    iput v0, p0, Ll0f;->h:F

    .line 48
    .line 49
    iput v0, p0, Ll0f;->n:F

    .line 50
    .line 51
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 52
    .line 53
    iput v0, p0, Ll0f;->J:F

    .line 54
    .line 55
    new-instance v0, Lj0f;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v0, p0, v3}, Lj0f;-><init>(Ll0f;B)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Ll0f;->M:Lj0f;

    .line 62
    .line 63
    new-instance v0, Lj0f;

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-direct {v0, p0, v3}, Lj0f;-><init>(Ll0f;B)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Ll0f;->N:Lj0f;

    .line 70
    .line 71
    new-instance v0, Landroid/graphics/Path;

    .line 72
    .line 73
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Ll0f;->P:Landroid/graphics/Path;

    .line 77
    .line 78
    const-string p0, "sans-serif"

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 86
    .line 87
    .line 88
    sget-object p0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 89
    .line 90
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 96
    .line 97
    .line 98
    const/high16 p0, 0x6b000000

    .line 99
    .line 100
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static c(F)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    sub-float v0, p0, v0

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x3d4ccccd    # 0.05f

    .line 13
    .line 14
    .line 15
    cmpg-float v0, v0, v1

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const-string v0, "\u00d7"

    .line 26
    .line 27
    invoke-static {p0, v0}, Ltc1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v1, 0x1

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    aput-object p0, v1, v2

    .line 43
    .line 44
    const-string p0, "%.1f\u00d7"

    .line 45
    .line 46
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static e(F)F
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    const-wide v2, 0x3fe62e42fefa39efL    # 0.6931471805599453

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    div-double/2addr v0, v2

    .line 12
    double-to-float p0, v0

    .line 13
    return p0
.end method

.method public static f(F)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    sub-float v0, p0, v0

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x3d4ccccd    # 0.05f

    .line 13
    .line 14
    .line 15
    cmpg-float v0, v0, v1

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 29
    .line 30
    const/high16 v0, 0x41200000    # 10.0f

    .line 31
    .line 32
    mul-float/2addr p0, v0

    .line 33
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    rem-int/lit8 p0, p0, 0xa

    .line 38
    .line 39
    const-string v0, "."

    .line 40
    .line 41
    invoke-static {p0, v0}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public final a(F)F
    .locals 5

    .line 1
    iget-object p0, p0, Ll0f;->O:[F

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    array-length v0, p0

    .line 9
    float-to-double v1, p1

    .line 10
    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-double/2addr v1, v3

    .line 16
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 17
    .line 18
    rem-double/2addr v1, v3

    .line 19
    add-double/2addr v1, v3

    .line 20
    rem-double/2addr v1, v3

    .line 21
    double-to-float p1, v1

    .line 22
    int-to-float v1, v0

    .line 23
    mul-float/2addr p1, v1

    .line 24
    float-to-int v1, p1

    .line 25
    rem-int v2, v1, v0

    .line 26
    .line 27
    add-int/lit8 v3, v2, 0x1

    .line 28
    .line 29
    rem-int/2addr v3, v0

    .line 30
    int-to-float v0, v1

    .line 31
    sub-float/2addr p1, v0

    .line 32
    aget v0, p0, v2

    .line 33
    .line 34
    aget p0, p0, v3

    .line 35
    .line 36
    invoke-static {p0, v0, p1, v0}, Lhb4;->A(FFFF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final b(FFF)F
    .locals 2

    .line 1
    iget-object v0, p0, Ll0f;->O:[F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    invoke-static {v1, p3}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    div-float/2addr p2, p3

    .line 13
    invoke-virtual {p0, p1}, Ll0f;->a(F)F

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    sub-float v0, p1, p2

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ll0f;->a(F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-float/2addr p1, p2

    .line 24
    invoke-virtual {p0, p1}, Ll0f;->a(F)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p3, p0}, Ljava/lang/Math;->min(FF)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final d(Landroid/view/MotionEvent;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll0f;->h:F

    .line 4
    .line 5
    const v2, 0x3f8147ae    # 1.01f

    .line 6
    .line 7
    .line 8
    cmpg-float v1, v1, v2

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-lez v1, :cond_7

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {v1}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object v4, v0, Ll0f;->N:Lj0f;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v3, :cond_12

    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    iget-object v7, v0, Ll0f;->M:Lj0f;

    .line 31
    .line 32
    if-eq v3, v5, :cond_6

    .line 33
    .line 34
    const/4 v8, 0x2

    .line 35
    if-eq v3, v8, :cond_0

    .line 36
    .line 37
    if-eq v3, v6, :cond_6

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    iget-boolean v3, v0, Ll0f;->K:Z

    .line 42
    .line 43
    if-eqz v3, :cond_7

    .line 44
    .line 45
    iget-boolean v2, v0, Ll0f;->L:Z

    .line 46
    .line 47
    const/high16 v3, 0x41200000    # 10.0f

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget v4, v0, Ll0f;->H:F

    .line 56
    .line 57
    sub-float/2addr v2, v4

    .line 58
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    mul-float v4, v1, v3

    .line 63
    .line 64
    cmpl-float v2, v2, v4

    .line 65
    .line 66
    if-lez v2, :cond_2

    .line 67
    .line 68
    iput-boolean v5, v0, Ll0f;->L:Z

    .line 69
    .line 70
    iget-boolean v2, v0, Ll0f;->w:Z

    .line 71
    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ll0f;->setShown(Z)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iput-boolean v5, v0, Ll0f;->x:Z

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-boolean v2, v0, Ll0f;->L:Z

    .line 83
    .line 84
    if-eqz v2, :cond_11

    .line 85
    .line 86
    iget v2, v0, Ll0f;->I:F

    .line 87
    .line 88
    invoke-static {v2}, Ll0f;->e(F)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    iget v8, v0, Ll0f;->H:F

    .line 97
    .line 98
    sub-float/2addr v4, v8

    .line 99
    const/high16 v8, 0x41f00000    # 30.0f

    .line 100
    .line 101
    mul-float/2addr v1, v8

    .line 102
    div-float/2addr v4, v1

    .line 103
    sub-float/2addr v2, v4

    .line 104
    iget v1, v0, Ll0f;->h:F

    .line 105
    .line 106
    invoke-static {v1}, Ll0f;->e(F)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    float-to-double v8, v1

    .line 120
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 121
    .line 122
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 123
    .line 124
    .line 125
    move-result-wide v8

    .line 126
    double-to-float v1, v8

    .line 127
    invoke-static {v1}, Ll0f;->e(F)F

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    mul-float/2addr v4, v3

    .line 132
    float-to-double v8, v4

    .line 133
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    double-to-float v4, v8

    .line 138
    iget v8, v0, Ll0f;->J:F

    .line 139
    .line 140
    cmpl-float v8, v4, v8

    .line 141
    .line 142
    if-eqz v8, :cond_4

    .line 143
    .line 144
    iput v4, v0, Ll0f;->J:F

    .line 145
    .line 146
    rem-float/2addr v4, v3

    .line 147
    cmpl-float v2, v4, v2

    .line 148
    .line 149
    if-eqz v2, :cond_3

    .line 150
    .line 151
    const/4 v6, 0x4

    .line 152
    :cond_3
    :try_start_0
    invoke-virtual {v0, v6}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    :catch_0
    :cond_4
    iput v1, v0, Ll0f;->n:F

    .line 156
    .line 157
    iget-object v2, v0, Ll0f;->f:Lk0f;

    .line 158
    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    check-cast v2, Lqp5;

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Lqp5;->a(F)V

    .line 164
    .line 165
    .line 166
    :cond_5
    invoke-virtual {v0, v7}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 170
    .line 171
    .line 172
    return v5

    .line 173
    :cond_6
    iget-boolean v3, v0, Ll0f;->K:Z

    .line 174
    .line 175
    if-nez v3, :cond_8

    .line 176
    .line 177
    :cond_7
    :goto_0
    return v2

    .line 178
    :cond_8
    iput-boolean v2, v0, Ll0f;->K:Z

    .line 179
    .line 180
    iget-boolean v3, v0, Ll0f;->L:Z

    .line 181
    .line 182
    const-wide/16 v8, 0x1388

    .line 183
    .line 184
    iget-object v10, v0, Ll0f;->e:Ljava/util/ArrayList;

    .line 185
    .line 186
    if-eqz v3, :cond_b

    .line 187
    .line 188
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    :cond_9
    if-ge v2, v1, :cond_a

    .line 193
    .line 194
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    add-int/lit8 v2, v2, 0x1

    .line 199
    .line 200
    check-cast v3, Ljava/lang/Float;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-static {v3}, Ll0f;->e(F)F

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    iget v11, v0, Ll0f;->n:F

    .line 211
    .line 212
    invoke-static {v11}, Ll0f;->e(F)F

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    sub-float/2addr v6, v11

    .line 217
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    const v11, 0x3d99999a    # 0.075f

    .line 222
    .line 223
    .line 224
    cmpg-float v6, v6, v11

    .line 225
    .line 226
    if-gez v6, :cond_9

    .line 227
    .line 228
    iput v3, v0, Ll0f;->n:F

    .line 229
    .line 230
    iget-object v1, v0, Ll0f;->f:Lk0f;

    .line 231
    .line 232
    if-eqz v1, :cond_a

    .line 233
    .line 234
    check-cast v1, Lqp5;

    .line 235
    .line 236
    invoke-virtual {v1, v3}, Lqp5;->a(F)V

    .line 237
    .line 238
    .line 239
    :cond_a
    invoke-virtual {v0, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 240
    .line 241
    .line 242
    const-wide/16 v1, 0x3e8

    .line 243
    .line 244
    invoke-virtual {v0, v4, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v7, v8, v9}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 248
    .line 249
    .line 250
    return v5

    .line 251
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-ne v3, v5, :cond_11

    .line 256
    .line 257
    iget-boolean v3, v0, Ll0f;->w:Z

    .line 258
    .line 259
    if-nez v3, :cond_c

    .line 260
    .line 261
    invoke-virtual {v0, v5}, Ll0f;->setShown(Z)V

    .line 262
    .line 263
    .line 264
    return v5

    .line 265
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    int-to-float v3, v3

    .line 270
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    int-to-float v4, v4

    .line 275
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    const/high16 v12, 0x40000000    # 2.0f

    .line 280
    .line 281
    div-float/2addr v11, v12

    .line 282
    const/high16 v13, 0x41a00000    # 20.0f

    .line 283
    .line 284
    mul-float/2addr v13, v1

    .line 285
    sub-float v14, v11, v13

    .line 286
    .line 287
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    move/from16 v17, v12

    .line 294
    .line 295
    move v12, v2

    .line 296
    :goto_1
    if-ge v12, v15, :cond_e

    .line 297
    .line 298
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v18

    .line 302
    add-int/lit8 v12, v12, 0x1

    .line 303
    .line 304
    check-cast v18, Ljava/lang/Float;

    .line 305
    .line 306
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 307
    .line 308
    .line 309
    move-result v19

    .line 310
    invoke-static/range {v19 .. v19}, Ll0f;->e(F)F

    .line 311
    .line 312
    .line 313
    move-result v19

    .line 314
    move/from16 v20, v5

    .line 315
    .line 316
    iget v5, v0, Ll0f;->n:F

    .line 317
    .line 318
    invoke-static {v5}, Ll0f;->e(F)F

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    sub-float v19, v19, v5

    .line 323
    .line 324
    const/high16 v5, 0x42080000    # 34.0f

    .line 325
    .line 326
    mul-float v19, v19, v5

    .line 327
    .line 328
    mul-float v19, v19, v1

    .line 329
    .line 330
    div-float v5, v19, v14

    .line 331
    .line 332
    move/from16 v21, v3

    .line 333
    .line 334
    float-to-double v2, v5

    .line 335
    const-wide v22, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    sub-double v2, v22, v2

    .line 341
    .line 342
    double-to-float v2, v2

    .line 343
    const/high16 v3, 0x41980000    # 19.0f

    .line 344
    .line 345
    mul-float/2addr v3, v1

    .line 346
    invoke-virtual {v0, v2, v3, v14}, Ll0f;->b(FFF)F

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    mul-float/2addr v3, v11

    .line 351
    sub-float/2addr v3, v13

    .line 352
    div-float v5, v21, v17

    .line 353
    .line 354
    float-to-double v8, v2

    .line 355
    move-object v2, v7

    .line 356
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 357
    .line 358
    .line 359
    move-result-wide v6

    .line 360
    double-to-float v6, v6

    .line 361
    mul-float/2addr v6, v3

    .line 362
    add-float/2addr v6, v5

    .line 363
    div-float v5, v4, v17

    .line 364
    .line 365
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 366
    .line 367
    .line 368
    move-result-wide v7

    .line 369
    double-to-float v7, v7

    .line 370
    mul-float/2addr v7, v3

    .line 371
    add-float/2addr v7, v5

    .line 372
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    sub-float/2addr v3, v6

    .line 377
    float-to-double v5, v3

    .line 378
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    sub-float/2addr v3, v7

    .line 383
    float-to-double v7, v3

    .line 384
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 385
    .line 386
    .line 387
    move-result-wide v5

    .line 388
    const/high16 v3, 0x41c00000    # 24.0f

    .line 389
    .line 390
    mul-float/2addr v3, v1

    .line 391
    float-to-double v7, v3

    .line 392
    cmpg-double v3, v5, v7

    .line 393
    .line 394
    if-gez v3, :cond_d

    .line 395
    .line 396
    move-object/from16 v16, v18

    .line 397
    .line 398
    :cond_d
    move-object v7, v2

    .line 399
    move/from16 v5, v20

    .line 400
    .line 401
    move/from16 v3, v21

    .line 402
    .line 403
    goto :goto_1

    .line 404
    :cond_e
    move/from16 v20, v5

    .line 405
    .line 406
    move-object v2, v7

    .line 407
    if-eqz v16, :cond_10

    .line 408
    .line 409
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    iput v1, v0, Ll0f;->n:F

    .line 414
    .line 415
    iget-object v1, v0, Ll0f;->f:Lk0f;

    .line 416
    .line 417
    if-eqz v1, :cond_f

    .line 418
    .line 419
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    check-cast v1, Lqp5;

    .line 424
    .line 425
    invoke-virtual {v1, v3}, Lqp5;->a(F)V

    .line 426
    .line 427
    .line 428
    :cond_f
    const/4 v1, 0x3

    .line 429
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 430
    .line 431
    .line 432
    :catch_1
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 433
    .line 434
    .line 435
    const-wide/16 v3, 0x1388

    .line 436
    .line 437
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 441
    .line 442
    .line 443
    return v20

    .line 444
    :cond_10
    const/4 v1, 0x0

    .line 445
    invoke-virtual {v0, v1}, Ll0f;->setShown(Z)V

    .line 446
    .line 447
    .line 448
    return v20

    .line 449
    :cond_11
    move/from16 v20, v5

    .line 450
    .line 451
    return v20

    .line 452
    :cond_12
    move v1, v2

    .line 453
    move/from16 v20, v5

    .line 454
    .line 455
    invoke-virtual {v0, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 456
    .line 457
    .line 458
    move/from16 v2, v20

    .line 459
    .line 460
    iput-boolean v2, v0, Ll0f;->K:Z

    .line 461
    .line 462
    iput-boolean v1, v0, Ll0f;->L:Z

    .line 463
    .line 464
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    iput v1, v0, Ll0f;->H:F

    .line 469
    .line 470
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 471
    .line 472
    .line 473
    iget v1, v0, Ll0f;->n:F

    .line 474
    .line 475
    iput v1, v0, Ll0f;->I:F

    .line 476
    .line 477
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 478
    .line 479
    .line 480
    return v2
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, v0, Ll0f;->y:J

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    cmp-long v6, v4, v6

    .line 14
    .line 15
    if-nez v6, :cond_0

    .line 16
    .line 17
    const v4, 0x3c888889

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sub-long v4, v2, v4

    .line 22
    .line 23
    long-to-float v4, v4

    .line 24
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 25
    .line 26
    div-float/2addr v4, v5

    .line 27
    const v5, 0x3d072b02    # 0.033f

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
    iput-wide v2, v0, Ll0f;->y:J

    .line 35
    .line 36
    iget-boolean v2, v0, Ll0f;->w:Z

    .line 37
    .line 38
    const/high16 v8, 0x3f800000    # 1.0f

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    move v2, v8

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    :goto_1
    iget-boolean v3, v0, Ll0f;->x:Z

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    move v3, v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v3, 0x0

    .line 52
    :goto_2
    iget v5, v0, Ll0f;->r:F

    .line 53
    .line 54
    sub-float v6, v2, v5

    .line 55
    .line 56
    const/high16 v9, 0x41600000    # 14.0f

    .line 57
    .line 58
    mul-float v10, v4, v9

    .line 59
    .line 60
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    mul-float/2addr v10, v6

    .line 65
    add-float/2addr v10, v5

    .line 66
    iput v10, v0, Ll0f;->r:F

    .line 67
    .line 68
    iget v5, v0, Ll0f;->s:F

    .line 69
    .line 70
    sub-float v6, v3, v5

    .line 71
    .line 72
    const/high16 v10, 0x41800000    # 16.0f

    .line 73
    .line 74
    mul-float/2addr v4, v10

    .line 75
    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    mul-float/2addr v4, v6

    .line 80
    add-float/2addr v4, v5

    .line 81
    iput v4, v0, Ll0f;->s:F

    .line 82
    .line 83
    iget v4, v0, Ll0f;->r:F

    .line 84
    .line 85
    sub-float/2addr v4, v2

    .line 86
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const v5, 0x3b83126f    # 0.004f

    .line 91
    .line 92
    .line 93
    cmpl-float v4, v4, v5

    .line 94
    .line 95
    if-gtz v4, :cond_3

    .line 96
    .line 97
    iget v4, v0, Ll0f;->s:F

    .line 98
    .line 99
    sub-float/2addr v4, v3

    .line 100
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    cmpl-float v4, v4, v5

    .line 105
    .line 106
    if-gtz v4, :cond_3

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    const/4 v13, 0x1

    .line 111
    :goto_3
    if-nez v13, :cond_4

    .line 112
    .line 113
    iput v2, v0, Ll0f;->r:F

    .line 114
    .line 115
    iput v3, v0, Ll0f;->s:F

    .line 116
    .line 117
    :cond_4
    iget v2, v0, Ll0f;->r:F

    .line 118
    .line 119
    cmpg-float v2, v2, v5

    .line 120
    .line 121
    if-lez v2, :cond_13

    .line 122
    .line 123
    iget v2, v0, Ll0f;->h:F

    .line 124
    .line 125
    const v3, 0x3f8147ae    # 1.01f

    .line 126
    .line 127
    .line 128
    cmpg-float v2, v2, v3

    .line 129
    .line 130
    if-lez v2, :cond_13

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    int-to-float v2, v2

    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    int-to-float v3, v3

    .line 142
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    const/high16 v14, 0x40000000    # 2.0f

    .line 147
    .line 148
    div-float v15, v4, v14

    .line 149
    .line 150
    div-float/2addr v2, v14

    .line 151
    div-float v16, v3, v14

    .line 152
    .line 153
    invoke-static {v8}, Lgm;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    int-to-float v3, v3

    .line 158
    iget v4, v0, Ll0f;->n:F

    .line 159
    .line 160
    invoke-static {v4}, Ll0f;->e(F)F

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    const/high16 v5, 0x41a00000    # 20.0f

    .line 165
    .line 166
    mul-float/2addr v5, v3

    .line 167
    sub-float v6, v15, v5

    .line 168
    .line 169
    move/from16 v17, v8

    .line 170
    .line 171
    iget v8, v0, Ll0f;->r:F

    .line 172
    .line 173
    move/from16 v18, v9

    .line 174
    .line 175
    iget v9, v0, Ll0f;->s:F

    .line 176
    .line 177
    sub-float v9, v17, v9

    .line 178
    .line 179
    mul-float/2addr v9, v8

    .line 180
    const v8, 0x3c23d70a    # 0.01f

    .line 181
    .line 182
    .line 183
    cmpl-float v19, v9, v8

    .line 184
    .line 185
    const/high16 v20, 0x40a00000    # 5.0f

    .line 186
    .line 187
    const/high16 v21, 0x437f0000    # 255.0f

    .line 188
    .line 189
    move/from16 v22, v8

    .line 190
    .line 191
    move/from16 v23, v10

    .line 192
    .line 193
    const-wide v24, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    iget-object v11, v0, Ll0f;->c:Landroid/text/TextPaint;

    .line 199
    .line 200
    move/from16 v26, v14

    .line 201
    .line 202
    if-lez v19, :cond_a

    .line 203
    .line 204
    const/4 v12, 0x0

    .line 205
    :goto_4
    iget-object v14, v0, Ll0f;->e:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-ge v12, v8, :cond_a

    .line 212
    .line 213
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Ljava/lang/Float;

    .line 218
    .line 219
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    invoke-static {v8}, Ll0f;->e(F)F

    .line 224
    .line 225
    .line 226
    move-result v27

    .line 227
    sub-float v27, v27, v4

    .line 228
    .line 229
    const/high16 v28, 0x42080000    # 34.0f

    .line 230
    .line 231
    mul-float v27, v27, v28

    .line 232
    .line 233
    mul-float v27, v27, v3

    .line 234
    .line 235
    div-float v10, v27, v6

    .line 236
    .line 237
    move/from16 v30, v8

    .line 238
    .line 239
    float-to-double v7, v10

    .line 240
    sub-double v7, v24, v7

    .line 241
    .line 242
    double-to-float v7, v7

    .line 243
    const/high16 v8, 0x41980000    # 19.0f

    .line 244
    .line 245
    mul-float/2addr v8, v3

    .line 246
    invoke-virtual {v0, v7, v8, v6}, Ll0f;->b(FFF)F

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    mul-float/2addr v10, v15

    .line 251
    sub-float/2addr v10, v5

    .line 252
    move/from16 v31, v5

    .line 253
    .line 254
    move/from16 v32, v6

    .line 255
    .line 256
    float-to-double v5, v7

    .line 257
    move-wide/from16 v33, v5

    .line 258
    .line 259
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    .line 260
    .line 261
    .line 262
    move-result-wide v5

    .line 263
    double-to-float v5, v5

    .line 264
    mul-float/2addr v5, v10

    .line 265
    add-float/2addr v5, v2

    .line 266
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    .line 267
    .line 268
    .line 269
    move-result-wide v6

    .line 270
    double-to-float v6, v6

    .line 271
    mul-float/2addr v6, v10

    .line 272
    add-float v6, v6, v16

    .line 273
    .line 274
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(F)F

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    const v10, 0x3f666666    # 0.9f

    .line 279
    .line 280
    .line 281
    mul-float v10, v10, v32

    .line 282
    .line 283
    div-float/2addr v7, v10

    .line 284
    sub-float v7, v17, v7

    .line 285
    .line 286
    const/4 v10, 0x0

    .line 287
    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    cmpg-float v35, v7, v10

    .line 292
    .line 293
    if-gtz v35, :cond_5

    .line 294
    .line 295
    move/from16 v35, v2

    .line 296
    .line 297
    move/from16 v37, v9

    .line 298
    .line 299
    goto/16 :goto_8

    .line 300
    .line 301
    :cond_5
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 302
    .line 303
    .line 304
    move/from16 v35, v2

    .line 305
    .line 306
    move/from16 v36, v7

    .line 307
    .line 308
    move/from16 v37, v9

    .line 309
    .line 310
    const/4 v2, 0x0

    .line 311
    const/4 v7, 0x0

    .line 312
    :goto_5
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-ge v2, v9, :cond_7

    .line 317
    .line 318
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    check-cast v9, Ljava/lang/Float;

    .line 323
    .line 324
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    invoke-static {v9}, Ll0f;->e(F)F

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    move/from16 v38, v2

    .line 333
    .line 334
    iget v2, v0, Ll0f;->n:F

    .line 335
    .line 336
    invoke-static {v2}, Ll0f;->e(F)F

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    sub-float/2addr v9, v2

    .line 341
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    cmpg-float v9, v2, v10

    .line 346
    .line 347
    if-gez v9, :cond_6

    .line 348
    .line 349
    move v10, v2

    .line 350
    move/from16 v7, v38

    .line 351
    .line 352
    :cond_6
    add-int/lit8 v2, v38, 0x1

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_7
    if-ne v12, v7, :cond_8

    .line 356
    .line 357
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(F)F

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    const/high16 v7, 0x41880000    # 17.0f

    .line 362
    .line 363
    mul-float/2addr v7, v3

    .line 364
    cmpg-float v2, v2, v7

    .line 365
    .line 366
    if-gez v2, :cond_8

    .line 367
    .line 368
    const/4 v2, 0x1

    .line 369
    goto :goto_6

    .line 370
    :cond_8
    const/4 v2, 0x0

    .line 371
    :goto_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 372
    .line 373
    .line 374
    sub-double v9, v24, v33

    .line 375
    .line 376
    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    .line 377
    .line 378
    .line 379
    move-result-wide v9

    .line 380
    double-to-float v7, v9

    .line 381
    invoke-virtual {v1, v7, v5, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 382
    .line 383
    .line 384
    const v7, 0x3e19999a    # 0.15f

    .line 385
    .line 386
    .line 387
    mul-float v7, v7, v36

    .line 388
    .line 389
    const v9, 0x3f59999a    # 0.85f

    .line 390
    .line 391
    .line 392
    add-float/2addr v7, v9

    .line 393
    invoke-virtual {v1, v7, v7, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 394
    .line 395
    .line 396
    if-eqz v2, :cond_9

    .line 397
    .line 398
    const/high16 v2, 0x42d60000    # 107.0f

    .line 399
    .line 400
    mul-float v9, v37, v2

    .line 401
    .line 402
    float-to-int v2, v9

    .line 403
    iget-object v7, v0, Ll0f;->b:Landroid/graphics/Paint;

    .line 404
    .line 405
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v5, v6, v8, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 409
    .line 410
    .line 411
    mul-float v10, v3, v23

    .line 412
    .line 413
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 414
    .line 415
    .line 416
    const/16 v2, -0x24ae

    .line 417
    .line 418
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 419
    .line 420
    .line 421
    mul-float v9, v37, v21

    .line 422
    .line 423
    mul-float v9, v9, v36

    .line 424
    .line 425
    float-to-int v2, v9

    .line 426
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 427
    .line 428
    .line 429
    iget v2, v0, Ll0f;->n:F

    .line 430
    .line 431
    invoke-static {v2}, Ll0f;->c(F)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const/high16 v7, 0x40b00000    # 5.5f

    .line 436
    .line 437
    mul-float/2addr v7, v3

    .line 438
    add-float/2addr v7, v6

    .line 439
    invoke-virtual {v1, v2, v5, v7, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_9
    const/high16 v2, 0x41700000    # 15.0f

    .line 444
    .line 445
    mul-float/2addr v2, v3

    .line 446
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 447
    .line 448
    .line 449
    const/4 v2, -0x1

    .line 450
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 451
    .line 452
    .line 453
    const/high16 v2, 0x43660000    # 230.0f

    .line 454
    .line 455
    mul-float v9, v37, v2

    .line 456
    .line 457
    mul-float v9, v9, v36

    .line 458
    .line 459
    float-to-int v2, v9

    .line 460
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 461
    .line 462
    .line 463
    const/high16 v2, 0x40400000    # 3.0f

    .line 464
    .line 465
    mul-float/2addr v2, v3

    .line 466
    const/high16 v7, 0x66000000

    .line 467
    .line 468
    const/4 v10, 0x0

    .line 469
    invoke-virtual {v11, v2, v10, v3, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 470
    .line 471
    .line 472
    invoke-static/range {v30 .. v30}, Ll0f;->f(F)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    mul-float v7, v3, v20

    .line 477
    .line 478
    add-float/2addr v7, v6

    .line 479
    invoke-virtual {v1, v2, v5, v7, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v11}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 483
    .line 484
    .line 485
    :goto_7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 486
    .line 487
    .line 488
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 489
    .line 490
    move/from16 v5, v31

    .line 491
    .line 492
    move/from16 v6, v32

    .line 493
    .line 494
    move/from16 v2, v35

    .line 495
    .line 496
    move/from16 v9, v37

    .line 497
    .line 498
    goto/16 :goto_4

    .line 499
    .line 500
    :cond_a
    move/from16 v35, v2

    .line 501
    .line 502
    iget v2, v0, Ll0f;->s:F

    .line 503
    .line 504
    cmpl-float v5, v2, v22

    .line 505
    .line 506
    if-lez v5, :cond_12

    .line 507
    .line 508
    mul-float v20, v20, v3

    .line 509
    .line 510
    sub-float v7, v15, v20

    .line 511
    .line 512
    iget v5, v0, Ll0f;->r:F

    .line 513
    .line 514
    mul-float v8, v2, v5

    .line 515
    .line 516
    iget v2, v0, Ll0f;->h:F

    .line 517
    .line 518
    invoke-static {v2}, Ll0f;->e(F)F

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    const/4 v10, 0x0

    .line 523
    :goto_9
    const/high16 v2, 0x41200000    # 10.0f

    .line 524
    .line 525
    mul-float v5, v9, v2

    .line 526
    .line 527
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    iget-object v6, v0, Ll0f;->a:Landroid/graphics/Paint;

    .line 532
    .line 533
    if-gt v10, v5, :cond_11

    .line 534
    .line 535
    int-to-float v5, v10

    .line 536
    div-float v12, v5, v2

    .line 537
    .line 538
    const/high16 v14, 0x41f00000    # 30.0f

    .line 539
    .line 540
    invoke-static {v12, v4, v14, v3}, Lhb4;->h(FFFF)F

    .line 541
    .line 542
    .line 543
    move-result v22

    .line 544
    div-float v2, v22, v7

    .line 545
    .line 546
    move/from16 v27, v14

    .line 547
    .line 548
    move/from16 v23, v15

    .line 549
    .line 550
    float-to-double v14, v2

    .line 551
    sub-double v14, v24, v14

    .line 552
    .line 553
    double-to-float v14, v14

    .line 554
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    const v5, 0x3f8ccccd    # 1.1f

    .line 559
    .line 560
    .line 561
    mul-float v15, v7, v5

    .line 562
    .line 563
    div-float/2addr v2, v15

    .line 564
    sub-float v2, v17, v2

    .line 565
    .line 566
    const/4 v15, 0x0

    .line 567
    invoke-static {v15, v2}, Ljava/lang/Math;->max(FF)F

    .line 568
    .line 569
    .line 570
    move-result v29

    .line 571
    cmpg-float v2, v29, v15

    .line 572
    .line 573
    if-gtz v2, :cond_b

    .line 574
    .line 575
    move/from16 v31, v3

    .line 576
    .line 577
    move/from16 v32, v4

    .line 578
    .line 579
    move/from16 v15, v35

    .line 580
    .line 581
    goto/16 :goto_d

    .line 582
    .line 583
    :cond_b
    rem-int/lit8 v2, v10, 0xa

    .line 584
    .line 585
    if-nez v2, :cond_c

    .line 586
    .line 587
    const/16 v30, 0x1

    .line 588
    .line 589
    goto :goto_a

    .line 590
    :cond_c
    const/16 v30, 0x0

    .line 591
    .line 592
    :goto_a
    if-eqz v30, :cond_d

    .line 593
    .line 594
    const/16 v2, 0xc

    .line 595
    .line 596
    goto :goto_b

    .line 597
    :cond_d
    const/4 v2, 0x7

    .line 598
    :goto_b
    int-to-float v2, v2

    .line 599
    mul-float/2addr v2, v3

    .line 600
    mul-float v2, v2, v29

    .line 601
    .line 602
    if-eqz v30, :cond_e

    .line 603
    .line 604
    const v5, 0x3fcccccd    # 1.6f

    .line 605
    .line 606
    .line 607
    :cond_e
    mul-float/2addr v5, v3

    .line 608
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 609
    .line 610
    .line 611
    const/4 v5, -0x1

    .line 612
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 613
    .line 614
    .line 615
    if-eqz v30, :cond_f

    .line 616
    .line 617
    const/16 v5, 0xff

    .line 618
    .line 619
    goto :goto_c

    .line 620
    :cond_f
    const/16 v5, 0xaa

    .line 621
    .line 622
    :goto_c
    int-to-float v5, v5

    .line 623
    mul-float/2addr v5, v8

    .line 624
    mul-float v5, v5, v29

    .line 625
    .line 626
    float-to-int v5, v5

    .line 627
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 628
    .line 629
    .line 630
    move v5, v2

    .line 631
    float-to-double v1, v14

    .line 632
    move-wide/from16 v31, v1

    .line 633
    .line 634
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    .line 635
    .line 636
    .line 637
    move-result-wide v1

    .line 638
    double-to-float v1, v1

    .line 639
    move/from16 v33, v1

    .line 640
    .line 641
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    .line 642
    .line 643
    .line 644
    move-result-wide v1

    .line 645
    double-to-float v1, v1

    .line 646
    invoke-virtual {v0, v14}, Ll0f;->a(F)F

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    mul-float v2, v2, v23

    .line 651
    .line 652
    sub-float v2, v2, v20

    .line 653
    .line 654
    mul-float v31, v33, v2

    .line 655
    .line 656
    add-float v31, v31, v35

    .line 657
    .line 658
    mul-float v32, v1, v2

    .line 659
    .line 660
    add-float v32, v32, v16

    .line 661
    .line 662
    sub-float/2addr v2, v5

    .line 663
    mul-float v5, v33, v2

    .line 664
    .line 665
    add-float v5, v5, v35

    .line 666
    .line 667
    mul-float/2addr v2, v1

    .line 668
    add-float v2, v2, v16

    .line 669
    .line 670
    move v15, v5

    .line 671
    move v5, v2

    .line 672
    move/from16 v2, v31

    .line 673
    .line 674
    move/from16 v31, v3

    .line 675
    .line 676
    move/from16 v3, v32

    .line 677
    .line 678
    move/from16 v32, v4

    .line 679
    .line 680
    move v4, v15

    .line 681
    move/from16 v15, v35

    .line 682
    .line 683
    move/from16 v35, v1

    .line 684
    .line 685
    move-object/from16 v1, p1

    .line 686
    .line 687
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 688
    .line 689
    .line 690
    if-eqz v30, :cond_10

    .line 691
    .line 692
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    mul-float v3, v31, v27

    .line 697
    .line 698
    cmpl-float v2, v2, v3

    .line 699
    .line 700
    if-lez v2, :cond_10

    .line 701
    .line 702
    const/high16 v2, 0x41300000    # 11.0f

    .line 703
    .line 704
    mul-float v3, v31, v2

    .line 705
    .line 706
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 707
    .line 708
    .line 709
    const/4 v2, -0x1

    .line 710
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 711
    .line 712
    .line 713
    const/high16 v3, 0x435c0000    # 220.0f

    .line 714
    .line 715
    mul-float/2addr v3, v8

    .line 716
    mul-float v3, v3, v29

    .line 717
    .line 718
    float-to-int v3, v3

    .line 719
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 720
    .line 721
    .line 722
    const/high16 v3, 0x41000000    # 8.0f

    .line 723
    .line 724
    mul-float v3, v3, v31

    .line 725
    .line 726
    invoke-virtual {v0, v14, v3, v7}, Ll0f;->b(FFF)F

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    mul-float v3, v3, v23

    .line 731
    .line 732
    sub-float v3, v3, v20

    .line 733
    .line 734
    const/high16 v4, 0x41c00000    # 24.0f

    .line 735
    .line 736
    mul-float v4, v4, v31

    .line 737
    .line 738
    sub-float/2addr v3, v4

    .line 739
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 740
    .line 741
    move v6, v3

    .line 742
    float-to-double v2, v12

    .line 743
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 744
    .line 745
    .line 746
    move-result-wide v2

    .line 747
    double-to-float v2, v2

    .line 748
    invoke-static {v2}, Ll0f;->f(F)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    mul-float v3, v33, v6

    .line 753
    .line 754
    add-float/2addr v3, v15

    .line 755
    mul-float v4, v35, v6

    .line 756
    .line 757
    add-float v4, v4, v16

    .line 758
    .line 759
    const/high16 v5, 0x40800000    # 4.0f

    .line 760
    .line 761
    mul-float v5, v5, v31

    .line 762
    .line 763
    add-float/2addr v5, v4

    .line 764
    invoke-virtual {v1, v2, v3, v5, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 765
    .line 766
    .line 767
    :cond_10
    :goto_d
    add-int/lit8 v10, v10, 0x1

    .line 768
    .line 769
    move/from16 v35, v15

    .line 770
    .line 771
    move/from16 v15, v23

    .line 772
    .line 773
    move/from16 v3, v31

    .line 774
    .line 775
    move/from16 v4, v32

    .line 776
    .line 777
    goto/16 :goto_9

    .line 778
    .line 779
    :cond_11
    move/from16 v31, v3

    .line 780
    .line 781
    move/from16 v23, v15

    .line 782
    .line 783
    move/from16 v15, v35

    .line 784
    .line 785
    iget-object v2, v0, Ll0f;->d:Landroid/graphics/Path;

    .line 786
    .line 787
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 788
    .line 789
    .line 790
    const/high16 v2, 0x41400000    # 12.0f

    .line 791
    .line 792
    mul-float v3, v31, v2

    .line 793
    .line 794
    const v2, 0x3fc90fdb

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0, v2, v3, v7}, Ll0f;->b(FFF)F

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    mul-float v2, v2, v23

    .line 802
    .line 803
    add-float v2, v2, v16

    .line 804
    .line 805
    sub-float v2, v2, v20

    .line 806
    .line 807
    iget-object v3, v0, Ll0f;->d:Landroid/graphics/Path;

    .line 808
    .line 809
    sub-float v4, v15, v20

    .line 810
    .line 811
    mul-float v5, v31, v26

    .line 812
    .line 813
    add-float/2addr v5, v2

    .line 814
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 815
    .line 816
    .line 817
    iget-object v3, v0, Ll0f;->d:Landroid/graphics/Path;

    .line 818
    .line 819
    add-float v4, v15, v20

    .line 820
    .line 821
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 822
    .line 823
    .line 824
    iget-object v3, v0, Ll0f;->d:Landroid/graphics/Path;

    .line 825
    .line 826
    sub-float v4, v2, v20

    .line 827
    .line 828
    invoke-virtual {v3, v15, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 829
    .line 830
    .line 831
    iget-object v3, v0, Ll0f;->d:Landroid/graphics/Path;

    .line 832
    .line 833
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 834
    .line 835
    .line 836
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 837
    .line 838
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 839
    .line 840
    .line 841
    const/16 v3, -0x24ae

    .line 842
    .line 843
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 844
    .line 845
    .line 846
    mul-float v8, v8, v21

    .line 847
    .line 848
    float-to-int v4, v8

    .line 849
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 850
    .line 851
    .line 852
    iget-object v5, v0, Ll0f;->d:Landroid/graphics/Path;

    .line 853
    .line 854
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 855
    .line 856
    .line 857
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 858
    .line 859
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 860
    .line 861
    .line 862
    mul-float v5, v31, v18

    .line 863
    .line 864
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 871
    .line 872
    .line 873
    iget v3, v0, Ll0f;->n:F

    .line 874
    .line 875
    invoke-static {v3}, Ll0f;->c(F)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    const/high16 v4, 0x41b00000    # 22.0f

    .line 880
    .line 881
    mul-float v4, v4, v31

    .line 882
    .line 883
    sub-float/2addr v2, v4

    .line 884
    invoke-virtual {v1, v3, v15, v2, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 885
    .line 886
    .line 887
    :cond_12
    if-eqz v13, :cond_14

    .line 888
    .line 889
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 890
    .line 891
    .line 892
    return-void

    .line 893
    :cond_13
    if-eqz v13, :cond_14

    .line 894
    .line 895
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 896
    .line 897
    .line 898
    :cond_14
    return-void
.end method

.method public setListener(Lk0f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll0f;->f:Lk0f;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxRatio(F)V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Ll0f;->h:F

    .line 8
    .line 9
    iget-object p1, p0, Ll0f;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget v1, p0, Ll0f;->h:F

    .line 15
    .line 16
    const v2, 0x3c23d70a    # 0.01f

    .line 17
    .line 18
    .line 19
    add-float/2addr v1, v2

    .line 20
    cmpg-float v1, v0, v1

    .line 21
    .line 22
    if-gtz v1, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const/high16 v1, 0x40000000    # 2.0f

    .line 32
    .line 33
    mul-float/2addr v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Ll0f;->n:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShape([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll0f;->O:[F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShown(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ll0f;->w:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Ll0f;->w:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Ll0f;->x:Z

    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Ll0f;->M:Lj0f;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const-wide/16 v1, 0x1388

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    :cond_2
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    iput-wide v0, p0, Ll0f;->y:J

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
