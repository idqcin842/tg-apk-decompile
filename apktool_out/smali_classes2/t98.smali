.class public final Lt98;
.super Lhcc;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic i0:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Landroid/content/Context;Lx78;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt98;->i0:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lhcc;-><init>(Landroid/content/Context;Lx78;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    iget-object p0, p0, Lt98;->i0:Lorg/telegram/ui/PhotoViewer;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->R2()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    iget-object p0, p0, Lt98;->i0:Lorg/telegram/ui/PhotoViewer;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->R2()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
