.class public final Lota;
.super Llz0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public y:I


# virtual methods
.method public final setColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Llz0;->setColor(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lota;->y:I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
