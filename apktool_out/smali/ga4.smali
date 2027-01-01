.class public final synthetic Lga4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqa4;


# direct methods
.method public synthetic constructor <init>(Lqa4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lga4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lga4;->b:Lqa4;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lga4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lga4;->b:Lqa4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqa4;->r:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1, p2}, Lqa4;->a(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lqa4;->n:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1, p2}, Lqa4;->a(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object v0, p0, Lqa4;->h:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1, p2}, Lqa4;->a(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    iget-object v0, p0, Lqa4;->f:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1, p2}, Lqa4;->a(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
