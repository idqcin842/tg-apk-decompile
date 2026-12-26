.class public Lnf2;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final h:Lx34;


# instance fields
.field public a:F

.field public final b:F

.field public c:J

.field public final d:[F

.field public final e:Landroid/graphics/Paint;

.field public f:F

.field public final g:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx34;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lx34;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnf2;->h:Lx34;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(FFI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41900000    # 18.0f

    .line 5
    .line 6
    invoke-static {v0}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iput v0, p0, Lnf2;->a:F

    .line 12
    .line 13
    const/high16 v0, 0x40100000    # 2.25f

    .line 14
    .line 15
    invoke-static {v0}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    iput v0, p0, Lnf2;->b:F

    .line 21
    .line 22
    const-wide/16 v0, -0x1

    .line 23
    .line 24
    iput-wide v0, p0, Lnf2;->c:J

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    new-array v0, v0, [F

    .line 28
    .line 29
    iput-object v0, p0, Lnf2;->d:[F

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lnf2;->e:Landroid/graphics/Paint;

    .line 37
    .line 38
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Landroid/graphics/RectF;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lnf2;->g:Landroid/graphics/RectF;

    .line 59
    .line 60
    iput p1, p0, Lnf2;->a:F

    .line 61
    .line 62
    iput p2, p0, Lnf2;->b:F

    .line 63
    .line 64
    invoke-virtual {p0, p3}, Lnf2;->b(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 68
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/high16 v0, 0x41900000    # 18.0f

    .line 69
    invoke-static {v0}, Lnl;->M(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnf2;->a:F

    const/high16 v0, 0x40100000    # 2.25f

    .line 70
    invoke-static {v0}, Lnl;->M(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnf2;->b:F

    const-wide/16 v0, -0x1

    .line 71
    iput-wide v0, p0, Lnf2;->c:J

    const/4 v0, 0x2

    .line 72
    new-array v0, v0, [F

    iput-object v0, p0, Lnf2;->d:[F

    .line 73
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnf2;->e:Landroid/graphics/Paint;

    .line 74
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 75
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 76
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 77
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnf2;->g:Landroid/graphics/RectF;

    .line 78
    invoke-virtual {p0, p1}, Lnf2;->b(I)V

    return-void
.end method

.method public static a(F[F)V
    .locals 9

    .line 1
    const/high16 v0, 0x44be0000    # 1520.0f

    .line 2
    .line 3
    mul-float/2addr v0, p0

    .line 4
    const v1, 0x45a8c000    # 5400.0f

    .line 5
    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    const/high16 v1, 0x41a00000    # 20.0f

    .line 9
    .line 10
    sub-float v1, v0, v1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    aput v1, p1, v2

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aput v0, p1, v1

    .line 22
    .line 23
    move v0, v2

    .line 24
    :goto_0
    const/4 v3, 0x4

    .line 25
    if-ge v0, v3, :cond_0

    .line 26
    .line 27
    aget v3, p1, v1

    .line 28
    .line 29
    mul-int/lit16 v4, v0, 0x546

    .line 30
    .line 31
    int-to-float v5, v4

    .line 32
    sub-float v5, p0, v5

    .line 33
    .line 34
    const v6, 0x4426c000    # 667.0f

    .line 35
    .line 36
    .line 37
    div-float/2addr v5, v6

    .line 38
    sget-object v7, Lnf2;->h:Lx34;

    .line 39
    .line 40
    invoke-virtual {v7, v5}, Lx34;->getInterpolation(F)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/high16 v8, 0x437a0000    # 250.0f

    .line 45
    .line 46
    mul-float/2addr v5, v8

    .line 47
    add-float/2addr v5, v3

    .line 48
    aput v5, p1, v1

    .line 49
    .line 50
    aget v3, p1, v2

    .line 51
    .line 52
    add-int/lit16 v4, v4, 0x29b

    .line 53
    .line 54
    int-to-float v4, v4

    .line 55
    sub-float v4, p0, v4

    .line 56
    .line 57
    div-float/2addr v4, v6

    .line 58
    invoke-virtual {v7, v4}, Lx34;->getInterpolation(F)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    mul-float/2addr v4, v8

    .line 63
    add-float/2addr v4, v3

    .line 64
    aput v4, p1, v2

    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnf2;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-wide v0, p0, Lnf2;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lnf2;->c:J

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, Lnf2;->c:J

    .line 20
    .line 21
    sub-long/2addr v0, v2

    .line 22
    const-wide/16 v2, 0x1518

    .line 23
    .line 24
    rem-long/2addr v0, v2

    .line 25
    long-to-float v0, v0

    .line 26
    iget-object v1, p0, Lnf2;->d:[F

    .line 27
    .line 28
    invoke-static {v0, v1}, Lnf2;->a(F[F)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lnf2;->f:F

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    aget v2, v1, v2

    .line 35
    .line 36
    add-float v5, v0, v2

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    aget v0, v1, v0

    .line 40
    .line 41
    sub-float v6, v0, v2

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    iget-object v8, p0, Lnf2;->e:Landroid/graphics/Paint;

    .line 45
    .line 46
    iget-object v4, p0, Lnf2;->g:Landroid/graphics/RectF;

    .line 47
    .line 48
    move-object v3, p1

    .line 49
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnf2;->a:F

    .line 2
    .line 3
    iget p0, p0, Lnf2;->b:F

    .line 4
    .line 5
    add-float/2addr v0, p0

    .line 6
    float-to-int p0, v0

    .line 7
    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnf2;->a:F

    .line 2
    .line 3
    iget p0, p0, Lnf2;->b:F

    .line 4
    .line 5
    add-float/2addr v0, p0

    .line 6
    float-to-int p0, v0

    .line 7
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnf2;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBounds(IIII)V
    .locals 10

    .line 1
    sub-int v0, p3, p1

    .line 2
    .line 3
    sub-int v1, p4, p2

    .line 4
    .line 5
    int-to-float v2, p1

    .line 6
    int-to-float v0, v0

    .line 7
    iget v3, p0, Lnf2;->b:F

    .line 8
    .line 9
    const/high16 v4, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float v5, v3, v4

    .line 12
    .line 13
    sub-float v5, v0, v5

    .line 14
    .line 15
    iget v6, p0, Lnf2;->a:F

    .line 16
    .line 17
    invoke-static {v5, v6, v4, v2}, Lgc1;->y(FFFF)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    int-to-float v7, p2

    .line 22
    int-to-float v1, v1

    .line 23
    div-float v8, v3, v4

    .line 24
    .line 25
    sub-float v8, v1, v8

    .line 26
    .line 27
    sub-float/2addr v8, v6

    .line 28
    div-float/2addr v8, v4

    .line 29
    add-float/2addr v8, v7

    .line 30
    div-float v9, v3, v4

    .line 31
    .line 32
    add-float/2addr v9, v0

    .line 33
    add-float/2addr v9, v6

    .line 34
    div-float/2addr v9, v4

    .line 35
    add-float/2addr v9, v2

    .line 36
    div-float v0, v3, v4

    .line 37
    .line 38
    add-float/2addr v0, v1

    .line 39
    add-float/2addr v0, v6

    .line 40
    div-float/2addr v0, v4

    .line 41
    add-float/2addr v0, v7

    .line 42
    iget-object v1, p0, Lnf2;->g:Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-virtual {v1, v5, v8, v9, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 45
    .line 46
    .line 47
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lnf2;->e:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
