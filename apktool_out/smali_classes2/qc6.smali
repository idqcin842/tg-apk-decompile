.class public final synthetic Lqc6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxc6;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lxc6;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqc6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqc6;->b:Lxc6;

    .line 4
    .line 5
    iput p2, p0, Lqc6;->c:I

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lqc6;->a:B

    .line 2
    .line 3
    iget v1, p0, Lqc6;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lqc6;->b:Lxc6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lxc6;->f:Lkh2;

    .line 11
    .line 12
    iget-object p0, p0, Lkh2;->f:[Lyh2;

    .line 13
    .line 14
    aget-object p0, p0, v1

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lyh2;->E(F)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {p0, v1}, Lxc6;->z(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    new-instance v0, Lqc6;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v0, p0, v1, v2}, Lqc6;-><init>(Lxc6;IB)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
