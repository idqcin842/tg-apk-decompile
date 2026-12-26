.class public final Lfaa;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field private final b:Landroid/graphics/Path;

.field public final synthetic c:Lsaa;


# direct methods
.method public constructor <init>(Lsaa;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lfaa;->c:Lsaa;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lfaa;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lfaa;->b:Landroid/graphics/Path;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x41c80000    # 25.0f

    .line 6
    .line 7
    invoke-static {v1}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v7, v1

    .line 12
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    iget-object v2, p0, Lfaa;->c:Lsaa;

    .line 16
    .line 17
    iget v3, v2, Lsaa;->n1:F

    .line 18
    .line 19
    iget-object v4, v2, Lsaa;->h1:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    sub-float/2addr v3, v4

    .line 26
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sget v1, Lgkb;->h5:I

    .line 31
    .line 32
    iget-object v2, v2, Llu0;->H0:Lckb;

    .line 33
    .line 34
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v10, p0, Lfaa;->a:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lfaa;->b:Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lfaa;->b:Landroid/graphics/Path;

    .line 49
    .line 50
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    int-to-float v3, v1

    .line 53
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 54
    .line 55
    int-to-float v5, v1

    .line 56
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    add-float v6, v1, v7

    .line 60
    .line 61
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 62
    .line 63
    move v8, v7

    .line 64
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lfaa;->b:Landroid/graphics/Path;

    .line 74
    .line 75
    invoke-virtual {p1, p0, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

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
