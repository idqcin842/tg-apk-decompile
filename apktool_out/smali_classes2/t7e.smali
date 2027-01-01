.class public final Lt7e;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field private a:Landroid/graphics/Path;

.field public final b:[F

.field public c:Z


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    .line 64
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 65
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lt7e;->a:Landroid/graphics/Path;

    const/16 v0, 0x8

    .line 66
    new-array v0, v0, [F

    iput-object v0, p0, Lt7e;->b:[F

    const/4 v1, 0x1

    .line 67
    iput-boolean v1, p0, Lt7e;->c:Z

    .line 68
    invoke-static {p1}, Lgm;->M(F)I

    move-result p0

    int-to-float p0, p0

    const/4 p1, 0x3

    aput p0, v0, p1

    const/4 p1, 0x2

    aput p0, v0, p1

    aput p0, v0, v1

    const/4 p1, 0x0

    aput p0, v0, p1

    .line 69
    invoke-static {p2}, Lgm;->M(F)I

    move-result p0

    int-to-float p0, p0

    const/4 p1, 0x7

    aput p0, v0, p1

    const/4 p1, 0x6

    aput p0, v0, p1

    const/4 p1, 0x5

    aput p0, v0, p1

    const/4 p1, 0x4

    aput p0, v0, p1

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt7e;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    iput-object v0, p0, Lt7e;->b:[F

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lt7e;->c:Z

    .line 19
    .line 20
    invoke-static {p1}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-float p0, p0

    .line 25
    aput p0, v0, v1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    aput p0, v0, p1

    .line 29
    .line 30
    invoke-static {p2}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-float p0, p0

    .line 35
    const/4 p1, 0x3

    .line 36
    aput p0, v0, p1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput p0, v0, p1

    .line 40
    .line 41
    invoke-static {p3}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    int-to-float p0, p0

    .line 46
    const/4 p1, 0x5

    .line 47
    aput p0, v0, p1

    .line 48
    .line 49
    const/4 p1, 0x4

    .line 50
    aput p0, v0, p1

    .line 51
    .line 52
    invoke-static {p4}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    int-to-float p0, p0

    .line 57
    const/4 p1, 0x7

    .line 58
    aput p0, v0, p1

    .line 59
    .line 60
    const/4 p1, 0x6

    .line 61
    aput p0, v0, p1

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lt7e;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lt7e;->c:Z

    .line 7
    .line 8
    iget-object v0, p0, Lt7e;->a:Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lt7e;->a:Landroid/graphics/Path;

    .line 23
    .line 24
    iget-object v2, p0, Lt7e;->b:[F

    .line 25
    .line 26
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lt7e;->a:Landroid/graphics/Path;

    .line 32
    .line 33
    sget-object v0, Lw7e;->z:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lt7e;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
