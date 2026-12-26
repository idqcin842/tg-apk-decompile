.class public final synthetic Lws5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lys5;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lys5;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lws5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lws5;->b:Lys5;

    .line 4
    .line 5
    iput-boolean p2, p0, Lws5;->c:Z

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
    iget-byte v0, p0, Lws5;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lws5;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Lws5;->b:Lys5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lys5;->setJoinRequest(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    new-instance v0, Lws5;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, p0, v1, v2}, Lws5;-><init>(Lys5;ZB)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
