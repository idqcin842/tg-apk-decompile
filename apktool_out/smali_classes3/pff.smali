.class public final synthetic Lpff;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyff;


# direct methods
.method public synthetic constructor <init>(Lyff;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpff;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpff;->b:Lyff;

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
    iget-byte v0, p0, Lpff;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpff;->b:Lyff;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 9
    .line 10
    iput-object p1, p0, Lyff;->u0:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 14
    .line 15
    iput-object p1, p0, Lyff;->u0:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 19
    .line 20
    iput-object p1, p0, Lyff;->u0:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lyff;->z0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
