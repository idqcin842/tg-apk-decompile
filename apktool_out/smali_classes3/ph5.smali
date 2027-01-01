.class public abstract Lph5;
.super Landroid/view/TextureView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public invalidate()V
    .locals 1

    .line 1
    sget-boolean v0, Lnh5;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lnh5;->b:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Landroid/view/TextureView;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final invalidate(IIII)V
    .locals 1

    .line 15
    sget-boolean v0, Lnh5;->c:Z

    if-eqz v0, :cond_0

    .line 16
    sget-object p1, Lnh5;->b:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/TextureView;->invalidate(IIII)V

    return-void
.end method
