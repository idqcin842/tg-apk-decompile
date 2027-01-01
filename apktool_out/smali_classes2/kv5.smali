.class public final synthetic Lkv5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmv5;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lmv5;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkv5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkv5;->b:Lmv5;

    .line 4
    .line 5
    iput-boolean p2, p0, Lkv5;->c:Z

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
    iget-byte v0, p0, Lkv5;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lkv5;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Lkv5;->b:Lmv5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lmv5;->setJoinRequest(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    new-instance v0, Lkv5;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, p0, v1, v2}, Lkv5;-><init>(Lmv5;ZB)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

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
