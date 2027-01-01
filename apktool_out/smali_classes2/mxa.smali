.class public final synthetic Lmxa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrya;


# direct methods
.method public synthetic constructor <init>(Lrya;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmxa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmxa;->b:Lrya;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    iget-byte p2, p0, Lmxa;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lmxa;->b:Lrya;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lrya;->r0(Lorg/telegram/tgnet/TLObject;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0, p1}, Lrya;->q0(Lorg/telegram/tgnet/TLObject;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
