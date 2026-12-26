.class public final synthetic Lxu6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrv6;

.field public final synthetic c:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Lrv6;Landroid/os/IBinder;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxu6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxu6;->b:Lrv6;

    .line 4
    .line 5
    iput-object p2, p0, Lxu6;->c:Landroid/os/IBinder;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lxu6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxu6;->c:Landroid/os/IBinder;

    .line 4
    .line 5
    iget-object p0, p0, Lxu6;->b:Lrv6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lrv6;->b:Lot6;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lot6;->P(Ljava/lang/Object;)Lts6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lot6;->w(Lts6;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lrv6;->b:Lot6;

    .line 23
    .line 24
    invoke-virtual {p0}, Lot6;->E0()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lot6;->P(Ljava/lang/Object;)Lts6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lot6;->k0(Lts6;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
