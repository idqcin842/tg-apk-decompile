.class public final synthetic Ljef;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lref;

.field public final synthetic c:Lqef;


# direct methods
.method public synthetic constructor <init>(Lref;Lqef;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljef;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljef;->b:Lref;

    .line 4
    .line 5
    iput-object p2, p0, Ljef;->c:Lqef;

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
    iget-byte v0, p0, Ljef;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ljef;->c:Lqef;

    .line 4
    .line 5
    iget-object p0, p0, Ljef;->b:Lref;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lqef;->b:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lref;->d0(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p0, v1}, Lref;->e0(Lqef;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
