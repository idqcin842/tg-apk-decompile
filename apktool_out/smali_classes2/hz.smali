.class public final Lhz;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:I

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/RectF;

.field private final f:Landroid/graphics/Path;

.field public final g:[F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F


# direct methods
.method public constructor <init>(ILandroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhz;->c:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lhz;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lhz;->e:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lhz;->f:Landroid/graphics/Path;

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    new-array v0, v0, [F

    .line 36
    .line 37
    iput-object v0, p0, Lhz;->g:[F

    .line 38
    .line 39
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 40
    .line 41
    iput v0, p0, Lhz;->h:F

    .line 42
    .line 43
    iput-object p2, p0, Lhz;->a:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    iput p1, p0, Lhz;->b:I

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Luz;)V
    .locals 5

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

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
    iget v1, p2, Luz;->v:F

    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    iget v1, p2, Luz;->e:I

    .line 12
    .line 13
    const/high16 v2, 0x42340000    # 45.0f

    .line 14
    .line 15
    invoke-static {v2}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/2addr v2, v1

    .line 20
    int-to-float v1, v2

    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    cmpg-float v2, v0, v2

    .line 24
    .line 25
    if-gez v2, :cond_0

    .line 26
    .line 27
    iget p0, p2, Luz;->h:I

    .line 28
    .line 29
    int-to-float p0, p0

    .line 30
    iget v0, p2, Luz;->u:F

    .line 31
    .line 32
    iget p2, p2, Luz;->i:I

    .line 33
    .line 34
    int-to-float p2, p2

    .line 35
    invoke-virtual {p1, p0, v0, p2, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget v2, p0, Lhz;->h:F

    .line 40
    .line 41
    iget v3, p2, Luz;->u:F

    .line 42
    .line 43
    cmpl-float v2, v2, v3

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    iget v2, p0, Lhz;->i:F

    .line 48
    .line 49
    cmpl-float v2, v2, v0

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    iget v2, p0, Lhz;->j:F

    .line 54
    .line 55
    iget v4, p2, Luz;->h:I

    .line 56
    .line 57
    int-to-float v4, v4

    .line 58
    cmpl-float v2, v2, v4

    .line 59
    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    iget v2, p0, Lhz;->k:F

    .line 63
    .line 64
    iget v4, p2, Luz;->i:I

    .line 65
    .line 66
    int-to-float v4, v4

    .line 67
    cmpl-float v2, v2, v4

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    iget v2, p0, Lhz;->l:F

    .line 72
    .line 73
    cmpl-float v2, v2, v1

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    :cond_1
    iput v3, p0, Lhz;->h:F

    .line 78
    .line 79
    iput v0, p0, Lhz;->i:F

    .line 80
    .line 81
    iget v2, p2, Luz;->h:I

    .line 82
    .line 83
    int-to-float v2, v2

    .line 84
    iput v2, p0, Lhz;->j:F

    .line 85
    .line 86
    iget v2, p2, Luz;->i:I

    .line 87
    .line 88
    int-to-float v2, v2

    .line 89
    iput v2, p0, Lhz;->k:F

    .line 90
    .line 91
    iput v1, p0, Lhz;->l:F

    .line 92
    .line 93
    iget-object v2, p0, Lhz;->f:Landroid/graphics/Path;

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 96
    .line 97
    .line 98
    iget v2, p2, Luz;->h:I

    .line 99
    .line 100
    int-to-float v2, v2

    .line 101
    iget v3, p2, Luz;->u:F

    .line 102
    .line 103
    iget p2, p2, Luz;->i:I

    .line 104
    .line 105
    int-to-float p2, p2

    .line 106
    iget-object v4, p0, Lhz;->e:Landroid/graphics/RectF;

    .line 107
    .line 108
    invoke-virtual {v4, v2, v3, p2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 109
    .line 110
    .line 111
    const/4 p2, 0x3

    .line 112
    iget-object v1, p0, Lhz;->g:[F

    .line 113
    .line 114
    aput v0, v1, p2

    .line 115
    .line 116
    const/4 p2, 0x2

    .line 117
    aput v0, v1, p2

    .line 118
    .line 119
    const/4 p2, 0x1

    .line 120
    aput v0, v1, p2

    .line 121
    .line 122
    const/4 p2, 0x0

    .line 123
    aput v0, v1, p2

    .line 124
    .line 125
    iget-object p2, p0, Lhz;->f:Landroid/graphics/Path;

    .line 126
    .line 127
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 128
    .line 129
    invoke-virtual {p2, v4, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    iget-object p0, p0, Lhz;->f:Landroid/graphics/Path;

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Luz;II)V
    .locals 7

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    iget-object v1, p0, Lhz;->a:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lhz;->b:I

    .line 9
    .line 10
    sub-int v2, p4, v0

    .line 11
    .line 12
    iget v3, p2, Luz;->e:I

    .line 13
    .line 14
    const/high16 v4, 0x42340000    # 45.0f

    .line 15
    .line 16
    invoke-static {v4, v3, v0}, Lkx8;->w(FII)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v3, v2, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    iget p3, p2, Luz;->v:F

    .line 28
    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    cmpg-float p3, p3, v0

    .line 32
    .line 33
    if-gez p3, :cond_0

    .line 34
    .line 35
    iget p3, p2, Luz;->w:I

    .line 36
    .line 37
    iget-object v6, p0, Lhz;->c:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {v6, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    iget p0, p2, Luz;->w:I

    .line 43
    .line 44
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    int-to-float p0, p0

    .line 49
    iget p3, p2, Luz;->v:F

    .line 50
    .line 51
    sub-float/2addr v0, p3

    .line 52
    mul-float/2addr v0, p0

    .line 53
    float-to-int p0, v0

    .line 54
    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 55
    .line 56
    .line 57
    const/high16 p0, 0x41c00000    # 24.0f

    .line 58
    .line 59
    invoke-static {p0}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    iget p3, p2, Luz;->h:I

    .line 64
    .line 65
    int-to-float v2, p3

    .line 66
    int-to-float v3, p4

    .line 67
    add-int/2addr p3, p0

    .line 68
    int-to-float v4, p3

    .line 69
    add-int/2addr p4, p0

    .line 70
    int-to-float v5, p4

    .line 71
    move-object v1, p1

    .line 72
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    iget p1, p2, Luz;->i:I

    .line 76
    .line 77
    sub-int p0, p1, p0

    .line 78
    .line 79
    int-to-float v2, p0

    .line 80
    int-to-float v4, p1

    .line 81
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Luz;IIFFFF)V
    .locals 1

    .line 1
    cmpg-float v0, p7, p5

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    cmpg-float v0, p8, p6

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p5, p6, p7, p8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3, p4}, Lhz;->b(Landroid/graphics/Canvas;Luz;II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
