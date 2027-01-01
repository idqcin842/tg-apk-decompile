.class public final synthetic Lsd3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpg3;


# direct methods
.method public synthetic constructor <init>(Lpg3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsd3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsd3;->b:Lpg3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lsd3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lsd3;->b:Lpg3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lxeb;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lpg3;->y4(Lxeb;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 15
    .line 16
    iput-object p1, p0, Lpg3;->T1:Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p0}, Lpg3;->z5()V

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
