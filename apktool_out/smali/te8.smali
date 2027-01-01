.class public final Lte8;
.super Lxe8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public u(Lve8;Lvs6;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lxe8;->u(Lve8;Lvs6;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lve8;->a:Landroid/media/MediaRouter$RouteInfo;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/media/MediaRouter$RouteInfo;->getDeviceType()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    iget-object p1, p2, Lvs6;->a:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string p2, "deviceType"

    .line 13
    .line 14
    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
