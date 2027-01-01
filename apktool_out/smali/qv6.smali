.class public final synthetic Lqv6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgw6;


# direct methods
.method public synthetic constructor <init>(Lgw6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqv6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqv6;->b:Lgw6;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lqv6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqv6;->b:Lgw6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgw6;->p0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    new-instance v0, Lqv6;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Lqv6;-><init>(Lgw6;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lgw6;->m0(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
