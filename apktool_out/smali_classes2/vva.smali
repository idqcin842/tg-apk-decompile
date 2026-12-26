.class public final synthetic Lvva;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llwa;


# direct methods
.method public synthetic constructor <init>(Llwa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvva;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvva;->b:Llwa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lvva;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lvva;->b:Llwa;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Llwa;->o1:Lawa;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Liwa;->G:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-virtual {p0}, Llwa;->dismiss()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Llwa;->J1:Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v1}, Llwa;->z0(Llta;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lvva;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, Lvva;-><init>(Llwa;B)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v2, 0xf0

    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
