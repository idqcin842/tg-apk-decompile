.class public final Lnmc;
.super Ljf3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final H:Landroid/graphics/drawable/ShapeDrawable;

.field public final synthetic I:Lcnc;


# direct methods
.method public constructor <init>(Lcnc;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnmc;->I:Lcnc;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljf3;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/high16 p2, 0x41b00000    # 22.0f

    .line 7
    .line 8
    invoke-static {p2}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    sget v0, Lgkb;->d6:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p2, p1}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lnmc;->H:Landroid/graphics/drawable/ShapeDrawable;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lvm;->getMetadata()Ld36;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ld36;->g:Le9c;

    .line 6
    .line 7
    iget v0, v0, Le9c;->a:F

    .line 8
    .line 9
    float-to-double v0, v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    double-to-int v0, v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lnmc;->H:Landroid/graphics/drawable/ShapeDrawable;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lnmc;->I:Lcnc;

    .line 24
    .line 25
    sget v4, Lgkb;->d6:I

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lvm;->getMetadata()Ld36;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Ld36;->c:Le9c;

    .line 47
    .line 48
    iget v0, v0, Le9c;->a:F

    .line 49
    .line 50
    const/high16 v2, 0x437f0000    # 255.0f

    .line 51
    .line 52
    mul-float/2addr v0, v2

    .line 53
    float-to-int v0, v0

    .line 54
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setAlpha(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/ShapeDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-super {p0, p1}, Ljf3;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
