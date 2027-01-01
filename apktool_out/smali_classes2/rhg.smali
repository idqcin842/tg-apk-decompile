.class public abstract Lrhg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Landroid/view/View;)Lh27;
    .locals 1

    .line 1
    instance-of v0, p0, Lg92;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lg92;

    .line 6
    .line 7
    invoke-virtual {p0}, Lg92;->getMessageObject()Lh27;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lhi1;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lhi1;

    .line 17
    .line 18
    invoke-virtual {p0}, Lhi1;->getMessageObject()Lh27;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static b(Landroid/view/View;)Lh27;
    .locals 1

    .line 1
    instance-of v0, p0, Lg92;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lg92;

    .line 6
    .line 7
    invoke-virtual {p0}, Lg92;->getPrimaryMessageObject()Lh27;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lhi1;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lhi1;

    .line 17
    .line 18
    invoke-virtual {p0}, Lhi1;->getMessageObject()Lh27;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static c(Landroid/view/View;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lg92;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of p0, p0, Lhi1;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public static d(Landroid/view/View;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lg92;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lg92;

    .line 6
    .line 7
    invoke-virtual {p0}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    instance-of p0, p0, Lhi1;

    .line 18
    .line 19
    return p0
.end method

.method public static e(Landroid/view/View;Z)V
    .locals 1

    .line 1
    instance-of v0, p0, Lg92;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lg92;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lg92;->setShowTopic(Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p0, Lhi1;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Lhi1;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lhi1;->setShowTopic(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
