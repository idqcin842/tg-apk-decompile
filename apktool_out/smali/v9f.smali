.class public final Lv9f;
.super Landroid/media/VolumeProvider;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lov3;


# direct methods
.method public constructor <init>(Lov3;IIILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv9f;->a:Lov3;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/media/VolumeProvider;-><init>(IIILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAdjustVolume(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lv9f;->a:Lov3;

    .line 2
    .line 3
    iget-object v0, p0, Lov3;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Liq2;

    .line 6
    .line 7
    iget-object v0, v0, Liq2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Luz4;

    .line 10
    .line 11
    iget-object v0, v0, Luz4;->a:Lrz4;

    .line 12
    .line 13
    new-instance v1, Lsz4;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, p0, p1, v2}, Lsz4;-><init>(Lov3;IB)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onSetVolumeTo(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lv9f;->a:Lov3;

    .line 2
    .line 3
    iget-object v0, p0, Lov3;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Liq2;

    .line 6
    .line 7
    iget-object v0, v0, Liq2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Luz4;

    .line 10
    .line 11
    iget-object v0, v0, Luz4;->a:Lrz4;

    .line 12
    .line 13
    new-instance v1, Lsz4;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, p1, v2}, Lsz4;-><init>(Lov3;IB)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
