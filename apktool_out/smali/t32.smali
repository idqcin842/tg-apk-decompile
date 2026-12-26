.class public final synthetic Lt32;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnd;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lnd;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt32;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt32;->b:Lnd;

    .line 4
    .line 5
    iput p2, p0, Lt32;->c:I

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
    iget-byte v0, p0, Lt32;->a:B

    .line 2
    .line 3
    iget v1, p0, Lt32;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lt32;->b:Lnd;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lnd;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Li42;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v1, v0}, Li42;->v0(ILse8;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Lnd;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Li42;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Li42;->r0(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
