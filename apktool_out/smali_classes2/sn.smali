.class public Lsn;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final d0:Landroid/view/animation/LinearInterpolator;


# instance fields
.field public A:Z

.field public B:F

.field public C:I

.field public final D:Landroid/graphics/Rect;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Ln1;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:I

.field public O:F

.field public P:Z

.field public Q:Landroid/graphics/LinearGradient;

.field public R:Landroid/graphics/Matrix;

.field public S:Landroid/graphics/Paint;

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:F

.field public X:F

.field public Y:I

.field public Z:Landroid/animation/ValueAnimator;

.field public final a:Landroid/text/TextPaint;

.field public a0:I

.field public b:I

.field public b0:Landroid/graphics/ColorFilter;

.field public c:Z

.field public c0:Ljava/lang/Runnable;

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:[Lpn;

.field public i:Ljava/lang/CharSequence;

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:[Lpn;

.field public o:Ljava/lang/CharSequence;

.field public p:I

.field public q:F

.field public r:F

.field public s:Z

.field public t:Landroid/animation/ValueAnimator;

.field public u:Ljava/lang/CharSequence;

.field public v:Z

.field public w:S

.field public x:Ld03;

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsn;->d0:Landroid/view/animation/LinearInterpolator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    .line 73
    invoke-direct/range {v0 .. v5}, Lsn;-><init>(ZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/text/TextPaint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lsn;->a:Landroid/text/TextPaint;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lsn;->b:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lsn;->c:Z

    .line 16
    .line 17
    iput v0, p0, Lsn;->p:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput v2, p0, Lsn;->q:F

    .line 21
    .line 22
    iput v2, p0, Lsn;->r:F

    .line 23
    .line 24
    iput-boolean v1, p0, Lsn;->s:Z

    .line 25
    .line 26
    const/16 v3, 0x140

    .line 27
    .line 28
    iput-short v3, p0, Lsn;->w:S

    .line 29
    .line 30
    sget-object v3, Ld03;->h:Ld03;

    .line 31
    .line 32
    iput-object v3, p0, Lsn;->x:Ld03;

    .line 33
    .line 34
    const/high16 v3, -0x40800000    # -1.0f

    .line 35
    .line 36
    iput v3, p0, Lsn;->y:F

    .line 37
    .line 38
    const v3, 0x3e99999a    # 0.3f

    .line 39
    .line 40
    .line 41
    iput v3, p0, Lsn;->z:F

    .line 42
    .line 43
    iput v2, p0, Lsn;->B:F

    .line 44
    .line 45
    const/16 v2, 0xff

    .line 46
    .line 47
    iput v2, p0, Lsn;->C:I

    .line 48
    .line 49
    new-instance v2, Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lsn;->D:Landroid/graphics/Rect;

    .line 55
    .line 56
    iput-boolean v1, p0, Lsn;->T:Z

    .line 57
    .line 58
    iput-boolean v1, p0, Lsn;->U:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Lsn;->V:Z

    .line 61
    .line 62
    iput-boolean p1, p0, Lsn;->E:Z

    .line 63
    .line 64
    iput-boolean p2, p0, Lsn;->F:Z

    .line 65
    .line 66
    iput-boolean p3, p0, Lsn;->G:Z

    .line 67
    .line 68
    iput-boolean p4, p0, Lsn;->H:Z

    .line 69
    .line 70
    iput-boolean p5, p0, Lsn;->I:Z

    .line 71
    .line 72
    return-void
.end method

.method public static l(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 2

    .line 1
    instance-of v0, p2, Lrn;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    instance-of v0, p3, Lrn;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    check-cast p2, Lrn;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-ltz p0, :cond_0

    .line 13
    .line 14
    iget-object p2, p2, Lrn;->a:[Ljava/lang/CharSequence;

    .line 15
    .line 16
    array-length v1, p2

    .line 17
    if-ge p0, v1, :cond_0

    .line 18
    .line 19
    aget-object p0, p2, p0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p0, v0

    .line 23
    :goto_0
    check-cast p3, Lrn;

    .line 24
    .line 25
    if-ltz p1, :cond_1

    .line 26
    .line 27
    iget-object p2, p3, Lrn;->a:[Ljava/lang/CharSequence;

    .line 28
    .line 29
    array-length p3, p2

    .line 30
    if-ge p1, p3, :cond_1

    .line 31
    .line 32
    aget-object v0, p2, p1

    .line 33
    .line 34
    :cond_1
    if-nez p0, :cond_2

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_5

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-interface {p2, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-interface {p3, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-ne p0, p1, :cond_5

    .line 55
    .line 56
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 59
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsn;->t:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsn;->n:[Lpn;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lsn;->n:[Lpn;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    iget-object v2, v1, Lpn;->i:Lsn;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    instance-of v3, v3, Landroid/view/View;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/view/View;

    .line 28
    .line 29
    iget-object v1, v1, Lpn;->a:Ljm;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lnm;->release(Landroid/view/View;Ljm;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lsn;->n:[Lpn;

    .line 39
    .line 40
    return-void
.end method

.method public final c()F
    .locals 2

    .line 1
    iget-object v0, p0, Lsn;->h:[Lpn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lsn;->n:[Lpn;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lsn;->j:F

    .line 10
    .line 11
    iget v1, p0, Lsn;->d:F

    .line 12
    .line 13
    iget p0, p0, Lsn;->r:F

    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Lnl;->U1(FFF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    iget p0, p0, Lsn;->d:F

    .line 21
    .line 22
    return p0
.end method

.method public final d(Lpn;F)F
    .locals 9

    .line 1
    iget v0, p0, Lsn;->y:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    iget p0, p0, Lsn;->r:F

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    iget v0, p0, Lsn;->j:F

    .line 12
    .line 13
    iget v2, p0, Lsn;->d:F

    .line 14
    .line 15
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v2, p0, Lsn;->y:F

    .line 20
    .line 21
    iget-object v3, p0, Lsn;->a:Landroid/text/TextPaint;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    mul-float/2addr v3, v2

    .line 28
    cmpg-float v2, v0, v1

    .line 29
    .line 30
    if-lez v2, :cond_f

    .line 31
    .line 32
    cmpg-float v2, v3, v1

    .line 33
    .line 34
    if-lez v2, :cond_f

    .line 35
    .line 36
    iget-boolean v2, p0, Lsn;->I:Z

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v2, :cond_8

    .line 40
    .line 41
    iget-object p2, p0, Lsn;->h:[Lpn;

    .line 42
    .line 43
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    array-length v2, p2

    .line 49
    move v6, v1

    .line 50
    move v5, v4

    .line 51
    :goto_0
    if-ge v5, v2, :cond_3

    .line 52
    .line 53
    aget-object v7, p2, v5

    .line 54
    .line 55
    iget v8, v7, Lpn;->d:I

    .line 56
    .line 57
    if-gez v8, :cond_1

    .line 58
    .line 59
    iget v8, v7, Lpn;->c:F

    .line 60
    .line 61
    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget v8, v7, Lpn;->c:F

    .line 66
    .line 67
    iget v7, v7, Lpn;->f:F

    .line 68
    .line 69
    add-float/2addr v8, v7

    .line 70
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move v6, v1

    .line 78
    :cond_3
    iget-object p2, p0, Lsn;->n:[Lpn;

    .line 79
    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    array-length v2, p2

    .line 83
    :goto_1
    if-ge v4, v2, :cond_5

    .line 84
    .line 85
    aget-object v5, p2, v4

    .line 86
    .line 87
    iget v7, v5, Lpn;->d:I

    .line 88
    .line 89
    if-gez v7, :cond_4

    .line 90
    .line 91
    iget v7, v5, Lpn;->c:F

    .line 92
    .line 93
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget v7, v5, Lpn;->c:F

    .line 98
    .line 99
    iget v5, v5, Lpn;->f:F

    .line 100
    .line 101
    add-float/2addr v7, v5

    .line 102
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    move v6, v5

    .line 107
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    cmpg-float p2, v6, v0

    .line 111
    .line 112
    if-gtz p2, :cond_6

    .line 113
    .line 114
    iget p0, p0, Lsn;->r:F

    .line 115
    .line 116
    return p0

    .line 117
    :cond_6
    iget p2, p0, Lsn;->q:F

    .line 118
    .line 119
    iget p1, p1, Lpn;->c:F

    .line 120
    .line 121
    sub-float/2addr p1, v0

    .line 122
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    sub-float/2addr v6, v0

    .line 127
    invoke-static {p2, p1, v6, v3}, Lnl;->s(FFFF)F

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iget-object p0, p0, Lsn;->x:Ld03;

    .line 132
    .line 133
    if-nez p0, :cond_7

    .line 134
    .line 135
    return p1

    .line 136
    :cond_7
    invoke-virtual {p0, p1}, Ld03;->getInterpolation(F)F

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    return p0

    .line 141
    :cond_8
    iget-boolean v2, p0, Lsn;->c:Z

    .line 142
    .line 143
    if-eqz v2, :cond_9

    .line 144
    .line 145
    iget-boolean v2, p0, Lsn;->L:Z

    .line 146
    .line 147
    if-nez v2, :cond_9

    .line 148
    .line 149
    const/4 v4, 0x1

    .line 150
    :cond_9
    sub-float p2, v0, p2

    .line 151
    .line 152
    iget v2, p0, Lsn;->b:I

    .line 153
    .line 154
    or-int/lit8 v5, v2, -0x4

    .line 155
    .line 156
    const/4 v6, -0x1

    .line 157
    if-eq v5, v6, :cond_c

    .line 158
    .line 159
    or-int/lit8 v5, v2, -0x6

    .line 160
    .line 161
    if-eq v5, v6, :cond_b

    .line 162
    .line 163
    or-int/lit8 v2, v2, -0x2

    .line 164
    .line 165
    if-ne v2, v6, :cond_a

    .line 166
    .line 167
    const/high16 v1, 0x40000000    # 2.0f

    .line 168
    .line 169
    div-float v1, p2, v1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_a
    if-eqz v4, :cond_c

    .line 173
    .line 174
    :cond_b
    move v1, p2

    .line 175
    :cond_c
    :goto_2
    iget p1, p1, Lpn;->c:F

    .line 176
    .line 177
    if-eqz v4, :cond_d

    .line 178
    .line 179
    sub-float v1, p2, v1

    .line 180
    .line 181
    :cond_d
    add-float/2addr p1, v1

    .line 182
    iget p2, p0, Lsn;->q:F

    .line 183
    .line 184
    invoke-static {p2, p1, v0, v3}, Lnl;->s(FFFF)F

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iget-object p0, p0, Lsn;->x:Ld03;

    .line 189
    .line 190
    if-nez p0, :cond_e

    .line 191
    .line 192
    return p1

    .line 193
    :cond_e
    invoke-virtual {p0, p1}, Ld03;->getInterpolation(F)F

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    return p0

    .line 198
    :cond_f
    iget p0, p0, Lsn;->r:F

    .line 199
    .line 200
    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lsn;->P:Z

    .line 6
    .line 7
    iget-object v3, v0, Lsn;->D:Landroid/graphics/Rect;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 14
    .line 15
    .line 16
    iget v4, v2, Landroid/graphics/RectF;->right:F

    .line 17
    .line 18
    iget v5, v0, Lsn;->O:F

    .line 19
    .line 20
    sub-float/2addr v4, v5

    .line 21
    iput v4, v2, Landroid/graphics/RectF;->right:F

    .line 22
    .line 23
    const/16 v4, 0xff

    .line 24
    .line 25
    const/16 v5, 0x1f

    .line 26
    .line 27
    invoke-virtual {v1, v2, v4, v5}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 31
    .line 32
    .line 33
    iget v2, v3, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    int-to-float v2, v2

    .line 36
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    int-to-float v4, v4

    .line 39
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget-object v5, v0, Lsn;->h:[Lpn;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/high16 v9, 0x40000000    # 2.0f

    .line 54
    .line 55
    const/high16 v10, 0x3f800000    # 1.0f

    .line 56
    .line 57
    if-eqz v5, :cond_18

    .line 58
    .line 59
    iget-object v5, v0, Lsn;->n:[Lpn;

    .line 60
    .line 61
    if-eqz v5, :cond_18

    .line 62
    .line 63
    iget v5, v0, Lsn;->r:F

    .line 64
    .line 65
    cmpl-float v11, v5, v10

    .line 66
    .line 67
    if-eqz v11, :cond_18

    .line 68
    .line 69
    iget v11, v0, Lsn;->j:F

    .line 70
    .line 71
    iget v12, v0, Lsn;->d:F

    .line 72
    .line 73
    invoke-static {v11, v12, v5}, Lnl;->U1(FFF)F

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    iget v11, v0, Lsn;->k:F

    .line 78
    .line 79
    iget v12, v0, Lsn;->e:F

    .line 80
    .line 81
    iget v13, v0, Lsn;->r:F

    .line 82
    .line 83
    invoke-static {v11, v12, v13}, Lnl;->U1(FFF)F

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    iget v12, v0, Lsn;->l:F

    .line 88
    .line 89
    iget v13, v0, Lsn;->f:F

    .line 90
    .line 91
    iget v14, v0, Lsn;->r:F

    .line 92
    .line 93
    invoke-static {v12, v13, v14}, Lnl;->U1(FFF)F

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    iget-boolean v13, v0, Lsn;->U:Z

    .line 98
    .line 99
    if-eqz v13, :cond_1

    .line 100
    .line 101
    int-to-float v4, v4

    .line 102
    sub-float/2addr v4, v11

    .line 103
    div-float/2addr v4, v9

    .line 104
    invoke-virtual {v1, v7, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 105
    .line 106
    .line 107
    :cond_1
    const/4 v4, 0x0

    .line 108
    :goto_0
    iget-object v11, v0, Lsn;->h:[Lpn;

    .line 109
    .line 110
    array-length v13, v11

    .line 111
    iget-object v6, v0, Lsn;->a:Landroid/text/TextPaint;

    .line 112
    .line 113
    if-ge v4, v13, :cond_e

    .line 114
    .line 115
    aget-object v11, v11, v4

    .line 116
    .line 117
    iget v13, v11, Lpn;->d:I

    .line 118
    .line 119
    const v16, 0x3a83126f    # 0.001f

    .line 120
    .line 121
    .line 122
    iget v14, v11, Lpn;->c:F

    .line 123
    .line 124
    iget v15, v11, Lpn;->g:F

    .line 125
    .line 126
    sub-float v15, v12, v15

    .line 127
    .line 128
    move/from16 v18, v7

    .line 129
    .line 130
    iget-boolean v7, v0, Lsn;->c:Z

    .line 131
    .line 132
    if-eqz v7, :cond_2

    .line 133
    .line 134
    iget-boolean v7, v0, Lsn;->L:Z

    .line 135
    .line 136
    if-nez v7, :cond_2

    .line 137
    .line 138
    iget v7, v0, Lsn;->d:F

    .line 139
    .line 140
    move/from16 v19, v10

    .line 141
    .line 142
    iget v10, v11, Lpn;->f:F

    .line 143
    .line 144
    add-float/2addr v14, v10

    .line 145
    sub-float v14, v7, v14

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    move/from16 v19, v10

    .line 149
    .line 150
    :goto_1
    iget v7, v0, Lsn;->d:F

    .line 151
    .line 152
    invoke-virtual {v0, v11, v7}, Lsn;->d(Lpn;F)F

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-ltz v13, :cond_4

    .line 157
    .line 158
    iget-object v6, v0, Lsn;->n:[Lpn;

    .line 159
    .line 160
    aget-object v6, v6, v13

    .line 161
    .line 162
    iget v10, v6, Lpn;->c:F

    .line 163
    .line 164
    iget-boolean v9, v0, Lsn;->c:Z

    .line 165
    .line 166
    if-eqz v9, :cond_3

    .line 167
    .line 168
    iget-boolean v9, v0, Lsn;->L:Z

    .line 169
    .line 170
    if-nez v9, :cond_3

    .line 171
    .line 172
    iget v9, v0, Lsn;->j:F

    .line 173
    .line 174
    iget v8, v6, Lpn;->f:F

    .line 175
    .line 176
    add-float/2addr v10, v8

    .line 177
    sub-float v10, v9, v10

    .line 178
    .line 179
    :cond_3
    iget v6, v6, Lpn;->e:F

    .line 180
    .line 181
    sub-float/2addr v10, v6

    .line 182
    iget v6, v11, Lpn;->e:F

    .line 183
    .line 184
    sub-float/2addr v14, v6

    .line 185
    iget v6, v0, Lsn;->r:F

    .line 186
    .line 187
    invoke-static {v10, v14, v6}, Lnl;->U1(FFF)F

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    goto :goto_3

    .line 192
    :cond_4
    iget v8, v11, Lpn;->e:F

    .line 193
    .line 194
    sub-float v8, v14, v8

    .line 195
    .line 196
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    iget v9, v0, Lsn;->z:F

    .line 201
    .line 202
    mul-float/2addr v6, v9

    .line 203
    sub-float v10, v19, v7

    .line 204
    .line 205
    mul-float/2addr v10, v6

    .line 206
    iget-boolean v6, v0, Lsn;->s:Z

    .line 207
    .line 208
    if-eqz v6, :cond_5

    .line 209
    .line 210
    move/from16 v17, v19

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_5
    const/high16 v17, -0x40800000    # -1.0f

    .line 214
    .line 215
    :goto_2
    mul-float v10, v10, v17

    .line 216
    .line 217
    sub-float/2addr v15, v10

    .line 218
    move v6, v8

    .line 219
    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 220
    .line 221
    .line 222
    if-ltz v13, :cond_6

    .line 223
    .line 224
    move v8, v5

    .line 225
    goto :goto_4

    .line 226
    :cond_6
    iget v8, v0, Lsn;->d:F

    .line 227
    .line 228
    :goto_4
    iget v9, v0, Lsn;->b:I

    .line 229
    .line 230
    or-int/lit8 v10, v9, -0x4

    .line 231
    .line 232
    const/4 v14, -0x1

    .line 233
    if-eq v10, v14, :cond_9

    .line 234
    .line 235
    or-int/lit8 v10, v9, -0x6

    .line 236
    .line 237
    if-eq v10, v14, :cond_8

    .line 238
    .line 239
    or-int/lit8 v9, v9, -0x2

    .line 240
    .line 241
    if-ne v9, v14, :cond_7

    .line 242
    .line 243
    int-to-float v9, v2

    .line 244
    const/high16 v10, 0x40000000    # 2.0f

    .line 245
    .line 246
    invoke-static {v9, v8, v10, v6}, Lgc1;->y(FFFF)F

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    goto :goto_5

    .line 251
    :cond_7
    iget-boolean v9, v0, Lsn;->c:Z

    .line 252
    .line 253
    if-eqz v9, :cond_9

    .line 254
    .line 255
    iget-boolean v9, v0, Lsn;->L:Z

    .line 256
    .line 257
    if-nez v9, :cond_9

    .line 258
    .line 259
    :cond_8
    int-to-float v9, v2

    .line 260
    sub-float/2addr v9, v8

    .line 261
    add-float/2addr v6, v9

    .line 262
    :cond_9
    :goto_5
    invoke-virtual {v1, v6, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 263
    .line 264
    .line 265
    if-gez v13, :cond_b

    .line 266
    .line 267
    iget v6, v0, Lsn;->B:F

    .line 268
    .line 269
    cmpl-float v8, v6, v18

    .line 270
    .line 271
    if-lez v8, :cond_b

    .line 272
    .line 273
    sub-float v10, v19, v6

    .line 274
    .line 275
    move/from16 v6, v19

    .line 276
    .line 277
    invoke-static {v10, v6, v7}, Lnl;->U1(FFF)F

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    sub-float v10, v6, v8

    .line 282
    .line 283
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    cmpg-float v6, v6, v16

    .line 288
    .line 289
    if-gez v6, :cond_a

    .line 290
    .line 291
    const/high16 v8, 0x3f800000    # 1.0f

    .line 292
    .line 293
    :cond_a
    iget v6, v11, Lpn;->f:F

    .line 294
    .line 295
    const/high16 v20, 0x40000000    # 2.0f

    .line 296
    .line 297
    div-float v6, v6, v20

    .line 298
    .line 299
    iget-object v9, v11, Lpn;->b:Landroid/text/StaticLayout;

    .line 300
    .line 301
    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    int-to-float v9, v9

    .line 306
    div-float v9, v9, v20

    .line 307
    .line 308
    invoke-virtual {v1, v8, v8, v6, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_b
    const/high16 v20, 0x40000000    # 2.0f

    .line 313
    .line 314
    :goto_6
    if-ltz v13, :cond_c

    .line 315
    .line 316
    const/high16 v7, 0x3f800000    # 1.0f

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_c
    iget-boolean v6, v0, Lsn;->A:Z

    .line 320
    .line 321
    if-eqz v6, :cond_d

    .line 322
    .line 323
    mul-float v7, v7, v20

    .line 324
    .line 325
    const/high16 v19, 0x3f800000    # 1.0f

    .line 326
    .line 327
    sub-float v7, v7, v19

    .line 328
    .line 329
    move/from16 v6, v18

    .line 330
    .line 331
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    :cond_d
    :goto_7
    invoke-virtual {v11, v1, v7}, Lpn;->a(Landroid/graphics/Canvas;F)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 339
    .line 340
    .line 341
    add-int/lit8 v4, v4, 0x1

    .line 342
    .line 343
    const/4 v7, 0x0

    .line 344
    const/high16 v10, 0x3f800000    # 1.0f

    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_e
    const v16, 0x3a83126f    # 0.001f

    .line 349
    .line 350
    .line 351
    const/4 v4, 0x0

    .line 352
    :goto_8
    iget-object v5, v0, Lsn;->n:[Lpn;

    .line 353
    .line 354
    array-length v7, v5

    .line 355
    if-ge v4, v7, :cond_1e

    .line 356
    .line 357
    aget-object v5, v5, v4

    .line 358
    .line 359
    iget v7, v5, Lpn;->d:I

    .line 360
    .line 361
    if-gez v7, :cond_17

    .line 362
    .line 363
    iget v7, v0, Lsn;->j:F

    .line 364
    .line 365
    invoke-virtual {v0, v5, v7}, Lsn;->d(Lpn;F)F

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    iget v8, v5, Lpn;->c:F

    .line 370
    .line 371
    iget v9, v5, Lpn;->g:F

    .line 372
    .line 373
    sub-float v9, v12, v9

    .line 374
    .line 375
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    iget v11, v0, Lsn;->z:F

    .line 380
    .line 381
    mul-float/2addr v10, v11

    .line 382
    mul-float/2addr v10, v7

    .line 383
    iget-boolean v11, v0, Lsn;->s:Z

    .line 384
    .line 385
    if-eqz v11, :cond_f

    .line 386
    .line 387
    const/high16 v11, 0x3f800000    # 1.0f

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_f
    const/high16 v11, -0x40800000    # -1.0f

    .line 391
    .line 392
    :goto_9
    mul-float/2addr v10, v11

    .line 393
    add-float/2addr v10, v9

    .line 394
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 395
    .line 396
    .line 397
    iget-boolean v9, v0, Lsn;->c:Z

    .line 398
    .line 399
    if-eqz v9, :cond_10

    .line 400
    .line 401
    iget-boolean v11, v0, Lsn;->L:Z

    .line 402
    .line 403
    if-nez v11, :cond_10

    .line 404
    .line 405
    iget v11, v0, Lsn;->j:F

    .line 406
    .line 407
    iget v13, v5, Lpn;->f:F

    .line 408
    .line 409
    add-float/2addr v8, v13

    .line 410
    sub-float v8, v11, v8

    .line 411
    .line 412
    :cond_10
    iget v11, v5, Lpn;->e:F

    .line 413
    .line 414
    sub-float/2addr v8, v11

    .line 415
    iget v11, v0, Lsn;->b:I

    .line 416
    .line 417
    or-int/lit8 v13, v11, -0x4

    .line 418
    .line 419
    const/4 v14, -0x1

    .line 420
    if-eq v13, v14, :cond_13

    .line 421
    .line 422
    or-int/lit8 v13, v11, -0x6

    .line 423
    .line 424
    if-ne v13, v14, :cond_11

    .line 425
    .line 426
    int-to-float v9, v2

    .line 427
    iget v11, v0, Lsn;->j:F

    .line 428
    .line 429
    :goto_a
    sub-float/2addr v9, v11

    .line 430
    add-float/2addr v8, v9

    .line 431
    goto :goto_b

    .line 432
    :cond_11
    or-int/lit8 v11, v11, -0x2

    .line 433
    .line 434
    if-ne v11, v14, :cond_12

    .line 435
    .line 436
    int-to-float v9, v2

    .line 437
    iget v11, v0, Lsn;->j:F

    .line 438
    .line 439
    const/high16 v13, 0x40000000    # 2.0f

    .line 440
    .line 441
    invoke-static {v9, v11, v13, v8}, Lgc1;->y(FFFF)F

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    goto :goto_b

    .line 446
    :cond_12
    if-eqz v9, :cond_13

    .line 447
    .line 448
    iget-boolean v9, v0, Lsn;->L:Z

    .line 449
    .line 450
    if-nez v9, :cond_13

    .line 451
    .line 452
    int-to-float v9, v2

    .line 453
    iget v11, v0, Lsn;->j:F

    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_13
    :goto_b
    invoke-virtual {v1, v8, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 457
    .line 458
    .line 459
    iget v8, v0, Lsn;->B:F

    .line 460
    .line 461
    const/16 v18, 0x0

    .line 462
    .line 463
    cmpl-float v9, v8, v18

    .line 464
    .line 465
    if-lez v9, :cond_15

    .line 466
    .line 467
    const/high16 v9, 0x3f800000    # 1.0f

    .line 468
    .line 469
    sub-float v10, v9, v8

    .line 470
    .line 471
    invoke-static {v9, v10, v7}, Lnl;->U1(FFF)F

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    sub-float v10, v9, v8

    .line 476
    .line 477
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    cmpg-float v9, v9, v16

    .line 482
    .line 483
    if-gez v9, :cond_14

    .line 484
    .line 485
    const/high16 v8, 0x3f800000    # 1.0f

    .line 486
    .line 487
    :cond_14
    iget v9, v5, Lpn;->f:F

    .line 488
    .line 489
    const/high16 v20, 0x40000000    # 2.0f

    .line 490
    .line 491
    div-float v9, v9, v20

    .line 492
    .line 493
    iget-object v10, v5, Lpn;->b:Landroid/text/StaticLayout;

    .line 494
    .line 495
    invoke-virtual {v10}, Landroid/text/Layout;->getHeight()I

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    int-to-float v10, v10

    .line 500
    div-float v10, v10, v20

    .line 501
    .line 502
    invoke-virtual {v1, v8, v8, v9, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 503
    .line 504
    .line 505
    goto :goto_c

    .line 506
    :cond_15
    const/high16 v20, 0x40000000    # 2.0f

    .line 507
    .line 508
    :goto_c
    iget-boolean v8, v0, Lsn;->A:Z

    .line 509
    .line 510
    if-eqz v8, :cond_16

    .line 511
    .line 512
    mul-float v7, v7, v20

    .line 513
    .line 514
    const/high16 v19, 0x3f800000    # 1.0f

    .line 515
    .line 516
    sub-float v10, v19, v7

    .line 517
    .line 518
    const/4 v7, 0x0

    .line 519
    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    goto :goto_d

    .line 524
    :cond_16
    const/high16 v19, 0x3f800000    # 1.0f

    .line 525
    .line 526
    sub-float v8, v19, v7

    .line 527
    .line 528
    :goto_d
    invoke-virtual {v5, v1, v8}, Lpn;->a(Landroid/graphics/Canvas;F)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 532
    .line 533
    .line 534
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 535
    .line 536
    goto/16 :goto_8

    .line 537
    .line 538
    :cond_18
    iget-boolean v5, v0, Lsn;->U:Z

    .line 539
    .line 540
    if-eqz v5, :cond_19

    .line 541
    .line 542
    int-to-float v4, v4

    .line 543
    iget v5, v0, Lsn;->e:F

    .line 544
    .line 545
    sub-float/2addr v4, v5

    .line 546
    const/high16 v20, 0x40000000    # 2.0f

    .line 547
    .line 548
    div-float v4, v4, v20

    .line 549
    .line 550
    const/4 v6, 0x0

    .line 551
    invoke-virtual {v1, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 552
    .line 553
    .line 554
    :cond_19
    iget-object v4, v0, Lsn;->h:[Lpn;

    .line 555
    .line 556
    if-eqz v4, :cond_1e

    .line 557
    .line 558
    const/4 v6, 0x0

    .line 559
    :goto_e
    iget-object v4, v0, Lsn;->h:[Lpn;

    .line 560
    .line 561
    array-length v4, v4

    .line 562
    if-ge v6, v4, :cond_1e

    .line 563
    .line 564
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 565
    .line 566
    .line 567
    iget-object v4, v0, Lsn;->h:[Lpn;

    .line 568
    .line 569
    aget-object v4, v4, v6

    .line 570
    .line 571
    iget v5, v4, Lpn;->c:F

    .line 572
    .line 573
    iget-boolean v7, v0, Lsn;->c:Z

    .line 574
    .line 575
    if-eqz v7, :cond_1a

    .line 576
    .line 577
    iget-boolean v8, v0, Lsn;->L:Z

    .line 578
    .line 579
    if-nez v8, :cond_1a

    .line 580
    .line 581
    iget v8, v0, Lsn;->d:F

    .line 582
    .line 583
    iget v9, v4, Lpn;->f:F

    .line 584
    .line 585
    add-float/2addr v5, v9

    .line 586
    sub-float v5, v8, v5

    .line 587
    .line 588
    :cond_1a
    iget v8, v4, Lpn;->e:F

    .line 589
    .line 590
    sub-float/2addr v5, v8

    .line 591
    iget v8, v0, Lsn;->b:I

    .line 592
    .line 593
    or-int/lit8 v9, v8, -0x4

    .line 594
    .line 595
    const/4 v14, -0x1

    .line 596
    if-eq v9, v14, :cond_1d

    .line 597
    .line 598
    or-int/lit8 v9, v8, -0x6

    .line 599
    .line 600
    if-ne v9, v14, :cond_1b

    .line 601
    .line 602
    int-to-float v7, v2

    .line 603
    iget v8, v0, Lsn;->d:F

    .line 604
    .line 605
    :goto_f
    sub-float/2addr v7, v8

    .line 606
    add-float/2addr v5, v7

    .line 607
    goto :goto_10

    .line 608
    :cond_1b
    or-int/lit8 v8, v8, -0x2

    .line 609
    .line 610
    if-ne v8, v14, :cond_1c

    .line 611
    .line 612
    int-to-float v7, v2

    .line 613
    iget v8, v0, Lsn;->d:F

    .line 614
    .line 615
    const/high16 v10, 0x40000000    # 2.0f

    .line 616
    .line 617
    invoke-static {v7, v8, v10, v5}, Lgc1;->y(FFFF)F

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    goto :goto_10

    .line 622
    :cond_1c
    if-eqz v7, :cond_1d

    .line 623
    .line 624
    iget-boolean v7, v0, Lsn;->L:Z

    .line 625
    .line 626
    if-nez v7, :cond_1d

    .line 627
    .line 628
    int-to-float v7, v2

    .line 629
    iget v8, v0, Lsn;->d:F

    .line 630
    .line 631
    goto :goto_f

    .line 632
    :cond_1d
    :goto_10
    iget v7, v0, Lsn;->f:F

    .line 633
    .line 634
    iget v8, v4, Lpn;->g:F

    .line 635
    .line 636
    sub-float/2addr v7, v8

    .line 637
    invoke-virtual {v1, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 638
    .line 639
    .line 640
    const/high16 v9, 0x3f800000    # 1.0f

    .line 641
    .line 642
    invoke-virtual {v4, v1, v9}, Lpn;->a(Landroid/graphics/Canvas;F)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 646
    .line 647
    .line 648
    add-int/lit8 v6, v6, 0x1

    .line 649
    .line 650
    goto :goto_e

    .line 651
    :cond_1e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 652
    .line 653
    .line 654
    iget-boolean v2, v0, Lsn;->P:Z

    .line 655
    .line 656
    if-eqz v2, :cond_20

    .line 657
    .line 658
    const/high16 v2, 0x41800000    # 16.0f

    .line 659
    .line 660
    invoke-static {v2}, Lnl;->M(F)I

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    int-to-float v7, v2

    .line 665
    iget-object v2, v0, Lsn;->Q:Landroid/graphics/LinearGradient;

    .line 666
    .line 667
    if-nez v2, :cond_1f

    .line 668
    .line 669
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 670
    .line 671
    const/high16 v2, 0xff0000

    .line 672
    .line 673
    const/high16 v5, -0x10000

    .line 674
    .line 675
    filled-new-array {v2, v5}, [I

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    const/4 v2, 0x2

    .line 680
    new-array v10, v2, [F

    .line 681
    .line 682
    fill-array-data v10, :array_0

    .line 683
    .line 684
    .line 685
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 686
    .line 687
    const/4 v5, 0x0

    .line 688
    const/4 v6, 0x0

    .line 689
    const/4 v8, 0x0

    .line 690
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 691
    .line 692
    .line 693
    iput-object v4, v0, Lsn;->Q:Landroid/graphics/LinearGradient;

    .line 694
    .line 695
    new-instance v2, Landroid/graphics/Matrix;

    .line 696
    .line 697
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 698
    .line 699
    .line 700
    iput-object v2, v0, Lsn;->R:Landroid/graphics/Matrix;

    .line 701
    .line 702
    new-instance v2, Landroid/graphics/Paint;

    .line 703
    .line 704
    const/4 v4, 0x1

    .line 705
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 706
    .line 707
    .line 708
    iput-object v2, v0, Lsn;->S:Landroid/graphics/Paint;

    .line 709
    .line 710
    iget-object v4, v0, Lsn;->Q:Landroid/graphics/LinearGradient;

    .line 711
    .line 712
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 713
    .line 714
    .line 715
    iget-object v2, v0, Lsn;->S:Landroid/graphics/Paint;

    .line 716
    .line 717
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 718
    .line 719
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 720
    .line 721
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 725
    .line 726
    .line 727
    :cond_1f
    iget-object v2, v0, Lsn;->R:Landroid/graphics/Matrix;

    .line 728
    .line 729
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 730
    .line 731
    .line 732
    iget-object v2, v0, Lsn;->R:Landroid/graphics/Matrix;

    .line 733
    .line 734
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 735
    .line 736
    int-to-float v4, v4

    .line 737
    iget v5, v0, Lsn;->O:F

    .line 738
    .line 739
    sub-float/2addr v4, v5

    .line 740
    sub-float/2addr v4, v7

    .line 741
    const/4 v6, 0x0

    .line 742
    invoke-virtual {v2, v4, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 743
    .line 744
    .line 745
    iget-object v2, v0, Lsn;->Q:Landroid/graphics/LinearGradient;

    .line 746
    .line 747
    iget-object v4, v0, Lsn;->R:Landroid/graphics/Matrix;

    .line 748
    .line 749
    invoke-virtual {v2, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 750
    .line 751
    .line 752
    iget v2, v3, Landroid/graphics/Rect;->right:I

    .line 753
    .line 754
    int-to-float v2, v2

    .line 755
    iget v4, v0, Lsn;->O:F

    .line 756
    .line 757
    sub-float/2addr v2, v4

    .line 758
    sub-float v4, v2, v7

    .line 759
    .line 760
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 761
    .line 762
    int-to-float v5, v5

    .line 763
    const/high16 v19, 0x3f800000    # 1.0f

    .line 764
    .line 765
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 766
    .line 767
    .line 768
    move-result v6

    .line 769
    int-to-float v6, v6

    .line 770
    add-float/2addr v2, v6

    .line 771
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 772
    .line 773
    int-to-float v3, v3

    .line 774
    iget-object v0, v0, Lsn;->S:Landroid/graphics/Paint;

    .line 775
    .line 776
    move/from16 v21, v5

    .line 777
    .line 778
    move-object v5, v0

    .line 779
    move-object v0, v1

    .line 780
    move v1, v4

    .line 781
    move v4, v3

    .line 782
    move v3, v2

    .line 783
    move/from16 v2, v21

    .line 784
    .line 785
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 789
    .line 790
    .line 791
    :cond_20
    return-void

    .line 792
    nop

    .line 793
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final e()F
    .locals 1

    .line 1
    iget v0, p0, Lsn;->d:F

    .line 2
    .line 3
    iget p0, p0, Lsn;->j:F

    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final f(Lpn;)V
    .locals 2

    .line 1
    iget v0, p0, Lsn;->f:F

    .line 2
    .line 3
    iget v1, p1, Lpn;->g:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lsn;->f:F

    .line 10
    .line 11
    iget v0, p0, Lsn;->g:F

    .line 12
    .line 13
    iget p1, p1, Lpn;->h:F

    .line 14
    .line 15
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lsn;->g:F

    .line 20
    .line 21
    iget v0, p0, Lsn;->f:F

    .line 22
    .line 23
    add-float/2addr v0, p1

    .line 24
    iput v0, p0, Lsn;->e:F

    .line 25
    .line 26
    return-void
.end method

.method public final g(Lpn;)V
    .locals 2

    .line 1
    iget v0, p0, Lsn;->l:F

    .line 2
    .line 3
    iget v1, p1, Lpn;->g:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lsn;->l:F

    .line 10
    .line 11
    iget v0, p0, Lsn;->m:F

    .line 12
    .line 13
    iget p1, p1, Lpn;->h:F

    .line 14
    .line 15
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lsn;->m:F

    .line 20
    .line 21
    iget v0, p0, Lsn;->l:F

    .line 22
    .line 23
    add-float/2addr v0, p1

    .line 24
    iput v0, p0, Lsn;->k:F

    .line 25
    .line 26
    return-void
.end method

.method public final getDirtyBounds()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lsn;->D:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsn;->t:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final i()F
    .locals 4

    .line 1
    iget-object v0, p0, Lsn;->o:Ljava/lang/CharSequence;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    iget-object v3, p0, Lsn;->i:Ljava/lang/CharSequence;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-lez v3, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_1
    iget-object v3, p0, Lsn;->o:Ljava/lang/CharSequence;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget v2, p0, Lsn;->r:F

    .line 33
    .line 34
    :cond_2
    invoke-static {v0, v1, v2}, Lnl;->U1(FFF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final j(ILjava/lang/CharSequence;)Landroid/text/StaticLayout;
    .locals 3

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lnl;->q:Landroid/graphics/Point;

    .line 4
    .line 5
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 8
    .line 9
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lsn;->a:Landroid/text/TextPaint;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p2, v2, v0, v1, p1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p2, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v0, 0x0

    .line 30
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-virtual {p2, v0, v1}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2, p1}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-boolean p0, p0, Lsn;->T:Z

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final k(Lqn;Ljava/lang/CharSequence;II)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsn;->H:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 p3, 0x1

    .line 10
    if-le p0, p3, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-ge p0, p3, :cond_0

    .line 18
    .line 19
    add-int/lit8 p3, p0, 0x1

    .line 20
    .line 21
    invoke-interface {p2, p0, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p1, p0}, Lqn;->a(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    move p0, p3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    invoke-interface {p1, p2}, Lqn;->a(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final m(FJFLd03;)V
    .locals 0

    .line 1
    iput p1, p0, Lsn;->z:F

    .line 2
    .line 3
    long-to-int p1, p2

    .line 4
    iput-short p1, p0, Lsn;->w:S

    .line 5
    .line 6
    iput p4, p0, Lsn;->y:F

    .line 7
    .line 8
    iput-object p5, p0, Lsn;->x:Ld03;

    .line 9
    .line 10
    return-void
.end method

.method public final n(FJLd03;)V
    .locals 6

    .line 1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move-wide v2, p2

    .line 6
    move-object v5, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lsn;->m(FJFLd03;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o(FFFF)V
    .locals 0

    .line 1
    float-to-int p1, p1

    .line 2
    float-to-int p2, p2

    .line 3
    float-to-int p3, p3

    .line 4
    float-to-int p4, p4

    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsn;->D:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final p(Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 5
    .line 6
    float-to-int v1, v1

    .line 7
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 8
    .line 9
    float-to-int v2, v2

    .line 10
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 11
    .line 12
    float-to-int p1, p1

    .line 13
    invoke-virtual {p0, v0, v1, v2, p1}, Lsn;->setBounds(IIII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lsn;->P:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lsn;->E:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lsn;->F:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lsn;->G:Z

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lsn;->H:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lsn;->I:Z

    .line 12
    .line 13
    return-void
.end method

.method public final s(FFI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsn;->V:Z

    .line 3
    .line 4
    iput p1, p0, Lsn;->W:F

    .line 5
    .line 6
    iput p2, p0, Lsn;->X:F

    .line 7
    .line 8
    iput p3, p0, Lsn;->Y:I

    .line 9
    .line 10
    iget-object p0, p0, Lsn;->a:Landroid/text/TextPaint;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsn;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBounds(IIII)V
    .locals 0

    .line 10
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 11
    iget-object p0, p0, Lsn;->D:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final setBounds(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsn;->D:Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsn;->a:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Ljava/lang/CharSequence;ZZ)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p3

    .line 4
    .line 5
    iget-object v0, v1, Lsn;->i:Ljava/lang/CharSequence;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move/from16 v0, p2

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v7

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v2, p1

    .line 22
    .line 23
    :goto_1
    iget v3, v1, Lsn;->N:I

    .line 24
    .line 25
    if-gtz v3, :cond_2

    .line 26
    .line 27
    iget-object v3, v1, Lsn;->D:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :cond_2
    const/4 v8, 0x1

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    if-eqz v0, :cond_33

    .line 37
    .line 38
    iget-object v0, v1, Lsn;->i:Ljava/lang/CharSequence;

    .line 39
    .line 40
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_38

    .line 45
    .line 46
    iget-boolean v0, v1, Lsn;->K:Z

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, v1, Lsn;->t:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 55
    .line 56
    .line 57
    iput-object v9, v1, Lsn;->t:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-virtual {v1}, Lsn;->h()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iput-object v2, v1, Lsn;->u:Ljava/lang/CharSequence;

    .line 67
    .line 68
    iput-boolean v6, v1, Lsn;->v:Z

    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    :goto_2
    iget-object v0, v1, Lsn;->i:Ljava/lang/CharSequence;

    .line 72
    .line 73
    iput-object v0, v1, Lsn;->o:Ljava/lang/CharSequence;

    .line 74
    .line 75
    iput-object v2, v1, Lsn;->i:Ljava/lang/CharSequence;

    .line 76
    .line 77
    new-instance v4, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    move v2, v3

    .line 83
    new-instance v3, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput v10, v1, Lsn;->d:F

    .line 89
    .line 90
    iput v10, v1, Lsn;->j:F

    .line 91
    .line 92
    iput v10, v1, Lsn;->g:F

    .line 93
    .line 94
    iput v10, v1, Lsn;->f:F

    .line 95
    .line 96
    iput v10, v1, Lsn;->e:F

    .line 97
    .line 98
    iput v10, v1, Lsn;->m:F

    .line 99
    .line 100
    iput v10, v1, Lsn;->l:F

    .line 101
    .line 102
    iput v10, v1, Lsn;->k:F

    .line 103
    .line 104
    iget-object v0, v1, Lsn;->i:Ljava/lang/CharSequence;

    .line 105
    .line 106
    invoke-static {v0}, Lnl;->M1(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput-boolean v0, v1, Lsn;->c:Z

    .line 111
    .line 112
    new-instance v0, Lln;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-direct/range {v0 .. v5}, Lln;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    move/from16 v19, v2

    .line 119
    .line 120
    move-object v2, v0

    .line 121
    move-object v0, v3

    .line 122
    move/from16 v3, v19

    .line 123
    .line 124
    new-instance v5, Lmn;

    .line 125
    .line 126
    invoke-direct {v5, v1, v3, v4, v7}, Lmn;-><init>(Lsn;ILjava/util/ArrayList;B)V

    .line 127
    .line 128
    .line 129
    new-instance v11, Lmn;

    .line 130
    .line 131
    invoke-direct {v11, v1, v3, v0, v8}, Lmn;-><init>(Lsn;ILjava/util/ArrayList;B)V

    .line 132
    .line 133
    .line 134
    iget-boolean v3, v1, Lsn;->E:Z

    .line 135
    .line 136
    iget-object v12, v1, Lsn;->o:Ljava/lang/CharSequence;

    .line 137
    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    new-instance v3, Lrn;

    .line 141
    .line 142
    invoke-direct {v3, v12}, Lrn;-><init>(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    move-object v12, v3

    .line 146
    :cond_5
    iget-boolean v3, v1, Lsn;->E:Z

    .line 147
    .line 148
    iget-object v13, v1, Lsn;->i:Ljava/lang/CharSequence;

    .line 149
    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    new-instance v3, Lrn;

    .line 153
    .line 154
    invoke-direct {v3, v13}, Lrn;-><init>(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    move-object v13, v3

    .line 158
    :cond_6
    iget-boolean v3, v1, Lsn;->M:Z

    .line 159
    .line 160
    if-eqz v3, :cond_7

    .line 161
    .line 162
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v1, v11, v12, v7, v2}, Lsn;->k(Lqn;Ljava/lang/CharSequence;II)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v1, v5, v13, v7, v2}, Lsn;->k(Lqn;Ljava/lang/CharSequence;II)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_11

    .line 177
    .line 178
    :cond_7
    iget-boolean v3, v1, Lsn;->I:Z

    .line 179
    .line 180
    if-eqz v3, :cond_d

    .line 181
    .line 182
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    move v8, v7

    .line 195
    :goto_3
    if-ge v8, v3, :cond_8

    .line 196
    .line 197
    invoke-static {v8, v8, v13, v12}, Lsn;->l(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    if-eqz v14, :cond_8

    .line 202
    .line 203
    add-int/lit8 v8, v8, 0x1

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_8
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    :goto_4
    if-le v3, v8, :cond_9

    .line 215
    .line 216
    if-le v14, v8, :cond_9

    .line 217
    .line 218
    add-int/lit8 v15, v3, -0x1

    .line 219
    .line 220
    add-int/lit8 v10, v14, -0x1

    .line 221
    .line 222
    invoke-static {v15, v10, v13, v12}, Lsn;->l(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-eqz v10, :cond_9

    .line 227
    .line 228
    add-int/lit8 v3, v3, -0x1

    .line 229
    .line 230
    add-int/lit8 v14, v14, -0x1

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_9
    if-lez v8, :cond_a

    .line 234
    .line 235
    invoke-interface {v13, v7, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-virtual {v2, v10}, Lln;->a(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    if-le v3, v8, :cond_b

    .line 243
    .line 244
    invoke-interface {v13, v8, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-virtual {v1, v5, v10, v8, v3}, Lsn;->k(Lqn;Ljava/lang/CharSequence;II)V

    .line 249
    .line 250
    .line 251
    :cond_b
    if-le v14, v8, :cond_c

    .line 252
    .line 253
    invoke-interface {v12, v8, v14}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v1, v11, v5, v8, v14}, Lsn;->k(Lqn;Ljava/lang/CharSequence;II)V

    .line 258
    .line 259
    .line 260
    :cond_c
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-ge v3, v5, :cond_2a

    .line 265
    .line 266
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-interface {v13, v3, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v3}, Lln;->a(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_11

    .line 281
    .line 282
    :cond_d
    iget-boolean v3, v1, Lsn;->F:Z

    .line 283
    .line 284
    if-eqz v3, :cond_21

    .line 285
    .line 286
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    iget-boolean v10, v1, Lsn;->G:Z

    .line 299
    .line 300
    if-eqz v10, :cond_19

    .line 301
    .line 302
    new-instance v10, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    move v14, v7

    .line 308
    move/from16 v16, v14

    .line 309
    .line 310
    move/from16 p2, v8

    .line 311
    .line 312
    move/from16 v15, p2

    .line 313
    .line 314
    :goto_5
    if-gt v14, v3, :cond_13

    .line 315
    .line 316
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 317
    .line 318
    .line 319
    move-result v17

    .line 320
    sub-int v17, v17, v14

    .line 321
    .line 322
    add-int/lit8 v9, v17, -0x1

    .line 323
    .line 324
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 325
    .line 326
    .line 327
    move-result v17

    .line 328
    sub-int v17, v17, v14

    .line 329
    .line 330
    add-int/lit8 v7, v17, -0x1

    .line 331
    .line 332
    if-ltz v9, :cond_e

    .line 333
    .line 334
    if-ltz v7, :cond_e

    .line 335
    .line 336
    invoke-static {v9, v7, v13, v12}, Lsn;->l(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-eqz v7, :cond_e

    .line 341
    .line 342
    move/from16 v7, p2

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_e
    const/4 v7, 0x0

    .line 346
    :goto_6
    if-ne v15, v7, :cond_f

    .line 347
    .line 348
    if-ne v14, v3, :cond_12

    .line 349
    .line 350
    :cond_f
    sub-int v9, v14, v16

    .line 351
    .line 352
    if-lez v9, :cond_11

    .line 353
    .line 354
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 355
    .line 356
    .line 357
    move-result v16

    .line 358
    if-eqz v16, :cond_10

    .line 359
    .line 360
    move v15, v8

    .line 361
    :cond_10
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move v8, v15

    .line 369
    :cond_11
    move v15, v7

    .line 370
    move/from16 v16, v14

    .line 371
    .line 372
    :cond_12
    add-int/lit8 v14, v14, 0x1

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_13
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    sub-int/2addr v7, v3

    .line 380
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    sub-int/2addr v9, v3

    .line 385
    const/4 v3, 0x0

    .line 386
    if-lez v7, :cond_14

    .line 387
    .line 388
    invoke-interface {v13, v3, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    invoke-virtual {v1, v5, v14, v3, v7}, Lsn;->k(Lqn;Ljava/lang/CharSequence;II)V

    .line 393
    .line 394
    .line 395
    :cond_14
    if-lez v9, :cond_15

    .line 396
    .line 397
    invoke-interface {v12, v3, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 398
    .line 399
    .line 400
    move-result-object v14

    .line 401
    invoke-virtual {v1, v11, v14, v3, v9}, Lsn;->k(Lqn;Ljava/lang/CharSequence;II)V

    .line 402
    .line 403
    .line 404
    :cond_15
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    add-int/lit8 v3, v3, -0x1

    .line 409
    .line 410
    :goto_7
    if-ltz v3, :cond_2a

    .line 411
    .line 412
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v14

    .line 416
    check-cast v14, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v14

    .line 422
    rem-int/lit8 v15, v3, 0x2

    .line 423
    .line 424
    if-nez v15, :cond_16

    .line 425
    .line 426
    move/from16 v15, p2

    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_16
    const/4 v15, 0x0

    .line 430
    :goto_8
    if-ne v15, v8, :cond_18

    .line 431
    .line 432
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 433
    .line 434
    .line 435
    move-result v15

    .line 436
    move/from16 v16, v3

    .line 437
    .line 438
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-le v15, v3, :cond_17

    .line 443
    .line 444
    add-int v3, v7, v14

    .line 445
    .line 446
    invoke-interface {v13, v7, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v2, v3}, Lln;->a(Ljava/lang/CharSequence;)V

    .line 451
    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_17
    add-int v3, v9, v14

    .line 455
    .line 456
    invoke-interface {v12, v9, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v2, v3}, Lln;->a(Ljava/lang/CharSequence;)V

    .line 461
    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_18
    move/from16 v16, v3

    .line 465
    .line 466
    add-int v3, v7, v14

    .line 467
    .line 468
    invoke-interface {v13, v7, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 469
    .line 470
    .line 471
    move-result-object v15

    .line 472
    invoke-virtual {v1, v5, v15, v7, v3}, Lsn;->k(Lqn;Ljava/lang/CharSequence;II)V

    .line 473
    .line 474
    .line 475
    add-int v3, v9, v14

    .line 476
    .line 477
    invoke-interface {v12, v9, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 478
    .line 479
    .line 480
    move-result-object v15

    .line 481
    invoke-virtual {v1, v11, v15, v9, v3}, Lsn;->k(Lqn;Ljava/lang/CharSequence;II)V

    .line 482
    .line 483
    .line 484
    :goto_9
    add-int/2addr v7, v14

    .line 485
    add-int/2addr v9, v14

    .line 486
    add-int/lit8 v3, v16, -0x1

    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_19
    move/from16 p2, v8

    .line 490
    .line 491
    move/from16 v9, p2

    .line 492
    .line 493
    const/4 v7, 0x0

    .line 494
    const/4 v8, 0x0

    .line 495
    :goto_a
    if-gt v7, v3, :cond_1f

    .line 496
    .line 497
    if-ge v7, v3, :cond_1a

    .line 498
    .line 499
    invoke-static {v7, v7, v13, v12}, Lsn;->l(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 500
    .line 501
    .line 502
    move-result v10

    .line 503
    if-eqz v10, :cond_1a

    .line 504
    .line 505
    move/from16 v10, p2

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_1a
    const/4 v10, 0x0

    .line 509
    :goto_b
    if-ne v9, v10, :cond_1b

    .line 510
    .line 511
    if-ne v7, v3, :cond_1e

    .line 512
    .line 513
    :cond_1b
    sub-int v14, v7, v8

    .line 514
    .line 515
    if-lez v14, :cond_1d

    .line 516
    .line 517
    if-eqz v9, :cond_1c

    .line 518
    .line 519
    invoke-interface {v13, v8, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    invoke-virtual {v1, v2, v9, v8, v7}, Lsn;->k(Lqn;Ljava/lang/CharSequence;II)V

    .line 524
    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_1c
    invoke-interface {v13, v8, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    invoke-virtual {v1, v5, v9, v8, v7}, Lsn;->k(Lqn;Ljava/lang/CharSequence;II)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v12, v8, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    invoke-virtual {v1, v11, v9, v8, v7}, Lsn;->k(Lqn;Ljava/lang/CharSequence;II)V

    .line 539
    .line 540
    .line 541
    :cond_1d
    :goto_c
    move v8, v7

    .line 542
    move v9, v10

    .line 543
    :cond_1e
    add-int/lit8 v7, v7, 0x1

    .line 544
    .line 545
    goto :goto_a

    .line 546
    :cond_1f
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    sub-int/2addr v2, v3

    .line 551
    if-lez v2, :cond_20

    .line 552
    .line 553
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    invoke-interface {v13, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    invoke-virtual {v1, v5, v2, v3, v7}, Lsn;->k(Lqn;Ljava/lang/CharSequence;II)V

    .line 566
    .line 567
    .line 568
    :cond_20
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    sub-int/2addr v2, v3

    .line 573
    if-lez v2, :cond_2a

    .line 574
    .line 575
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    invoke-interface {v12, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    invoke-virtual {v1, v11, v2, v3, v5}, Lsn;->k(Lqn;Ljava/lang/CharSequence;II)V

    .line 588
    .line 589
    .line 590
    goto/16 :goto_11

    .line 591
    .line 592
    :cond_21
    move/from16 p2, v8

    .line 593
    .line 594
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 599
    .line 600
    .line 601
    move-result v7

    .line 602
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    move/from16 v14, p2

    .line 607
    .line 608
    const/4 v7, 0x0

    .line 609
    const/4 v8, 0x0

    .line 610
    const/4 v9, 0x0

    .line 611
    const/4 v10, 0x0

    .line 612
    :goto_d
    if-gt v7, v3, :cond_2a

    .line 613
    .line 614
    if-ge v7, v3, :cond_22

    .line 615
    .line 616
    invoke-static {v7, v8, v13, v12}, Lsn;->l(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 617
    .line 618
    .line 619
    move-result v15

    .line 620
    if-eqz v15, :cond_22

    .line 621
    .line 622
    move/from16 v15, p2

    .line 623
    .line 624
    goto :goto_e

    .line 625
    :cond_22
    const/4 v15, 0x0

    .line 626
    :goto_e
    if-ne v14, v15, :cond_23

    .line 627
    .line 628
    if-eq v7, v3, :cond_23

    .line 629
    .line 630
    move/from16 v16, v3

    .line 631
    .line 632
    goto :goto_10

    .line 633
    :cond_23
    if-ne v7, v3, :cond_24

    .line 634
    .line 635
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 640
    .line 641
    .line 642
    move-result v8

    .line 643
    :cond_24
    move/from16 v16, v3

    .line 644
    .line 645
    sub-int v3, v7, v9

    .line 646
    .line 647
    move/from16 v17, v14

    .line 648
    .line 649
    sub-int v14, v8, v10

    .line 650
    .line 651
    if-gtz v3, :cond_25

    .line 652
    .line 653
    if-lez v14, :cond_28

    .line 654
    .line 655
    :cond_25
    if-ne v3, v14, :cond_26

    .line 656
    .line 657
    if-eqz v17, :cond_26

    .line 658
    .line 659
    invoke-interface {v13, v9, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-virtual {v2, v3}, Lln;->a(Ljava/lang/CharSequence;)V

    .line 664
    .line 665
    .line 666
    goto :goto_f

    .line 667
    :cond_26
    if-lez v3, :cond_27

    .line 668
    .line 669
    invoke-interface {v13, v9, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-virtual {v1, v5, v3, v9, v7}, Lsn;->k(Lqn;Ljava/lang/CharSequence;II)V

    .line 674
    .line 675
    .line 676
    :cond_27
    if-lez v14, :cond_28

    .line 677
    .line 678
    invoke-interface {v12, v10, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {v1, v11, v3, v10, v8}, Lsn;->k(Lqn;Ljava/lang/CharSequence;II)V

    .line 683
    .line 684
    .line 685
    :cond_28
    :goto_f
    move v9, v7

    .line 686
    move v10, v8

    .line 687
    move v14, v15

    .line 688
    :goto_10
    if-eqz v15, :cond_29

    .line 689
    .line 690
    add-int/lit8 v8, v8, 0x1

    .line 691
    .line 692
    :cond_29
    add-int/lit8 v7, v7, 0x1

    .line 693
    .line 694
    move/from16 v3, v16

    .line 695
    .line 696
    goto :goto_d

    .line 697
    :cond_2a
    :goto_11
    iget-object v2, v1, Lsn;->n:[Lpn;

    .line 698
    .line 699
    if-eqz v2, :cond_2c

    .line 700
    .line 701
    const/4 v7, 0x0

    .line 702
    :goto_12
    iget-object v2, v1, Lsn;->n:[Lpn;

    .line 703
    .line 704
    array-length v3, v2

    .line 705
    if-ge v7, v3, :cond_2c

    .line 706
    .line 707
    aget-object v2, v2, v7

    .line 708
    .line 709
    iget-object v3, v2, Lpn;->i:Lsn;

    .line 710
    .line 711
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    instance-of v5, v5, Landroid/view/View;

    .line 716
    .line 717
    if-eqz v5, :cond_2b

    .line 718
    .line 719
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    check-cast v3, Landroid/view/View;

    .line 724
    .line 725
    iget-object v2, v2, Lpn;->a:Ljm;

    .line 726
    .line 727
    invoke-static {v3, v2}, Lnm;->release(Landroid/view/View;Ljm;)V

    .line 728
    .line 729
    .line 730
    :cond_2b
    add-int/lit8 v7, v7, 0x1

    .line 731
    .line 732
    goto :goto_12

    .line 733
    :cond_2c
    const/4 v2, 0x0

    .line 734
    iput-object v2, v1, Lsn;->n:[Lpn;

    .line 735
    .line 736
    iget-object v2, v1, Lsn;->h:[Lpn;

    .line 737
    .line 738
    if-eqz v2, :cond_2d

    .line 739
    .line 740
    array-length v2, v2

    .line 741
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    if-eq v2, v3, :cond_2e

    .line 746
    .line 747
    :cond_2d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    new-array v2, v2, [Lpn;

    .line 752
    .line 753
    iput-object v2, v1, Lsn;->h:[Lpn;

    .line 754
    .line 755
    :cond_2e
    iget-object v2, v1, Lsn;->h:[Lpn;

    .line 756
    .line 757
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1}, Lsn;->b()V

    .line 761
    .line 762
    .line 763
    iget-object v2, v1, Lsn;->n:[Lpn;

    .line 764
    .line 765
    if-eqz v2, :cond_2f

    .line 766
    .line 767
    array-length v2, v2

    .line 768
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    if-eq v2, v3, :cond_30

    .line 773
    .line 774
    :cond_2f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    new-array v2, v2, [Lpn;

    .line 779
    .line 780
    iput-object v2, v1, Lsn;->n:[Lpn;

    .line 781
    .line 782
    :cond_30
    iget-object v2, v1, Lsn;->n:[Lpn;

    .line 783
    .line 784
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    iget-object v0, v1, Lsn;->t:Landroid/animation/ValueAnimator;

    .line 788
    .line 789
    if-eqz v0, :cond_31

    .line 790
    .line 791
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 792
    .line 793
    .line 794
    :cond_31
    iput-boolean v6, v1, Lsn;->s:Z

    .line 795
    .line 796
    const/4 v0, 0x0

    .line 797
    iput v0, v1, Lsn;->r:F

    .line 798
    .line 799
    iput v0, v1, Lsn;->q:F

    .line 800
    .line 801
    const/4 v0, 0x2

    .line 802
    new-array v0, v0, [F

    .line 803
    .line 804
    fill-array-data v0, :array_0

    .line 805
    .line 806
    .line 807
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    iput-object v0, v1, Lsn;->t:Landroid/animation/ValueAnimator;

    .line 812
    .line 813
    iget-object v0, v1, Lsn;->c0:Ljava/lang/Runnable;

    .line 814
    .line 815
    if-eqz v0, :cond_32

    .line 816
    .line 817
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 818
    .line 819
    .line 820
    :cond_32
    iget-object v0, v1, Lsn;->t:Landroid/animation/ValueAnimator;

    .line 821
    .line 822
    new-instance v2, Lg0;

    .line 823
    .line 824
    const/4 v3, 0x5

    .line 825
    invoke-direct {v2, v1, v3}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 829
    .line 830
    .line 831
    iget-object v0, v1, Lsn;->t:Landroid/animation/ValueAnimator;

    .line 832
    .line 833
    new-instance v2, Lh0;

    .line 834
    .line 835
    const/16 v3, 0x9

    .line 836
    .line 837
    invoke-direct {v2, v1, v3}, Lh0;-><init>(Ljava/lang/Object;B)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 841
    .line 842
    .line 843
    iget-object v0, v1, Lsn;->t:Landroid/animation/ValueAnimator;

    .line 844
    .line 845
    const-wide/16 v2, 0x0

    .line 846
    .line 847
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 848
    .line 849
    .line 850
    iget-object v0, v1, Lsn;->t:Landroid/animation/ValueAnimator;

    .line 851
    .line 852
    iget-short v2, v1, Lsn;->w:S

    .line 853
    .line 854
    int-to-long v2, v2

    .line 855
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 856
    .line 857
    .line 858
    iget-object v0, v1, Lsn;->t:Landroid/animation/ValueAnimator;

    .line 859
    .line 860
    sget-object v2, Lsn;->d0:Landroid/view/animation/LinearInterpolator;

    .line 861
    .line 862
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 863
    .line 864
    .line 865
    iget-object v0, v1, Lsn;->t:Landroid/animation/ValueAnimator;

    .line 866
    .line 867
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 868
    .line 869
    .line 870
    return-void

    .line 871
    :cond_33
    move/from16 p2, v8

    .line 872
    .line 873
    iget-object v0, v1, Lsn;->t:Landroid/animation/ValueAnimator;

    .line 874
    .line 875
    if-eqz v0, :cond_34

    .line 876
    .line 877
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 878
    .line 879
    .line 880
    :cond_34
    const/4 v0, 0x0

    .line 881
    iput-object v0, v1, Lsn;->t:Landroid/animation/ValueAnimator;

    .line 882
    .line 883
    iput-object v0, v1, Lsn;->u:Ljava/lang/CharSequence;

    .line 884
    .line 885
    const/4 v0, 0x0

    .line 886
    iput-boolean v0, v1, Lsn;->v:Z

    .line 887
    .line 888
    const/4 v0, 0x0

    .line 889
    iput v0, v1, Lsn;->r:F

    .line 890
    .line 891
    iput v0, v1, Lsn;->q:F

    .line 892
    .line 893
    iget-object v0, v1, Lsn;->i:Ljava/lang/CharSequence;

    .line 894
    .line 895
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    if-nez v0, :cond_37

    .line 900
    .line 901
    iget-object v0, v1, Lsn;->n:[Lpn;

    .line 902
    .line 903
    if-eqz v0, :cond_36

    .line 904
    .line 905
    const/4 v0, 0x0

    .line 906
    :goto_13
    iget-object v4, v1, Lsn;->n:[Lpn;

    .line 907
    .line 908
    array-length v5, v4

    .line 909
    if-ge v0, v5, :cond_36

    .line 910
    .line 911
    aget-object v4, v4, v0

    .line 912
    .line 913
    iget-object v5, v4, Lpn;->i:Lsn;

    .line 914
    .line 915
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 916
    .line 917
    .line 918
    move-result-object v6

    .line 919
    instance-of v6, v6, Landroid/view/View;

    .line 920
    .line 921
    if-eqz v6, :cond_35

    .line 922
    .line 923
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    check-cast v5, Landroid/view/View;

    .line 928
    .line 929
    iget-object v4, v4, Lpn;->a:Ljm;

    .line 930
    .line 931
    invoke-static {v5, v4}, Lnm;->release(Landroid/view/View;Ljm;)V

    .line 932
    .line 933
    .line 934
    :cond_35
    add-int/lit8 v0, v0, 0x1

    .line 935
    .line 936
    goto :goto_13

    .line 937
    :cond_36
    const/4 v0, 0x0

    .line 938
    iput-object v0, v1, Lsn;->n:[Lpn;

    .line 939
    .line 940
    move/from16 v0, p2

    .line 941
    .line 942
    new-array v0, v0, [Lpn;

    .line 943
    .line 944
    iput-object v0, v1, Lsn;->h:[Lpn;

    .line 945
    .line 946
    new-instance v4, Lpn;

    .line 947
    .line 948
    iput-object v2, v1, Lsn;->i:Ljava/lang/CharSequence;

    .line 949
    .line 950
    invoke-virtual {v1, v3, v2}, Lsn;->j(ILjava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    const/4 v3, -0x1

    .line 955
    const/4 v5, 0x0

    .line 956
    invoke-direct {v4, v1, v2, v5, v3}, Lpn;-><init>(Lsn;Landroid/text/StaticLayout;FI)V

    .line 957
    .line 958
    .line 959
    const/16 v18, 0x0

    .line 960
    .line 961
    aput-object v4, v0, v18

    .line 962
    .line 963
    iget-object v0, v1, Lsn;->h:[Lpn;

    .line 964
    .line 965
    aget-object v0, v0, v18

    .line 966
    .line 967
    iget v2, v0, Lpn;->f:F

    .line 968
    .line 969
    iput v2, v1, Lsn;->d:F

    .line 970
    .line 971
    iput v5, v1, Lsn;->g:F

    .line 972
    .line 973
    iput v5, v1, Lsn;->f:F

    .line 974
    .line 975
    iput v5, v1, Lsn;->e:F

    .line 976
    .line 977
    invoke-virtual {v1, v0}, Lsn;->f(Lpn;)V

    .line 978
    .line 979
    .line 980
    iget-object v0, v1, Lsn;->i:Ljava/lang/CharSequence;

    .line 981
    .line 982
    invoke-static {v0}, Lnl;->M1(Ljava/lang/CharSequence;)Z

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    iput-boolean v0, v1, Lsn;->c:Z

    .line 987
    .line 988
    goto :goto_14

    .line 989
    :cond_37
    const/4 v5, 0x0

    .line 990
    :goto_14
    invoke-virtual {v1}, Lsn;->b()V

    .line 991
    .line 992
    .line 993
    const/4 v0, 0x0

    .line 994
    iput-object v0, v1, Lsn;->o:Ljava/lang/CharSequence;

    .line 995
    .line 996
    iput v5, v1, Lsn;->j:F

    .line 997
    .line 998
    iput v5, v1, Lsn;->m:F

    .line 999
    .line 1000
    iput v5, v1, Lsn;->l:F

    .line 1001
    .line 1002
    iput v5, v1, Lsn;->k:F

    .line 1003
    .line 1004
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 1005
    .line 1006
    .line 1007
    iget-object v0, v1, Lsn;->c0:Ljava/lang/Runnable;

    .line 1008
    .line 1009
    if-eqz v0, :cond_38

    .line 1010
    .line 1011
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1012
    .line 1013
    .line 1014
    :cond_38
    return-void

    .line 1015
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final u(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsn;->a:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lsn;->C:I

    .line 11
    .line 12
    return-void
.end method

.method public final v(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsn;->Z:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lsn;->Z:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    if-nez p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsn;->u(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p2, p0, Lsn;->a:Landroid/text/TextPaint;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 v0, 0x2

    .line 24
    new-array v0, v0, [F

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lsn;->Z:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    new-instance v1, Lnn;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, p0, p2, p1, v2}, Lnn;-><init>(Ljava/lang/Object;IIB)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lsn;->Z:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    new-instance v0, Lon;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1, v2}, Lon;-><init>(Ljava/lang/Object;IB)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lsn;->Z:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    const-wide/16 v0, 0xf0

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lsn;->Z:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    sget-object p2, Ld03;->h:Ld03;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lsn;->Z:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final w(F)V
    .locals 8

    .line 1
    iget-object v0, p0, Lsn;->a:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 8
    .line 9
    .line 10
    sub-float/2addr v1, p1

    .line 11
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/high16 v0, 0x3f000000    # 0.5f

    .line 16
    .line 17
    cmpl-float p1, p1, v0

    .line 18
    .line 19
    if-lez p1, :cond_3

    .line 20
    .line 21
    iget p1, p0, Lsn;->N:I

    .line 22
    .line 23
    if-gtz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lsn;->D:Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :cond_0
    iget-object v0, p0, Lsn;->h:[Lpn;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iput v2, p0, Lsn;->d:F

    .line 38
    .line 39
    iput v2, p0, Lsn;->g:F

    .line 40
    .line 41
    iput v2, p0, Lsn;->f:F

    .line 42
    .line 43
    iput v2, p0, Lsn;->e:F

    .line 44
    .line 45
    move v0, v1

    .line 46
    :goto_0
    iget-object v3, p0, Lsn;->h:[Lpn;

    .line 47
    .line 48
    array-length v4, v3

    .line 49
    if-ge v0, v4, :cond_1

    .line 50
    .line 51
    aget-object v3, v3, v0

    .line 52
    .line 53
    iget-object v3, v3, Lpn;->b:Landroid/text/StaticLayout;

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget v4, p0, Lsn;->d:F

    .line 60
    .line 61
    iget v5, p0, Lsn;->j:F

    .line 62
    .line 63
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    float-to-double v4, v4

    .line 68
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    double-to-int v4, v4

    .line 73
    sub-int v4, p1, v4

    .line 74
    .line 75
    invoke-virtual {p0, v4, v3}, Lsn;->j(ILjava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v4, p0, Lsn;->h:[Lpn;

    .line 80
    .line 81
    new-instance v5, Lpn;

    .line 82
    .line 83
    aget-object v6, v4, v0

    .line 84
    .line 85
    iget v7, v6, Lpn;->c:F

    .line 86
    .line 87
    iget v6, v6, Lpn;->d:I

    .line 88
    .line 89
    invoke-direct {v5, p0, v3, v7, v6}, Lpn;-><init>(Lsn;Landroid/text/StaticLayout;FI)V

    .line 90
    .line 91
    .line 92
    aput-object v5, v4, v0

    .line 93
    .line 94
    iget v3, p0, Lsn;->d:F

    .line 95
    .line 96
    iget-object v4, p0, Lsn;->h:[Lpn;

    .line 97
    .line 98
    aget-object v4, v4, v0

    .line 99
    .line 100
    iget v5, v4, Lpn;->f:F

    .line 101
    .line 102
    add-float/2addr v3, v5

    .line 103
    iput v3, p0, Lsn;->d:F

    .line 104
    .line 105
    invoke-virtual {p0, v4}, Lsn;->f(Lpn;)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    iget-object v0, p0, Lsn;->n:[Lpn;

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    iput v2, p0, Lsn;->j:F

    .line 116
    .line 117
    iput v2, p0, Lsn;->m:F

    .line 118
    .line 119
    iput v2, p0, Lsn;->l:F

    .line 120
    .line 121
    iput v2, p0, Lsn;->k:F

    .line 122
    .line 123
    :goto_1
    iget-object v0, p0, Lsn;->n:[Lpn;

    .line 124
    .line 125
    array-length v2, v0

    .line 126
    if-ge v1, v2, :cond_2

    .line 127
    .line 128
    aget-object v0, v0, v1

    .line 129
    .line 130
    iget-object v0, v0, Lpn;->b:Landroid/text/StaticLayout;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget v2, p0, Lsn;->d:F

    .line 137
    .line 138
    iget v3, p0, Lsn;->j:F

    .line 139
    .line 140
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    float-to-double v2, v2

    .line 145
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    double-to-int v2, v2

    .line 150
    sub-int v2, p1, v2

    .line 151
    .line 152
    invoke-virtual {p0, v2, v0}, Lsn;->j(ILjava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v2, p0, Lsn;->n:[Lpn;

    .line 157
    .line 158
    new-instance v3, Lpn;

    .line 159
    .line 160
    aget-object v4, v2, v1

    .line 161
    .line 162
    iget v5, v4, Lpn;->c:F

    .line 163
    .line 164
    iget v4, v4, Lpn;->d:I

    .line 165
    .line 166
    invoke-direct {v3, p0, v0, v5, v4}, Lpn;-><init>(Lsn;Landroid/text/StaticLayout;FI)V

    .line 167
    .line 168
    .line 169
    aput-object v3, v2, v1

    .line 170
    .line 171
    iget v0, p0, Lsn;->j:F

    .line 172
    .line 173
    iget-object v2, p0, Lsn;->n:[Lpn;

    .line 174
    .line 175
    aget-object v2, v2, v1

    .line 176
    .line 177
    iget v3, v2, Lpn;->f:F

    .line 178
    .line 179
    add-float/2addr v0, v3

    .line 180
    iput v0, p0, Lsn;->j:F

    .line 181
    .line 182
    invoke-virtual {p0, v2}, Lsn;->g(Lpn;)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v1, v1, 0x1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 189
    .line 190
    .line 191
    :cond_3
    return-void
.end method

.method public final x(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsn;->a:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    return-void
.end method
