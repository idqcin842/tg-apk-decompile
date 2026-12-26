.class public final Lcd8;
.super Lgd8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# virtual methods
.method public u(Led8;Lar6;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lgd8;->u(Led8;Lar6;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Led8;->a:Landroid/media/MediaRouter$RouteInfo;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/media/MediaRouter$RouteInfo;->getDeviceType()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    iget-object p1, p2, Lar6;->a:Landroid/os/Bundle;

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
