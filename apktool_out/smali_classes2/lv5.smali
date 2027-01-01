.class public final synthetic Llv5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmv5;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lmv5;ZZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Llv5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llv5;->b:Lmv5;

    .line 4
    .line 5
    iput-boolean p2, p0, Llv5;->c:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Llv5;->d:Z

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
    iget-byte v0, p0, Llv5;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Llv5;->d:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Llv5;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Llv5;->b:Lmv5;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lmv5;->setJoinRequest(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lmv5;->setJoinToSend(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance v0, Llv5;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v0, p0, v2, v1, v3}, Llv5;-><init>(Lmv5;ZZB)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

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
