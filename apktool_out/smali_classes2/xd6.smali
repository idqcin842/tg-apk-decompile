.class public final synthetic Lxd6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbe6;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lbe6;Landroid/os/Bundle;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxd6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxd6;->b:Lbe6;

    .line 4
    .line 5
    iput-object p2, p0, Lxd6;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lxd6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxd6;->c:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object p0, p0, Lxd6;->b:Lbe6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lzd6;

    .line 11
    .line 12
    invoke-direct {v0, p0, p2, v1, p1}, Lzd6;-><init>(Lbe6;Lorg/telegram/tgnet/TLRPC$TL_error;Landroid/os/Bundle;Lorg/telegram/tgnet/TLObject;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance v0, Lzd6;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, v1, p2}, Lzd6;-><init>(Lbe6;Lorg/telegram/tgnet/TLObject;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
