.class public final Ltv8;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field private a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Paint;

.field public c:F


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Ltv8;->a:Landroid/graphics/Path;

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
    iput-object v0, p0, Ltv8;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {p0}, Ltv8;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    const/high16 v0, 0x41900000    # 18.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ltv8;->a:Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ltv8;->a:Landroid/graphics/Path;

    .line 13
    .line 14
    shr-int/lit8 v2, v0, 0x1

    .line 15
    .line 16
    int-to-float v2, v2

    .line 17
    const v3, 0x409f5c29    # 4.98f

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Lnl;->O(F)F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Ltv8;->a:Landroid/graphics/Path;

    .line 28
    .line 29
    const v4, 0x409e6666    # 4.95f

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Lnl;->O(F)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/high16 v6, 0x41100000    # 9.0f

    .line 37
    .line 38
    invoke-static {v6}, Lnl;->O(F)F

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-virtual {v1, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Ltv8;->a:Landroid/graphics/Path;

    .line 46
    .line 47
    int-to-float v0, v0

    .line 48
    invoke-static {v4}, Lnl;->O(F)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    sub-float/2addr v0, v4

    .line 53
    invoke-static {v6}, Lnl;->O(F)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v1, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Ltv8;->a:Landroid/graphics/Path;

    .line 61
    .line 62
    invoke-static {v3}, Lnl;->O(F)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 70
    .line 71
    iget-object v1, p0, Ltv8;->b:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 79
    .line 80
    .line 81
    const/high16 v0, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v0}, Lnl;->O(F)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 88
    .line 89
    .line 90
    sget v0, Lnl;->p:F

    .line 91
    .line 92
    iput v0, p0, Ltv8;->c:F

    .line 93
    .line 94
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget v0, p0, Ltv8;->c:F

    .line 2
    .line 3
    sget v1, Lnl;->p:F

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ltv8;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    int-to-float v1, v1

    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ltv8;->a:Landroid/graphics/Path;

    .line 33
    .line 34
    iget-object v6, p0, Ltv8;->b:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {p1, v0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    const/high16 p0, 0x41900000    # 18.0f

    .line 40
    .line 41
    invoke-static {p0}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const v0, 0x40f1eb85    # 7.56f

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lnl;->O(F)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/high16 v1, 0x41000000    # 8.0f

    .line 53
    .line 54
    invoke-static {v1}, Lnl;->O(F)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    int-to-float p0, p0

    .line 59
    invoke-static {v0}, Lnl;->O(F)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sub-float v4, p0, v0

    .line 64
    .line 65
    const p0, 0x4131999a    # 11.1f

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lnl;->O(F)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    move-object v1, p1

    .line 73
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x41900000    # 18.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    const/high16 p0, 0x41900000    # 18.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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
