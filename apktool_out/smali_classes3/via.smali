.class public final Lvia;
.super Luia;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final H:Lpia;

.field public final I:Lfe0;

.field public J:F

.field public K:F

.field public L:F

.field public M:Landroid/view/View;

.field public N:Z


# direct methods
.method public constructor <init>(Lpia;Lme0;Ls7e;Lfe0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Luia;-><init>(Lpia;Lme0;Ls7e;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvia;->H:Lpia;

    .line 5
    .line 6
    iput-object p4, p0, Lvia;->I:Lfe0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lp7;Landroid/graphics/RectF;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lvia;->M:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-float p1, p1

    .line 8
    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr p1, v0

    .line 11
    const/high16 v1, 0x42200000    # 40.0f

    .line 12
    .line 13
    invoke-static {v1}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    div-float/2addr v2, v0

    .line 19
    iget-boolean v0, p0, Lvia;->N:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lvia;->M:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {v1}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sub-int/2addr p0, v0

    .line 36
    int-to-float p0, p0

    .line 37
    :goto_0
    sub-float v0, p1, v2

    .line 38
    .line 39
    add-float/2addr p1, v2

    .line 40
    invoke-static {v1}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    add-float/2addr v1, p0

    .line 46
    invoke-virtual {p2, v0, p0, p1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0
.end method

.method public final e(Landroid/view/View;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getMenuExtraBelow()I
    .locals 0

    .line 1
    const/high16 p0, 0x42380000    # 46.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    neg-int p0, p0

    .line 8
    return p0
.end method

.method public final getMenuLiftedClipTop()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvia;->I:Lfe0;

    .line 2
    .line 3
    iget-object p0, p0, Lfe0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmcf;

    .line 6
    .line 7
    invoke-virtual {p0}, Lmcf;->Q0()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final getMenuLiftedView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lvia;->M:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMenuShiftY()I
    .locals 0

    .line 1
    const/high16 p0, 0x42380000    # 46.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMenuView()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final j(Landroid/graphics/RectF;)F
    .locals 5

    .line 1
    iget v0, p0, Lvia;->J:F

    .line 2
    .line 3
    iget v1, p0, Lvia;->K:F

    .line 4
    .line 5
    iget-object v2, p0, Lvia;->M:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    int-to-float v2, v2

    .line 12
    iget v3, p0, Lvia;->J:F

    .line 13
    .line 14
    sub-float/2addr v2, v3

    .line 15
    iget-object v3, p0, Lvia;->M:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-float v3, v3

    .line 22
    iget v4, p0, Lvia;->K:F

    .line 23
    .line 24
    sub-float/2addr v3, v4

    .line 25
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 26
    .line 27
    .line 28
    iget p0, p0, Lvia;->L:F

    .line 29
    .line 30
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvia;->N:Z

    .line 2
    .line 3
    return p0
.end method
