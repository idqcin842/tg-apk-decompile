.class public final Luu9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field private final a:Landroid/graphics/Path;

.field public b:Lnj0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Luu9;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luu9;->a:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Luu9;->a:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {p3}, Landroid/graphics/Path;->rewind()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Luu9;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    const/high16 p0, 0x41100000    # 9.0f

    .line 12
    .line 13
    invoke-static {p0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    int-to-float v1, p3

    .line 18
    invoke-static {p0}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    int-to-float v2, p3

    .line 23
    invoke-static {p0}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    sub-int/2addr p1, p3

    .line 28
    int-to-float v3, p1

    .line 29
    invoke-static {p0}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    sub-int/2addr p2, p0

    .line 34
    int-to-float v4, p2

    .line 35
    const/high16 p0, 0x41800000    # 16.0f

    .line 36
    .line 37
    invoke-static {p0}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-float v5, p1

    .line 42
    invoke-static {p0}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-float v6, p0

    .line 47
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 48
    .line 49
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public setBlurredBackground(Lnj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luu9;->b:Lnj0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final updateColors()V
    .locals 0

    .line 1
    iget-object p0, p0, Luu9;->b:Lnj0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lnj0;->updateColors()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
