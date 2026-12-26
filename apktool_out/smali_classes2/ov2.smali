.class public final Lov2;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lnv2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lnv2;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p1, p0, v0, p2}, Lnv2;-><init>(Landroid/view/View;ZLckb;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lov2;->a:Lnv2;

    .line 16
    .line 17
    iput-boolean v0, p1, Lnv2;->F:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getEnterProgress()F
    .locals 4

    .line 1
    iget-object p0, p0, Lov2;->a:Lnv2;

    .line 2
    .line 3
    iget v0, p0, Lnv2;->l:F

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpl-float v2, v0, v1

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    iget v2, p0, Lnv2;->c:I

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v2, v3, :cond_2

    .line 17
    .line 18
    :cond_0
    if-nez v2, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    sub-float/2addr v1, v0

    .line 22
    return v1

    .line 23
    :cond_2
    iget p0, p0, Lnv2;->h:I

    .line 24
    .line 25
    if-nez p0, :cond_3

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_3
    return v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lov2;->a:Lnv2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnv2;->a(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget-object p0, p0, Lov2;->a:Lnv2;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lnv2;->d(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setGravity(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lov2;->a:Lnv2;

    .line 2
    .line 3
    iput p1, p0, Lnv2;->z:I

    .line 4
    .line 5
    return-void
.end method

.method public setReverse(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lov2;->a:Lnv2;

    .line 2
    .line 3
    iput-boolean p1, p0, Lnv2;->C:Z

    .line 4
    .line 5
    return-void
.end method
