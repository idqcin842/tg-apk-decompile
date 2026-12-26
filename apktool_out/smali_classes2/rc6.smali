.class public final synthetic Lrc6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxc6;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lxc6;Landroid/os/Bundle;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrc6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrc6;->b:Lxc6;

    .line 4
    .line 5
    iput-object p2, p0, Lrc6;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lrc6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lrc6;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object p0, p0, Lrc6;->b:Lxc6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lxc6;->v0:Lsd6;

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    invoke-virtual {p0, v0, v2, v3, v1}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Lxc6;->v0:Lsd6;

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    invoke-virtual {p0, v0, v2, v3, v1}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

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
