.class public final Llb8;
.super Lo1f;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic l0:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Landroid/content/Context;Lp98;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llb8;->l0:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lo1f;-><init>(Landroid/content/Context;Lp98;)V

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
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    iget-object p0, p0, Llb8;->l0:Lorg/telegram/ui/PhotoViewer;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->S2()V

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
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    iget-object p0, p0, Llb8;->l0:Lorg/telegram/ui/PhotoViewer;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->S2()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
