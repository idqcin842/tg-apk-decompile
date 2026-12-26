.class public final synthetic Lc20;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh30;

.field public final synthetic c:Lrq5;


# direct methods
.method public synthetic constructor <init>(Lh30;Lrq5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc20;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc20;->b:Lh30;

    .line 4
    .line 5
    iput-object p2, p0, Lc20;->c:Lrq5;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lc20;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lc20;->c:Lrq5;

    .line 5
    .line 6
    iget-object p0, p0, Lc20;->b:Lh30;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lh30;->J0(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 15
    .line 16
    check-cast v0, Landroid/widget/FrameLayout;

    .line 17
    .line 18
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 19
    .line 20
    new-instance v1, La01;

    .line 21
    .line 22
    invoke-direct {v1, v0, p0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    const/16 v0, 0x24

    .line 27
    .line 28
    const v3, 0x7f0ffba9

    .line 29
    .line 30
    .line 31
    const v4, 0x7f0e00fb

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v3, v1, v4, v0}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lrq5;->v()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    invoke-virtual {v2}, Lrq5;->v()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x7

    .line 45
    invoke-virtual {p0, v0}, Lh30;->E0(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    invoke-virtual {v2}, Lrq5;->v()V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    invoke-virtual {p0, v0}, Lh30;->E0(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    invoke-virtual {v2}, Lrq5;->v()V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    invoke-virtual {p0, v0}, Lh30;->E0(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_3
    invoke-virtual {v2}, Lrq5;->v()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lh30;->E0(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
