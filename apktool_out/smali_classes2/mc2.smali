.class public final Lmc2;
.super Lr52;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H0:Lzra;


# virtual methods
.method public getAvatarImage()Lorg/telegram/messenger/ImageReceiver;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getCheckBoxTranslation()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getCurrentPosition()Lz17;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getItemType()Lm72;
    .locals 0

    .line 1
    sget-object p0, Lm72;->K:Lm72;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLayoutHeight()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getSlidingOffsetX()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j0(Lh27;Z)Lm8;
    .locals 3

    .line 1
    iget-object v0, p0, Lmc2;->H0:Lzra;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lzra;

    .line 6
    .line 7
    invoke-virtual {p0}, Lhi1;->getCurrentAccount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Lhi1;->getResourcesProvider()Ls7e;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2, p0}, Lzra;-><init>(ILs7e;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lmc2;->H0:Lzra;

    .line 19
    .line 20
    :cond_0
    xor-int/lit8 p2, p2, 0x1

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lzra;->a(Lh27;Z)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lmc2;->H0:Lzra;

    .line 26
    .line 27
    return-object p0
.end method

.method public final t(Lh27;ZZ)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lmc2;->H0:Lzra;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lzra;->a(Lh27;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lr52;->t(Lh27;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
