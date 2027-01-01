.class public final Lja2;
.super Lq52;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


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
    sget-object p0, Lm72;->I:Lm72;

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

.method public getTextLayoutPaint()Landroid/text/TextPaint;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhi1;->getMessageObject()Lh27;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lhi1;->i0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, v0, Lh27;->D:I

    .line 12
    .line 13
    const/16 v1, 0x22

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x23

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    :cond_0
    const-string v0, "paintChatActionText3"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lhi1;->Q(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroid/text/TextPaint;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-super {p0}, Lhi1;->getTextLayoutPaint()Landroid/text/TextPaint;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final m0()Ll21;
    .locals 3

    .line 1
    new-instance v0, Lsq7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhi1;->getCurrentAccount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lhi1;->getResourcesProvider()Ls7e;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, p0, v1, v2}, Lsq7;-><init>(Lja2;ILs7e;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
