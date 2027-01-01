.class public final synthetic Lqw5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ldr2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltb8;


# direct methods
.method public synthetic constructor <init>(Ltb8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqw5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqw5;->b:Ltb8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lqw5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqw5;->b:Ltb8;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lnx5;->f0(Ljava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, p1}, Lnx5;->g0(Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
