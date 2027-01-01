.class public final synthetic Lhq9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loq9;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Loq9;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhq9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhq9;->b:Loq9;

    .line 4
    .line 5
    iput-object p2, p0, Lhq9;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iput-object p3, p0, Lhq9;->d:Lorg/telegram/tgnet/TLObject;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lhq9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lhq9;->d:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iget-object v2, p0, Lhq9;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iget-object p0, p0, Lhq9;->b:Loq9;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v2}, Loq9;->Y0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p0, v1, v2}, Loq9;->S0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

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
