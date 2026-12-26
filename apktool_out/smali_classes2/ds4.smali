.class public final Lds4;
.super Lfja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic T:Lis4;


# direct methods
.method public constructor <init>(Lis4;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lds4;->T:Lis4;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lfja;-><init>(Landroid/content/Context;Ljh5;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final H()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final I()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final N(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lds4;->T:Lis4;

    .line 2
    .line 3
    iget-object v0, p0, Lis4;->i1:Lsrc;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lsrc;->c(Landroid/graphics/drawable/Drawable;)Lov4;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lis4;->j1:Luv4;

    .line 10
    .line 11
    iput-object p1, p0, Luv4;->a:Lov4;

    .line 12
    .line 13
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lfja;->M:Lcja;

    .line 2
    .line 3
    if-ne p2, v0, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lds4;->T:Lis4;

    .line 6
    .line 7
    iget-object p3, p2, Lis4;->j1:Luv4;

    .line 8
    .line 9
    iget-object p3, p3, Luv4;->a:Lov4;

    .line 10
    .line 11
    instance-of p4, p3, Lpv4;

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    check-cast p3, Lpv4;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p3, p4, v0}, Lpv4;->c(II)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p2, Lis4;->j1:Luv4;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    int-to-float v4, p2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    int-to-float v5, p0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    move-object v6, p1

    .line 43
    invoke-virtual/range {v1 .. v6}, Luv4;->M(FFFFLandroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_1
    move-object v6, p1

    .line 49
    invoke-super {p0, v6, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public final getNewDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lds4;->T:Lis4;

    .line 2
    .line 3
    iget-object v0, v0, Lis4;->t1:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-super {p0}, Lfja;->getNewDrawable()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lfja;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lds4;->T:Lis4;

    .line 5
    .line 6
    invoke-virtual {p0}, Lis4;->y0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
