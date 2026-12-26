.class public final synthetic Lec1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxc1;


# direct methods
.method public synthetic constructor <init>(Lxc1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lec1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lec1;->b:Lxc1;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lec1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lec1;->b:Lxc1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lxc1;->Z0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lxc1;->a1(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lxc1;->F:Luc1;

    .line 17
    .line 18
    invoke-virtual {p0}, Luc1;->f()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    const v0, 0x7fffffff

    .line 23
    .line 24
    .line 25
    iput v0, p0, Lxc1;->I0:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lxc1;->i1()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lxc1;->J0:Lec1;

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
