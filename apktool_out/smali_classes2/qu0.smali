.class public final Lqu0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ldv0;


# instance fields
.field public final a:Ldv0;


# direct methods
.method public constructor <init>(Ldv0;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ldv0;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lqu0;->a:Ldv0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getRect()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lqu0;->a:Ldv0;

    .line 2
    .line 3
    invoke-interface {p0}, Ldv0;->getRect()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setDrawingFromOverlay(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqu0;->a:Ldv0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ldv0;->setDrawingFromOverlay(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/graphics/RectF;F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lqu0;->a:Ldv0;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Ldv0;->y(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/graphics/RectF;F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
