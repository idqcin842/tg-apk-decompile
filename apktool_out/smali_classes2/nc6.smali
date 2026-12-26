.class public final synthetic Lnc6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxc6;


# direct methods
.method public synthetic constructor <init>(Lxc6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnc6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnc6;->b:Lxc6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lnc6;->a:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Lnc6;->b:Lxc6;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lxc6;->v0:Lsd6;

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0, p2, v0}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-virtual {p0, v0}, Lxc6;->c(Z)Z

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lxc6;->v0:Lsd6;

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0, p2, v0}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
