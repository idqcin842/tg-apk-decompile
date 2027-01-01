.class public Lzt8;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final H:Li21;

.field public I:I

.field public J:Z

.field public K:F

.field public L:I

.field public M:Z

.field public N:Landroid/graphics/RadialGradient;

.field public O:F

.field public final P:Landroid/graphics/Paint;

.field public final Q:Landroid/graphics/Matrix;

.field public R:Lnj0;

.field public S:F

.field public T:F

.field public final a:Landroid/graphics/PorterDuffColorFilter;

.field public final b:Landroid/graphics/PorterDuffColorFilter;

.field public c:Lm4e;

.field public d:Lm4e;

.field public e:Lzt8;

.field public f:Lzt8;

.field public final h:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/Paint;

.field private final r:Landroid/graphics/Path;

.field public final s:Landroid/graphics/drawable/Drawable;

.field public final w:Landroid/graphics/RectF;

.field public final x:Landroid/graphics/Paint;

.field private final y:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 5
    .line 6
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lzt8;->a:Landroid/graphics/PorterDuffColorFilter;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 15
    .line 16
    const/high16 v3, -0x1000000

    .line 17
    .line 18
    invoke-direct {v0, v3, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lzt8;->b:Landroid/graphics/PorterDuffColorFilter;

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lzt8;->h:Landroid/graphics/Paint;

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lzt8;->n:Landroid/graphics/Paint;

    .line 36
    .line 37
    new-instance v1, Landroid/graphics/Path;

    .line 38
    .line 39
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lzt8;->r:Landroid/graphics/Path;

    .line 43
    .line 44
    new-instance v3, Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v3, p0, Lzt8;->w:Landroid/graphics/RectF;

    .line 50
    .line 51
    new-instance v3, Landroid/graphics/Paint;

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lzt8;->x:Landroid/graphics/Paint;

    .line 58
    .line 59
    new-instance v3, Landroid/graphics/Path;

    .line 60
    .line 61
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Lzt8;->y:Landroid/graphics/Path;

    .line 65
    .line 66
    new-instance v3, Li21;

    .line 67
    .line 68
    invoke-direct {v3, p0}, Li21;-><init>(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Lzt8;->H:Li21;

    .line 72
    .line 73
    iput v2, p0, Lzt8;->I:I

    .line 74
    .line 75
    new-instance v2, Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lzt8;->P:Landroid/graphics/Paint;

    .line 81
    .line 82
    new-instance v2, Landroid/graphics/Matrix;

    .line 83
    .line 84
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lzt8;->Q:Landroid/graphics/Matrix;

    .line 88
    .line 89
    const v2, 0x7f080167

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v2}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lzt8;->s:Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 111
    .line 112
    .line 113
    const p1, 0x40551eb8    # 3.33f

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Lgm;->O(F)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    neg-float v0, v0

    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 123
    .line 124
    .line 125
    const v0, 0x404a3d71    # 3.16f

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lgm;->O(F)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lgm;->O(F)F

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-virtual {v1, v2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x0

    .line 143
    invoke-virtual {p0, p1}, Lzt8;->setColor(Lia7;)V

    .line 144
    .line 145
    .line 146
    const-string p1, "Author"

    .line 147
    .line 148
    const-string v0, " - Title"

    .line 149
    .line 150
    invoke-virtual {p0, p1, v0}, Lzt8;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lzt8;->K:F

    .line 2
    .line 3
    const v1, 0x3f4ccccd    # 0.8f

    .line 4
    .line 5
    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lzt8;->L:I

    .line 11
    .line 12
    invoke-static {v0}, Lgm;->B(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v1, 0x3f3851ec    # 0.72f

    .line 17
    .line 18
    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/high16 v1, -0x1000000

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v1, -0x1

    .line 32
    :goto_1
    iput v1, p0, Lzt8;->I:I

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lzt8;->b:Landroid/graphics/PorterDuffColorFilter;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iget-object v0, p0, Lzt8;->a:Landroid/graphics/PorterDuffColorFilter;

    .line 40
    .line 41
    :goto_2
    iget-object v1, p0, Lzt8;->s:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lzt8;->h:Landroid/graphics/Paint;

    .line 47
    .line 48
    iget v1, p0, Lzt8;->I:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lzt8;->I:I

    .line 54
    .line 55
    const v1, 0x3f59999a    # 0.85f

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Lzt8;->n:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public b(Landroid/graphics/Canvas;F)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float v4, v0, v1

    .line 9
    .line 10
    const/high16 v0, 0x41500000    # 13.0f

    .line 11
    .line 12
    invoke-static {v0}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    float-to-int v1, v4

    .line 17
    div-int/lit8 v2, v0, 0x2

    .line 18
    .line 19
    sub-int v3, v1, v2

    .line 20
    .line 21
    add-int/2addr v1, v2

    .line 22
    iget-object v2, p0, Lzt8;->s:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual {v2, v5, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x4184cccd    # 16.6f

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lzt8;->c:Lm4e;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    iget v6, p0, Lzt8;->I:I

    .line 47
    .line 48
    move-object v7, p1

    .line 49
    move v5, p2

    .line 50
    invoke-virtual/range {v2 .. v7}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lzt8;->c:Lm4e;

    .line 54
    .line 55
    invoke-virtual {p1}, Lm4e;->j()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v7, p1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lzt8;->d:Lm4e;

    .line 63
    .line 64
    iget v6, p0, Lzt8;->I:I

    .line 65
    .line 66
    const p1, 0x3f59999a    # 0.85f

    .line 67
    .line 68
    .line 69
    mul-float/2addr v5, p1

    .line 70
    invoke-virtual/range {v2 .. v7}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lzt8;->d:Lm4e;

    .line 74
    .line 75
    invoke-virtual {p1}, Lm4e;->j()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {v7, p1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 80
    .line 81
    .line 82
    const p1, 0x3f947ae1    # 1.16f

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lgm;->O(F)F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget-object p2, p0, Lzt8;->n:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 92
    .line 93
    .line 94
    const p1, 0x4099999a    # 4.8f

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lgm;->O(F)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {v7, p1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lzt8;->r:Landroid/graphics/Path;

    .line 105
    .line 106
    invoke-virtual {v7, p0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public c(F)F
    .locals 5

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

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
    sub-float/2addr p1, v0

    .line 9
    const v0, 0x4184cccd    # 16.6f

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    sub-float/2addr p1, v1

    .line 18
    const/high16 v1, 0x41000000    # 8.0f

    .line 19
    .line 20
    invoke-static {v1}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    sub-float/2addr p1, v2

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v3, p0, Lzt8;->c:Lm4e;

    .line 32
    .line 33
    const/high16 v4, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float v4, p1, v4

    .line 36
    .line 37
    iput v4, v3, Lm4e;->p:F

    .line 38
    .line 39
    iget-object v4, p0, Lzt8;->d:Lm4e;

    .line 40
    .line 41
    invoke-virtual {v3}, Lm4e;->j()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-float/2addr p1, v3

    .line 46
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, v4, Lm4e;->p:F

    .line 51
    .line 52
    invoke-static {v0}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    int-to-float p1, p1

    .line 57
    iget-object v0, p0, Lzt8;->c:Lm4e;

    .line 58
    .line 59
    invoke-virtual {v0}, Lm4e;->j()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-float/2addr v0, p1

    .line 64
    iget-object p0, p0, Lzt8;->d:Lm4e;

    .line 65
    .line 66
    invoke-virtual {p0}, Lm4e;->j()F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-float/2addr p0, v0

    .line 71
    invoke-static {v1}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    int-to-float p1, p1

    .line 76
    add-float/2addr p0, p1

    .line 77
    return p0
.end method

.method public final d(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzt8;->e:Lzt8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lzt8;->d(IZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lzt8;->L:I

    .line 9
    .line 10
    if-ne v0, p1, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lzt8;->M:Z

    .line 13
    .line 14
    if-ne v0, p2, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iput p1, p0, Lzt8;->L:I

    .line 18
    .line 19
    iput-boolean p2, p0, Lzt8;->M:Z

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    iput-object p2, p0, Lzt8;->N:Landroid/graphics/RadialGradient;

    .line 23
    .line 24
    iget-object p2, p0, Lzt8;->x:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lzt8;->a()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget v0, p0, Lzt8;->T:F

    .line 2
    .line 3
    const/high16 v1, 0x41a80000    # 21.0f

    .line 4
    .line 5
    invoke-static {v1}, Lgm;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    div-float/2addr v0, v1

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpg-float v0, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lzt8;->w:Landroid/graphics/RectF;

    .line 27
    .line 28
    iget-object v3, p0, Lzt8;->H:Li21;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v2, p0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v3, p0}, Li21;->c(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v4, 0x2

    .line 53
    if-ne v0, v4, :cond_2

    .line 54
    .line 55
    iget-boolean v0, v3, Li21;->i:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {v2, p0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v3, v1}, Li21;->c(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v2, 0x3

    .line 82
    if-ne v0, v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Li21;->c(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/4 v0, 0x1

    .line 93
    if-ne p1, v0, :cond_5

    .line 94
    .line 95
    iget-boolean p1, v3, Li21;->i:Z

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {v3, v1}, Li21;->c(Z)V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_0
    iget-boolean p0, v3, Li21;->i:Z

    .line 106
    .line 107
    return p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lm4e;

    .line 2
    .line 3
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/high16 v2, 0x41300000    # 11.0f

    .line 8
    .line 9
    invoke-direct {v0, p1, v2, v1}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lzt8;->c:Lm4e;

    .line 13
    .line 14
    new-instance v0, Lm4e;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p2, v2, v1}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lzt8;->d:Lm4e;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const v2, 0x7f0fff2a

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, " "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, " \u2014 "

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final f(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzt8;->e:Lzt8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lzt8;->f(FF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput p2, p0, Lzt8;->T:F

    .line 9
    .line 10
    const/high16 p2, 0x41400000    # 12.0f

    .line 11
    .line 12
    invoke-static {p2}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    int-to-float p2, p2

    .line 17
    sub-float/2addr p1, p2

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lzt8;->c:Lm4e;

    .line 6
    .line 7
    if-eqz v2, :cond_c

    .line 8
    .line 9
    iget-object v2, v0, Lzt8;->d:Lm4e;

    .line 10
    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    iget v2, v0, Lzt8;->T:F

    .line 14
    .line 15
    const/high16 v3, 0x41a80000    # 21.0f

    .line 16
    .line 17
    invoke-static {v3}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-float v3, v3

    .line 22
    div-float/2addr v2, v3

    .line 23
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, v0, Lzt8;->H:Li21;

    .line 28
    .line 29
    const v4, 0x3ca3d70a    # 0.02f

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Li21;->a(F)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    cmpg-float v5, v2, v4

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-gtz v5, :cond_0

    .line 41
    .line 42
    iget-object v0, v0, Lzt8;->R:Lnj0;

    .line 43
    .line 44
    if-eqz v0, :cond_c

    .line 45
    .line 46
    invoke-virtual {v0, v6}, Lay4;->setAlpha(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const/high16 v5, 0x41400000    # 12.0f

    .line 51
    .line 52
    invoke-static {v5}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    shl-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    sub-int/2addr v7, v5

    .line 63
    iget-object v5, v0, Lzt8;->e:Lzt8;

    .line 64
    .line 65
    if-nez v5, :cond_1

    .line 66
    .line 67
    iget-object v5, v0, Lzt8;->f:Lzt8;

    .line 68
    .line 69
    :cond_1
    const/high16 v8, 0x41800000    # 16.0f

    .line 70
    .line 71
    const/high16 v9, 0x40000000    # 2.0f

    .line 72
    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_5

    .line 80
    .line 81
    iget-object v5, v0, Lzt8;->f:Lzt8;

    .line 82
    .line 83
    if-nez v5, :cond_2

    .line 84
    .line 85
    move-object v5, v0

    .line 86
    :cond_2
    iget-object v10, v0, Lzt8;->e:Lzt8;

    .line 87
    .line 88
    if-nez v10, :cond_3

    .line 89
    .line 90
    move-object v10, v0

    .line 91
    :cond_3
    int-to-float v7, v7

    .line 92
    div-float v11, v7, v9

    .line 93
    .line 94
    invoke-static {v8}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    int-to-float v12, v12

    .line 99
    invoke-virtual {v10, v11}, Lzt8;->c(F)F

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    add-float/2addr v10, v12

    .line 104
    sub-float/2addr v7, v10

    .line 105
    const/high16 v11, 0x40c00000    # 6.0f

    .line 106
    .line 107
    invoke-static {v11}, Lgm;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    int-to-float v12, v12

    .line 112
    sub-float/2addr v7, v12

    .line 113
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-static {v8}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    int-to-float v8, v8

    .line 122
    invoke-virtual {v5, v7}, Lzt8;->c(F)F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    add-float/2addr v5, v8

    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    int-to-float v7, v7

    .line 132
    sub-float/2addr v7, v5

    .line 133
    invoke-static {v11}, Lgm;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    int-to-float v8, v8

    .line 138
    sub-float/2addr v7, v8

    .line 139
    sub-float/2addr v7, v10

    .line 140
    div-float/2addr v7, v9

    .line 141
    iget-object v8, v0, Lzt8;->f:Lzt8;

    .line 142
    .line 143
    if-eqz v8, :cond_4

    .line 144
    .line 145
    invoke-static {v11}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    int-to-float v8, v8

    .line 150
    add-float/2addr v5, v8

    .line 151
    add-float/2addr v7, v5

    .line 152
    goto :goto_0

    .line 153
    :cond_4
    move v10, v5

    .line 154
    goto :goto_0

    .line 155
    :cond_5
    int-to-float v5, v7

    .line 156
    invoke-static {v8}, Lgm;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    int-to-float v7, v7

    .line 161
    invoke-virtual {v0, v5}, Lzt8;->c(F)F

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    add-float v10, v5, v7

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    int-to-float v5, v5

    .line 172
    sub-float/2addr v5, v10

    .line 173
    div-float v7, v5, v9

    .line 174
    .line 175
    :goto_0
    const/high16 v5, 0x41200000    # 10.0f

    .line 176
    .line 177
    invoke-static {v5}, Lgm;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    int-to-float v8, v8

    .line 182
    add-float/2addr v10, v7

    .line 183
    invoke-static {v5}, Lgm;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    int-to-float v5, v5

    .line 188
    const/high16 v11, 0x41880000    # 17.0f

    .line 189
    .line 190
    invoke-static {v11}, Lgm;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    int-to-float v12, v12

    .line 195
    mul-float/2addr v12, v2

    .line 196
    add-float/2addr v12, v5

    .line 197
    iget-object v5, v0, Lzt8;->w:Landroid/graphics/RectF;

    .line 198
    .line 199
    invoke-virtual {v5, v7, v8, v10, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    int-to-float v8, v8

    .line 214
    div-float/2addr v8, v9

    .line 215
    invoke-virtual {v1, v3, v3, v7, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 216
    .line 217
    .line 218
    iget-object v3, v0, Lzt8;->R:Lnj0;

    .line 219
    .line 220
    const/high16 v7, 0x437f0000    # 255.0f

    .line 221
    .line 222
    if-eqz v3, :cond_7

    .line 223
    .line 224
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    div-float/2addr v3, v9

    .line 229
    iget v6, v0, Lzt8;->S:F

    .line 230
    .line 231
    cmpl-float v6, v6, v3

    .line 232
    .line 233
    if-eqz v6, :cond_6

    .line 234
    .line 235
    iput v3, v0, Lzt8;->S:F

    .line 236
    .line 237
    iget-object v6, v0, Lzt8;->R:Lnj0;

    .line 238
    .line 239
    invoke-virtual {v6, v3}, Lnj0;->s(F)V

    .line 240
    .line 241
    .line 242
    :cond_6
    iget-object v3, v0, Lzt8;->R:Lnj0;

    .line 243
    .line 244
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 245
    .line 246
    float-to-int v6, v6

    .line 247
    iget v8, v5, Landroid/graphics/RectF;->top:F

    .line 248
    .line 249
    float-to-int v8, v8

    .line 250
    iget v10, v5, Landroid/graphics/RectF;->right:F

    .line 251
    .line 252
    float-to-double v10, v10

    .line 253
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 254
    .line 255
    .line 256
    move-result-wide v10

    .line 257
    double-to-int v10, v10

    .line 258
    iget v11, v5, Landroid/graphics/RectF;->bottom:F

    .line 259
    .line 260
    float-to-double v11, v11

    .line 261
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 262
    .line 263
    .line 264
    move-result-wide v11

    .line 265
    double-to-int v11, v11

    .line 266
    invoke-virtual {v3, v6, v8, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 267
    .line 268
    .line 269
    iget-object v3, v0, Lzt8;->R:Lnj0;

    .line 270
    .line 271
    mul-float/2addr v7, v2

    .line 272
    float-to-int v6, v7

    .line 273
    invoke-virtual {v3, v6}, Lay4;->setAlpha(I)V

    .line 274
    .line 275
    .line 276
    iget-object v3, v0, Lzt8;->R:Lnj0;

    .line 277
    .line 278
    invoke-virtual {v3, v1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :cond_7
    iget-boolean v3, v0, Lzt8;->M:Z

    .line 284
    .line 285
    if-eqz v3, :cond_8

    .line 286
    .line 287
    const v3, 0x3dcccccd    # 0.1f

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 292
    .line 293
    :goto_1
    iget-object v8, v0, Lzt8;->x:Landroid/graphics/Paint;

    .line 294
    .line 295
    invoke-virtual {v8, v4, v4, v4, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    int-to-float v10, v6

    .line 303
    mul-float/2addr v10, v2

    .line 304
    mul-float/2addr v10, v3

    .line 305
    float-to-int v3, v10

    .line 306
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    div-float/2addr v3, v9

    .line 314
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    div-float/2addr v10, v9

    .line 319
    invoke-virtual {v1, v5, v3, v10, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 323
    .line 324
    .line 325
    iget-boolean v3, v0, Lzt8;->M:Z

    .line 326
    .line 327
    if-eqz v3, :cond_b

    .line 328
    .line 329
    iget v3, v0, Lzt8;->L:I

    .line 330
    .line 331
    if-eqz v3, :cond_b

    .line 332
    .line 333
    iget-object v3, v0, Lzt8;->N:Landroid/graphics/RadialGradient;

    .line 334
    .line 335
    iget-object v6, v0, Lzt8;->P:Landroid/graphics/Paint;

    .line 336
    .line 337
    if-eqz v3, :cond_9

    .line 338
    .line 339
    iget v3, v0, Lzt8;->O:F

    .line 340
    .line 341
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    cmpl-float v3, v3, v8

    .line 346
    .line 347
    if-eqz v3, :cond_a

    .line 348
    .line 349
    :cond_9
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    iput v3, v0, Lzt8;->O:F

    .line 354
    .line 355
    new-instance v12, Landroid/graphics/RadialGradient;

    .line 356
    .line 357
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    div-float v13, v3, v9

    .line 362
    .line 363
    invoke-static {v11}, Lgm;->M(F)I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    int-to-float v3, v3

    .line 368
    div-float v14, v3, v9

    .line 369
    .line 370
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    const v8, 0x3f266666    # 0.65f

    .line 375
    .line 376
    .line 377
    mul-float v15, v3, v8

    .line 378
    .line 379
    iget v3, v0, Lzt8;->L:I

    .line 380
    .line 381
    const v8, 0x3f4ccccd    # 0.8f

    .line 382
    .line 383
    .line 384
    invoke-static {v8, v3}, Lw7e;->q1(FI)I

    .line 385
    .line 386
    .line 387
    move-result v16

    .line 388
    iget v3, v0, Lzt8;->L:I

    .line 389
    .line 390
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 391
    .line 392
    move/from16 v17, v3

    .line 393
    .line 394
    invoke-direct/range {v12 .. v18}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 395
    .line 396
    .line 397
    iput-object v12, v0, Lzt8;->N:Landroid/graphics/RadialGradient;

    .line 398
    .line 399
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 400
    .line 401
    .line 402
    :cond_a
    iget v3, v5, Landroid/graphics/RectF;->left:F

    .line 403
    .line 404
    iget v8, v5, Landroid/graphics/RectF;->top:F

    .line 405
    .line 406
    iget-object v10, v0, Lzt8;->Q:Landroid/graphics/Matrix;

    .line 407
    .line 408
    invoke-virtual {v10, v3, v8}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 409
    .line 410
    .line 411
    iget-object v3, v0, Lzt8;->N:Landroid/graphics/RadialGradient;

    .line 412
    .line 413
    invoke-virtual {v3, v10}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 414
    .line 415
    .line 416
    mul-float/2addr v7, v2

    .line 417
    float-to-int v3, v7

    .line 418
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    div-float/2addr v3, v9

    .line 426
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    div-float/2addr v7, v9

    .line 431
    invoke-virtual {v1, v5, v3, v7, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 432
    .line 433
    .line 434
    :cond_b
    :goto_2
    iget-object v3, v0, Lzt8;->y:Landroid/graphics/Path;

    .line 435
    .line 436
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 437
    .line 438
    .line 439
    iget-object v3, v0, Lzt8;->y:Landroid/graphics/Path;

    .line 440
    .line 441
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    div-float/2addr v6, v9

    .line 446
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    div-float/2addr v7, v9

    .line 451
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 452
    .line 453
    invoke-virtual {v3, v5, v6, v7, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 457
    .line 458
    .line 459
    iget-object v3, v0, Lzt8;->y:Landroid/graphics/Path;

    .line 460
    .line 461
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 462
    .line 463
    .line 464
    iget v3, v5, Landroid/graphics/RectF;->left:F

    .line 465
    .line 466
    const/high16 v5, 0x41000000    # 8.0f

    .line 467
    .line 468
    invoke-static {v5}, Lgm;->M(F)I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    int-to-float v5, v5

    .line 473
    add-float/2addr v3, v5

    .line 474
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v1, v2}, Lzt8;->b(Landroid/graphics/Canvas;F)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 484
    .line 485
    .line 486
    :cond_c
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42140000    # 37.0f

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setAlpha(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzt8;->e:Lzt8;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lzt8;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setColor(Lia7;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iput-boolean v0, p0, Lzt8;->J:Z

    .line 7
    .line 8
    iget-object v0, p0, Lzt8;->e:Lzt8;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lzt8;->setColor(Lia7;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setGlassFactory(Lpj0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzt8;->e:Lzt8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lzt8;->setGlassFactory(Lpj0;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget-object v0, Lqr8;->p:Lk3i;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, p0, v0, v1}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-object p1, p0, Lzt8;->R:Lnj0;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lzt8;->S:F

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setMusicDocument(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    move v2, v0

    .line 6
    :goto_0
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 21
    .line 22
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->voice:Z

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->performer:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v2, v1

    .line 37
    :goto_1
    if-eqz p1, :cond_5

    .line 38
    .line 39
    :goto_2
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v0, v3, :cond_4

    .line 46
    .line 47
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 54
    .line 55
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->title:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_6

    .line 68
    .line 69
    :cond_2
    invoke-static {p1}, Lq94;->D(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-static {p1}, Lq94;->D(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    :cond_5
    move-object v0, v1

    .line 88
    :cond_6
    :goto_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const-string v3, ""

    .line 93
    .line 94
    const-string v4, " - "

    .line 95
    .line 96
    if-eqz p1, :cond_8

    .line 97
    .line 98
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    const p1, 0x7f0ffb7e

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const p1, 0x7f0ffb7d

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_4

    .line 123
    :cond_7
    move-object v2, v3

    .line 124
    goto :goto_4

    .line 125
    :cond_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_9

    .line 130
    .line 131
    new-instance p1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_4

    .line 144
    :cond_9
    move-object v0, v3

    .line 145
    :goto_4
    invoke-virtual {p0, v2, v0}, Lzt8;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public setParentExpanded(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzt8;->e:Lzt8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lzt8;->setParentExpanded(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lzt8;->K:F

    .line 9
    .line 10
    cmpl-float v0, v0, p1

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iput p1, p0, Lzt8;->K:F

    .line 15
    .line 16
    invoke-virtual {p0}, Lzt8;->a()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public setTrailingView(Lzt8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt8;->e:Lzt8;

    .line 2
    .line 3
    iput-object p0, p1, Lzt8;->f:Lzt8;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
