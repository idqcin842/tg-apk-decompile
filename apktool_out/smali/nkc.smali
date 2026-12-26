.class public final Lnkc;
.super Landroid/media/VolumeProvider;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lwt3;


# direct methods
.method public constructor <init>(Lwt3;IIILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnkc;->a:Lwt3;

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
    iget-object p0, p0, Lnkc;->a:Lwt3;

    .line 2
    .line 3
    iget-object v0, p0, Lwt3;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lce4;

    .line 6
    .line 7
    iget-object v0, v0, Lce4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcw4;

    .line 10
    .line 11
    iget-object v0, v0, Lcw4;->a:Lzv4;

    .line 12
    .line 13
    new-instance v1, Law4;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, p0, p1, v2}, Law4;-><init>(Lwt3;IB)V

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
    iget-object p0, p0, Lnkc;->a:Lwt3;

    .line 2
    .line 3
    iget-object v0, p0, Lwt3;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lce4;

    .line 6
    .line 7
    iget-object v0, v0, Lce4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcw4;

    .line 10
    .line 11
    iget-object v0, v0, Lcw4;->a:Lzv4;

    .line 12
    .line 13
    new-instance v1, Law4;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, p1, v2}, Law4;-><init>(Lwt3;IB)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
