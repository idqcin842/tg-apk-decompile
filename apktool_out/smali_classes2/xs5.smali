.class public final synthetic Lxs5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lys5;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lys5;ZZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxs5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxs5;->b:Lys5;

    .line 4
    .line 5
    iput-boolean p2, p0, Lxs5;->c:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lxs5;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lxs5;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lxs5;->d:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lxs5;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Lxs5;->b:Lys5;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lys5;->setJoinRequest(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lys5;->setJoinToSend(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance v0, Lxs5;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v0, p0, v2, v1, v3}, Lxs5;-><init>(Lys5;ZZB)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
